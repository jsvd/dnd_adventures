# D&D adventures

The shared Typst workflow builds *The Old Road to Larkesh* and *When the Sorcerer’s Away*.

Run `make pdf` from the repository root with Python 3.11 or 3.12, venv and Make.
The first run installs the pinned Typst Python wheel in a project virtual environment.
Subsequent builds run offline using bundled fonts and the art in `images/`.

- `larkesh-screen.pdf` and `sorcerer-screen.pdf` use US Letter, parchment and illustrated covers.
- `larkesh-print.pdf` and `sorcerer-print.pdf` use white A4 pages without cover art. Both retain table shading. Larkesh keeps its maps and Sorcerer keeps the linked session guides.

Run `make check` to compile each edition twice and compare the bytes. Both targets
fail on Typst errors or warnings. The build prints SHA-256 hashes for comparison.
With the requirements already installed, `python3 build.py --check` does the same check.

## Editing the adventure

Edit `larkesh.typ` or `sorcerer.typ` for the adventure and `theme/adventure.typ` for the shared layout.
The original Homebrewery Markdown is an independent reference. Changes do not sync.
To build one adventure, run `python3 build.py --adventure sorcerer` or
`python3 build.py --adventure larkesh` in the project virtual environment.

Each chapter begins on a fresh page. Use `#spread[...]` for two flowing columns.
The explicit column breaks keep related encounters together. Move or remove a
break when a revision needs more room. Attach a unique label to each heading
and reference it with `#folio(<tower>)` for a clickable page number.
Use `#read-aloud[...]`, `#note[...]`, `#monster[...]` and `#handout[...]`
for short blocks that should stay together. Pass images from the calling file
so their paths resolve relative to the adventure.

## Theme

The [theme credits](theme/SOURCES.md) list the Homebrewery V3 styles,
assets and fonts used here. The build registers `theme/fonts` explicitly.
For a local Typst CLI preview, use
`typst watch --font-path theme/fonts --ignore-system-fonts larkesh.typ preview.pdf`.
