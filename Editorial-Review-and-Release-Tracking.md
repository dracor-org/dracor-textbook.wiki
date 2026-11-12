# Editorial Review and Release Tracking

Last updated: **12 November 2026**.

This page reflects the meeting of 11 November. GitHub issues and pull requests record implementation details; this page summarises the shared status and timetable.

## Review Requirements

At least **one editorial review per chapter** is required for the first release. Frank Fischer may provide a second review where time permits. A second review is not a requirement for every chapter. 

Existing review criteria cover scope, pedagogical value, clarity, executable examples and assessments, language and adherence to the stylesheet. Continue to use the [Guidelines for Authors and Editors](Guidelines-for-Authors-and-Editors), the [OER Guidelines](Open-Educational-Resource-(OER)-Guidelines) and the [release checklist #32](https://github.com/dracor-org/dracor-textbook/issues/32).

## Chapter Review Status

| Chapter | Author(s) | Review and implementation evidence | Remaining work |
| --- | --- | --- | --- |
| **1. Preface: Programmable Corpora in Action** | Antonio Rojas Castro | Julia Jennifer Beine has agreed to review it. On 12 November Julia's review has not yet been received. | Receive and address the review; update review metadata; identify the API and front-end versions used; link DraCor Notebooks; ensure the scope reflects six chapters. See [#31](https://github.com/dracor-org/dracor-textbook/issues/31). |
| **2. Corpus Building in DraCor** | Daniil Skorinkin; Julia Jennifer Beine | Antonio and Frank have reviewed the chapter; Frank submitted [PR #28](https://github.com/dracor-org/dracor-textbook/pull/28). | Resolve the terminology question addressed to Frank in [#22](https://github.com/dracor-org/dracor-textbook/issues/22); confirm implementation of review changes and align review metadata. |
| **3. TEI Encoding: Preparing Texts for Programmable Corpora** | Julia Jennifer Beine; Daniil Skorinkin | Antonio completed an editorial review. Julia acknowledged the additional corrections reported in [#26](https://github.com/dracor-org/dracor-textbook/issues/26). | Authors to address the proposed corrections, unresolved citations and self-test anchors; update reviewer metadata. |
| **4. Front-end: Navigating DraCor** | Antonio Rojas Castro | Existing metadata names Julia as reviewer. The All-in explanation has been clarified in [#25](https://github.com/dracor-org/dracor-textbook/issues/25); [PR #44](https://github.com/dracor-org/dracor-textbook/pull/44) remains open. | Complete and integrate corrections: All-in, stable Play ID versus slug, clipboard icon for copying the permalink, citations, glossary and self-test, suggested by Ingo; remove the introductory usage note. |
| **5. API: Working with DraCor Programmatically** | Ingo Börner | Antonio completed the first review. Julia delivered a second review on **10 November**, in [#27](https://github.com/dracor-org/dracor-textbook/issues/27). [PR #45](https://github.com/dracor-org/dracor-textbook/pull/45) and [PR #51](https://github.com/dracor-org/dracor-textbook/pull/51) were merged on **11 November**. | Address the remaining points of Julia’s review and update metadata. Scalar integration in [#24](https://github.com/dracor-org/dracor-textbook/pull/24) was deferred beyond v1.0 in the author’s update in #32. |
| **6. DraCor in the Context of Research Infrastructures** | Ingo Börner | Antonio completed the first review. Title, filename, internal links and Docker clarifications were updated through [PR #45](https://github.com/dracor-org/dracor-textbook/pull/45). [PR #52](https://github.com/dracor-org/dracor-textbook/pull/52) was also merged on **11 November**. | Complete final checks of links, examples and metadata. Check references to the former published URL and remove any remaining “Book 1” wording. See [#29](https://github.com/dracor-org/dracor-textbook/issues/29). |

## Editorial Roles and Revision Workflow

The revisions are usually implemented by the chapter author(s). In some cases, the revisions have been suggested and implemented on GitHub by the editorial reviewer(s) themselves, most prominently via pull requests. The related changes have been authorised by the respective chapter author(s). Revisions based on the DraCor Textbook stylesheet have been implemented by Antonio Rojas Castro and Julia Jennifer Beine with the consent of the chapter author(s).

**Roles and contributions**

These descriptions distinguish contributions and do not establish retrospective author approval of individual changes. The meeting of 11 November assigned collective maintenance to the DraCor team; it did not settle the detailed procedure for approving future merges.

| Role / contribution | Responsibility and documentation |
| --- | --- |
| **Chapter author(s)** | Write the chapter, respond to review comments and usually implement revisions. Authorise changes implemented by reviewers or editors. Chapter authorship is recorded separately from review and editorial contributions. |
| **Editorial reviewer(s)** | Review the chapter and suggest corrections. May also implement authorised changes, including through pull requests. Record the reviewer’s name, review status and relevant evidence; distinguish a completed review from pending implementation. |
| **Stylesheet editing** | Antonio Rojas Castro and Julia Jennifer Beine have implemented stylesheet-based revisions with the consent of the chapter author(s). Record these editorial contributions separately from chapter authorship. |
| **Maintainer(s)** | Keep a chapter technically up to date with the current software or infrastructure, for example by updating interface descriptions, screenshots, code examples or API instructions. This role may be undertaken by an author, editor, reviewer or new contributor. Maintenance after DraCorOS is coordinated by the DraCor team through the Jour fixe; no individual chapter maintainer is assigned here. |
| **Contributor(s)** | Usually readers or users who identify an error or propose an improvement while working with a chapter. They contribute by opening a GitHub issue or submitting a pull request with a proposed change. Such contributions do not automatically imply chapter authorship or ongoing maintenance responsibility. |

A person may hold more than one role. Authorial revision, stylesheet editing and implementation of corrections should not automatically be counted as an additional review. Planned reviews, completed reviews, author authorisation and implemented revisions should be documented separately, with dates and issue or pull request links where available. The role descriptions above clarify contributions; they do not assign additional reviews.

## Maintenance After DraCorOS

As agreed on **11 November 2026**, maintenance is coordinated by the **DraCor team through the DraCor Jour fixe**. Continuity rests on team members with permanent positions; contributions from other members are voluntary. This does not assign indefinite maintenance duties to individual chapter authors or editors.

GitHub issues and pull requests remain the channels for reporting problems and proposing changes. The DraCor team is collectively responsible for handling PRs after the project. The detailed procedure for reviewer assignment, author involvement and merge approval remains to be agreed; no individual merge authority is assigned by this page. See [#43](https://github.com/dracor-org/dracor-textbook/issues/43).

Chapter 1 should record the API and front-end versions used for the Zenodo release. New Zenodo releases for substantial changes were proposed as analogous to new editions; the exact policy and any release cycle remain open.

## Release Timetable

The following dates were agreed on 11 November 2026:

| Date | Milestone | Responsibility |
| --- | --- | --- |
| **13 November** | Merge versions for Frank’s editorial review; document stylesheet conventions. | Authors and contributors prepare changes; repository maintainers coordinate merges. Antonio updates the Wiki and stylesheet. |
| **27 November** | Deadline for substantial reviews and comments; discuss at the DraCor Jour fixe. | Editorial reviewers. |
| **28 November–9 December** | Revise and finalise chapters. | Chapter authors. |
| **9 December** | Finish data and screenshot updates and prepare the version for release. | Chapter authors, with technical support where available. |
| **10 December** | Test the release candidate. | Authors and editorial reviewers. |
| **11 December** | Final feedback at the DraCor Jour fixe. | DraCor team. |

**11 December is a final-feedback date, not an agreed publication date.** Publication timing remains to be confirmed after testing and feedback. Carsten is to check the GitHub build, as recorded in the meeting protocol.

## Zenodo and Citation Information

The proposal in [#32](https://github.com/dracor-org/dracor-textbook/issues/32) is to enable Zenodo ingestion, publish a GitHub prerelease, obtain the concept DOI and add it to `docs/citation.bib`, README and the citation note before the final release. Ingo offered to enable ingestion. This is a proposed sequence; activation and DOI creation are not recorded as complete here.

Distinguish the concept DOI used for the resource across versions from the version DOI identifying a particular release. Cite development versions with their actual version and date. Version 1.0 denotes the planned first release. Archive releases with consistent author/contributor, licence and citation metadata.

## Remaining Decisions and Checks

- Agree the detailed merge approval procedure after DraCorOS.
- Clarify whether and how to archive the Wiki. Neither freezing the Wiki nor including a release snapshot has been agreed.
- Confirm the policy for future Zenodo editions and the final publication date.
- Complete the final consistency checks for review metadata, contributions, AI declarations, licence information, references, navigation, examples and self-tests, using #32.

Update this page with dates and issue or PR evidence as work is completed. Do not infer completion or author approval from silence, an issue’s state alone or an editorial change.
