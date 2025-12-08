# DraCor Textbook Wiki Documentation

## Project Overview

The **DraCor Textbook** is being developed as a curated, pedagogically structured Open Educational Resource (OER) by the DraCorOS team. It is distinct from the community-driven DraCor Notebooks and serves as a comprehensive teaching resource for learning how to work with DraCor's programmable drama corpora.

**Project Timeline:** October 2025 – April/May 2026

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

**Chapter 01:** What is DraCor/a Programmable Corpus? *(Peer)*
- Corpus hosting and research infrastructure
- Why use programmable corpora in Computational Literary Studies?
- Showcases based on existing research (corpus building, network analysis, scalable reading, protagonist analysis)

**Chapter 02:** Text Encoding *(Julia)*
- TEI encoding
- EZdrama
- How texts are prepared for DraCor

**Chapter 03:** Front-End *(Antonio)*
- Navigation through DraCor's web interface
- Tabs and features
- Speech distribution analysis

**Chapter 04:** API *(Henny)*
- Conceptual introduction to APIs
- Connection to front-end
- Making requests with Python/R
- Using pydracor/rdracor

**Chapter 05:** (Local) Infrastructure *(Ingo)*

**Closing:** Communicate and Contribute

### Book 2: Case Studies

Advanced applications and research examples

### Content for Future Development

The following topics are marked for later optional inclusion:
- Hosting your own DraCor
- Community interaction (GitHub, commits, issues, mailing list, Mattermost)
- Contributing to DraCor
- Including DraCor in teaching

## Chapter Template Structure

Each chapter follows this standardized format:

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

- **One chapter = multiple files** for better organization
- **Learning outcomes** appear once at the beginning of each chapter (as a bridge between teaser and theoretical background)
- **Prefer Jupyter Notebooks** over plain Markdown where possible
- **References** managed via BibTeX file

## Editorial Guidelines

### Language and Style

