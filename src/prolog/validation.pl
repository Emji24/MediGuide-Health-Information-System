


:- module(validation, [
    normalize_symptom/2,
    validate_symptoms/3,
    remove_duplicates/2
]).

:- use_module(library(lists)).


% ==========================================================
% 1. SYMPTOM NORMALIZATION
% ==========================================================

% Converts symptom labels into a consistent format.
% Example: "Runny Nose" becomes runny_nose.

normalize_symptom(Input, Symptom) :-
    ( atom(Input) ->
        atom_string(Input, Text)
    ; string(Input) ->
        Text = Input
    ),

    normalize_space(string(Trimmed), Text),
    string_lower(Trimmed, Lower),

    split_string(Lower, " _-", " _-", Parts),

    Parts \= [],

    forall(
        member(Part, Parts),
        (
            string_codes(Part, Codes),
            Codes \= [],
            forall(
                member(Code, Codes),
                code_type(Code, alpha)
            )
        )
    ),

    atomic_list_concat(Parts, '_', Symptom).


% ==========================================================
% 2. DUPLICATE REMOVAL
% ==========================================================

% Removes repeated symptoms while preserving their order.

remove_duplicates(Input, Unique) :-
    list_to_set(Input, Unique).


% ==========================================================
% 3. INPUT VALIDATION
% ==========================================================

% Known contains the canonical symptom labels supplied
% by the knowledge base.
%
% Result structure:
% validation(Status, Accepted, Unknown, Invalid, Duplicates).

validate_symptoms(Input, Known, Result) :-

    ( \+ is_list(Known) ->

        Result = validation(
            invalid_catalog, [], [], [], []
        )

    ; \+ maplist(atom, Known) ->

        Result = validation(
            invalid_catalog, [], [], [], []
        )

    ; \+ is_list(Input) ->

        Result = validation(
            invalid_input, [], [], [], []
        )

    ; Input == [] ->

        Result = validation(
            empty_input, [], [], [], []
        )

    ;

        partition_labels(Input, Labels, Invalid),

        list_to_set(Labels, Unique),

        duplicate_labels(Labels, [], Repeated),

        list_to_set(Repeated, Duplicates),

        partition_known(
            Unique, Known, Accepted, Unknown
        ),

        ( Invalid \= [] ->
            Status = invalid_input

        ; Accepted == [] ->
            Status = no_known_symptoms

        ; Unknown \= [] ->
            Status = partial

        ;
            Status = valid
        ),

        Result = validation(
            Status,
            Accepted,
            Unknown,
            Invalid,
            Duplicates
        )
    ).


% ==========================================================
% 4. VALID AND INVALID LABEL HANDLING
% ==========================================================

partition_labels([], [], []).

partition_labels([X|Xs], Labels, Invalid) :-

    ( normalize_symptom(X, Label) ->

        Labels = [Label|Ls],
        Invalid = Is

    ;

        Labels = Ls,
        Invalid = [X|Is]
    ),

    partition_labels(Xs, Ls, Is).


% ==========================================================
% 5. DUPLICATE SYMPTOM DETECTION
% ==========================================================

duplicate_labels([], _, []).

duplicate_labels([X|Xs], Seen, Duplicates) :-

    ( memberchk(X, Seen) ->

        Duplicates = [X|Ds]

    ;

        Duplicates = Ds
    ),

    duplicate_labels(Xs, [X|Seen], Ds).


% ==========================================================
% 6. KNOWN AND UNKNOWN SYMPTOM HANDLING
% ==========================================================

partition_known([], _, [], []).

partition_known(
    [X|Xs], Known, Accepted, Unknown
) :-

    ( memberchk(X, Known) ->

        Accepted = [X|As],
        Unknown = Us

    ;

        Accepted = As,
        Unknown = [X|Us]
    ),

    partition_known(Xs, Known, As, Us).
