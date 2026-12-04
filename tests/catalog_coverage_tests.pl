 :- begin_tests(catalog_coverage).
:- use_module('../src/prolog/language').
:- use_module('../src/prolog/symptom_catalog').
:- use_module('../src/prolog/main').
test(all_catalog_languages, [forall((symptom_entry(Id,_,E,T,B),member(P,[E,T,B])))]) :- atom_string(P,S), extract_symptoms(S,Labels), assertion(memberchk(Id,Labels)).
test(all_catalog_accepted, [forall(symptom_entry(Id,_,_,_,_))]) :- analyze([Id],R), assertion(memberchk(Id,R.accepted)).
test(weakness_bislish) :- extract_symptoms("i feel nagkahina ko",L), assertion(memberchk(weakness,L)).
test(catalog_count) :- symptom_rows(R), length(R,1000).
:- end_tests(catalog_coverage).