- **Language:** British English
- **Voice:** First person plural ("we will...")
- **Capitalization:** Follow standard title capitalization rules (use [https://capitalizemytitle.com/](https://capitalizemytitle.com/) for reference)

### Terminology Conventions

Maintain consistency with these approved spellings:
- **Front-end** (with hyphen)
- **Corpus building** (lowercase, no hyphen)
- **DraCor** (without article in most contexts; "the DraCor" when grammatically necessary)
- **File extensions:** .txt, .json (lowercase with dot)

*Note: A comprehensive terminology list is maintained in the GitHub Wiki under "Editorial Stuff"*

### Citation Style

- Cite sources as you would in academic articles
- Use BibTeX for reference management
- Include a bibliography in each chapter

## Development Phases

### Phase 1 – October 2025: Scoping & Structure
- Define curriculum arc
- Select ~4 existing DraCor Notebooks to refactor into chapters
- Finalize chapter structure

### Phase 2 – November–February 2026: Refactoring
- Convert selected notebooks into textbook chapters
- Standardize structure across all chapters
- Simplify code and harmonize visualization style
- Add pedagogical framing
- Ensure progression from beginner to advanced

### Phase 3 – March–April 2026: Consolidation & Internal Review
- Harmonize formatting, terminology, and figures
- Add navigation aids (cross-references, index, glossary)
- Conduct internal peer review within DraCorOS team

### Phase 4 – May 2026: Release Candidate & Feedback
- Finalize draft textbook online (GitHub Pages)
- Archive release on Zenodo with DOI
- Circulate for external feedback
- Prepare for workshop/classroom presentation

## Deliverables

1. **Jupyter Book site** with curated, pedagogically structured chapters
2. **Standardized chapter template** for future additions
3. **Refactored showcase chapters** from existing notebooks
4. **DOI-backed, citable version** archived on Zenodo (v1.0, with versioning for future updates)
5. **Adapted tutorials** for DARIAH Campus/SSH Marketplace *(optional)*

## Open Educational Resource (OER) Guidelines

### What Makes This an OER?

Following UNESCO's definition, OER are "educational materials of any kind and in any medium that are under an open license." The DraCor Textbook will embody the **5-R Freedoms**:

- **Retain** – Keep and control copies
- **Reuse** – Use in various contexts
- **Revise** – Adapt and modify content
- **Remix** – Combine with other resources
- **Redistribute** – Share with others

### Licensing Recommendation

Based on OER best practices and the FU Berlin OER guidelines:

**Recommended License: CC BY 4.0**

This license:
- Requires attribution (BY)
- Allows commercial use
- Allows modifications
- Allows redistribution
- Is the most open standard license
- Maximizes reusability and impact

**License Statement Template:**
```
This work is licensed under CC BY 4.0. To view a copy of this license, 
visit https://creativecommons.org/licenses/by/4.0/

Suggested citation: [Chapter Title] from the DraCor Textbook by [Author Names] 
is licensed under CC BY 4.0.
```

### Required Metadata

To ensure discoverability and proper attribution, include:

- **Title:** DraCor Textbook
- **Authors:** [List all contributors with roles]
- **License:** CC BY 4.0
- **Language:** English (British)
- **Subject:** Digital Humanities, Computational Literary Studies, Drama Analysis
- **Resource Type:** Textbook, Interactive Tutorial
- **Format:** Jupyter Book (HTML, executable notebooks)
- **DOI:** [To be assigned via Zenodo]
- **Version:** v1.0 (with semantic versioning for updates)
- **Publication Date:** May 2026 (planned)
- **Keywords:** DraCor, programmable corpora, digital literary studies, TEI, network analysis, drama analysis, computational methods

### Attribution Guidelines

When using materials from other sources in the textbook:

1. **Avoid non-CC-licensed materials** when possible
2. **Respect all license restrictions** (attribution, ShareAlike, NonCommercial, NoDerivatives)
3. **Provide clear attribution** with spatial proximity to the content:
   - Title (with link to original)
   - Author (with link to profile/source)
   - License (with link to license deed)
4. **Use the TULLU format** for comprehensive attribution:
   - **T**itle
   - **U**rl/Source
   - **L**icense
   - **L**ocation (where to find the license)
   - **U**rheber/Author

**Example:**
```
"Network Graph Visualization" by Maria Schmidt from the DraCor Frontend 
is licensed under CC BY-SA 4.0.
```

## OER Dissemination Platforms

### German-Language Platforms

1. **Twillo** – [https://www.twillo.de/oer/web/](https://www.twillo.de/oer/web/)
   - General OER repository for higher education

2. **Hamburg Open Online University (HOOU)** – [https://www.hoou.de/discover](https://www.hoou.de/discover)
   - Cross-institutional platform

3. **OERbw (Baden-Württemberg)** – [https://www.oerbw.de/](https://www.oerbw.de/)
   - Central repository for Baden-Württemberg universities

4. **OpenLearnWare (TU Darmstadt)** – [https://www.openlearnware.de/](https://www.openlearnware.de/)
   - Pioneering German OER platform (since 2009)

5. **Open RUB (Ruhr-Universität Bochum)** – [https://open.ruhr-uni-bochum.de/](https://open.ruhr-uni-bochum.de/)

6. **FU Berlin OER Platform** – [https://blogs.fu-berlin.de/open-educational-resources/](https://blogs.fu-berlin.de/open-educational-resources/)
   - Local institutional support and visibility

### International Platforms

7. **OER Commons** – [https://www.oercommons.org/](https://www.oercommons.org/)
   - Large international OER repository

8. **Openverse** – [https://openverse.org/](https://openverse.org/)
   - Search engine for openly licensed media

9. **MIT OpenCourseWare** – [https://ocw.mit.edu/](https://ocw.mit.edu/)
   - Prestigious platform, high visibility

10. **Open Michigan (University of Michigan)** – [https://open.umich.edu/](https://open.umich.edu/)

### Specialized Digital Humanities Platforms

11. **DARIAH Campus** – Specifically for DH teaching materials
    - Recommended for adapted tutorial versions

12. **SSH Open Marketplace** – For Social Sciences and Humanities resources

13. **OERSI** – [https://oersi.org/resources/](https://oersi.org/resources/)
    - OER search index, aggregates multiple repositories

### Cultural Heritage Platforms (for supplementary materials)

14. **Europeana** – [https://www.europeana.eu/](https://www.europeana.eu/)
15. **Metropolitan Museum (Open Access)** – [https://www.metmuseum.org/art/collection](https://www.metmuseum.org/art/collection)

### Video Platforms

16. **YouTube** – With Creative Commons license filter enabled

## FU Berlin OER Support Services

The **Freie Universität Berlin** provides comprehensive support for OER creation through:

### University Library (Universitätsbibliothek) Services

**Contact:**
- **Sascha Eckhold**
- Stabsstelle Fortbildung, Lehr- und Lernservices
- Email: sascha.eckhold@fu-berlin.de
- Phone: +49 30 838 67198

### Available Support

1. **Workshops and Training**
   - Introduction to OER creation
   - Creative Commons licensing guidance
   - Best practices for open educational resources

2. **Consultation Services**
   - License selection advice
   - Attribution and copyright compliance
   - Repository and platform recommendations

3. **Technical Infrastructure**
   - OER hosting on FU Berlin platform
   - Publication and dissemination support

4. **Resources**
   - OER Platform: [https://blogs.fu-berlin.de/open-educational-resources/](https://blogs.fu-berlin.de/open-educational-resources/)
   - Legal guidance (FU Legal Office): [https://wikis.fu-berlin.de/x/QTC4Jg](https://wikis.fu-berlin.de/x/QTC4Jg)

### Recommended Actions

1. **Contact FU Library** for consultation on licensing and publication strategy
2. **Register the textbook** on the FU Berlin OER platform upon completion
3. **Request workshop** on OER best practices for the team if needed
4. **Leverage FU resources** for legal compliance and repository hosting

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
- **QUADRIGA case studies:** [[Shared document link](https://docs.google.com/document/d/12loXprGniBDFADCPuuycSRNEQSECGuCzWtAUWVUTI2I/edit?usp=sharing)](https://docs.google.com/document/d/12loXprGniBDFADCPuuycSRNEQSECGuCzWtAUWVUTI2I/edit?usp=sharing)

## Collaboration Tools

- **GitHub Repository:** Main development platform
- **GitHub Wiki:** Editorial guidelines and terminology
- **GitHub Issues:** Task tracking and discussion
- **Regular Meetings:** Scheduled for November and ongoing
- **Mattermost/Mailing List:** Team communication

## Key Decisions Summary

✅ **Decided:**
- Target audience: No prior programming knowledge required
- Language: British English, first person plural
- Chapter structure: Multiple files per chapter, standardized template
- Format: Jupyter Notebooks preferred over Markdown
- Learning outcomes: Once per chapter at the beginning
- License: CC BY 4.0 recommended
- Citations: Academic article style with BibTeX

⏳ **Under Discussion:**
- Exact scope of "Corpus Building" chapter
- Teaching Notes: mandatory or optional per chapter?
- Glossary automation approach
- Network analysis depth and placement

---

**Last Updated:** December 2025  
**Maintained by:** DraCorOS Team

For questions or contributions, please open an issue in the [[GitHub repository](https://github.com/dracor-org/dracor-textbook)](https://github.com/dracor-org/dracor-textbook) or contact the chapter authors directly.
