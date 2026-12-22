# D&D adventures

The shared Typst workflow builds *The Old Road to Larkesh* and *When the Sorcerer’s Away*.

[Download the latest PDFs](https://github.com/jsvd/dnd_adventures/releases/latest)

Every push to `main`, including a merged pull request, runs `make check`.
After it passes, **Release adventure PDFs** publishes four individual files
under a `pdf-<short commit SHA>` tag. The Actions run also offers all four
as one ZIP. Run the workflow manually on `main` to retry a build.
Rerunning a published commit leaves its release unchanged.

## Local builds

Run `make pdf` from the repository root with Python 3.11 or 3.12, venv, Make and ImageMagick (v6 or v7).
The first run installs the pinned Typst Python wheel in a project virtual environment.
Subsequent builds run offline using bundled fonts and the art in `images/`.
Screen builds convert only the cover and part illustrations to full-resolution
JPEGs (quality 90, 4:4:4) in a temporary directory. The original PNGs stay
unchanged. Direct Typst previews use those originals. Use the same ImageMagick
and JPEG encoder versions when comparing hashes across machines.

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

## Licensing and third-party material

The [Apache 2.0 license](LICENSE) applies to original contributions unless
a more specific notice applies. All repository license grants exclude
third-party intellectual property, including text, artwork, trademarks,
fonts and software. Those rights remain with their respective owners.
These distinctions also apply to the generated PDFs.

- The authors offer their original text for *When the Sorcerer's Away*
  under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/legalcode). This grant excludes third-party content.
- Wizards of the Coast LLC licenses the [System Reference Document 5.2.1](https://www.dndbeyond.com/srd)
  under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/legalcode). Each adventure's legal appendix identifies adaptations.
- The adventures and Fellreev campaign notes are unofficial fan content.
  See [Wizards’ Fan Content Policy](https://company.wizards.com/en/legal/fancontentpolicy). The SRD license does not
  extend to Greyhawk setting material or the non-SRD creature material
  identified in the Sorcerer appendix.
- For the Homebrewery theme, bundled assets and converted fonts, see the
  [theme credits](theme/SOURCES.md) and [upstream MIT notice](theme/Homebrewery-LICENSE).
  The fonts retain [CC BY-SA 4.0](https://creativecommons.org/licenses/by-sa/4.0/).
