# Provisional Patent Application Template

> **Disclaimer**: This template is for informational purposes only and does not constitute legal advice. Patent law is complex. Have a registered patent attorney or agent review important filings.

> **Use this file for the draft itself.** For filing mechanics, timeline, current fees, and common priority mistakes, use `../references/provisional-patent-guide.md` and `../references/filings.md`.

---

## PART 1: COVER SHEET (USPTO Form SB/16 or Patent Center Equivalent)

```text
PROVISIONAL APPLICATION FOR PATENT COVER SHEET

Title of Invention:    [TITLE OF INVENTION - be descriptive, not marketing language]

Inventor(s):

  Inventor 1:
    Given Name:        [FIRST NAME]
    Family Name:       [LAST NAME]
    Residence:         [CITY, STATE, COUNTRY]
    Mailing Address:   [STREET ADDRESS]
                       [CITY, STATE ZIP, COUNTRY]

  Inventor 2 (if applicable):
    Given Name:        [FIRST NAME]
    Family Name:       [LAST NAME]
    Residence:         [CITY, STATE, COUNTRY]
    Mailing Address:   [STREET ADDRESS]
                       [CITY, STATE ZIP, COUNTRY]

  [ADD ADDITIONAL INVENTORS AS NEEDED - list ALL true inventors.
   Omitting an inventor or adding a non-inventor can invalidate the patent.]

Correspondence Address:
    Name:              [FULL NAME OR FIRM NAME]
    Address:           [STREET ADDRESS]
                       [CITY, STATE ZIP, COUNTRY]
    Telephone:         [PHONE NUMBER]
    Email:             [EMAIL ADDRESS]

Entity Status:         [SELECT ONE: Micro Entity / Small Entity / Large Entity]

  - Micro Entity: [CONFIRM CURRENT USPTO ELIGIBILITY AND CURRENT FEE]
  - Small Entity: [CONFIRM CURRENT USPTO ELIGIBILITY AND CURRENT FEE]
  - Large Entity: [CONFIRM CURRENT USPTO FEE]

  NOTE: If claiming Micro Entity, attach the current required certification.

Applicant (if different from inventor):
    Entity Name:       [COMPANY NAME, if assigned]
    State of Incorporation: [STATE]
    Address:           [STREET ADDRESS, CITY, STATE ZIP, COUNTRY]
```

---

## PART 2: SPECIFICATION

The specification is the actual document describing your invention. Write it as a single document with the following sections in order.

---

### [TITLE OF INVENTION]

Keep it under 500 characters. Descriptive and technical. No trademark symbols or marketing terms.

Good: "Distributed Consensus Protocol Using Threshold Signature Schemes for Real-Time Game State Synchronization"  
Bad: "SuperSync(TM) - The Future of Gaming"

---

### CROSS-REFERENCE TO RELATED APPLICATIONS

```text
[IF THIS IS YOUR FIRST FILING]:
None.

[IF YOU HAVE RELATED APPLICATIONS]:
This application claims the benefit of U.S. Provisional Application No. [APPLICATION NUMBER],
filed [DATE], titled "[TITLE]", which is incorporated herein by reference in its entirety.

This application is related to U.S. Patent Application No. [APPLICATION NUMBER],
filed [DATE], titled "[TITLE]".
```

---

### FIELD OF THE INVENTION

One to three sentences identifying the technical field.

```text
The present invention relates generally to [BROAD TECHNICAL FIELD], and more
particularly to [SPECIFIC TECHNICAL AREA WITHIN THAT FIELD].
```

Example: "The present invention relates generally to distributed computing systems, and more particularly to consensus protocols for synchronizing state across peer-to-peer networks with sub-second latency requirements."

---

### BACKGROUND OF THE INVENTION

Describe the problem your invention solves. Structure:

1. **State of the art**: What exists today in `[TECHNICAL FIELD]`.
2. **Limitations**: What current approaches fail to do or do poorly.
3. **The gap**: The unmet need your invention addresses.

```text
[DESCRIBE THE CURRENT STATE OF THE TECHNOLOGY IN 2-4 PARAGRAPHS]

[DESCRIBE SPECIFIC TECHNICAL LIMITATIONS OF EXISTING APPROACHES]

[DESCRIBE THE UNMET NEED OR PROBLEM - focus on technical problems, not business problems]

Accordingly, there is a need for [CONCISE STATEMENT OF WHAT IS NEEDED].
```

Tips:

- Do not say your invention is "novel" or "non-obvious" here.
- Do not disparage specific competitors or products by name.
- Do not overstate the problems.

---

### SUMMARY OF THE INVENTION

Describe what your invention is and what it does at a high level. This section bridges background to detailed description.

