 :- module(symptom_catalog, [symptom_entry/5, symptom_rows/1]).
:- use_module(library(csv)).
:- dynamic symptom_entry/5.
:- prolog_load_context(directory, D), directory_file_path(D, '../../symptom_catalog_1000.csv', P), setup_call_cleanup(open(P,read,Stream,[encoding(utf8)]),csv_read_stream(Stream,[_|Rows],[arity(6),convert(false)]),close(Stream)), forall(member(row(I,C,E,T,B,_),Rows), assertz(symptom_entry(I,C,E,T,B))).
symptom_rows(Rows) :- findall(_{id:I,category:C,en:E,tl:T,ceb:B}, symptom_entry(I,C,E,T,B), Rows).
