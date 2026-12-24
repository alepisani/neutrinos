#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 19 — Solar neutrinos III: detection and the solar neutrino problem
// =====================================================================

#corr[
  La trascrizione (in parte in italiano, in parte in inglese) è in più punti rumorosa: numeri, isotopi e nomi degli esperimenti sono spesso storpiati. Gli appunti seguono le slide "Solar ν, Part III" (36 pagine), coperte fino in fondo. Nei riquadri come questo segnalo ricostruzioni, aggiunte mie e punti da controllare.
]

This is the third and last lecture on solar neutrinos. It follows, in historical order, the experiments designed to detect them.

== Requirements for a solar neutrino detector

The expected flux at Earth, made *only of electron neutrinos*, is

$ Phi_T (nu_e) = (2 times 10^38)/(4 pi d^2) tilde 10^15 "m"^(-2) "s"^(-1) = 10^11 "cm"^(-2) "s"^(-1) . $

The rate of events in a detector with $N_t$ targets, cross section $sigma$ and energy-dependent efficiency $epsilon$ is

$ R = N_t integral Phi_nu (E) thin sigma(E) thin epsilon(E) dif E . $

The flux is large but the cross section is tiny, so one expects from a few events per day down to a few per month. A solar neutrino detector *must* have:

- a *large mass*, of order 10–100 t;
- an *underground* location, to be shielded from cosmic rays;
- an *energy threshold* of a few MeV or lower.

Two further features are very useful: the measurement of the *neutrino energy* (spectrum) and *pointing capability* (arrival direction, to correlate with the Sun).

== Chlorine: the Homestake experiment

$ nu_e + ""^37 "Cl" -> ""^37 "Ar" + e^- , quad E_"th" = 0.814 "MeV" . $

It was proposed and run by *Raymond Davis* in the Homestake gold mine (South Dakota), 1478 m underground, from 1969 to 1993. A horizontal tank contained 380 m#super[3] (about $10^5$ gallons) of perchloroethylene, C#sub[2]Cl#sub[4], a liquid that can be handled easily: about *600 t* in total.

#super[37]Ar is radioactive, with a half-life of *35 days*. After an exposure of some weeks (about two months), helium was pumped through the tank to extract the argon, and the #super[37]Ar decays were counted in a small gas counter.

It is a *radiochemical* experiment:
- sensitive to $nu_e$ only;
- no energy measurement;
- no time information: only the total number of interactions in each exposure.

Given the threshold, it cannot see the *pp* neutrinos. It sees mostly #super[8]B, plus the less abundant pep (1.44 MeV), the 0.86 MeV line of #super[7]Be and part of the CNO neutrinos.

=== The Solar Neutrino Unit

$ 1 "SNU" = 10^(-36) "captures per second per target nucleus" . $

It corresponds to 1 capture/s with $10^36$ targets, or about 1 per day with $10^31$ targets. The expectation for chlorine is $7.6^(+1.3)_(-1.1)$ SNU, of which 5.76 SNU from #super[8]B.

#corr[
  A lezione l'esempio "7.6 catture al giorno" usa $10^31$ bersagli. Homestake aveva circa $2.2 times 10^30$ nuclei di #super[37]Cl (abbondanza isotopica 24%): 7.6 SNU corrispondono a circa 1.4 atomi di argon al giorno, e il valore misurato a circa 0.48 (conto mio, in accordo con il grafico della slide 9).
]

=== Result

The single runs have large statistical fluctuations, but the average over more than twenty years is precise:

$ R = 2.56 plus.minus 0.23 "SNU" , $

only about *34%* of the expectation. Two thirds of the expected neutrinos are missing.

== Gallium experiments

$ nu_e + ""^71 "Ga" -> ""^71 "Ge" + e^- , quad E_"th" = 0.214 "MeV" . $

Again radiochemical and sensitive to $nu_e$ only. #super[71]Ge has a half-life of *11.4 days*, so it can be extracted and counted more often. The main difference is the *much lower threshold*, which gives access to a large part of the *pp* neutrinos, the most abundant ones.

- *GALLEX* (1991–1997) and *GNO* (1998–2003) at Laboratori Nazionali del Gran Sasso;
- *SAGE* in Russia (1990–2007).

GALLEX used 101 t of an acid solution containing 30.3 t of gallium; the isotopic abundance of #super[71]Ga is 40%, so the target mass is about 12 t.

The expectation is $128^(+9)_(-7)$ SNU, about 70 SNU from pp. The GALLEX + GNO average is

$ R = 74.1 plus.minus 7.0 "SNU" , $

about *58%* of the expectation: a significant deficit, but smaller than for chlorine.

