// Homebrewery V3, 5e PHB. See SOURCES.md for upstream files and credits.
#let wine = rgb("58180d")
#let gold = rgb("c0ad6a")
#let sage = rgb("e0e5c1")
#let sans = "Scaly Sans Remake"
#let display = "Nodesto Caps"
#let caps = "My Font" // Embedded family name of Scaly Sans Caps
#let print-mode = sys.inputs.at("edition", default: "screen") == "print"
// Standalone Typst previews use the original artwork.
#let cover-path(name) = if "cover-dir" in sys.inputs {
  "/" + sys.inputs.at("cover-dir") + "/" + name + ".jpg"
} else {
  "/images/" + name + ".png"
}
#let edge = if print-mode { 16mm } else { 19mm }

#let adventure(title: none, body) = {
  set document(title: title, date: none)
  set page(paper: if print-mode { "a4" } else { "us-letter" },
    margin: (x: edge, top: 14mm, bottom: 17mm), numbering: "1", footer: none,
    background: if not print-mode {
      image("assets/parchmentBackground.jpg", width: 100%, height: 100%, fit: "cover")
    })
  set text(font: ("Bookinsanity Remake", "Libertinus Serif"), size: 3.4mm, lang: "en")
  set par(leading: 0.61em, spacing: 0.61em, first-line-indent: 1em)
  set list(indent: 4pt, body-indent: 5pt, spacing: 3pt)
  set enum(spacing: 4pt)
  show heading: it => block(width: 100%, above: 11pt, below: 7pt, sticky: true)[
    #text(font: if it.level == 5 { caps } else { "Mr Eaves SC Remake" },
      fill: if it.level == 5 { black } else { wine },
      size: (8.9mm, 7.5mm, 5.75mm, 4.58mm, 3.75mm).at(it.level - 1),
      weight: "regular", it.body)
    #if it.level == 3 {
      v(-5pt)
      line(length: 100%, stroke: 1.5pt + gold)
    }
  ]
  body
}

#let chapter(running, body) = {
  set page(foreground: context {
    let odd = calc.odd(here().page())
    let side = if odd { right } else { left }
    let accent = image("assets/PHB_footerAccent.png", width: 100%, height: 13.23mm, fit: "stretch")
    if not print-mode {
      place(bottom, if odd { accent } else { scale(x: -100%, accent) })
    }
    set text(fill: rgb("806334"))
    place(bottom + side, dx: if odd { -21mm } else { 21mm }, dy: -9.2mm,
      text(size: 0.8em, running))
    place(bottom + side, dx: if odd { -0.5mm } else { 0.5mm }, dy: -6.5mm,
      box(width: 13.2mm, align(center, text(size: 0.9em, counter(page).display()))))
  })
  body
}

#let folio(target) = context link(target, str(locate(target).page()))
#let spread(body) = columns(2, gutter: 9mm, body)

#let panel(body, kind: "read", large: false) = {
  let note = kind == "note"
  let color = if note { black } else { rgb("462b14") }
  let pad = if large { 15pt } else { 6pt }
  let ornament(bottom-edge) = {
    let side = if bottom-edge { bottom } else { top }
    for end in (left, right) {
      place(side + end, dx: if end == left { -pad - 2pt } else { pad + 2pt },
        dy: if bottom-edge { pad + 2pt } else { -pad - 2pt },
        if note {
          scale(x: if end == left { 100% } else { -100% },
            y: if bottom-edge { -100% } else { 100% },
            polygon(fill: color, (0pt, 5pt), (6pt, 0pt), (6pt, 5pt)))
        } else { circle(radius: 2.4pt, fill: color) })
    }
  }
  block(width: 100%, breakable: false, inset: if large { 15pt } else { 6pt },
    above: if large { 22pt } else { 10pt }, below: 11pt,
    fill: if print-mode { white } else if note { sage } else { rgb("faf7ea") },
    stroke: if note { (y: 1.1pt + color) } else { (x: 1pt + color) })[
    #set par(first-line-indent: 0pt, leading: .5em)
    #set text(font: sans, size: if large { 11pt } else { 3.18mm })
    #layout(size => {
      let content = block(width: size.width, body)
      block(width: 100%, height: measure(content).height)[
        #ornament(false)
        #ornament(true)
        #content
      ]
    })
  ]
}
#let note = panel.with(kind: "note")
#let read-aloud = panel
#let handout = panel.with(large: true)

