
% MediGuide Natural Language Recognition
% Rule-based symptom extraction

:- module(language, [extract_symptoms/2]).
:- discontiguous alias/2.
:- discontiguous symptom_phrase/2.

:- use_module(knowledge_base).
:- use_module(symptom_catalog).
:- use_module(symptom_aliases).
:- use_module(emergency).
:- use_module(library(lists)).

% Symptom aliases

alias(headache, ["head", "hurts"]).
alias(headache, ["head", "ache"]).
alias(headache, ["headaches"]).

alias(fever, ["high", "temperature"]).
alias(cough, ["coughing"]).
alias(dizziness, ["dizzy"]).
alias(nausea, ["nauseous"]).
alias(vomiting, ["throwing", "up"]).

alias(abdominal_pain, ["stomach", "hurts"]).
alias(abdominal_pain, ["stomach", "ache"]).

alias(difficulty_breathing, ["cannot", "breathe"]).
alias(difficulty_breathing, ["can", "t", "breathe"]).
alias(difficulty_breathing, ["trouble", "breathing"]).

alias(severe_headache, ["worst", "headache"]).
alias(severe_headache, ["sudden", "headache"]).

alias(headache, ["sakit", "ako", "ulo"]).
alias(headache, ["labad", "ako", "ulo"]).
alias(headache, ["labad", "akong", "ulo"]).
alias(headache, ["labad", "sa", "ulo"]).
alias(headache, ["labad", "ulo"]).
alias(headache, ["sakit", "ulo"]).
alias(headache, ["masakit", "ulo", "ko"]).
alias(headache, ["masakit", "ang", "ulo", "ko"]).
alias(headache, ["headche"]).
alias(headache, ["head", "ache"]).
alias(headache, ["head", "hurts"]).
alias(headache, ["my", "head", "hurts"]).
alias(fever, ["hilana", "t"]).
alias(fever, ["gihilantan", "ko"]).
alias(fever, ["hilantan"]).
alias(fever, ["may", "lagnat"]).
alias(fever, ["nilalagnat", "ako"]).
alias(fever, ["fevr"]).
alias(fever, ["feaver"]).
alias(dizziness, ["nalipong", "ko"]).
alias(dizziness, ["lipong"]).
alias(dizziness, ["lipong", "ko"]).
alias(dizziness, ["malipong"]).
alias(dizziness, ["nahihilo", "ako"]).
alias(dizziness, ["hilo", "ako"]).
alias(dizziness, ["dizzy"]).
alias(dizziness, ["dizzyness"]).
alias(cough, ["giubo"]).
alias(cough, ["gaubo"]).
alias(cough, ["inuubo"]).
alias(cough, ["umuubo"]).
alias(cough, ["caugh"]).
alias(runny_nose, ["sipon"]).
alias(runny_nose, ["sip", "on"]).
alias(runny_nose, ["gisip", "on"]).
alias(runny_nose, ["sinisipon"]).
alias(abdominal_pain, ["sakit", "ako", "tiyan"]).
alias(abdominal_pain, ["sakit", "akong", "tiyan"]).
alias(abdominal_pain, ["masakit", "tiyan", "ko"]).
alias(abdominal_pain, ["masakit", "ang", "tiyan"]).
alias(abdominal_pain, ["stomach", "ache"]).
alias(sore_throat, ["sakit", "ako", "tutunlan"]).
alias(sore_throat, ["sakit", "akong", "tutunlan"]).
alias(sore_throat, ["masakit", "lalamunan", "ko"]).
alias(nausea, ["kasukaon", "ko"]).
alias(nausea, ["murag", "mosuka"]).
alias(nausea, ["nasusuka"]).
alias(vomiting, ["nagsuka"]).
alias(vomiting, ["gasuka"]).
alias(vomiting, ["sumusuka"]).
alias(diarrhea, ["gikalibanga"]).
alias(diarrhea, ["nagkalibanga"]).
alias(diarrhea, ["nagtatae"]).
alias(chest_pain, ["sakit", "ako", "dughan"]).
alias(chest_pain, ["sakit", "akong", "dughan"]).
alias(chest_pain, ["masakit", "dibdib", "ko"]).
alias(difficulty_breathing, ["di", "ko", "kaginhawa"]).
alias(difficulty_breathing, ["dili", "ko", "kaginhawa"]).
alias(difficulty_breathing, ["lisod", "ko", "ginhawa"]).
alias(difficulty_breathing, ["di", "makahinga"]).
alias(difficulty_breathing, ["hindi", "ako", "makahinga"]).
alias(difficulty_breathing, ["cant", "breathe"]).
alias(difficulty_breathing, ["can", "not", "breathe"]).
alias(severe_headache, ["grabe", "kalabad", "sa", "ulo"]).
alias(severe_headache, ["grabe", "ka", "sakit", "akong", "ulo"]).
alias(severe_headache, ["biglang", "matinding", "sakit", "ng", "ulo"]).