#corr[
  La soglia della reazione sul gallio è in realtà 0.233 MeV (nota mia). La slide 12 riporta $128^(+6.5)_(-6.0)$, le slide 24–26 $128^(+9)_(-7)$.
]

== The solar neutrino problem

The detected flux shows a significant deficit with respect to expectations. Three possible explanations:

+ *Wrong measurements?* Unlikely: the deficit is seen by independent experiments, in different places, with different target nuclei.
+ *Wrong Standard Solar Model?* Unlikely: it correctly describes the luminosity, age and evolution of the Sun, and it had been tested with measurements independent of neutrinos.
+ *Something happening to the neutrinos?* Possible: $nu_e$ might *oscillate* into $nu_mu$ and $nu_tau$, which chlorine and gallium experiments cannot detect.

New measurements were needed to test the third hypothesis.

== Water Cherenkov detectors

A large volume of water is watched by photomultipliers. A charged particle faster than light in water emits Cherenkov light. The reaction is *elastic scattering* (ES) on electrons:

$ nu_x + e^- -> nu_x + e^- , quad x = e, mu, tau . $

- no physical energy threshold;
- sensitive to *all flavours*;
- the recoil electron gives information on the neutrino *energy* and *direction*;
- *real time*: the instant of each interaction is known.

*Kamiokande* and then *Super-Kamiokande*, in the Kamioka mine (Japan), are of this type. Although the reaction has no threshold, the natural radioactivity of the surroundings forces an analysis threshold $E_"th" gt.tilde 5$ MeV (higher for Kamiokande): only *#super[8]B* (and hep) neutrinos are visible.

=== Cross sections

$ sigma(nu_e) approx 10^(-44) thin E_nu ["MeV"] "cm"^2 , quad sigma(nu_(mu, tau)) approx 0.15 times 10^(-44) thin E_nu ["MeV"] "cm"^2 , $

so $sigma(nu_e) slash sigma(nu_(mu,tau)) tilde 7$. The reason is that $nu_mu$ and $nu_tau$ scatter only through the *neutral current*, while $nu_e$ interacts with the electron through both the neutral and the *charged current*.

=== Pointing to the Sun

The recoil electron keeps approximately the direction of the neutrino. The distribution of $cos theta_"sun"$, the angle between the electron and the direction from the Sun, is flat for the background, with a clear *peak at $cos theta_"sun" = 1$*. This was the first direct evidence that the detected neutrinos come from the Sun.

#corr[
  La slide 18 attribuisce il grafico a Super-Kamiokande, ma 1036 giorni e circa 390 eventi sembrano i dati di Kamiokande: Super-Kamiokande ha raccolto oltre $10^4$ eventi solari (nota mia, da verificare).
]

=== Measured flux

The expected #super[8]B flux is $5.05^(+1.0)_(-0.8) times 10^10$ m#super[-2] s#super[-1]. These experiments quote directly a flux, not SNU:

- Kamiokande: $(2.80 plus.minus 0.40) times 10^10$ m#super[-2] s#super[-1];
- Super-Kamiokande: $2.40^(+0.09)_(-0.07) times 10^10$ m#super[-2] s#super[-1].

Only about *50%* of the expected flux: the deficit is confirmed, with yet another value.

== Heavy water: SNO

In heavy water, D#sub[2]O, hydrogen is replaced by deuterium. The deuteron is weakly bound (2.2 MeV): it is the best available approximation of a *free neutron*, which would be an ideal target but decays in about 15 minutes.

The *Sudbury Neutrino Observatory* (Canada) used 1 kt of heavy water in a spherical vessel, viewed by 9546 photomultipliers, from 1999 to 2006.

#corr[
  A lezione si parla di una miniera di sale: SNO era in una miniera di nichel (Creighton), a circa 2 km di profondità.
]

=== The three channels

#align(center)[
  #table(
    columns: (auto, auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Channel*], [*Reaction*], [*Threshold*], [*Flavours*]),
    [Charged current (CC)], [$nu_e + d -> p + p + e^-$], [1.44 MeV], [$nu_e$ only],
    [Neutral current (NC)], [$nu_x + d -> p + n + nu_x$], [2.2 MeV], [all, same cross section],
    [Elastic scattering (ES)], [$nu_x + e^- -> nu_x + e^-$], [none], [all, mostly $nu_e$],
  )
]

- *CC*: only the electron is seen (the protons are too slow). Since $E_e approx E_nu - 1.44$ MeV, the *energy spectrum* is measured.
- *NC*: the neutron wanders in the water until it is captured, $n + d -> t + gamma$, with a 6.5 MeV photon. The photon Compton-scatters on electrons, which emit Cherenkov light.
- *ES*: as in ordinary water, with *directional* information.

