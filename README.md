# MediGuide – Health Information System

MediGuide is an educational, rule-based health information system for the IT 405 Logic Programming course at Southern Leyte State University – San Juan Campus. It recognizes symptom labels and selected English, Tagalog, and Cebuano descriptions, then shows related health information. It does not diagnose, prescribe, or replace professional care.

## Requirements

- Windows 10 or later
- SWI-Prolog 8.4 or later, with `swipl` available on `PATH` or installed in the standard Program Files folder
- A modern browser

The application uses SWI-Prolog's bundled HTTP libraries. It has no Node.js or third-party Prolog package requirement.

## Install and run

1. Install SWI-Prolog. `start.bat` searches `PATH` and the standard Program Files installation folders.
2. Clone or download this repository.
3. Double-click `start.bat`, or run the following from the repository root:

   ```bat
   swipl -q -s src/prolog/web_server.pl -g "web_server:start,thread_get_message(_)" -t halt
   ```

4. Open <http://localhost:8080/>. The server uses the dashboard in `index.html` when it has content and falls back to the symptom checker while that page is empty. Use Ctrl+C in the server window to stop it.

The server listens on `127.0.0.1` only. If port 8080 is occupied, start it from the Prolog prompt with a different port:

```prolog
?- use_module('src/prolog/web_server.pl').
?- web_server:start(8081).
```

Then open `http://localhost:8081/` and stop it with `web_server:stop(8081).`.

## API

- `GET /api/symptoms` returns `{ "symptoms": [...] }` from the shared English, Tagalog, and Cebuano catalog.
- `GET /api/catalog` returns `{ "topics": [...] }` with health-library guidance.
- `POST /api/analyze` accepts either `{ "text": "I have a headache" }` or `{ "symptoms": ["headache", "fever"] }`.

Analysis responses include `recognized`, `status`, `accepted`, `unknown`, `invalid_count`, `duplicates`, `warnings`, `results`, and `disclaimer`. Natural-language text is limited to 2,000 characters; symptom arrays are limited to 50 entries. Emergency signs produce warnings and suppress ordinary topic results. Empty, unknown, and invalid symptom labels are represented in the response status and validation fields.

## Architecture

The browser pages and assets are served from `src/frontend/`. `web_server.pl` defines HTTP routes and delegates symptom text to `language.pl`. `main.pl` composes the knowledge base, validation, emergency checks, catalog, and rules modules into the analysis and library API. The knowledge base and symptom catalog provide facts; the rules module ranks topic matches. Tests are in `tests/` and use SWI-Prolog's PlUnit framework.

```text
Browser → web_server.pl → main.pl
                         ├─ language.pl / symptom_catalog.pl
                         ├─ validation.pl / emergency.pl
                         └─ knowledge_base.pl → rules.pl
```

## Run automated tests

From the repository root:

```bat
swipl -q -s tests/mediguide_tests.pl -g run_tests -t halt
swipl -q -s tests/validation_emergency_tests.pl -g run_tests -t halt
swipl -q -s tests/language_flexible_tests.pl -g run_tests -t halt
swipl -q -s tests/catalog_coverage_tests.pl -g run_tests -t halt
swipl -q -s tests/main_system_tests.pl -g run_tests -t halt
swipl -q -s tests/server_integration_tests.pl -g run_tests -t halt
```

The integration suite starts a local HTTP server on port 18080. Close any other process using that port before running it.

## Educational and safety note

Matches are educational topic associations, not diagnoses or estimates of likelihood. The symptom catalog and emergency warnings are illustrative and not exhaustive. For severe or sudden symptoms, seek emergency help; for personal health concerns, consult a qualified healthcare professional.

## Course information

- Course: IT 405 – Logic Programming
- Institution: Southern Leyte State University
- Campus: San Juan Campus
