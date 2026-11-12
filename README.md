# DraCor Textbook

The DraCor Textbook is a curated, pedagogically structured Open Educational Resource (OER) developed by the DraCorOS team and the DraCor Textbook editorial team. It complements the community-driven [DraCor Notebooks](https://github.com/dracor-org/dracor-notebooks) by offering a coherent learning path for working with the programmable drama corpora within the DraCor infrastructure.

The DraCor Textbook is published as a Jupyter Book website (GitHub Pages) and is under active development.

## Scope and Audience

The DraCor Textbook is designed for:

- BA and MA students in the Humanities with little or no Digital Humanities background
- Library and Information Science students
- Self-study learners and classroom teaching contexts
- Learners with no prior programming experience (core chapters)

## Repository Structure

The book source lives in `docs/`:

- `docs/` — Jupyter Book source (markdown files / notebooks, `_config.yml`, `_toc.yml`, images, etc.)
- `docs/_static/` — static assets (logo, favicon, etc.)
- `docs/images/` — images used in chapters (recommended: per-chapter subfolders)
- `docs/references.bib` — shared bibliography (BibTeX)
- `binder/` — Binder configuration (optional)

## Build Locally

Prerequisites:

- Python 3.11 (recommended)
- `pip`

Install dependencies:

```bash
python -m pip install --upgrade pip
pip install -r requirements.txt
```

Build the book with: 

```
jupyter-book clean docs --all
jupyter-book build docs --all
```

## Review and Maintenance

The release scope comprises six chapters. Review status, the release timetable and maintenance arrangements are documented in [Editorial Review and Release Tracking](https://github.com/dracor-org/dracor-textbook/wiki/Editorial-Review-and-Release-Tracking). After DraCorOS, maintenance is coordinated by the DraCor team through its Jour fixe.

## Licence

This work is licensed under CC BY 4.0. To view a copy of this licence, visit:
[https://creativecommons.org/licenses/by/4.0/](https://creativecommons.org/licenses/by/4.0/).

## Suggested Citation

The citation below refers to the development resource. Cite a development version with its actual version and date. Zenodo DOI information will be added once available.

Rojas Castro, Antonio; Börner, Ingo; Beine, Julia Jennifer; Skorinkin, Daniil; Trilcke, Peer; Fischer, Frank (eds.) 2026. *DraCor Textbook*. [https://github.com/dracor-org/dracor-textbook](https://github.com/dracor-org/dracor-textbook). Licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).

[Author]: [Chapter Title]. In Rojas Castro, Antonio; Börner, Ingo; Beine, Julia Jennifer; Skorinkin, Daniil; Trilcke, Peer; Fischer, Frank (eds.) 2026. *DraCor Textbook*. [https://github.com/dracor-org/dracor-textbook](https://github.com/dracor-org/dracor-textbook). Licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).