% Normalize characters

word_char(C, C) :-
    code_type(C, alnum),
    !.

word_char(_, 32).

% Recognize symptoms from the knowledge base

symptom_phrase(Label, Words) :-
    symptom_entry(Label, _, _, _, _),
    atom_string(Label, S),
    split_string(S, "_", "_", Words).

% Recognize emergency signs

symptom_phrase(Label, Words) :-
    emergency_sign(Label, _),
    atom_string(Label, S),
    split_string(S, "_", "_", Words).

% Multilingual vocabulary
symptom_phrase(Label, Words) :-
    symptom_entry(Label, _, E, T, B),
    member(P, [E,T,B]), atom_string(P, S), split_string(S, " ", " ", Words).

alias(headache, ["sakit","akong","ulo"]).
alias(headache, ["masakit","ang","ulo"]).
alias(headache, ["sakit","akoang","ulo"]).
alias(fever, ["gihilantan"]).
alias(fever, ["nilalagnat"]).
alias(dizziness, ["nalipong"]).
alias(dizziness, ["nahihilo"]).
alias(abdominal_pain, ["sakit","akong","tiyan"]).
alias(abdominal_pain, ["masakit","ang","tiyan"]).
alias(difficulty_breathing, ["lisod","kog","ginhawa"]).
alias(difficulty_breathing, ["hindi","makahinga"]).
alias(chest_pain, ["sakit","akong","dughan"]).
alias(chest_pain, ["masakit","ang","dibdib"]).

symptom_phrase(Label, Words) :-
    catalog_alias(Label, _, P), atom_string(P,S),
    string_codes(S,C), maplist(word_char,C,Clean), string_codes(Plain,Clean),
    split_string(Plain," "," ",Words).

% Recognize alternative symptom expressions

symptom_phrase(Label, Words) :-
    alias(Label, Words).

% Check whether a phrase exists in the input

contains_phrase(Tokens, Words) :-
    append(Before, Tail, Tokens),
    append(Words, _, Tail),
    \+ negated(Before),
    !.

% Conservative local negation handling; not a full grammar.
negated(Before) :-
    member(P, [["no"],["not"],["without"],["don","t","have"],["do","not","have"],["wala"],["wala","koy"],["wala","akong"],["walang"],["hindi"],["dili"],["di"],["wala","ko","y"]]),
    append(_, P, Before).

% Extract recognized symptoms from natural language

extract_symptoms(Text, Labels) :-
    string_lower(Text, Lower),
    string_codes(Lower, Codes),
    maplist(word_char, Codes, Clean),
    string_codes(Plain, Clean),
    split_string(Plain, " ", " ", Tokens),

    findall(
        Label,
        (
            symptom_phrase(Label, Words),
            contains_phrase(Tokens, Words)
        ),
        Found
    ),

    sort(Found, Labels).
