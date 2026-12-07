# Guidelines for Authors and Editors

## Language and terminology

Write in British English. Use short sentences and the first person plural when guiding readers through a task. Explain technical terms at first use. Capitalise names of disciplines, including Digital Humanities and Theatre Studies. Use the Oxford comma only where it improves clarity. Prefer “the design of DraCor” for an inanimate possessive.

| Use | Example or convention |
| --- | --- |
| Programmable Corpora | Capitalise both words and omit quotation marks. |
| DraCor and its corpora | Usually omit the article before DraCor. Introduce a corpus by its full name, then its abbreviation, e.g. German Drama Corpus (GerDraCor). |
| front-end, corpus building, dataset | Use these spellings in running text. |
| licence, license | Use *licence* for the noun and *license* for the verb. |
| data frame | Use `DataFrame` for the Python class. |
| TEI/XML, XML, JSON, CSV | Use capitals for formats and lower-case extensions with a dot, e.g. `.xml`, `.json`, `.csv`. |
| DraCor play ID | Identifies a play across DraCor. The play name (slug) identifies it within a corpus. In API examples, pair the play name with the corpus name. |

## Headings and cross-references

Use title capitalisation in headings. Italicise titles of plays, books and journals. Use quotation marks for article and chapter titles and bold for key terms and emphasis. Use typographic quotation marks and apostrophes in prose and straight ones in code. Use a spaced en dash sparingly for parenthetical remarks.

Use “Chapter 4” in prose and two digits in filenames. At the first substantive reference, link the number and title, e.g. “Chapter 4, Front-end: Navigating DraCor”. Use “Chapter 4” for later references. Use lower-case “section” in running text. Keep assessment filenames recognisably linked to the corresponding chapter and end them in `-assessment.md`.

## Chapter metadata and credits

The visible chapter metadata should give the author(s), review status and reviewers. The Textbook has a release version, and Git records chapter revisions. The agreed spelling for a retained YAML licence field is `license: "CC BY 4.0"`, without a separate licence-link field. The team is considering which descriptive fields to retain. Preserve the notebook configuration needed to execute Chapter 5 and the self-tests. See [issue #38](https://github.com/dracor-org/dracor-textbook/issues/38).

Name the contributor, tool or model, provider and tasks in the AI Use Declaration. Identify the sections concerned when use was limited to part of a chapter. Record contributor roles under Author Contributions using [CRediT](https://credit.niso.org/). Follow the [chapter template](DraCor-Textbook-Wiki#chapter-template) for placement.

## References, further reading and footnotes

Use `docs/references.bib` for works cited. The shared Zotero library uses the Better BibTeX key pattern `(auth || title).lower + year + shorttitle(1,1).lower`. Export URLs in the `url` field and resolve duplicate keys. Julia Jennifer Beine is the contact for Zotero access.

Use `{cite:t}` for a narrative citation and `{cite:p}` for a parenthetical citation. For example, write:

```markdown
{cite:t}`fischer2019programmable` introduce the concept of Programmable Corpora.
We can study these corpora programmatically {cite:p}`fischer2019programmable`.
```

The renderer supplies round brackets. Put sentence-final punctuation after the citation. The build uses `sphinxcontrib-bibtex>=2.6.0` and the project’s `author_year_round` style. Use `:filter: docname in docnames` in the chapter bibliography. Check the rendered result, especially citations with same-year suffixes. See the [book configuration](https://github.com/dracor-org/dracor-textbook/blob/main/docs/_config.yml).

Write Further Reading and Resources in prose and explain why each resource is worth consulting. Sort glossary entries alphabetically. Use footnotes for short asides. Put each marker after punctuation, give it a unique label and collect matching definitions after References under Footnotes. Section numbers vary by chapter.

## Figures and screenshots

Give each figure meaningful alt text. Put the caption below the options block and explain what the reader should notice. Update screenshots when the interface changes in a way that affects the example.

````markdown
```{figure} ../images/chapter-folder/example-image.png
---
alt: "Network of characters with node sizes proportional to degree."
width: 100%
---
Larger nodes represent characters connected to more distinct characters.
```
````
