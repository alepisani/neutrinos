// template.typ — stile e riquadri condivisi da tutte le lezioni.
// Non va compilato da solo: viene usato da main.typ e dalle singole lezioni.

// Metti `false` per nascondere tutti i riquadri gialli di correzione.
#let show-notes = true

// ---------- helper: nota di correzione (in italiano) ----------
#let corr(body) = if show-notes {
  block(
    fill: rgb("#fff4d6"),
    stroke: (left: 2.5pt + rgb("#e0a100")),
    inset: (x: 9pt, y: 7pt),
    radius: 2pt,
    width: 100%,
    breakable: false,
    text(size: 9pt, lang: "it")[*Correzione.* #body],
  )
}

// ---------- helper: riquadro per formule/risultati chiave ----------
#let key(body) = block(
  fill: rgb("#eef3fb"),
  stroke: 0.6pt + rgb("#9db4d8"),
  inset: 9pt,
  radius: 3pt,
  width: 100%,
  breakable: false,
  body,
)

// ---------- helper: domanda/risposta in aula ----------
#let qa(body) = block(
  stroke: (left: 2pt + luma(150)),
  inset: (left: 10pt, y: 3pt),
  text(size: 10.5pt, style: "italic", body),
)

// Regole di stile globali: in main.typ si usa con `#show: setup`
#let setup(body) = {
  set document(title: "Neutrinos in Astrophysics and Cosmology — Lectures 1–2")
  set page(
    paper: "a4",
    margin: (x: 2.3cm, y: 2.3cm),
    numbering: "1",
    header: context {
      if counter(page).get().first() > 1 [
        #set text(size: 9pt, fill: luma(110))
        Neutrinos in Astrophysics and Cosmology #h(1fr) Lectures 1–2
        #line(length: 100%, stroke: 0.4pt + luma(180))
      ]
    },
  )
  set text(font: "New Computer Modern", size: 11pt, lang: "en")
  set par(justify: true, leading: 0.68em, spacing: 1em)
  set heading(numbering: "1.1")
  show heading.where(level: 1): it => {
    pagebreak(weak: true)
    set text(size: 17pt)
    block(above: 1em, below: 1em, it)
  }
  show heading.where(level: 2): set text(size: 13pt)
  show heading.where(level: 2): set block(above: 1.6em, below: 0.8em)
  show heading.where(level: 3): set text(size: 11.5pt, style: "italic")

  body
}
