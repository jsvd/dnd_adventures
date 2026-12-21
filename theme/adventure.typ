// Self-contained A4 adventure layout. Only fonts bundled with Typst are used.
#let wine = rgb("74261d")
#let gold = rgb("b38a47")
#let ink = rgb("30261c")
#let print-mode = sys.inputs.at("edition", default: "screen") == "print"
#let paper = if print-mode { white } else {
  gradient.radial(rgb("fffaf0"), rgb("f6ebd3"), rgb("ead5b0"), radius: 78%)
}

#let adventure(title: none, body) = {
  set document(title: title, date: none)
  set page(paper: "a4", margin: (x: 16mm, top: 16mm, bottom: 20mm),
    fill: paper, numbering: "1", footer: none)
  set text(font: "Libertinus Serif", size: 11.1pt, fill: ink, lang: "en")
  set par(leading: 0.53em, spacing: 0.6em)
  set list(indent: 2pt, body-indent: 5pt)
  show heading: it => block(width: 100%, above: 9pt, below: 4pt, sticky: true)[
    #text(fill: wine, size: (25pt, 16pt, 13pt, 11pt, 11pt).at(it.level - 1),
      weight: "bold", smallcaps(it.body))
    #if it.level <= 3 {
      v(-3pt)
      line(length: 100%, stroke: (if it.level == 1 { 1.4pt } else { 0.6pt }) + gold)
    }
  ]
  body
}

#let chapter(running, body) = {
  set page(footer: context {
    line(length: 100%, stroke: 0.6pt + gold)
    v(3pt)
    let num = text(size: 12pt, weight: "bold", fill: wine, counter(page).display())
    let tag = text(size: 8pt, tracking: 0.8pt, fill: wine, running)
    if calc.odd(here().page()) { [#tag #h(1fr) ◆  #num] }
    else { [#num  ◆ #h(1fr) #tag] }
  })
  body
}

#let folio(target) = context link(target, str(locate(target).page()))
#let spread(body) = columns(2, gutter: 7mm, body)
#let read-aloud(body) = block(width: 100%, breakable: false, inset: 8pt,
  fill: if print-mode { white } else { rgb("fffbf0") },
  stroke: (x: 1.2pt + gold), body)
#let note(body) = block(width: 100%, breakable: false, inset: 8pt,
  fill: if print-mode { white } else { rgb("e0e6cd") },
  stroke: (y: 0.9pt + rgb("606846")), body)
#let handout(body) = block(width: 100%, inset: 15pt, above: 15pt,
  stroke: 0.7pt + gold, breakable: false, fill: white, text(size: 12pt, body))
#let monster(body) = block(width: 100%, inset: 7pt, breakable: false,
  stroke: (y: 2pt + gold, x: 0.5pt + wine),
  fill: if print-mode { white } else { rgb("fff6df") })[
  #set text(size: 9.5pt)
  #set par(leading: 0.4em, spacing: 0.45em)
  #body
]
#let rule() = line(length: 100%, stroke: 0.7pt + wine)
#let chart(widths, ..cells) = block(width: 100%)[
  #set text(size: if widths.len() == 6 { 7.5pt } else { 9.7pt })
  #set par(leading: 0.35em)
  #table(columns: widths, stroke: none, inset: (x: 2pt, y: 3pt),
    fill: (_, y) => if calc.odd(y) { rgb("e2e7d2") },
    ..cells.pos().enumerate().map(((i, c)) => if i < widths.len() { strong(c) } else { c }))
]
#let cover(art, title, subtitle, tagline) = {
  set page(margin: 0pt, background: if not print-mode { art }, footer: none)
  set text(fill: if print-mode { ink } else { white })
  let band = if print-mode { white } else { rgb("121b19d9") }
  align(center)[
    #v(17mm)
    #block(width: 100%, fill: band, inset: 14pt)[
      #text(size: 39pt, weight: "bold", smallcaps(title))
      #v(4pt)
      #text(size: 15pt, subtitle)
    ]
    #v(1fr)
    #block(width: 100%, inset: 12pt, fill: band, tagline)
    #v(14mm)
  ]
}
#let back(art, body) = {
  set page(margin: 0pt, background: if not print-mode { art })
  align(horizon + left, block(width: 57%, inset: 15mm,
    fill: if print-mode { white } else { rgb("fff4dbf2") }, text(size: 12pt, body)))
}
