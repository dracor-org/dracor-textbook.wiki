# Main Documentation

## Project Overview

The **DraCor Textbook** is being developed as a curated, pedagogically structured Open Educational Resource (OER) by the DraCorOS and DraCor Textbook editorial team. It is distinct from the community-driven DraCor Notebooks and serves as a comprehensive teaching resource for learning how to work with DraCor programmable drama corpora.

The agreed deadline for the current review and editorial tasks is 30 October 2026. A new publication date has not been confirmed. See [Editorial Review and Release Tracking](Editorial-Review-and-Release-Tracking) for assignments and status.

Case-study publication may continue as a rolling publication model beyond the first release phase.

**Repository:** [https://github.com/dracor-org/dracor-textbook](https://github.com/dracor-org/dracor-textbook)

## Target Audience

The textbook is designed for:
- BA and MA students in the Humanities with little or no Digital Humanities background
- Learners with **no prior programming experience**
- Self-study and classroom teaching contexts

## Content Structure

### Core Content

**Chapter 1. Preface: Programmable Corpora in Action**  
*(Antonio Rojas Castro and DraCor Textbook editorial team)*  
- Target groups of the DraCor Textbook
- Usage scenarios of the DraCor Textbook (autodidactic, teaching, DH introductions)
- What is DraCor as Programmable Corpus?
  - Corpus hosting and research infrastructure
  - Why use programmable corpora in Computational Literary Studies?
  - Showcases based on existing research (corpus building, network analysis, scalable reading, protagonist analysis)

**Chapter 2. Corpus Building in DraCor**  
*(Daniil Skorinkin & Julia J. Beine)* 
- Descriptive overview of corpus building in DraCor

**Chapter 3. TEI Encoding: Preparing Texts for Programmable Corpora**  
*(Julia J. Beine & Daniil Skorinkin)*  
- Introduction to TEI/XML
- Encoding texts for DraCor
- Various methods of supporting and automating the encoding process

**Chapter 4. Front-end: Navigating DraCor**  
*(Antonio Rojas Castro)*  
- Navigation through the web interface
- Network metrics
- Tabs

**Chapter 5. API: Working with DraCor Programmatically**  
*(Ingo Börner)*  
- Conceptual introduction to APIs
- Connection to front-end
- Making requests with Python/R

**Chapter 6. DraCor in the Context of Research Infrastructures**  
*(Ingo Börner)*  
- Docker

**Chapter 7. Outlook**  
*(DraCor Textbook editorial team)*  
- the DraCor Textbook as a living resource
- contribution infrastructure for case studies

### Future Case Studies

Advanced applications and research examples may be incorporated into the DraCor Textbook through the case-study contribution process. They are not designated as a separate “Book 2”. Their publication schedule remains to be confirmed.

### Content for Future Development

The following topics are marked for later optional inclusion:
- Hosting your own DraCor
- Community interaction (GitHub, commits, issues, mailing list, Mattermost)
- Contributing to DraCor
- Including DraCor in teaching

## Chapter Template Structure

Each chapter follows this standardised format:

1. **Overview** – Brief introduction to the topic, research context, and learning relevance of the chapter
2. **Requirements and Competences** – Technical and conceptual prerequisites
3. **Learning Outcomes** – What learners will be able to understand or do after completing the chapter
4. **Theoretical Background** – Conceptual foundation
5. **Practical Examples** – Hands-on demonstrations
6. **Exercises** – Practical tasks and self-assessment options
7. **Teaching Notes** – Guidance for lecturers and instructors
8. **Further Reading and Resources** – Additional recommendations not necessarily cited in the chapter
9. **Glossary Entries** – Key terms introduced in the chapter
10. **Next Steps** – Suggestions for continuing with related chapters, methods, or tasks
11. **AI Use Declaration** – Transparent statement on whether and how AI tools were used
12. **Author Contributions** – Contributor roles according to the CRediT taxonomy
13. **References** – Works cited in the chapter

### Chapter Implementation

- **Learning Outcomes** appear once at the beginning of each chapter (as a bridge between overview and theoretical background)
- **Prefer Jupyter Notebooks** over plain Markdown where possible
- **References** are managed via `references.bib`.
- The bibliography of each chapter should show only works cited in that chapter.
- We maintain a Zotero group library for generating the references consistently. Contact Julia J. Beine to be granted access.
- Citation keys should be generated consistently, using the [Better BibTeX](https://retorque.re/zotero-better-bibtex/citing/index.html) pattern agreed in the [editorial guidelines](https://github.com/dracor-org/dracor-textbook/wiki/Guidelines-for-Authors-and-Editors).
- Duplicate citation keys should be checked and resolved manually.

## Authorship and AI Use

The DraCor Textbook follows transparent authorship and contribution practices.

Author contributions should be documented according to the Contributor Roles Taxonomy ([CRediT](https://credit.niso.org/)). This allows chapters to acknowledge different types of work, including writing, review, code, data preparation, conceptualisation, and editorial work.

Chapters should also include a transparent declaration of AI use. Authors may use the [GAIDeT Declaration Generator](https://panbibliotekar.github.io/gaidet-declaration/index.html) as a recommended tool or the related GAIDeT Taxonomy, but other clear and equivalent forms of declaration are also acceptable. The purpose is to document whether and how AI tools contributed to drafting, coding, editing, translation, feedback, or other parts of the chapter.

Both the author contribution statement and the AI use declaration should appear **before** the References section.

## Review Process

The DraCor Textbook uses an open editorial review model. Reviews are not blind by default, since the textbook is developed as an open educational resource and collaborative community project.

The review process may involve different groups:

- **DraCorOS team:** Antonio Rojas Castro, Ingo Börner, Frank Fischer, Peer Trilcke
- **DraCor Textbook editorial team:** Antonio Rojas Castro, Ingo Börner, Julia Jennifer Beine, Daniil Skorinkin, Peer Trilcke, Frank Fischer
- **Extended DraCor Textbook review team:** members of the DraCor community, named in the respective chapters when involved

For the first round of core chapters, review is carried out by the DraCor Textbook editors and the DraCorOS team. For later case studies, the editorial team may invite additional reviewers from the DraCor community where appropriate.

The review template should cover at least the following aspects:

- fit with the scope of the DraCor Textbook
- practice-oriented and pedagogical value
- clarity and logical structure of the argument
- executability of code, exercises, and assessments
- linguistic quality
- adherence to the stylesheet and chapter template

For more information on how revisions have been implemented on GitHub, see the [Editorial Review and Release Tracking](Editorial-Review-and-Release-Tracking) page.

## Editorial Guidelines

### Language and Style

- Use British English.
- Use first person plural where appropriate, for example “we will”.
- Follow standard title capitalisation rules (use [https://capitalizemytitle.com/](https://capitalizemytitle.com/) for reference).
- Continue after a colon in lower case, unless the following word is a proper name.
- Do not use the Oxford comma by default; use it only where it improves clarity.
- Use italics for titles of plays, books, journals, and key terms.
- Use quotation marks for article and chapter titles.
- Use the Saxon genitive for humans, animals, institutions or in certain time expressions. Do not use the saxon genitive for objects. Thus, it is “the design of DraCor”, not “DraCor’s design”.
- Use bold formatting sparingly, for example for important notes or UI labels.
- Use “TEI/XML” rather than “XML/TEI”.

### Terminology Conventions

Maintain consistency with these approved spellings:

- **front-end** (lowercase, with hyphen)
- **(to) license** (verb) 
- **the licence** (noun)
- **corpus building** (lowercase, no hyphen)
- **DraCor** (without article in most contexts; “the DraCor” when grammatically necessary)
- **File extensions:** .txt, .json (lowercase with dot)
- **TEI/XML** rather than XML/TEI
- **e.g.** and **i.e.** without spaces
- DraCor corpus names should be written out at first mention, followed by the abbreviation in parentheses where relevant. The abbreviation may then be used afterwards.
- Use typographic quotation marks and apostrophes in prose: “...” (ALT+0147, ALT+0148); Shakespeare’s (ALT+0146). Use straight quotation marks and apostrophes in code.
- Use a spaced en dash for parenthetical dashes: text – text (ALT+0150). Use it sparingly.

*Note: A comprehensive terminology list is maintained in the GitHub Wiki under “Guidelines for Authors and Editors”*

### Citation Style

For citation punctuation and the Sphinx bibliographic configuration, see [Guidelines for Authors and Editors](Guidelines-for-Authors-and-Editors).

- Use author-date citations in the text. Follow the [MyST citation syntax](https://mystmd.org/guide/citations).
- Use footnotes only for additional explanations, not for regular bibliographic references.
- Use [BibTeX](https://retorque.re/zotero-better-bibtex/citing/index.html) in the Zotero group library for reference management.
- Each chapter should include only the references cited in that chapter.
- “References” and “Further Reading and Resources” are separate sections: “References” contains cited works; “Further Reading and Resources” contains additional recommendations.
- Use footnotes only for additional explanations, not for regular bibliographic references.
- Format footnotes using standard Markdown/MyST syntax. Add the marker in the text and define the note with the same unique label: `Programmable corpora can be queried and processed automatically.[^programmable-note]` --> `[^programmable-note]: In this context, “programmable” means that the corpus can be accessed...`
- Place footnote markers after punctuation.
- Use meaningful and unique labels, for example [^tei-note], [^data-source], or [^glossary-sources].
- Do not reuse the same footnote label for different notes.
- Keep footnotes short and explanatory.
- Do not use footnotes in headings.
- If a footnote needs a bibliographic reference, use [MyST citation syntax](https://mystmd.org/guide/citations) inside the footnote.

### Numbering and File Naming

Chapter filenames use two-digit numbering, for example `04-front-end-navigating-dracor`.

In prose, chapter references use regular numbering, for example “Chapter 4” rather than “Chapter 04”.

Cross-references should include the chapter number and title where helpful, for example: “see Chapter 4, ‘Front-End: Navigating DraCor’”.

Assessment filenames should follow the corresponding chapter filename as closely as possible and use a consistent suffix, for example `04-front-end-navigating-dracor-assessment.md`.

### Images, Figures and Screenshots

Figures should include meaningful alt text and captions.

In Jupyter Book / MyST, the caption of a figure should be written inside the figure directive, after the options block. Do not use `caption:` inside the YAML/options block, because it may not be rendered.

Use this format:

```{figure} ../images/chapter-folder/example-image.png
---
alt: "Short description of the image."
width: 100%
---
Caption text. Explain briefly what the figure shows and why it is relevant.
```

Avoid this format:

```{figure} ../images/chapter-folder/example-image.png
---
alt: "Short description of the image."
caption: "Caption text."
width: 100%
---
```

Captions should be concise, descriptive and useful for readers. Screenshots should be updated when the interface changes substantially.

## Development Phases

### Phase 1 – October 2025: Scoping & Structure
- Define curriculum arc
- Select ~4 existing DraCor Notebooks to refactor into chapters
- Finalise chapter structure

### Phase 2 – November–March 2026: Refactoring
- Convert selected notebooks into textbook chapters
- Standardise structure across all chapters
- Simplify code and harmonise visualisation style
- Add pedagogical framing
- Ensure progression from beginner to advanced

### Phase 3 – April–October 2026: Consolidation and Internal Review
- Harmonise formatting, terminology, and figures
- Add navigation aids (cross-references, index, glossary)
- Conduct open editorial review by the DraCor Textbook editors and DraCorOS team
- Document authorship, contributor roles, AI use declarations, and review status for each chapter.

### Phase 4 – Release Candidate & Feedback (November 2026)
- Finalise draft textbook online (GitHub Pages)
- Check alignment with [FAIR by Design](https://www.skills4eosc.eu/resources/fair-by-design-methodology)
- Archive release on Zenodo with DOI
- Circulate for external feedback and, where appropriate, invite reviewers from the DraCor community
- Prepare for workshop/classroom presentation
- Add to [SSH Open Marketplace](https://marketplace.sshopencloud.eu/)  

The current review and editorial deadline is 30 October 2026. See [Editorial Review and Release Tracking](Editorial-Review-and-Release-Tracking); this deadline does not establish a release date.

## Deliverables

1. **Jupyter Book site** with curated, pedagogically structured chapters
2. **Standardised chapter template** for future additions
3. **DOI-backed, citable version** archived on Zenodo (v1.0, with versioning for future updates)
4. **Adapted tutorials** for DARIAH Campus/SSH Marketplace *(optional)*

## Glossary Development

- Reuse existing glossaries: Battle of the Plays glossary, Julia J. Beine’s glossary
- Consider developing a **SKOS vocabulary** for reuse scenarios
- Explore automated glossary generation from chapter content
- Maintain both chapter-specific and book-wide glossary

## Related Resources and Inspiration

- **QUADRIGA case studies**: [https://quadriga-dk.github.io/Text-Fallstudie-1/front_page/intro.html](https://quadriga-dk.github.io/Text-Fallstudie-1/front_page/intro.html) 
- **DraCor Notebooks (HU Berlin):** [https://ibi.pages.cms.hu-berlin.de/notebooks/](https://ibi.pages.cms.hu-berlin.de/notebooks/)
- **CLS Infra reports** – Check for relevant content
- **Network Analysis Glossary:** Beine, J.J. (2025). „How to Figure out a Schemer: Tracing Types of Roman Comedy in Classical Receptions through Digital Methods“. In Transnational Encounters in Early Modern Drama, 1450–1750. Ed. Dinah Wouters and Jan Bloemendal. Leiden: Brill. 308–331. [doi: 10.1163/9789004724280_015](https://doi.org/10.1163/9789004724280_015).
- **forTEXT learning units:** [https://fortext.net/routinen/lerneinheiten/netzwerkanalyse-mit-gephi](https://fortext.net/routinen/lerneinheiten/netzwerkanalyse-mit-gephi)
- **Melanie Walsh’s *Intro to Cultural Analytics*:** [https://melaniewalsh.github.io/Intro-Cultural-Analytics/welcome.html](https://melaniewalsh.github.io/Intro-Cultural-Analytics/welcome.html)
- **Battle of the Plays:** [Network Metrics](https://battle-of-the-plays.github.io/#network-graphs-and-values)
- **Battle of the Plays:** [Slides by Frank Fisher](https://lehkost.github.io/slides/2025-07-01-battle-of-the-plays/#/3/0/1)

## Collaboration Tools

Besides editorial meetings, we use the following collaboration tools.
- **GitHub Repository:** main development platform
- **GitHub Wiki:** editorial guidelines and terminology
- **GitHub Issues:** task tracking and discussion
- **Mattermost:** team communication