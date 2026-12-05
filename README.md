
# MediGuide: A Simple Health Information System

## Project Overview

MediGuide is a rule-based health information system
developed for IT 405 - Logic Programming.

The system uses SWI-Prolog to evaluate selected symptoms,
identify relevant health information, and recognize
predefined urgent warning signs.

## Proposed Features

- Dashboard
- Symptom Checker
- Health Information Results
- Health Library
- Health Tips
- Emergency Warnings
- About MediGuide

## Technology Stack

- SWI-Prolog
- HTML
- CSS
- JavaScript
- SWI-Prolog HTTP Server
- Git and GitHub

## Project Status

Currently under development.

## Disclaimer

MediGuide is intended for educational and informational
purposes only. It does not provide medical diagnosis,
prescribe medication, or replace professional medical care.

## Group Members

- To be updated

## Academic Information

Southern Leyte State University - San Juan Campus

IT 405 - Logic Programming Final Project

## Run locally
Install SWI-Prolog, then open a terminal in the project root:

```sh
swipl -s src/prolog/web_server.pl
```

At the Prolog prompt enter `start.` and leave the terminal open. Browse to http://localhost:8080/index.html (or http://127.0.0.1:8080/index.html). Use short English symptom phrases, such as I have a headache and fever, or comma-separated labels. Phrase matching is limited: negation, context, and follow-up answers are not interpreted reliably. Each message is independent. The library uses a small illustrative Prolog fact catalog with MedlinePlus reference links; no clinical validation or live source verification has been performed. Do not use for medical decisions. The emergency list is limited and does not rule out emergencies. No separate dataset is needed.

Run tests from the project root:

```sh
swipl -s tests/mediguide_tests.pl -s tests/validation_emergency_tests.pl -g run_tests -t halt
```

## Updated educational guidance
Six topic records include possible contributing factors, self-care, medication reference information (not prescriptions or dosing), warning signs, and follow-up prompts. Clinical review is required.

## Multilingual vocabulary update
100 base symptom concepts, 1,000 draft vocabulary/context rows (10 per concept), not 1,000 distinct clinical symptoms. CSV is a review aid; Prolog facts contain the base labels, and phrase matching recognizes them within longer wording. Qualifiers are not clinically interpreted. English, Tagalog and Cebuano input supported for listed terms; output remains English. Translations are draft and need native-speaker and clinical review. Existing six health topics retained; unmatched recognized concepts do not imply safety. Negation, timing, and severity are not reliably understood. Not for clinical use.

### Language-matched chat replies
The browser detects English, Tagalog, Cebuano and mixed English/Tagalog or English/Cebuano using vocabulary and marker heuristics. Six existing educational topics have localized templates. Mixed replies use English headings and symptom names with localized explanatory text. Ambiguous input defaults to English; this is not a general translator. Translations and medical content require review. No conversation memory or new medical topics are added.

### Flexible chat recognition
Common Cebuano, Tagalog and English aliases, case and punctuation normalization, and selected spelling mistakes are supported. Unclear input prompts for clarification. Negation handling is limited to local patterns; the system is not a clinical triage tool. No unrestricted fuzzy medical matching is used.

## Catalog-wide chat update
All 100 checker concepts share a multilingual alias catalog. 1,000 vocabulary rows are variants, not distinct symptoms. Six topics have detailed guidance; all other recognized concepts receive conservative general guidance, not a diagnosis or drug recommendation. Draft translations and rules require clinical review. Run coverage tests: `swipl -s tests/catalog_coverage_tests.pl -g run_tests -t halt`.

## Expanded catalog
1,000 selectable entries: 100 original concepts plus 900 localized descriptors (30 paired body sites, two sides, 15 manifestations). These are not 1,000 independent clinical concepts. Translations are draft. Existing detailed topics remain limited; other entries receive generic guidance, not diagnoses or medication recommendations. Emergency coverage is non-exhaustive. Clinical and language review required. CSV: symptom_catalog_1000.csv.

## Shared Health Library
The library and checker both load `/api/symptoms` dynamically. The library paginates 24 entries, supports multilingual search and category filters, and displays existing educational articles where linked. Other entries are catalog records with a clearly labeled article gap and a MedlinePlus search link. No new clinical guidance was validated.
