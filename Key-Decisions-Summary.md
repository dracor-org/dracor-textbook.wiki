# Key Decisions Summary

Last updated: **16 November 2026**.

This page records the main editorial, organisational and technical decisions for the DraCor Textbook. Detailed implementation rules are documented in the Guidelines for Authors and Editors.

## Decided

### Audience and Scope

- The textbook is aimed at learners with little or no prior programming experience.
- It should support both self-study and classroom teaching.
- Chapters should be pedagogical, practice-oriented, and accessible.

### Language and Style

- The language of the textbook is British English.
- Chapters generally use first person plural.
- The style should be clear, direct, and suitable for learners.
- Author-date citation style is used.

### Publication Structure and Versioning

- The publication is called **DraCor Textbook**, without a “Book 1” / “Book 2” division.
- The Outlook and a second textbook were removed from the plan on 11 November 2026 because no resources remain. The current project does not commit to a case-study publication infrastructure.
- Version 1.0 denotes the planned first release; development citations must use their actual version and date.
- The timetable agreed on 11 November runs from preparation for review on 13 November to final feedback on 11 December 2026. The latter is not a confirmed publication date.
- Assignments and completion status are maintained in [Editorial Review and Release Tracking](Editorial-Review-and-Release-Tracking).

### Chapter Structure

- Chapters follow a standardised template.
- The first section is called **Overview**, not “Teaser”.
- Learning outcomes appear once near the beginning of each chapter.
- **Next Steps** is added to the chapter template.
- **References** and **Further Reading and Resources** are separate sections.

### Authorship and AI Use

- Author contributions are documented according to the CRediT taxonomy.
- Each chapter includes an AI use declaration.
- GAIDeT is recommended as a tool for generating AI use declarations, but it is not mandatory.
- **AI Use Declaration** and **Author Contributions** appear before **References**.

### Review Process

- The textbook uses an open editorial review model.
- Review is not blind by default.
- Core chapters are reviewed by the DraCor Textbook editors and the DraCorOS team.
- At least one editorial review is required per chapter for the first release (11 November 2026).
- Frank Fischer may provide a second review where time permits; this is not a universal release requirement.

### Teams

- **DraCorOS team:** Antonio Rojas Castro, Ingo Börner, Frank Fischer, Peer Trilcke.
- **DraCor Textbook editorial team:** Antonio Rojas Castro, Ingo Börner, Frank Fischer, Peer Trilcke, Julia Jennifer Beine, Daniil Skorinkin.
- **DraCor Textbook review team:** members of the DraCor community, named in individual chapters where applicable.

### Technical and Editorial Implementation

- Jupyter Notebooks are preferred where executable code is useful.
- Markdown may be used where no executable code is needed.
- Citation punctuation and bibliographic configuration requirements are documented in [Guidelines for Authors and Editors](Guidelines-for-Authors-and-Editors).
- References are managed with [BibTeX](https://retorque.re/zotero-better-bibtex/citing/index.html).
- Each chapter bibliography should show only works cited in that chapter.
- Chapter filenames use two-digit numbering.
- In prose, use regular chapter numbering, for example “Chapter 3”.

### Licence

- All chapters use `license: "CC BY 4.0"` in their YAML metadata, including Chapters 2 and 3. Remove the separate `licence link` field.


## Agreements of 11 November 2026

- The DraCor team coordinates maintenance through the DraCor Jour fixe after DraCorOS. Continuity rests on team members with permanent positions; other participation is voluntary.
- Chapter 1 should identify the API and front-end versions used for the Zenodo release.
- Further Reading and Resources is written in prose; introductory usage notes are removed.
- Work titles use italics; key terms and emphasis use bold.
- “chapter” and “section” were agreed in lower case in running-text cross-references; the “chapter” convention was superseded on 16 November 2026 (see below).

## Editorial Clarifications of 12 November 2026

- Use “data frame” in prose, `DataFrame` for the code class, “dataset” and, at that time, lower-case “programmable corpora” without quotation marks (superseded on 16 November 2026; see below).
- Distinguish format names (XML, JSON, CSV, TEI/XML) from file extensions (`.xml`, `.json`, `.csv`).
- At first mention, cross-references include the chapter number, full title and link; later mentions may use the number alone.
- Collect footnote definitions in section **14. Footnotes**.
- Use alphabetical ordering of chapter glossaries.

## Editorial Updates of 16 November 2026

- Use **Programmable Corpora**, with both words capitalised and without quotation marks.
- Keep `license: "CC BY 4.0"` in all chapter metadata; restore the key `license` in Chapters 2 and 3 and remove the separate `licence link` field.
- At first mention within a chapter, use “Chapter X, Title” and link the full reference to the relevant chapter. Later mentions use simply “Chapter X”. Retain lower-case “section” in running-text cross-references.

## Open Questions

- The detailed procedure for reviewing and approving merges after DraCorOS.
- Whether and how to archive the Wiki; no decision to freeze it or package a snapshot has been made.
- The exact policy for future Zenodo editions.
- Final publication timing after the release candidate tests and feedback.

See [Editorial Review and Release Tracking](Editorial-Review-and-Release-Tracking) for implementation status and dates and [Guidelines for Authors and Editors](Guidelines-for-Authors-and-Editors) for the detailed conventions.