#let monster(body) = block(width: 100%, inset: (x: 6pt, y: 10pt), breakable: false,
  above: 9pt, below: 10pt, fill: if print-mode { white } else { rgb("f2e5b5") },
  stroke: if print-mode { (y: 1pt + wine) })[
  #set text(font: sans, size: 3.18mm)
  #set par(leading: .57em, spacing: .57em, first-line-indent: 0pt)
  #show heading.where(level: 2): it => block(below: 3pt, text(font: "Mr Eaves SC Remake", weight: "regular", size: 6.2mm, fill: wine, it.body))
  #show heading.where(level: 3): it => block(width: 100%, stroke: (bottom: 1pt + wine),
    inset: (bottom: 3pt), text(font: caps, fill: wine, size: 4.5mm, it.body))
  #layout(size => {
    let content = block(width: size.width, body)
    // Slice a fixed gold rail from the border to avoid stretching it over text.
    let rail = block(width: size.width + 12pt, height: 5pt, clip: true,
      image("assets/monsterBorderFancy.png", width: 100%, height: 112pt, fit: "stretch"))
    if not print-mode { place(top + left, dx: -6pt, dy: -10pt, rail) }
    content
    if not print-mode { place(top + left, dx: -6pt, dy: measure(content).height + 5pt, scale(y: -100%, rail)) }
  })
]
#let rule() = block(width: 100%, above: 3pt, below: 3pt,
  polygon(fill: rgb("9c2b1b"), (0pt, 0pt), (100%, 2pt), (0pt, 4pt)))

#let chart(widths, ..cells) = block(width: 100%, above: 7pt, below: 7pt)[
  #let stats = widths.len() == 6
  #set text(font: sans, size: if stats { 8.5pt } else { 3.18mm },
    fill: if stats { wine } else { black })
  #set par(leading: .48em, first-line-indent: 0pt)
  #table(columns: widths, stroke: none, inset: (x: 1.2pt, y: 2.5pt),
    align: if stats { center } else { left },
    fill: (_, y) => if not stats and calc.odd(y) { sage },
    ..cells.pos().enumerate().map(((i, c)) => if i < widths.len() { strong(c) } else { c }))
]

// Paint the outline first so the stroke never closes the letterforms.
#let lettering(size, outline, body, font: display, tracking: 0pt) = {
  set text(font: font, size: size, tracking: tracking)
  block(width: 100%)[
    #if not print-mode {
      place(center + top, text(stroke: (paint: black, thickness: outline, join: "round"), body))
    }
    #text(fill: if print-mode { black } else { white }, body)
  ]
}
#let cover(art, title, subtitle, tagline) = {
  set page(margin: 0pt, background: if not print-mode { art }, footer: none)
  set par(first-line-indent: 0pt)
  align(center)[
    #v(30mm)
    #lettering(22.45mm, 2mm, upper(title))
    #v(0mm)
    #lettering(8.5mm, 1.4mm, subtitle, tracking: .8mm)
    #v(2mm)
    #image("assets/horizontalRule.svg", width: 120mm, height: 5mm, fit: "stretch")
    #v(1fr)
    #align(left, block(width: 105mm, height: 17mm)[
      #place(top + left, image("assets/coverPageBanner.svg", width: 100%))
      #place(left + horizon, dx: 10mm, dy: 1mm, text(font: display, fill: white, size: 10mm)[HOMEBREW])
    ])
    #v(18mm)
    #lettering(4.96mm, .9mm, tagline, font: sans)
    #v(13mm)
  ]
}
#let back(art, body) = {
  set page(margin: (top: 22.5mm, left: 13mm, right: 13mm, bottom: 20mm),
    background: if not print-mode {
      place(right + top, block(width: 62%, height: 100%, art))
      place(left + top, image("assets/backCover.png", height: 100%))
    })
  set text(font: sans, size: 3.6mm, fill: if print-mode { black } else { white })
  set par(leading: 0.6em, spacing: 1em, first-line-indent: 0pt)
  show heading: it => align(center, text(font: display, size: 13.5mm,
    weight: "regular", fill: rgb("ed1c24"), it.body))
  block(width: 76mm, body)
}
