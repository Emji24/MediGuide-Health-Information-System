:- use_module(library(plunit)).
:- begin_tests(mediguide).
:- use_module('../src/prolog/main.pl').
:- use_module('../src/prolog/language.pl').
test(catalog) :- catalog(C), length(C,6).
test(match) :- analyze([cough,runny_nose],R), R.results=[First|_], First.id==respiratory_health, First.count==2.
test(emergency_priority) :- analyze([chest_pain,cough],R), R.warnings\=[], R.results==[].
test(unknown) :- analyze([xyz],R), R.unknown==[xyz], R.results==[].
test(empty) :- analyze([],R), R.status==empty_input.
test(sentence) :- extract_symptoms("I have a headache and fever", S), S == [fever,headache].
test(alias) :- extract_symptoms("my head hurts", S), S == [headache].
test(urgent_phrase) :- extract_symptoms("I cannot breathe", S), analyze(S,R), R.warnings \= [].
:- end_tests(mediguide).
