:- use_module(library(plunit)).
:- use_module('../src/prolog/main').
:- use_module('../src/prolog/language').
:- use_module('../src/prolog/symptom_catalog').

:- begin_tests(main_system).

test(modules_load) :-
    current_predicate(analyze/2),
    current_predicate(catalog/1),
    current_predicate(symptom_rows/1).

test(library_has_guidance, [nondet]) :-
    catalog(Topics),
    length(Topics, 6),
    member(Topic, Topics),
    get_dict(title, Topic, _),
    get_dict(self_care, Topic, _),
    get_dict(source, Topic, _).

test(english_text) :-
    extract_symptoms("I have a headache and fever", [fever,headache]).

test(tagalog_and_cebuano) :-
    extract_symptoms("may lagnat at nalipong ko", Labels),
    memberchk(fever, Labels),
    memberchk(dizziness, Labels).

test(empty_input) :-
    analyze([], Response),
    get_dict(status, Response, empty_input),
    get_dict(results, Response, []).

test(unknown_input) :-
    analyze([not_a_symptom], Response),
    get_dict(status, Response, no_known_symptoms),
    get_dict(unknown, Response, [not_a_symptom]),
    get_dict(results, Response, []).

test(invalid_and_duplicate_labels) :-
    analyze([fever, "fever", "bad label!", 12], Response),
    get_dict(status, Response, invalid_input),
    get_dict(accepted, Response, [fever]),
    get_dict(invalid_count, Response, 2),
    get_dict(duplicates, Response, [fever]),
    get_dict(results, Response, []).

test(emergency_preempts_topics) :-
    analyze([chest_pain, cough], Response),
    get_dict(warnings, Response, [_|_]),
    get_dict(results, Response, []).

test(ordinary_topic_match) :-
    analyze([cough,runny_nose], Response),
    get_dict(results, Response, [First|_]),
    get_dict(id, First, respiratory_health),
    get_dict(count, First, 2).

:- end_tests(main_system).
