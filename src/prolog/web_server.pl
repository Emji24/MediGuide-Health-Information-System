
:- module(web_server, [start/0, start/1, stop/1]).

:- use_module(library(http/thread_httpd)).
:- use_module(library(http/http_dispatch)).
:- use_module(library(http/http_json)).
:- use_module(library(http/http_files)).
:- use_module(library(http/http_header)).
:- use_module(main).
:- use_module(language).
:- use_module(symptom_catalog).
:- http_handler(root(api/symptoms), symptoms_handler, [method(get)]).
symptoms_handler(_) :- symptom_rows(Rows), reply_json_dict(_{symptoms:Rows}).

:- dynamic frontend/1.

% Frontend directory
:- prolog_load_context(directory, Dir),
   directory_file_path(Dir, '../frontend', Path),
   absolute_file_name(Path, Absolute,
       [file_type(directory), access(read)]),
   asserta(frontend(Absolute)).

% API routes
:- http_handler(root(api/catalog),
                catalog_handler, [method(get)]).

:- http_handler(root(api/analyze),
                analyze_handler, [method(post)]).

% CSS and JavaScript routes
:- http_handler(root('css/style.css'),
                serve_css, []).

:- http_handler(root('js/app.js'),
                serve_js, []).

% Frontend route
:- http_handler(root(.),
                static_handler, [prefix]).

% Start server
start :-
    start(8080).

start(Port) :-
    http_server(http_dispatch,
        [port(Port), ip('127.0.0.1')]),
    format('~nMediGuide server is running!~n'),
    format('Open: http://localhost:~w/~n~n', [Port]).

% Stop server
stop(Port) :-
    http_stop_server(Port, []).

% Health library API
catalog_handler(_) :-
    catalog(C),
    reply_json_dict(_{topics:C}).

% Analyze symptoms
analyze_handler(Request) :-
    catch(http_read_json_dict(Request, Body), _, fail),
    is_dict(Body),
    request_symptoms(Body, Symptoms),
    !,
    analyze(Symptoms, Result),
    reply_json_dict(Result).

analyze_handler(_) :-
    reply_json_dict(
        _{error:'Provide text up to 2000 characters or a symptoms array of at most 50 entries.'},
        [status(400)]
    ).

% Natural language input
request_symptoms(Body, Symptoms) :-
    get_dict(text, Body, Text),
    string(Text),
    string_length(Text, N),
    N =< 2000,
    !,
    extract_symptoms(Text, Symptoms).

% Individual symptom input
request_symptoms(Body, Symptoms) :-
    get_dict(symptoms, Body, Symptoms),
    is_list(Symptoms),
    length(Symptoms, N),
    N =< 50.

% Serve CSS
serve_css(Request) :-
    frontend(Path),
    directory_file_path(Path, 'css/style.css', File),
    http_reply_file(File,
        [unsafe(true), mime_type('text/css')],
        Request).

% Serve JavaScript
serve_js(Request) :-
    frontend(Path),
    directory_file_path(Path, 'js/app.js', File),
    http_reply_file(File,
        [unsafe(true), mime_type('application/javascript')],
        Request).

% Serve frontend pages
static_handler(Request) :-
    frontend(Path),
    default_frontend_page(Path, Index),
    http_reply_from_files(
        Path,
        [indexes([Index])],
        Request
    ).

% Keep the dashboard as the default as soon as its index page has content.
% The symptom checker is the fallback while the dashboard placeholder is empty.
default_frontend_page(Directory, Index) :-
    directory_file_path(Directory, 'index.html', Dashboard),
    (   exists_file(Dashboard),
        size_file(Dashboard, Size),
        Size > 0
    ->  Index = 'index.html'
    ;   Index = 'symptom-checker.html'
    ).
