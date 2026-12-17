// main.typ — file principale. Compila questo.
// Per aggiungere una lezione: crea lezione_N.typ (inizia con
//   #import "template.typ": corr, key, qa
// e un titolo di primo livello `= ...`) e aggiungi qui sotto una riga #include.

#import "template.typ": *
#show: setup

#align(center)[
  #v(2cm)
  #text(size: 22pt, weight: "bold")[Neutrinos in Astrophysics and Cosmology]
  #v(0.4cm)
  #text(size: 14pt)[Lectures 1 and 2 — lecture notes]
  #v(0.4cm)
  #text(size: 11pt, fill: luma(90))[Master Degree in Physics, Università di Torino \ A.A. 2026/2027]
]

#v(1cm)


#v(1cm)

#corr[
  La trascrizione automatica *inizia a metà della Lezione 1* (siamo sulla slide "How to catch them?"): la parte iniziale della lezione (overview del corso, introduzione, "What are neutrinos?", "Where can they be found?") non è presente nella trascrizione. Allo stesso modo la trascrizione *termina bruscamente* durante la discussione di elicità e parità, nella Lezione 2. Il testo qui sotto segue l'ordine della trascrizione. Dove ho sostituito termini o numeri evidentemente errati (o sbagliati anche a lezione) ho inserito un riquadro come questo.
]


#outline(indent: 1.2em, depth: 2)

#include "lezione_1.typ"
#include "lezione_2.typ"
#include "lezione_3.typ"
#include "lezione_4.typ"
#include "lezione_5.typ"
#include "lezione_6.typ"
#include "lezione_7.typ"
