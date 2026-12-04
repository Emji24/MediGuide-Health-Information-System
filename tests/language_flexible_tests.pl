:- begin_tests(flexible_language).
:- use_module('../src/prolog/language').
test(fever_case) :- extract_symptoms("FEVER!", [fever]).
test(cebuano_headache) :- extract_symptoms("labad ako ulo", [headache]).
test(cebuano_headache2) :- extract_symptoms("sakit ako ulo", [headache]).
test(cebuano_dizziness) :- extract_symptoms("nalipong ko", [dizziness]).
test(typo) :- extract_symptoms("headche", [headache]).
test(vague) :- extract_symptoms("naay sakit", []).
test(negation) :- extract_symptoms("no fever", []).
:- end_tests(flexible_language).
