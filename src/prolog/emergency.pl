
% ==========================================================
% MediGuide - Emergency Warning Module
% Developer: @ranielfajardo
%
% Responsibilities:
% - Emergency symptom detection
% - Emergency warning generation
% - Multiple emergency symptom handling
% ==========================================================

:- module(emergency, [
    emergency_sign/2,
    emergency_warnings/2,
    emergency_status/2
]).

:- use_module('./validation.pl', [
    normalize_symptom/2,
    remove_duplicates/2
]).


% ==========================================================
% 1. EMERGENCY SYMPTOM FACTS
% ==========================================================

% These are illustrative, non-exhaustive warning signs.
% Clinical review is required before real-world deployment.

emergency_sign(blood_in_vomit, 'Vomiting blood needs urgent medical assessment.').
emergency_sign(fainting, 'Fainting may need urgent medical assessment.').
emergency_sign(
    chest_pain,
    'Chest pain can be a medical emergency.'
).

emergency_sign(
    difficulty_breathing,
    'Difficulty breathing can be a medical emergency.'
).

emergency_sign(
    shortness_of_breath,
    'Shortness of breath can be a medical emergency.'
).

emergency_sign(
    severe_bleeding,
    'Severe bleeding requires immediate medical attention.'
).

emergency_sign(
    loss_of_consciousness,
    'Loss of consciousness requires immediate medical attention.'
).

emergency_sign(
    sudden_face_drooping,
    'Sudden face drooping can be a stroke warning sign.'
).

emergency_sign(
    sudden_arm_weakness,
    'Sudden arm weakness can be a stroke warning sign.'
).

emergency_sign(
    sudden_speech_difficulty,
    'Sudden speech difficulty can be a stroke warning sign.'
).


emergency_sign(severe_headache, 'A sudden or unusually severe headache may need urgent medical attention.').
emergency_sign(stiff_neck, 'A stiff neck with fever or headache may require urgent medical attention.').

% ==========================================================
% 2. EMERGENCY WARNING DETECTION
% ==========================================================

% Checks the original symptom input independently
% of the knowledge base.
%
% Invalid entries do not suppress emergency warnings
% from other valid entries.

emergency_warnings(Input, Warnings) :-

    is_list(Input),

    findall(
        Label,
        (
            member(X, Input),
            normalize_symptom(X, Label)
        ),
        Labels
    ),

    remove_duplicates(Labels, Unique),

    findall(
        warning(Label, Message, Action),
        (
            member(Label, Unique),

            emergency_sign(Label, Message),

            Action =
                'Seek emergency medical help now. Call your local emergency number.'
        ),
        Warnings
    ).


% ==========================================================
% 3. EMERGENCY STATUS
% ==========================================================

emergency_status(Input, Status) :-

    ( \+ is_list(Input) ->

        Status = invalid_input

    ;

        emergency_warnings(Input, Warnings),

        ( Warnings \= [] ->

            Status = emergency_detected

        ; Input == [] ->

            Status = insufficient_input

        ; \+ forall(
                member(X, Input),
                normalize_symptom(X, _)
            ) ->

            Status = invalid_input

        ;

            Status = no_predefined_warning_detected
        )
    ).
