
% ==============================================
% MediGuide: A Simple Health Information System
% File: queries.pl
% Purpose: Sample queries and reasoning demonstration
% Issue: #2
% ==============================================

:- module(queries, [
    demo_matching/1,
    demo_partial_matching/1,
    demo_match_count/1,
    demo_scoring/1,
    demo_ranking/1,
    demo_no_match/1,
    demo_duplicates/1,
    demo_empty_input/1,
    run_demo/0
]).

:- use_module('./rules.pl').

% ==============================================
% 1. Sample Topic Fixtures
% ==============================================

% Demonstration data only.
% These are not medical diagnostic rules.

sample_topics([
    topic(fever_information, [
        fever,
        headache
    ]),
    topic(respiratory_health, [
        cough,
        runny_nose
    ]),
    topic(digestive_health, [
        nausea,
        vomiting
    ])
]).

% ==============================================
% 2. Complete Symptom Matching
% ==============================================

demo_matching(Matches) :-
    match_symptom_lists(
        [cough, fever],
        [cough, fever],
        Matches
    ).

% ==============================================
% 3. Partial Symptom Matching
% ==============================================

demo_partial_matching(Matches) :-
    match_symptom_lists(
        [cough, fever, headache],
        [cough, runny_nose],
        Matches
    ).

% ==============================================
% 4. Matching Symptom Count
% ==============================================

demo_match_count(Count) :-
    match_count(
        [cough, fever, headache],
        [cough, fever],
        Count
    ).

% ==============================================
% 5. Health Topic Scoring
% ==============================================

demo_scoring(Result) :-
    score_topic(
        [cough, fever, runny_nose],
        topic(
            respiratory_health,
            [cough, runny_nose]
        ),
        Result
    ).

% ==============================================
% 6. Health Topic Ranking
% ==============================================

demo_ranking(Results) :-
    sample_topics(Topics),
    rank_topics(
        [cough, fever, runny_nose],
        Topics,
        Results
    ).

% ==============================================
% 7. No Matching Health Topics
% ==============================================

demo_no_match(Results) :-
    sample_topics(Topics),
    rank_topics(
        [dizziness],
        Topics,
        Results
    ).

% ==============================================
% 8. Duplicate Symptom Handling
% ==============================================

demo_duplicates(Result) :-
    score_topic(
        [cough, cough, fever],
        topic(sample_topic, [cough, fever]),
        Result
    ).

% ==============================================
% 9. Empty Input Demonstration
% ==============================================

demo_empty_input(Results) :-
    sample_topics(Topics),
    rank_topics([], Topics, Results).

% ==============================================
% 10. Execute All Demonstrations
% ==============================================

run_demo :-
    nl,
    writeln('================================'),
    writeln('MediGuide - Prolog Demonstration'),
    writeln('================================'),
    writeln('Educational information only.'),
    writeln('Results are not medical diagnoses.'),
    nl,

    once(demo_matching(Matches)),
    format('1. Complete match: ~w~n', [Matches]),

    once(demo_partial_matching(Partial)),
    format('2. Partial match: ~w~n', [Partial]),

    once(demo_match_count(Count)),
    format('3. Match count: ~w~n', [Count]),

    once(demo_scoring(Score)),
    format('4. Topic score: ~w~n', [Score]),

    once(demo_ranking(Ranking)),
    format('5. Ranked topics: ~w~n', [Ranking]),

    once(demo_no_match(NoMatch)),
    format('6. No match: ~w~n', [NoMatch]),

    once(demo_duplicates(Duplicates)),
    format('7. Duplicate handling: ~w~n', [Duplicates]),

    once(demo_empty_input(Empty)),
    format('8. Empty input: ~w~n', [Empty]),

    nl,
    writeln('================================'),
    writeln('End of demonstration'),
    writeln('================================').
