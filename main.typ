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

#include "lezione_2.typ" // vigorito 2
#include "lezione_3.typ" // vigorito 3
#include "lezione_4.typ" // vigorito 4
#include "lezione_5.typ" // vigorito 5
#include "lezione_6.typ" // vigorito 6
#include "lezione_7.typ" // molinario 1
#include "lezione_8.typ" // molinario 2
#include "lezione_9.typ" // vigorito 7
#include "lezione_10.typ" // vigorito 8
// lezione 11 - vigorito 9 (lezione che c'era sciopero, per ora non abbiamo niente) 
#include "lezione_12.typ" // vigorito 10
#include "lezione_13.typ" // vigorito 11
#include "lezione_14.typ" // vigorito 12
#include "lezione_15.typ" // vigorito 13    //cambia slide 
#include "lezione_16.typ" // vigorito 14    //cambia slide
#include "lezione_17.typ" // molinario 3 
#include "lezione_18.typ" // molinario 4 
#include "lezione_19.typ" // molinario 5
// #include "lezione_20.typ" // molinario 6 // rec da repurare somehow
#include "lezione_21.typ" // molinario 7 
#include "lezione_22.typ" // vigorito 15
#include "lezione_23.typ" // vigorito 16
#include "lezione_24.typ" // vigorito 17

                
