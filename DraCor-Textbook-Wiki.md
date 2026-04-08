# Main Documentation

## Project Overview

The **DraCor Textbook** is being developed as a curated, pedagogically structured Open Educational Resource (OER) by the DraCorOS team. It is distinct from the community-driven DraCor Notebooks and serves as a comprehensive teaching resource for learning how to work with DraCor's programmable drama corpora.

**Project Timeline:** October 2025 – May/June 2026 (First Book) 

**Repository:** [https://github.com/dracor-org/dracor-textbook](https://github.com/dracor-org/dracor-textbook)

## Target Audience

The textbook is designed for:
- MA students in humanities with little or no Digital Humanities background
- Library and Information Science students
- Learners with **no prior programming experience required**
- Self-study learners and classroom teaching contexts

## Content Structure

### Book 1: Core Content

**Preface**
- Target groups
- Usage scenarios (autodidactic, teaching, DH introductions)

**Chapter 01:** What is DraCor as Programmable Corpus? *(Peer)*
- Corpus hosting and research infrastructure
- Why use programmable corpora in Computational Literary Studies?
- Showcases based on existing research (corpus building, network analysis, scalable reading, protagonist analysis)

**Chapter 02.01:** Corpus Building (Julia & Daniil)
- Overview of corpus building in DraCor

**Chapter 02.02:** Text Encoding (Julia & Daniil)
- Introduction to XML/TEI
- Encoding texts for DraCor
- Various methods of supporting and automating the encoding process

**Chapter 03:** Front-End *(Antonio)*
- Navigation through DraCor's web interface
- Network metrics
- Tabs

**Chapter 04:** API *(Ingo)*
- Conceptual introduction to APIs
- Connection to front-end
- Making requests with Python/R

**Chapter 05:** (Local) Infrastructure *(Ingo)*
- Docker

**Closing:** Communicate and Contribute

### Book 2: Case Studies

Advanced applications and research examples --> July-December 2026

### Content for Future Development

The following topics are marked for later optional inclusion:
- Hosting your own DraCor
- Community interaction (GitHub, commits, issues, mailing list, Mattermost)
- Contributing to DraCor
- Including DraCor in teaching

## Chapter Template Structure

Each chapter follows this standardised format:

1. **Teaser** – Brief introduction to capture interest
2. **Requirements and Competences** – Technical and personal prerequisites
3. **Learning Outcomes** – What learners will achieve (fine-grained, then aggregated)
4. **Theoretical Background** – Conceptual foundation
5. **Practical Examples** – Hands-on demonstrations
6. **Exercises** – With assessment options
7. **Teaching Notes** *(optional)*
8. **Further Reading and Resources** *(optional)*
9. **Glossary entries** – Key terms introduced in the chapter

### Chapter Implementation

- **Learning outcomes** appear once at the beginning of each chapter (as a bridge between teaser and theoretical background)
- **Prefer Jupyter Notebooks** over plain Markdown where possible
- **References** managed via BibTeX file

## Editorial Guidelines

### Language and Style

- **Language:** British English
- **Voice:** First person plural ("we will...")
- **Capitalisation:** Follow standard title capitalisation rules (use [https://capitalizemytitle.com/](https://capitalizemytitle.com/) for reference)

### Terminology Conventions

Maintain consistency with these approved spellings:

- **front-end** (lowercase, with hyphen)
- **(to) license** (verb) 
- **the licence** (noun)
- **corpus building** (lowercase, no hyphen)
- **DraCor** (without article in most contexts; "the DraCor" when grammatically necessary)
- **File extensions:** .txt, .json (lowercase with dot)

*Note: A comprehensive terminology list is maintained in the GitHub Wiki under "Guidelines for Authors and Editors"*

### Citation Style

- Cite sources as you would in academic articles
- Use BibTeX for reference management
- Include a bibliography in each chapter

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

### Phase 3 – April-May 2026: Consolidation & Internal Review
- Harmonise formatting, terminology, and figures
- Add navigation aids (cross-references, index, glossary)
- Conduct internal peer review within DraCorOS team
- Check alignment with [FAIR by Design](https://www.skills4eosc.eu/resources/fair-by-design-methodology)

### Phase 4 – June 2026: Release Candidate & Feedback
- Finalise draft textbook online (GitHub Pages)
- Archive release on Zenodo with DOI
- Circulate for external feedback
- Prepare for workshop/classroom presentation
- Add to [SSH Open Marketplace](https://marketplace.sshopencloud.eu/)  

## Deliverables

1. **Jupyter Book site** with curated, pedagogically structured chapters
2. **Standardised chapter template** for future additions
3. **DOI-backed, citable version** archived on Zenodo (v1.0, with versioning for future updates)
4. **Adapted tutorials** for DARIAH Campus/SSH Marketplace *(optional)*

## Glossary Development

- Reuse existing glossaries: Battle of the Plays glossary, Julia's glossary
- Consider developing a **SKOS vocabulary** for reuse scenarios
- Explore automated glossary generation from chapter content
- Maintain both chapter-specific and book-wide glossary

## Related Resources and Inspiration

- **Melanie Walsh's *Intro to Cultural Analytics*:** [https://melaniewalsh.github.io/Intro-Cultural-Analytics/welcome.html](https://melaniewalsh.github.io/Intro-Cultural-Analytics/welcome.html)
- **forTEXT learning units:** [https://fortext.net/routinen/lerneinheiten/netzwerkanalyse-mit-gephi](https://fortext.net/routinen/lerneinheiten/netzwerkanalyse-mit-gephi)
- **DraCor Notebooks (HU Berlin):** [https://ibi.pages.cms.hu-berlin.de/notebooks/](https://ibi.pages.cms.hu-berlin.de/notebooks/)
- **CLS Infra reports** – Check for relevant content
- **QUADRIGA case studies**: [https://quadriga-dk.github.io/Text-Fallstudie-1/front_page/intro.html](https://quadriga-dk.github.io/Text-Fallstudie-1/front_page/intro.html) 
- **Battle of the Plays:** [Network Metrics](https://battle-of-the-plays.github.io/#network-graphs-and-values)
- **Battle of the Plays:** [Slides by Frank Fisher](https://lehkost.github.io/slides/2025-07-01-battle-of-the-plays/#/3/0/1)

## Collaboration Tools

- **GitHub Repository:** Main development platform
- **GitHub Wiki:** Editorial guidelines and terminology
- **GitHub Issues:** Task tracking and discussion
- **Regular Meetings:** Scheduled for November and ongoing (DraCor Jour Fixe)
- **Mattermost/Mailing List:** Team communication 

