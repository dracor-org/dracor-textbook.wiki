# Main Documentation

## Project Overview

The **DraCor Textbook** is being developed as a curated, pedagogically structured Open Educational Resource (OER) by the DraCorOS and DraCor Textbook editorial team. It is distinct from the community-driven DraCor Notebooks and serves as a comprehensive teaching resource for learning how to work with DraCor programmable drama corpora.

Following the meeting of 11 November 2026, substantial reviews are due on 27 November, the release candidate is to be prepared by 9 December and tested on 10 December and final feedback is scheduled for 11 December. See [Editorial Review and Release Tracking](Editorial-Review-and-Release-Tracking) for assignments and status.

**Repository:** [https://github.com/dracor-org/dracor-textbook](https://github.com/dracor-org/dracor-textbook)

## Target Audience

The textbook is designed for:
- BA and MA students in the Humanities with little or no Digital Humanities background
- Learners with **no prior programming experience**
- Self-study and classroom teaching contexts

## Content Structure

### Core Content

**Chapter 1. Preface: Programmable Corpora in Action**  
*(Antonio Rojas Castro)*  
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

### Content for Future Development

The following earlier ideas remain optional and are not commitments for the first release or assigned maintenance tasks:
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
14. **Footnotes** – Footnote definitions collected at the end of the chapter

### Chapter Implementation

- **Learning Outcomes** appear once at the beginning of each chapter (as a bridge between overview and theoretical background)
- Prefer Jupyter Notebooks where executable code is useful; Markdown may be used elsewhere.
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

For the first release, each chapter requires at least one editorial review. Frank Fischer may provide a second review where time permits. Review delivery, author revision and release readiness are recorded separately in [Editorial Review and Release Tracking](Editorial-Review-and-Release-Tracking).

The review template should cover at least the following aspects:

- fit with the scope of the DraCor Textbook
- practice-oriented and pedagogical value
- clarity and logical structure of the argument
- executability of code, exercises, and assessments
- linguistic quality
- adherence to the stylesheet and chapter template

For more information on how revisions have been implemented on GitHub, see the [Editorial Review and Release Tracking](Editorial-Review-and-Release-Tracking) page.

## Editorial Guidelines

The [Guidelines for Authors and Editors](Guidelines-for-Authors-and-Editors) are the single reference for language, terminology, citations, footnotes, cross-references, filenames and figures.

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

### Phase 4 – Release Candidate and Final Feedback (November–December 2026)

- Finalise the six chapters, incorporating editorial reviews and updating data and screenshots.
- Test the release candidate and review final feedback at the DraCor Jour fixe on 11 December.
- Coordinate a citable Zenodo release and consistent citation metadata.
- Record the API and front-end versions used in chapter 1.
- Track dates, responsibilities and remaining checks in [Editorial Review and Release Tracking](Editorial-Review-and-Release-Tracking).

Maintenance after DraCorOS is coordinated by the DraCor team through its Jour fixe. The detailed merge approval procedure and the possible archiving of the Wiki remain open.

## Deliverables

1. **Jupyter Book site** with curated, pedagogically structured chapters
2. **Standardised chapter template** for consistent chapter structure
3. **DOI-backed, citable version** archived on Zenodo (v1.0, with versioning for future updates)
4. **Adapted tutorials** for DARIAH Campus/SSH Marketplace *(optional)*

## Optional Glossary Development

These earlier development ideas are outside the agreed release requirements. For the proposed alphabetical ordering of chapter glossaries, see the Guidelines.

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
