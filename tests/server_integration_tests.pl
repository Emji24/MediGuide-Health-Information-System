:- use_module(library(plunit)).
:- use_module(library(http/http_client)).
:- use_module(library(http/json)).
:- use_module('../src/prolog/web_server').

:- begin_tests(server_integration).

server_port(18080).

start_test_server :-
    server_port(Port),
    start(Port).

stop_test_server :-
    server_port(Port),
    catch(stop(Port), _, true).

with_server(Goal) :-
    setup_call_cleanup(start_test_server, Goal, stop_test_server).

get_json(Path, Dict) :-
    server_port(Port),
    format(string(Url), 'http://127.0.0.1:~w/~w', [Port, Path]),
    http_get(Url, Dict, [json_object(dict)]).

post_json(Path, Body, Dict, Status) :-
    server_port(Port),
    format(string(Url), 'http://127.0.0.1:~w/~w', [Port, Path]),
    http_post(Url, json(Body), Dict,
              [json_object(dict), status_code(Status)]).

test(frontend_served, [nondet]) :-
    with_server((
        server_port(Port),
        format(string(Url), 'http://127.0.0.1:~w/', [Port]),
        http_get(Url, Html, [to(string), status_code(200)]),
        sub_string(Html, _, _, _, 'MediGuide')
    )).

test(symptom_catalog_endpoint) :-
    with_server((
        get_json('api/symptoms', Response),
        get_dict(symptoms, Response, Symptoms),
        length(Symptoms, Count),
        Count >= 1
    )).

test(health_library_endpoint) :-
    with_server((
        get_json('api/catalog', Response),
        get_dict(topics, Response, Topics),
        length(Topics, 6)
    )).

test(symptom_analysis_endpoint) :-
    with_server((
        post_json('api/analyze', _{symptoms:[cough,runny_nose]}, Response, 200),
        get_dict(results, Response, [First|_]),
        get_dict(id, First, "respiratory_health"),
        !
    )).

test(natural_language_analysis_endpoint) :-
    with_server((
        post_json('api/analyze', _{text:"I have a headache and fever"}, Response, 200),
        get_dict(accepted, Response, Accepted),
        memberchk("headache", Accepted),
        memberchk("fever", Accepted)
    )).

test(emergency_takes_priority) :-
    with_server((
        post_json('api/analyze', _{symptoms:[chest_pain,cough]}, Response, 200),
        get_dict(warnings, Response, [_|_]),
        get_dict(results, Response, [])
    )).

test(invalid_request_rejected) :-
    with_server((
        post_json('api/analyze', _{symptoms:too_many}, _{error:_}, Status),
        Status =:= 400
    )).

:- end_tests(server_integration).