CC and NC need the deuteron, so they are not available in normal water. NC is the crucial one: it measures the *total flux of all flavours*.

#corr[
  L'energia del fotone di cattura su deuterio è 6.25 MeV. Nota mia: nelle fasi successive SNO ha aggiunto sale (NaCl) e poi contatori a #super[3]He per rivelare meglio i neutroni.
]

=== Background, fiducial volume and data

Being underground is not enough: the rock and the materials also emit radiation (uranium and thorium chains). Since this is absorbed in the outer layers of the water, one defines an inner *fiducial volume*, much cleaner, and uses the outer part as a shield. The technique is common to practically all neutrino detectors.

SNO shows three distributions (slide 22):

- *radial*: events are roughly uniform inside the fiducial volume and increase steeply outside, because of the background;
- *angular*, with respect to the Sun: an excess at $cos theta_"sun" = 1$ from ES, confirming the solar origin;
- *energy*: the data are decomposed into CC, NC, ES and background.

The analysis starts at 5 MeV, below which the natural radioactivity dominates: SNO too is sensitive only to *#super[8]B* neutrinos.

#corr[
  L'ascissa della distribuzione radiale è $(R slash R_"AV")^3$ (proporzionale al volume), e il taglio fiduciale è a circa 0.77. L'energia dello spettro è quella efficace dell'elettrone, non quella del neutrino.
]

== Summary of the results

#align(center)[
  #table(
    columns: (auto, auto, auto, auto),
    align: left,
    inset: 6pt,
    stroke: 0.5pt + luma(150),
    table.header([*Experiment*], [*Prediction*], [*Data*], [*Data/Prediction*]),
    [Chlorine (SNU)], [$7.6^(+1.3)_(-1.1)$], [$2.56 plus.minus 0.23$], [$0.34 plus.minus 0.06$],
    [GALLEX + GNO (SNU)], [$128^(+9)_(-7)$], [$74.1^(+6.7)_(-7.8)$], [$0.58 plus.minus 0.07$],
    [SAGE (SNU)], [$128^(+9)_(-7)$], [$75.4^(+7.8)_(-7.4)$], [$0.59 plus.minus 0.07$],
    [ES, Kamiokande], [$5.05^(+1.0)_(-0.8)$], [$2.80 plus.minus 0.40$], [$0.55 plus.minus 0.13$],
    [ES, Super-Kamiokande], [$5.05^(+1.0)_(-0.8)$], [$2.40^(+0.09)_(-0.07)$], [$0.48 plus.minus 0.09$],
    [ES, SNO], [$5.05^(+1.0)_(-0.8)$], [$2.39 plus.minus 0.24$], [$0.47 plus.minus 0.12$],
    [CC, SNO], [$5.05^(+1.0)_(-0.8)$], [$1.76 plus.minus 0.06$], [$0.35 plus.minus 0.08$],
    [*NC, SNO*], [$5.05^(+1.0)_(-0.8)$], [$5.09 plus.minus 0.44$], [*$1.0 plus.minus 0.20$*],
  )
]

The #super[8]B fluxes are in units of $10^6$ cm#super[-2] s#super[-1].

- The *NC* channel is the first one in which the measured flux *agrees* with the expectation.
- The deficit *depends on energy*: larger for chlorine than for gallium, which also sees the low-energy pp neutrinos.
- The three *ES* measurements agree with each other (about 50%).
- *CC* shows a larger deficit (35%), similar to chlorine.

== SNO 2002: the flavour composition

In the plane $(phi_e, phi_(mu tau))$ each channel selects a band (Phys. Rev. Lett. 89, 011301, 2002):

$ phi_"CC" = phi_e , quad phi_"NC" = phi_e + phi_(mu tau) , quad phi_"ES" approx phi_e + 0.15 thin phi_(mu tau) . $

The CC band is vertical, the NC band diagonal and the ES band steeply tilted. The three *cross in one region*, with best fit (in $10^6$ cm#super[-2] s#super[-1]):

$ phi_e = 1.76 plus.minus 0.11 , quad phi_(mu tau) = 3.41 plus.minus 0.66 , quad phi_"tot" = 5.09 plus.minus 0.64 , $

to be compared with $phi_"SSM" = 5.05$.

#key[
  The total #super[8]B flux agrees with the Standard Solar Model, but only about *one third* arrives as $nu_e$ and *two thirds* as $nu_mu$ or $nu_tau$. All were born as $nu_e$: they *changed flavour* between the Sun and the Earth. The third hypothesis is correct.
]

#corr[
  Aggiunta mia: questo spiega perché ES dà circa 50% e CC circa 35%. Se $P$ è la probabilità di sopravvivenza, ES misura $P + 0.15 (1 - P) approx 0.45$ per $P = 0.35$.
]

