
% ==========================================================
% MediGuide - Validation and Emergency Module Tests
% Developer: @ranielfajardo
% ==========================================================

:- use_module(library(plunit)).

:- begin_tests(validation_emergency).

:- use_module('../src/prolog/validation.pl').
:- use_module('../src/prolog/emergency.pl').


% ==========================================================
% INPUT VALIDATION TESTS
% ==========================================================

% Test 1: Symptom normalization
test(normalization) :-
    normalize_symptom(" Chest Pain ", chest_pain).


% Test 2: Empty input
test(empty) :-
    validate_symptoms(
        [],
        [fever],
        validation(empty_input, [], [], [], [])
    ).


% Test 3: Invalid input format
test(nonlist) :-
    validate_symptoms(
        fever,
        [fever],
        validation(invalid_input, [], [], [], [])
    ).


% Test 4: Unknown symptom handling
test(unknown) :-
    validate_symptoms(
        [xyz],
        [fever],
        validation(
            no_known_symptoms, [], [xyz], [], []
        )
    ).


% Test 5: Known and unknown symptoms
test(partial) :-
    validate_symptoms(
        [fever, xyz],
        [fever],
        validation(partial, [fever], [xyz], [], [])
    ).


% Test 6: Duplicate symptom handling
test(duplicates) :-
    validate_symptoms(
        [cough, " COUGH ", fever, cough],
        [fever, cough],
        validation(
            valid, [cough, fever], [], [], [cough]
        )
    ).


% Test 7: Invalid symptom entries
test(invalid_entry) :-
    validate_symptoms(
        [fever, 42, " "],
        [fever],
        validation(
            invalid_input, [fever], [], [42, " "], []
        )
    ).


% Test 8: Invalid symptom catalog
test(invalid_catalog) :-
    validate_symptoms(
        [fever],
        [42],
        validation(invalid_catalog, [], [], [], [])
    ).


% ==========================================================
% EMERGENCY WARNING TESTS
% ==========================================================

% Test 9: Emergency warning detection
test(emergency) :-
    emergency_status(
        ["Chest Pain"],
        emergency_detected
    ).


% Test 10: Multiple emergency warnings
test(multiple) :-
    emergency_warnings(
        [chest_pain, severe_bleeding, chest_pain],
        [
            warning(chest_pain, _, _),
            warning(severe_bleeding, _, _)
        ]
    ).


% Test 11: Emergency with invalid input
test(mixed_emergency) :-
    emergency_status(
        [42, difficulty_breathing],
        emergency_detected
    ).


% Test 12: No predefined emergency warning
test(no_warning) :-
    emergency_status(
        [fever],
        no_predefined_warning_detected
    ).


% Test 13: Empty emergency input
test(empty_emergency) :-
    emergency_status(
        [],
        insufficient_input
    ).


% Test 14: Invalid emergency input
test(invalid_emergency) :-
    emergency_status(
        chest_pain,
        invalid_input
    ).


% Test 15: Emergency absent from knowledge base
test(unknown_emergency) :-
    validate_symptoms(
        [chest_pain],
        [fever],
        validation(
            no_known_symptoms, [], [chest_pain], [], []
        )
    ),
    emergency_status(
        [chest_pain],
        emergency_detected
    ).


:- end_tests(validation_emergency).
