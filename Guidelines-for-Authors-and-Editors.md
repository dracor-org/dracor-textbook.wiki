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
- Use a parenthetical citation when the reference supports a statement: `{cite:p}` followed by the citation key in backticks. Expected output: “… programmable corpora (Fischer et al., 2019).”.
- Do not add manual parentheses around a parenthetical citation: the citation renderer supplies them.
- Place sentence-final punctuation after the citation. Keep punctuation required by the sentence outside the citation markup.
- Check the rendered chapter after editing citations, including punctuation, multiple references and citations in footnotes.

For the Sphinx/Jupyter Book build, document author-date rendering in `_config.yml`, with `sphinxcontrib.bibtex` enabled and `bibtex_reference_style: author_year` under `sphinx.config`. List the shared bibliography in `bibtex_bibfiles`. Chapter bibliography directives should use `:filter: docname in docnames` to restrict their output to works cited in the chapter.

Record the dependency requirement `sphinxcontrib-bibtex>=2.6.0` in `requirements.txt`, rather than treating it as a version constraint in `_config.yml`. These are the configuration requirements to check before release; their presence in the current repository has not been verified in this Wiki update.

## Footnotes

Use footnotes only for short explanatory comments that would interrupt the flow of the main text. Do not use footnotes for regular bibliographic references; use author-date citations and the shared `references.bib` file instead.

In Markdown/MyST, add the footnote marker in the text with a unique identifier:

`This point needs a short explanation.[^encoding-note]`

Then define the footnote at the end of the section or at the end of the chapter:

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
- **File extensions**: `.txt`, `.json`, `.xml`, `.csv`, `.ipynb` in lower case and with a dot
- **e.g.** and **i.e.**: without spaces between letters
- **GitHub**, **Jupyter Book**, **Jupyter Notebook**, **Python**, **R**, **API**, **OER**, **FAIR**
- DraCor corpus names should be written out at first mention, followed by the abbreviation where relevant. The abbreviation may then be used afterwards.

Example:

> The German Drama Corpus (GerDraCor) contains German-language plays. In GerDraCor, each play has a stable play ID.