== Interpretation: vacuum and matter oscillations

What remains to be explained is *why the deficit depends on energy*. The $nu_e$ are produced in the core, at high density ($rho approx 150$ g/cm#super[3]). Besides vacuum oscillations there are *matter effects* (MSW). For a neutrino of energy $E$ there is a resonance electron density,

$ N_e = 1/E (delta m^2 cos 2 theta_12)/(2 sqrt(2) G_F) , $

above which matter effects dominate, with $delta m^2 = m_2^2 - m_1^2 = 7.5 times 10^(-5)$ eV#super[2] and $theta_12 approx 33 degree$. In the centre of the Sun $N_0 = 6 times 10^31$ m#super[-3], so matter effects are important for

$ E > (delta m^2 cos 2 theta_12)/(2 sqrt(2) G_F N_0) approx (delta m^2 cos 2 theta_12)/(1.5 times 10^(-11) "eV") approx 2 "MeV" . $

#align(center)[
  #table(
    columns: (auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Regime*], [*Survival probability*], [*Seen mainly by*]),
    [$E < 2$ MeV (vacuum)], [$P_(e e) = 1 - 1/2 sin^2 2 theta_12 approx 0.57$], [gallium (pp)],
    [$E > 2$ MeV (matter)], [$P_(e e) = sin^2 theta_12 approx 0.31$], [chlorine, SNO CC (#super[8]B)],
  )
]

These values reproduce the observed deficits: about 58% in gallium and about 35% in chlorine and SNO CC. The transition between the two regimes is *smooth*.

#corr[
  Aggiunte mie: 0.57 è la media sulle oscillazioni nel vuoto. Nel regime di materia il $nu_e$ nasce quasi come autostato $nu_2$ e lo resta uscendo adiabaticamente dal Sole, da cui $sin^2 theta_12$ (valore asintotico). L'accordo con gallio e cloro è approssimato, perché ciascuno vede un misto di energie.
]

== Borexino

*Borexino* (Gran Sasso, 2007–2021) used 300 t of ultra-pure *liquid scintillator*, which emits scintillation light when crossed by a charged particle, in a nylon sphere viewed by photomultipliers. It measures elastic scattering in *real time* with a threshold as low as *0.2 MeV*.

This was possible thanks to an *ultra-low background*: ultra-pure scintillator and water, several shielding layers, a fiducial volume and materials selected for their very low content of uranium and thorium. At this level even the detector materials, such as steel, are a source of background.

*First result (August 2007):* detection of the #super[7]Be neutrinos,

$ R = (47 plus.minus 7_"stat" plus.minus 12_"sys") "counts/day/100 t" . $

The #super[7]Be signal appears as a "shoulder" in the spectrum, on top of backgrounds such as #super[85]Kr. Extracting it requires a robust background model and a fit.

#corr[
  Il grafico della slide 34 riporta $49 plus.minus 7 plus.minus 12$, il testo 47. Nota mia: la spalla è il bordo Compton, circa 665 keV di energia dell'elettrone per neutrini di 0.86 MeV; la soglia di 0.2 MeV si riferisce all'elettrone.
]

=== The full spectrum

With many more years of data (Nature 562, 505–510, 2018), a global fit separates *pp, #super[7]Be, pep* and *#super[8]B* (and constrains CNO) over the backgrounds (#super[14]C, #super[210]Po, #super[210]Bi, #super[85]Kr, #super[11]C, pile-up, external). A *single experiment* measured the solar components from pp to #super[8]B, all except hep.

#corr[
  Nota mia: nell'analisi del 2018 per il CNO c'è solo un limite superiore; la prima rivelazione dei neutrini CNO è di Borexino nel 2020 (Nature 587, 577).
]

=== Survival probability versus energy

Comparing each measured component with its prediction gives $P_(e e) (E)$:

- about 0.55–0.6 for pp, as expected for *vacuum* oscillations;
- intermediate values for #super[7]Be and pep;
- about 0.35 for #super[8]B, where *matter* effects dominate.

The data follow the predicted MSW curve.

#key[
  Vacuum and matter oscillations, with an energy-dependent survival probability, explain all the results of the previous experiments: the *solar neutrino problem is solved*.
]

== Epilogue: Raymond Davis

Davis started in the 1960s and built the first solar neutrino detector. With only one third of the expected rate, it was hard to convince the community that the measurement was right. It turned out to be completely correct, and he received the *Nobel Prize* for the detection of cosmic neutrinos.

#corr[
  Nota mia: Nobel 2002 (con Koshiba e Giacconi); nel 2015 il Nobel per le oscillazioni è andato a Kajita (Super-Kamiokande) e McDonald (SNO).
]

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
