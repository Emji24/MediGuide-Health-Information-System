:- module(main, [analyze/2, catalog/1]).
:- use_module(knowledge_base).
:- use_module(rules).
:- use_module(validation).
:- use_module(emergency).
:- use_module(symptom_catalog).
:- use_module(symptom_information).
catalog(Catalog) :- findall(_{id:Id,title:Title,symptoms:S,description:D,source:Url,causes:Ca,self_care:Care,medication:Med,warning_signs:Warn,follow_up:Follow}, (health_topic(Id,Title,S,D,Url), guidance(Id,Ca,Care,Med,Warn,Follow)), Catalog).
analyze(Input, Response) :-
    known_symptoms(K), findall(E, emergency_sign(E,_), Es), append(K,Es,K0), sort(K0,Known),
    validate_symptoms(Input,Known,validation(Status,Accepted,Unknown,Invalid,Duplicates)),
    (is_list(Input) -> emergency_warnings(Input,W); W=[]),
    findall(_{symptom:S,message:M,action:A}, member(warning(S,M,A),W), Warnings),
    ( Warnings \= [] -> Results=[] ; Status == invalid_input -> Results=[] ; topics(Topics), rank_topics(Accepted,Topics,R), maplist(result_dict,R,Results)),
    findall(_{id:I,en:E,tl:T,ceb:B,category:C}, (member(I,Accepted),symptom_entry(I,C,E,T,B)), Recognized),
    findall(Info, (member(SymptomId,Accepted), symptom_info(SymptomId,Info)), Information),
    Response = _{information:Information,recognized:Recognized,status:Status,accepted:Accepted,unknown:Unknown,invalid_count:InvalidCount,duplicates:Duplicates,warnings:Warnings,results:Results,disclaimer:'Educational topic matches only. Not a diagnosis. No match does not mean you are safe. Consult a qualified healthcare professional.'}, length(Invalid,InvalidCount).
result_dict(result(Id,Matches,Count), _{id:Id,title:Title,matches:Matches,count:Count,description:D,source:Url,causes:Ca,self_care:Care,medication:Med,warning_signs:Warn,follow_up:Follow}) :- health_topic(Id,Title,_,D,Url), guidance(Id,Ca,Care,Med,Warn,Follow).
