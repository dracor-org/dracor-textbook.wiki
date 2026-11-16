# Guidelines for Authors and Editors

Last updated: **16 November 2026**.

These guidelines define the main editorial, stylistic, and technical conventions for the DraCor Textbook. They are intended for chapter authors, editors, reviewers, and contributors.

## Language and Style

- Use British English.
- Write in a clear, accessible, and pedagogical style.
- Prefer short and direct sentences.
- Use first person plural where appropriate, for example: “we will now inspect the corpus”.
- Avoid overly technical explanations unless they are necessary for the learning goal.
- Explain technical terms when they first appear.
- Use Digital Humanities with capital letters when referring to the field.
- Use capital letters when referring to disciplines (Literary Studies, Theater Studies, etc.).
- Use the saxon genitive for humans, animals, institutions or in certain time expressions. Do not use the saxon genitive for objects. Thus, it is “the design of DraCor”, not “DraCor’s design”.
- Continue after a colon in lower case, unless the following word is a proper name.
- Do not use the Oxford comma by default. Use it only when it improves clarity.
- Figure captions should be written inside the `{figure}` directive, after the options block, not as a `caption:` field. Each figure should include meaningful alt text and a concise caption explaining what the image shows.
- Citation keys should be generated consistently, using the following [Better BibTeX](https://retorque.re/zotero-better-bibtex/citing/index.html) pattern: `(auth || title).lower + year + shorttitle(1,1).lower`. For [“add URLs to BibTeX export”](https://retorque.re/zotero-better-bibtex/preferences/export/#add-urls-to-bibtex-export), choose “in the ‘url’ field”.

## Citations and Bibliographic Configuration

Use author-date citations generated from the shared `references.bib`, rather than displaying citation keys as reader-facing labels.

- Use a narrative citation when the author forms part of the sentence: `{cite:t}` followed by the citation key in backticks. Expected output: “Fischer et al. (2019) describe …”.
- Use a parenthetical citation when the reference supports a statement: `{cite:p}` followed by the citation key in backticks. Expected output: “… Programmable Corpora (Fischer et al., 2019).”.
- Do not add manual parentheses around a parenthetical citation: the citation renderer supplies them.
- Place sentence-final punctuation after the citation. Keep punctuation required by the sentence outside the citation markup.
- Check the rendered chapter after editing citations, including punctuation, multiple references and citations in footnotes.

For the Sphinx/Jupyter Book build, document author-date rendering in `_config.yml`, with `sphinxcontrib.bibtex` enabled and `bibtex_reference_style: author_year` under `sphinx.config`. List the shared bibliography in `bibtex_bibfiles`. Chapter bibliography directives should use `:filter: docname in docnames` to restrict their output to works cited in the chapter.

Record the dependency requirement `sphinxcontrib-bibtex>=2.6.0` in `requirements.txt`, rather than treating it as a version constraint in `_config.yml`. These are the configuration requirements to check before release; their presence in the current repository has not been verified in this Wiki update.

## Footnotes

Use footnotes only for short explanatory comments that would interrupt the flow of the main text. Do not use footnotes for regular bibliographic references; use author-date citations and the shared `references.bib` file instead.

In Markdown/MyST, add the footnote marker in the text with a unique identifier:

`This point needs a short explanation.[^encoding-note]`

Collect all footnote definitions at the end of the chapter in section **14. Footnotes**:

`[^encoding-note]: This chapter is based on teaching materials developed for previous DraCor workshops.`

Follow these conventions:

* Place the footnote marker after punctuation.
* Use meaningful and unique labels, for example [^tei-note], [^data-source], or [^glossary-sources].
* Do not reuse the same label for different footnotes.
* Keep footnotes short and explanatory.
* Do not use footnotes in headings.
* Footnotes may contain MyST citations where necessary.
* Before submitting a chapter, check that every footnote marker has exactly one matching definition.

## Terminology Conventions

Maintain consistency with these approved spellings:

- **front-end**: lower case, with hyphen
- **(to) license**: verb
- **the licence**: noun
- **corpus building**: lower case, no hyphen
- **DraCor**: without article in most contexts; use “the DraCor” only when grammatically necessary
- **TEI/XML**: preferred over XML/TEI
- **Format names**: XML, JSON and CSV; use TEI/XML for TEI encoded in XML. Distinguish these names from file extensions.
- **data frame** in prose; `DataFrame` when referring to the code class.
- **dataset**: one word.
- **Programmable Corpora**: capitalise both words and do not use quotation marks.
- **File extensions**: `.txt`, `.json`, `.xml`, `.csv`, `.ipynb` in lower case and with a dot
- **e.g.** and **i.e.**: without spaces between letters
- **GitHub**, **Jupyter Book**, **Jupyter Notebook**, **Python**, **R**, **API**, **OER**, **FAIR**
- DraCor corpus names should be written out at first mention, followed by the abbreviation where relevant. The abbreviation may then be used afterwards.

Example:

> The German Drama Corpus (GerDraCor) contains German-language plays. In GerDraCor, each play has a stable play ID.

## Titles, Emphasis and Typography

- Use standard title capitalisation for headings.
- Use italics for titles of plays, books and journals; use quotation marks for article and chapter titles.
- Use bold for key terms and emphasis, sparingly. Do not use italics for these purposes.
- Use typographic quotation marks and apostrophes in prose: “...” and Shakespeare’s. Use straight quotation marks and apostrophes in code.
- Use a spaced en dash for parenthetical dashes: text – text. Use it sparingly.

## Chapter Sections and Metadata

- Write **Further Reading and Resources** in prose, explaining the relevance of the recommended resources. Keep it separate from **References**, which lists works cited in the chapter.
- Remove the introductory “How to use this chapter” note, if existing. Preserve necessary information in **Overview**, **Requirements and Competences** or **Teaching Notes**, as appropriate.
- Use exactly `license: "CC BY 4.0"` in the YAML metadata of every chapter. Use the key `license`; do not use a separate `licence link` field. In prose, retain the British English noun “licence”.
- Collect footnote definitions in **14. Footnotes**, after **References**.
- **Proposed convention:** sort chapter glossaries alphabetically. Antonio proposed this on 12 November 2026; collective confirmation remains pending in [#35](https://github.com/dracor-org/dracor-textbook/issues/35).

## Documentation of These Updates

The meeting of 11 November 2026 confirmed prose for Further Reading, removal of the introductory usage note, italics for work titles, bold for key terms and emphasis, and lower-case “chapter” and “section” in cross-references ([#36](https://github.com/dracor-org/dracor-textbook/issues/36), [#37](https://github.com/dracor-org/dracor-textbook/issues/37), [#41](https://github.com/dracor-org/dracor-textbook/issues/41), [#42](https://github.com/dracor-org/dracor-textbook/issues/42)).

The editorial update of 16 November 2026 supersedes the earlier lower-case “chapter” convention: use “Chapter” in chapter cross-references. It also specifies **Programmable Corpora** and the metadata entry `license: "CC BY 4.0"` without a separate `licence link` field.

## Numbering and File Naming

Chapter filenames use two-digit numbering, for example `04-front-end-navigating-dracor`.

In prose, chapter references use regular numbering, for example “Chapter 4” rather than “Chapter 04”.

At first mention within a chapter, use “Chapter X, Title” and link the full reference to the relevant chapter. Later mentions use simply “Chapter X”, without repeating the title. Capitalise “Chapter”; retain lower-case “section” in running-text cross-references.

Assessment filenames should follow the corresponding chapter filename as closely as possible and use a consistent suffix, for example `04-front-end-navigating-dracor-assessment.md`.

## Images, Figures and Screenshots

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
