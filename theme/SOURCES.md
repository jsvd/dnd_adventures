# Theme sources

The layout is a native Typst adaptation of NaturalCrit's [Homebrewery
V3 5e PHB theme](https://github.com/naturalcrit/homebrewery/tree/7fbd16f3f891c8c955684087552ac6042137a8b3/themes).
The reference files are `V3/Blank/style.less`, `V3/5ePHB/style.less`,
`fonts/5e/fonts.less` and `assets/assets.less`. The assets in this
directory are copied unchanged from that revision's `themes/assets`.
See [the upstream MIT notice](Homebrewery-LICENSE).

Bookinsanity, Mr Eaves Small Caps, Scaly Sans, Scaly Sans Caps and
Nodesto Caps Condensed are by Solbera and Ners, distributed under
[CC BY-SA 4.0](https://creativecommons.org/licenses/by-sa/4.0/).
The fonts here use the same license. Their WOFF2 wrappers were decompressed
from the upstream `themes/fonts/5e` directory with fontTools, retaining
the embedded family names and outlines. No external fonts are required.

The screen edition uses US Letter, 19 mm side margins, a 9 mm gutter
and 3.4 mm body type. A4 uses 16 mm margins to keep column widths
within 0.1 mm. Typst draws the callout corners, mirrors the footer
decoration on facing pages and clips the monster frame into
fixed-height rails. Line wrapping and image cropping may differ from Chromium.