```text
In accordance with aspects of the present disclosure, [HIGH-LEVEL DESCRIPTION OF
THE INVENTION IN 1-2 SENTENCES].

In one embodiment, [DESCRIBE THE PRIMARY EMBODIMENT IN 2-4 SENTENCES, covering
the key components or steps and how they interact].

In some embodiments, [DESCRIBE AN ALTERNATIVE OR ADDITIONAL ASPECT].

[REPEAT FOR EACH MAJOR VARIANT OR ASPECT - aim for 3-6 paragraphs total]
```

Tips:

- Use "in one embodiment" and "in some embodiments" language to preserve breadth.
- Describe at least your broadest embodiment and your preferred specific embodiment.

---

### BRIEF DESCRIPTION OF THE DRAWINGS

```text
The accompanying drawings, which are incorporated in and constitute a part of
this specification, illustrate embodiments and together with the description,
serve to explain the principles of the invention.

FIG. 1 is [a block diagram / flowchart / schematic / etc.] illustrating [WHAT IT SHOWS].
FIG. 2 is [DESCRIPTION].
FIG. 3 is [DESCRIPTION].
[CONTINUE FOR ALL FIGURES]
```

What to include as drawings:

- System architecture or block diagrams
- Flowcharts of key processes or algorithms
- Data flow diagrams
- UI mockups or screenshots if relevant
- Sequence diagrams for multi-component interactions
- Diagrams of data structures

Label every element with a reference numeral.

If you have no drawings, omit this section, but consider adding at least one figure.

---

### DETAILED DESCRIPTION OF THE INVENTION

This is the core of your application. More detail is better in a provisional. The standard is that someone skilled in the art must be able to reproduce your invention from this description alone.

Structure it as follows:

```text
The following detailed description is made with reference to the accompanying
drawings. Preferred embodiments are described to illustrate the present invention,
not to limit its scope, which is defined by the claims of the subsequent
non-provisional application.

SYSTEM OVERVIEW

Referring to FIG. 1, [SYSTEM/METHOD NAME] 100 includes [COMPONENT A] 102,
[COMPONENT B] 104, and [COMPONENT C] 106. [COMPONENT A] 102 is configured to
[WHAT IT DOES]. [COMPONENT B] 104 is coupled to [COMPONENT A] 102 and is
configured to [WHAT IT DOES].

[DESCRIBE THE OVERALL ARCHITECTURE - what are the pieces and how do they connect?]

[COMPONENT A] DETAILS

[DEEP DIVE INTO COMPONENT A - inputs, outputs, internal logic, data structures,
algorithms. If software: describe the data flow, key functions, decision logic.
If hardware: materials, dimensions, configurations.]

[COMPONENT B] DETAILS

[DEEP DIVE INTO COMPONENT B]

[CONTINUE FOR ALL MAJOR COMPONENTS]

METHOD OF OPERATION

Referring to FIG. [N], a method [NUMBER] for [WHAT THE METHOD DOES] begins at
step [NUMBER]. At step [NUMBER], [DESCRIBE WHAT HAPPENS]. At step [NUMBER],
[NEXT STEP]. [CONTINUE THROUGH ALL STEPS.]

In some embodiments, [DESCRIBE VARIATIONS - different parameters, alternative
steps, optional features].

EXAMPLE IMPLEMENTATION

[PROVIDE A CONCRETE EXAMPLE with specific values, configurations, or scenarios.
Walk through the system end to end with real-ish data.]

[OPTIONALLY INCLUDE PSEUDOCODE OR CODE SNIPPETS - these are valid disclosure
and can be very effective for software inventions.]

ALTERNATIVE EMBODIMENTS

[DESCRIBE AT LEAST 2-3 ALTERNATIVE WAYS to implement the invention. Different
algorithms, different architectures, different deployment configurations. Each
alternative you describe here expands the scope of protection you can later claim.]
```

Critical drafting points:

- Describe every feature you might want to claim later.
- Use reference numerals consistently.
- For software inventions, describe the algorithm step by step and include pseudocode or data structures where useful.
- For ML or AI inventions, describe training data characteristics, model architecture, loss functions, inference pipeline, and how results are used.
- Describe ranges and alternatives, not only a single preferred implementation.

---

### ABSTRACT

50-150 words. Single paragraph. Technical summary only.

```text
[A CONCISE TECHNICAL SUMMARY OF THE INVENTION IN 50-150 WORDS. State what the
invention is, what it does, and its primary technical advantage. Do not use
phrases like "the present invention" or "is disclosed." Just describe it.]
```

---

## PART 3: DRAWINGS

Attach as separate files if not embedded in the main PDF.

- Label each figure as "FIG. 1", "FIG. 2", and so on.
- Keep reference numerals consistent with the specification.
- Keep explanatory prose in the specification, not on the figure itself.
- Hand-drawn, scanned, software screenshot, and diagram exports can all be useful in a provisional.

---

## FINAL CHECK

Before filing, review `../references/provisional-patent-guide.md` for the filing checklist, common priority mistakes, timeline, and current USPTO fee guidance.
