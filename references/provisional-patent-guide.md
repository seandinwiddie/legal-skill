# Provisional Patent Filing Guide

Last verified against official sources: 2026-03-08

Use this reference alongside `templates/provisional-patent.md`. This file covers filing mechanics, disclosure pitfalls, timeline planning, and current fee references. Re-check the live USPTO pages before quoting fees or procedural details.

## Contents

1. Filing checklist
2. Filing on USPTO Patent Center
3. Common mistakes that lose priority
4. Disclosure tips
5. Timeline
6. Fee reference

## 1. Filing checklist

Before filing, verify:

- [ ] All true inventors are listed and no non-inventors are included.
- [ ] Entity status is correct.
- [ ] The specification describes the invention in enough detail for a skilled practitioner to reproduce it.
- [ ] Every feature you may want to claim later appears somewhere in the draft.
- [ ] All figures are referenced in the specification.
- [ ] All reference numerals in figures match the specification.
- [ ] The abstract is 150 words or fewer.
- [ ] The title matches between cover sheet and specification.
- [ ] Payment method is ready for the filing fee.
- [ ] Any current micro-entity certification is prepared if needed.

## 2. Filing on USPTO Patent Center

Primary sources:

- Patent Center: https://patentcenter.uspto.gov
- USPTO fee schedule: https://www.uspto.gov/learning-and-resources/fees-and-payment/uspto-fee-schedule

Step-by-step:

1. Create or access the USPTO account used for filing.
2. Start a new provisional application submission in Patent Center.
3. Enter the title, inventors, correspondence details, and entity status.
4. Upload the specification, drawings, and any current supporting forms.
5. Review the submission summary carefully before filing.
6. Submit and save the application number, filing receipt, and filing date immediately.
7. Calendar the 12-month benefit-claim date the same day.

## 3. Common mistakes that lose priority

### Insufficient disclosure

If the provisional does not support a later claim with enough written description and enablement, the later claim may lose the provisional date. Fix this by over-describing the invention, including edge cases, alternatives, and implementation detail.

### Missing embodiments

If the draft describes only one implementation path, competitors may design around it and later claims may be narrower than they need to be. Include at least two or three material alternatives when possible.

### New matter in the later application

Anything added later that was not disclosed in the provisional may get only the later filing date. Put all currently known variants, parameters, and use cases into the provisional.

### Missing the benefit-claim window

A later application normally must claim the provisional's benefit within 12 months. Limited delayed-benefit relief may exist in some cases, but do not treat it as routine or guaranteed. Treat month 10 as an internal drafting deadline and route any possible miss to patent counsel immediately.

### Incorrect inventorship

Listing the wrong inventors can damage enforceability. An inventor is someone who contributed to the conception of at least one claim, not merely someone who funded, managed, or implemented instructions.

### Public disclosure before filing

Public disclosure before filing can destroy or narrow rights, especially outside the United States. File before demos, public repos, talks, launches, or detailed investor circulation when possible.

### Treating "patent pending" as protection by itself

Patent-pending status is only a temporary filing status. A weak provisional or failure to follow with a proper later filing can leave the invention unprotected.

### Weak recordkeeping

Keep dated records of conception, architecture, experiments, and revisions. This helps with inventorship and priority disputes.

## 4. Disclosure tips

### Software and algorithms

- Describe the algorithm in prose and, where useful, pseudocode.
- Include data structures, inputs, outputs, and transformations.
- Describe the deployment environment and any relevant interfaces.
- Explain performance constraints or design reasons when they matter technically.

### Hardware

- Include dimensions, materials, tolerances, and manufacturing considerations where known.
- Use diagrams, schematics, or mechanical views where they materially clarify the invention.

### ML and AI systems

- Describe model architecture, training inputs, preprocessing, loss approach, inference flow, and system use of outputs.
- Include evaluation methods or performance metrics if they help explain the invention.

### General drafting

- Ask whether a competent engineer in the field could reproduce the invention without undue experimentation.
- Describe both broad concepts and specific implementations.
- Use optional-language phrasing such as "in some embodiments" to preserve alternatives.
- Include obvious-seeming detail if it could matter later.

## 5. Timeline

| When | Action |
|------|--------|
| Day 0 | File provisional application |
| Month 1-8 | Continue development and document improvements |
| Month 8 | Engage patent counsel for the next filing |
| Month 10 | Have the later application draft under review |
| Month 11 | Aim to file the later application |
| Month 12 | Treat as the hard internal benefit-claim deadline |

## 6. Fee reference

Last checked: 2026-03-08

| Fee | Micro | Small | Large |
|-----|-------|-------|-------|
| Provisional filing | $65 | $130 | $325 |
| Non-provisional filing | Check live USPTO fee schedule | Check live USPTO fee schedule | Check live USPTO fee schedule |
| Search fee | Check live USPTO fee schedule | Check live USPTO fee schedule | Check live USPTO fee schedule |
| Examination fee | Check live USPTO fee schedule | Check live USPTO fee schedule | Check live USPTO fee schedule |

Always confirm the live USPTO fee schedule before quoting amounts in an answer or draft.
