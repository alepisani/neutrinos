#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 3 — Parity violation, Majorana neutrinos, neutrino mass, first look at oscillations
// =====================================================================

#corr[
  La trascrizione è molto rumorosa in alcuni punti (frasi interrotte, parole in spagnolo/italiano, passaggi dettati a voce mentre si scriveva alla lavagna). Dove il senso è chiaro dalle slide o dal contesto l'ho ricostruito e segnalato; due passaggi irrecuperabili sono stati omessi (li indico nelle note). Le slide usate sono quelle della Lezione 2.
]

== Recap: parity, mirror world and helicity

We stopped last time at the parity transformation. A *parity transformation* reverses the direction of motion of a particle, and can be pictured as a *mirror*. A left-handed particle (spin antiparallel to the momentum) is mapped, in the mirror, into a right-handed one: the spin, an intrinsic angular momentum, does not change under the mirror, while the momentum is reversed, so the spin becomes parallel to the momentum.

Why is this important? Because *parity is violated in the weak interaction*.

An analogy: imagine you are an observer in front of a mirror. If you look at a process whose laws do not distinguish left from right, you cannot tell which of the two worlds — the real one or the mirror one — you are looking at: both are possible realisations of the same physical laws. (Another example: the image of a clock in the mirror is the mirror image of a real clock, and you can recognise it only because you know what a real clock looks like.) If instead the laws of the process are *not* mirror symmetric, as in the weak interaction, then you can tell the real world from the mirror world, because only one of the two is realised in nature.

This is connected with the helicity concept: under parity a left-handed particle goes to a right-handed one, and in general (for example for the electron) the Standard Model has both helicities. The same exchange of helicity occurs if you change reference frame and move, as an observer, faster than the particle (so that you see the momentum reversed while the spin is unchanged).

At the end of the 1950s and the beginning of the 1960s the neutrino was expected to be a *massless* particle. Then there is no reference frame in which its helicity changes: a massless neutrino can have only one helicity type — it is a *chiral* particle. The chirality in the weak interaction means that the neutrino is different from its antiparticle. This was shown by two famous experiments of the 1950s.

#corr[
  La trascrizione dice "the book experiment in 1937", "Boo, 1967", "Goldup", "Li and Yang": sono l'esperimento di *Wu* (1957), quello di *Goldhaber* (1958) e *Lee e Yang* (Nobel 1957 per l'ipotesi di violazione della parità). Gli anni giusti sono quelli delle slide (Wu 1957, Goldhaber et al. 1958).
]

== Parity violation: the experiment of Wu (1957)

The first experiment is the one of C.S. Wu (1957): the beta decay of polarised cobalt-60 into nickel-60,

$ ""^60 "Co" -> ""^60 "Ni" + e^- + overline(nu)_e , $

i.e. at the nucleon level a neutron decays into a proton, an electron and an antineutrino (charge and lepton number are conserved).

The nuclear spin of the cobalt sample is polarised. Under the mirror transformation the spin (an axial vector) does not change, while the momenta are reversed. The electron and the antineutrino are emitted back to back; the antineutrino is not detected, so one only observes the electron. If the weak interaction were symmetric under parity, then electrons would be emitted, on average, equally along both directions with respect to the nuclear spin ("real world" and "mirror world" would be equally probable).

What was observed: *only one of the two configurations is realised* (the rate of case A is larger than that of case B, in the slide notation). The symmetry between the real and the mirror world is broken: *parity violation in the weak interaction*. This experiment does not tell which handedness the neutrino has, but it tells you that, if neutrinos have just one helicity type, then it is the weak interaction that "selects" it.

== The helicity of the neutrino: Goldhaber (1958)

One year later, M. Goldhaber, L. Grodzins and A.W. Sunyar showed experimentally that the helicity of the neutrino is *negative*: the spin of the neutrino is always antiparallel to its momentum, i.e. neutrinos are *left-handed*. The experiment is conceptually simple and is based on *angular-momentum conservation*:

+ One starts from #super[152]Eu nuclei, with spin $J = 0$.
+ The nucleus captures an orbital electron (*electron capture*): since the electron has spin $plus.minus 1 slash 2$, and a priori one does not know which of the two spin values it has, the two spin states are populated. The capture changes the charge of the nucleus (a proton takes one unit of negative charge and becomes a neutron), hence a different element: the excited state #super[152]Sm\*, with spin $J = 1$, plus an electron neutrino:
  $ e^- + ""^152 "Eu" -> ""^152 "Sm"^* + nu_e . $
+ The excited samarium de-excites to its ground state ($J = 0$) by emitting a photon, going from spin 1 to spin 0:
  $ ""^152 "Sm"^* -> ""^152 "Sm" + gamma . $

The *polarisation of the photon* is easily measured, and it tells you the polarisation of the excited samarium. Since angular momentum is conserved in the two steps, the polarisation of the photon (emitted along the direction of the samarium recoil) is connected to the one of the neutrino, which is emitted in the opposite direction. In the slide the spin configuration is: electron $S_z = +1 slash 2$, $""^152 "Sm"^*$ with $S_z = +1$, neutrino with $S_z = -1 slash 2$ along the $z$ axis, and

$ h_gamma = h_("Sm"^*) = h_nu = -1 . $

The experimental result: *only this configuration of the photon polarisation is observed*, and the opposite one is never observed within the experimental resolution (the signal-to-noise ratio is very large). The conclusion is that the only possible helicity of the neutrino is the negative one: $nu_e$ is left-handed.

#corr[
  La trascrizione parla di "eutrophic nuclei" (→ ^{152}Eu, europio), "samarium" (corretto), e di "anti-neutrino" a un certo punto: nella cattura elettronica si emette un *neutrino* (non un antineutrino), che risulta left-handed ($h = -1$). Lo schema è quello della slide "Neutrino Helicity discovered (Goldhaber et al., 1958)". Non ho riportato i dettagli della misura della polarizzazione del fotone (nella realtà Goldhaber usò la diffusione risonante in ferro magnetizzato) perché a lezione non sono spiegati.
]

For the antineutrino the helicity is always *positive* (right-handed). Together, the two experiments (Wu and Goldhaber) establish that the neutrino has only one type of helicity — Lee and Yang's hypothesis, honoured by the Nobel prize in 1957.

#key[
  *Summary.* In the Standard Model of the weak interaction: neutrinos are massless and left-handed ($h = -1$), antineutrinos are right-handed ($h = +1$); right-handed neutrinos and left-handed antineutrinos do not exist (do not take part in weak interactions). The charged weak bosons $W^(plus.minus)$ couple only to left-handed neutrinos (and to right-handed antineutrinos): the interaction depends on the *chirality/helicity* of the particle, due to parity violation.
]

#corr[
  Il riassunto a lezione è confuso ("beta-K spectrum", "Chadwick and Wollstone"); ho riportato il senso. L'attribuzione "massless" deriva dallo studio dello spettro beta (Chadwick, Ellis e Wooster, Fermi, ...), cfr. Lezione 1. Nella slide "Majorana or Dirac neutrinos?" la teoria è datata "60s Landau, Yang, Lee & Salam": storicamente la teoria a due componenti è del 1957.
]

== Dirac or Majorana neutrinos?

When we look at the neutrino within quantum mechanics there are two possibilities.

*Dirac neutrino* — the standard case, true for all other fermions of the Standard Model. For each particle there is a distinct antiparticle, and each has two possible spin states; so each fermion appears in *four states* (particle/antiparticle × 2 spin states). The neutrino and the antineutrino are different particles, $nu eq.not overline(nu)$, and the lepton number is conserved.

*Majorana neutrino* — a possibility suggested by the gauge theory of the weak interaction: neutrino and antineutrino are the *same particle*, differing only by the helicity: the left-handed state is called "neutrino" and the right-handed state "antineutrino". Only *two states*, $nu = overline(nu)$. Lepton number is *not* conserved: $Delta L = plus.minus 2$.

Lepton number reminder: in the decay of a $W$ boson, the total lepton number in each family is zero before the decay, so
$ W^+ -> e^+ + nu_e, quad mu^+ + nu_mu, quad tau^+ + nu_tau , $
and the corresponding antineutrino accompanies each negative charged lepton for $W^-$.

== Double beta decay and the Majorana question

There is a fascinating possibility to answer the Dirac/Majorana question experimentally: the observation of *double beta decay*, studied from the 1990s.

=== The standard double beta decay ($2 nu beta beta$)

In a normal beta decay a neutron of the nucleus becomes a proton, with the emission of an electron and an electron antineutrino (lepton number conserved: $e^-$ has $L_e = +1$, $overline(nu)_e$ has $L_e = -1$).

For some isotopes the single beta decay is *kinematically forbidden*: the intermediate nucleus $(Z+1, A)$ is *heavier* than the initial one. The classic example is #super[76]Ge ($Z = 32$): the single decay to #super[76]As ($Z = 33$) is forbidden, while the nucleus #super[76]Se ($Z = 34$) is lighter than #super[76]Ge, so the transition to it is energetically allowed. It then proceeds as a *second-order process*, two beta decays at the same time:

$ (Z, A) -> (Z + 2, A) + 2 e^- + 2 overline(nu)_e quad (2 nu beta beta). $

Two $W^-$ bosons are exchanged and produce two electrons and two antineutrinos. Being a second-order process, its probability is extremely small, the lifetime enormous ($T_(1 slash 2)^(2 nu) tilde 10^(19)$–$10^(21)$ years), and one needs a huge amount of the isotope to see a few decays. Lepton number is conserved: $+2$ from the two electrons, $-2$ from the two antineutrinos. The total electron energy has a *broad spectrum* (energy shared with the neutrinos).

#corr[
  A lezione si dice (impropriamente) che lo stato finale del decadimento singolo ha energia "minore" di quella iniziale per il caso proibito, e si parla di "germanium 66 → selenium 66". Il caso corretto è: nuclide intermedio (#super[76]As) *più pesante* del nucleo iniziale → decadimento singolo proibito; stato finale #super[76]Se più leggero → doppio beta permesso. Il nucleo è il *germanio-76* (slide: $A = 76$; nella figura l'etichetta "#super[76]Zr" della slide è un refuso per #super[76]As).
]

=== The neutrinoless double beta decay ($0 nu beta beta$)

$ (Z, A) -> (Z + 2, A) + 2 e^- quad (0 nu beta beta). $

If neutrino and antineutrino are the *same* particle (Majorana), the antineutrino emitted at the first vertex can be absorbed, as a neutrino, at the second vertex: no neutrino is emitted at all, only the two electrons. The total lepton number changes by two units: in the final state there are two electrons ($L = +2$), initial state $L = 0$: $Delta L = 2$.

Requirements:
+ the neutrino coincides with its antiparticle (Majorana), *and*
+ the neutrino has a *non-zero mass*: the antineutrino emitted at the first vertex is right-handed, while at the second vertex it must be absorbed as a left-handed neutrino. For a massless particle the helicity cannot flip, and the process would be impossible; with a mass, a helicity flip (spin flip, "going through the parity mirror") is possible, and the right-handed antineutrino can be seen as a left-handed neutrino.

*Experimental signature.* Since no neutrinos carry energy away, the sum of the two electron energies is *fixed* and equal to the $Q$-value of the transition, so one looks for a *line* at the end point of the $2nu beta beta$ spectrum. For #super[76]Ge, the difference of the nuclear masses is about 3.04 MeV, but 2 electron masses (about 1 MeV) have to be subtracted, giving $Q approx 2.04$ MeV.

#corr[
  A lezione: "3.04 MeV, but you must remember that 1 MeV is needed to make the mass of the 2 [electrons]". La slide "The Neutrino-less double Beta Decay" scrive $E(e_1) + E(e_2) approx Q = M_i - M_f approx 3.04$ MeV, ma l'energia cinetica totale dei due elettroni è $Q approx 2.04$ MeV (infatti la linea attesa nello spettro della slide successiva è a 2039 keV). Il valore 3.04 MeV è la differenza tra le masse #emph[nucleari].
]

If $0nu beta beta$ exists, the decay rate is related to the *effective Majorana mass* (a standard relation; this formula is an addition of mine):

$ 1/T_(1 slash 2)^(0 nu) = G^(0 nu) thin |M^(0 nu)|^2 thin (m_(beta beta)/m_e)^2 , $

where $G^(0nu)$ is a phase-space factor and $M^(0nu)$ a nuclear matrix element. A *lower limit* on the half-life gives an *upper limit* on the effective mass.

=== The Heidelberg–Moscow experiment (1990s)

Performed at the Gran Sasso National Laboratory with about 11 kg of germanium enriched to 86% in #super[76]Ge (which is both source and detector).

#corr[
  "Ida-Berr-Moth of Moscow" → *Heidelberg–Moscow*.
]

- *Very low background*: 0.2 counts/(kg y keV).
- Observation of the standard $2nu beta beta$ decay, the main part of the spectrum, measuring its half-life:
  $ T_(1 slash 2)^(2 nu) = (1.55 plus.minus 0.01 "(stat)" thin ""^(+0.19)_(-0.15) "(syst)") times 10^(21) "years". $
  This agrees with the expected order of magnitude.
- Look at the *end point region* (around 2039 keV) for an *excess* over the background that would be the $0nu beta beta$ line. No significant excess was found (two exposures are shown in the slide), so one derives
  $ T_(1 slash 2)^(0 nu) >= 1.9 times 10^(25) "years" quad (90% "C.L."), quad quad m_"eff" <= 0.35 "eV" quad (90% "C.L."). $
  "Discovery not yet established" (slide).

#corr[
  "10 major, 10.1 years" nella trascrizione → $T_(1 slash 2)^(2nu) approx 1.55 times 10^(21)$ anni (slide).
]

=== What "90% confidence level" means

A measurement gives a value $x plus.minus sigma$, where the spread $sigma$ is fixed by the fluctuation of the background. If the excess found at the end point is compatible with the background, the mean value is compatible with zero: the measured distribution is centred on zero within its width. The *90% confidence level upper limit* is the value of the rate such that, given the distribution (fixed by the background fluctuation), 90% of the probability lies below it. Once you have an upper limit on the rate, you get a *lower limit on the half-life*, and hence an upper limit on the neutrino mass: it is the first (and so far only) limit of this kind, with good resolution.

If instead the excess at the end point were *larger than the background fluctuation* ($S slash N gt.tilde 1$), one would have a signal: neutrino would be Majorana, and its mass could be measured. In this way the two hypotheses (Dirac, Majorana) can be distinguished.

=== Recap: Dirac vs Majorana

#table(
  columns: (auto, 1fr, 1fr),
  inset: 7pt,
  stroke: 0.5pt + luma(150),
  align: (left, left, left),
  table.header([], [*Dirac*], [*Majorana*]),
  [States], [4: particle/antiparticle × 2 spin states], [2: $nu$ and $overline(nu)$ are the same particle with opposite helicity],
  [Lepton number], [conserved], [not conserved, $Delta L = plus.minus 2$],
  [$2 nu beta beta$], [$Delta L = 0$ (total $L$ of final state $= 0$)], [allowed],
  [$0 nu beta beta$], [forbidden], [allowed ($Delta L = 2$: two electrons, $L = +2$)],
  [Mass term], [Dirac mass: needs a right-handed neutrino (sterile)], [Majorana mass term, directly from the weak interaction fields],
)

For a Dirac neutrino one needs *sterile neutrinos*: right-handed neutrinos that do not interact weakly (they do not have the right chirality to couple to the $W$). Such right-handed neutrinos are expected, in some models, to be very heavy, which would compensate the tiny mass of the "flavour" neutrinos $nu_e$, $nu_mu$, $nu_tau$ that we observe (the seesaw idea).

#corr[
  A lezione l'ultima frase è confusa. Il termine di massa di Dirac richiede $nu_R$ sterile; l'idea di neutrini destrorsi molto pesanti che "compensano" la massa piccola di quelli osservati è il meccanismo *seesaw*, che si basa su un termine di massa di Majorana per $nu_R$. Il nome "seesaw" l'ho aggiunto io.
]

At this point we know the basics of neutrino particle physics. Now the next questions: *how many neutrino species* are there, and *how can we measure the mass*? The neutrinoless double beta decay would give the mass if it were observed, but so far we have no evidence that it occurs.

== How many neutrino species?

The number of species can be obtained from cosmology (to be discussed later), from terrestrial neutrinos or from accelerators. At accelerators, one studies the *decay of the $Z^0$ boson*, in $e^+ e^-$ collisions at a centre-of-mass energy equal to the $Z^0$ mass ($approx 91.2$ GeV). The $Z^0$ decays into:

- *hadrons* ($Z^0 -> "hadrons"$),
- *charged leptons* ($Z^0 -> l^+ l^-$, $l = e, mu, tau$),
- *neutrinos* ($Z^0 -> nu_l overline(nu)_l$), which are *invisible* in the detector.

The total width is

$ Gamma_"tot" = Gamma_h + 3 Gamma_l + N_nu Gamma_(nu overline(nu)) , $

where $Gamma_h + 3Gamma_l = Gamma_"vis"$ is the visible width, measured via the hadron and charged-lepton decays, and $Gamma_"inv" = N_nu Gamma_(nu overline(nu))$ is the invisible one. The width into one neutrino species, $Gamma_(nu overline(nu))$, is predicted by the Standard Model, so

$ N_nu = Gamma_"inv"/Gamma_(nu overline(nu)) = (Gamma_"tot" - Gamma_"vis")/Gamma_(nu overline(nu)) = (498 plus.minus 4.2 "MeV")/(166.9 "MeV") approx 2.99 plus.minus 0.01 . $

The measurement was made at LEP (CERN) by ALEPH, DELPHI, L3 and OPAL: the experimental points of the hadronic cross section around the $Z^0$ peak (slide) agree with the curve for *exactly three neutrinos* and not with two or four.

#corr[
  "This has been done in 1999" → misura fatta a LEP (CERN) negli anni '90 (la slide non riporta l'anno). I nomi "Z-node", "signal particle" sono $Z^0$. Nota: il risultato dice che esistono esattamente 3 neutrini *attivi leggeri* ($m_nu < m_Z slash 2$); non esclude altri tipi (sterili), come detto a fine lezione.
]

This does not exclude the existence of other neutrino types, but if they exist they are *sterile*: they do not have the right chirality to show up in the weak interaction.

== Measuring the neutrino mass

=== Direct measurement 1: beta decay (KATRIN)

Beta decay: the end point of the electron spectrum depends on the neutrino mass,

$ E_e^"max" approx Q - m_nu . $

This idea goes back to Fermi in the 1930s (see Lecture 1). It is the same kind of process used by Chadwick, Ellis and Wooster. Pros and cons:

- *Pros:* it is a *direct* measurement, *independent* of the nature of the neutrino (Dirac or Majorana) and of any cosmological model.
- *Cons:* one needs a very high precision, because the effect is tiny (the mass is small, and we do not know it).

What is measured is the *effective mass*

$ m_nu^2 = sum_i |U_(e i)|^2 m_i^2 . $

The most precise experiment is *KATRIN* (Karlsruhe Tritium Neutrino experiment), at the Karlsruhe Institute of Technology, in Germany. It uses the beta decay of tritium (hydrogen with one proton and two neutrons):

$ ""^3 "H" -> ""^3 "He" + e^- + overline(nu)_e , quad tau_(1 slash 2) = 12.3 "y", quad Q = 18.6 "keV". $

#corr[
  "Catherine", "Kettering", "Sincrasse" → *KATRIN*, *Karlsruhe*. Il tritio decade in elio-3 (non "an alpha particle"): $""^3"H" -> ""^3"He" + e^- + overline(nu)_e$. A lezione "$Q$" non è detto; il valore 18.6 keV è dalla slide.
]

*Requirements.* A very intense source of tritium: KATRIN processes about 40 g of tritium per day. The slide gives an activity of the order of $10^(10)$–$10^(11)$ Bq (1 Bq = 1 decay per second). A quick estimate, as done in class:

- 40 g/day, with atomic mass $A approx 3$ g/mol: $40/3 approx 13$ mol $times N_A = 6 times 10^(23)$ gives about $8 times 10^(24)$ atoms per day, i.e. dividing by $86 thin 400$ s, about $9 times 10^(19)$ atoms per second.
- The decay law is $N(t) = N_0 e^(-t slash tau)$, with $tau = t_(1 slash 2) slash ln 2$:
  $ tau = (12.3 "y")/(ln 2) = (12.3 "y")/0.693 approx 17.7 "y" approx 5.6 times 10^8 "s" . $
- For times $t$ much shorter than $tau$, the number of decays is, expanding the exponential, $e^x approx 1 + x$:
  $ N_0 - N_0 e^(-t slash tau) approx N_0 thin t/tau . $
  For $t = 1$ s, $1/tau approx 1.8 times 10^(-9) "s"^(-1)$, so the activity is
  $ R_T approx 9 times 10^(19) times 1.8 times 10^(-9) "s"^(-1) approx 10^(11) "Bq". $

#corr[
  A lezione: "logarithm of two is something like 4.7" e "17 years": $ln 2 = 0.693$ (non 4.7) e $tau = t_(1 slash 2) slash ln 2 approx 17.7$ anni (il "17 years" detto a lezione è corretto). Anche "1.8 10^9" → $1.8 times 10^(-9) "s"^(-1)$, e "80 × 10^23" = $8 times 10^(24)$. È una stima d'ordine di grandezza, coerente con la slide ($10^(10)$–$10^(11)$ Bq): i "9×10^19 atomi al secondo" corrispondono al ragionamento fatto a lezione sulla quantità di trizio processato, non a un inventario esatto della sorgente.
]

*The spectrometer.* One needs a spectrometer with a very large angular acceptance and a very small energy resolution, to separate the signal from the background. KATRIN uses the *MAC-E filter* principle (a magnetic adiabatic collimation with an electrostatic filter, slide "KATRIN detector"):

- The electrons are guided from the tritium source by strong magnetic fields (the field is first increased, $B_"src" = 2.5$ T, up to $B_"max" = 4.2$ T) so as to collect a large fraction of the emitted electrons ($theta_"max" approx 50.4 degree$).
- In the central part of the spectrometer the magnetic field is very low ($6.3 times 10^(-4)$ T at the analysing plane): the momentum of the electrons becomes almost parallel to the field lines, and an *electrostatic retarding potential* acts as a *high-pass filter*: only electrons with enough energy to overcome the potential are transmitted.
- Then another strong magnetic field focuses the electrons onto a *segmented detector*: a 12-ring silicon detector, each ring made of a number of pixels. The energy resolution is $delta E_e approx 0.2$ eV. The spectrometer is huge: a 70-m-long beamline, of the size of a building (the slide shows its transport through the streets of the town).

#corr[
  A lezione il rivelatore è chiamato "silicon photomultiplier sensor": è un rivelatore a *diodi di silicio* segmentato (148 pixel in 12 anelli, secondo la letteratura — nota mia, da verificare). La descrizione dello spettrometro nella trascrizione è molto frammentaria ("released at the same opening angle..."); ho ricostruito il principio MAC-E con i numeri della slide. La slide dice anche "Only e⁻ with $E > 10$ keV transmitted": non è chiaro cosa significhi; il filtro in realtà trasmette gli elettroni con energia superiore al potenziale ritardante (vicino a 18.57 keV, la scala "retarding energy (18 574 eV)" nello spettro).
]

*Data taking.* Two measurement campaigns: Run 1 (2018) at an activity $R_T approx 2.5 times 10^(10)$ Bq, Run 2 (2019) at $R_T approx 9.5 times 10^(10)$ Bq, close to the maximal source intensity. The background level was about 0.2 counts per second, about twice the expected one (design goal $< 0.1$ s#super[-1]), with a signal-to-noise ratio of about 9.9.

One studies only the *tail of the spectrum* near the end point (a threshold removes the low-energy part). The spectrum is shown as a function of the *retarding energy*, the energy corresponding to the end point if the neutrino had zero mass. The fit of the measured spectrum with the expected one (statistics: $3.7 times 10^6$ electrons) has residuals (data minus fit) compatible with the statistical and systematic fluctuations: $chi^2 slash "ndf" approx 0.9$, $p$-value $approx 0.8$.

*Result of Run 2:*
$ m_nu^2 = 0.26 plus.minus 0.34 "eV"^2 $
compatible with zero. To fix an *upper limit* (90% CL) one adds to the central value about 1.65 standard deviations (in class: "two standard deviations correspond to 95%"):

$ m_nu^2 lt.tilde 0.26 + 1.65 times 0.34 approx 0.82 "eV"^2 quad ==> quad m_nu < 0.9 "eV" quad (90% "CL"). $

*Run 1 + Run 2 combined:* $m_nu^2 = 0.1 plus.minus 0.3 "eV"^2$, $m_nu < 0.8$ eV (90% CL). The combination does not change the conclusion qualitatively: the experiment does not yet have enough resolution to fix a mass, but according to the fluctuations of the background the electron neutrino mass is less than 1 eV. This is the most precise *laboratory* measurement of the neutrino mass, in particular of the mass of the neutrino associated to the emission of an electron.

#corr[
  A lezione "0.36" e "0.82 electron volt squared": $0.26$ (non 0.36) $+ 1.65 times 0.34 = 0.82$ eV² → $m < 0.9$ eV (coerente con la slide). Il fattore 1.65 corrisponde al quantile gaussiano al 95% a una coda (equivalente al 90% a due code): per un limite al 90% a una coda sarebbe 1.28; il limite ufficiale di KATRIN è ottenuto con un'analisi statistica più elaborata, per cui il numero 0.9 eV della slide va preso come risultato, non come output di questa formula. Inoltre: le slide riportano i risultati del 2019 e 2021; risultati più recenti di KATRIN (2025) danno $m_nu < 0.45$ eV (90% CL) — da verificare e chiedere al docente se vanno incluse.
]

The slide "Global results" shows the history of $m_nu^2$ from tritium experiments (Los Alamos, Tokyo, Zürich, Mainz, Beijing, Livermore, Troitsk, 1991–2011, and KATRIN 2019, 2021). The very high precision has been reached only recently: KATRIN keeps accumulating statistics, improving the tritium production and reducing the background. Early experiments even measured *negative* values of $m_nu^2$, which are unphysical: they just reflect that the error on the mass was so large that the fit can fluctuate to negative values.

KATRIN measures the electron-neutrino channel. But the doublets are three ($nu_e$ with $e$, $nu_mu$ with $mu$, $nu_tau$ with $tau$), so the same type of measurement can be extended to the other two families.

=== Direct measurement 2: pion decay (muon neutrino)

At an accelerator one produces *pions*, which decay in a very short time into muons and neutrinos. A positive pion gives

$ pi^+ -> mu^+ + nu_mu , $

a *two-body decay at rest*. Energy and momentum are conserved, and the two decay products are emitted back to back with equal momentum $p_mu = p_nu$:

$ m_pi = sqrt(p_mu^2 + m_mu^2) + sqrt(p_mu^2 + m_nu^2) . $

Solving, one gets the muon energy and the neutrino mass squared:

$ E_mu = (m_pi^2 + m_mu^2 - m_nu^2)/(2 m_pi), quad E_mu^2 = p_mu^2 + m_mu^2 , quad
m_nu^2 = m_pi^2 + m_mu^2 - 2 m_pi sqrt(p_mu^2 + m_mu^2) . $

So the neutrino mass depends on the masses of the pion and of the muon and on the *muon momentum*. The masses are known very precisely from other measurements:

$ m_pi = 139.57018 plus.minus 0.00035 "MeV" thin (2.5 "ppm"), quad m_mu = 105.658357 plus.minus 0.000005 "MeV" thin (47 "ppb"), $

and the muon momentum in the pion rest frame is measured:

$ p_mu = 29.79200 plus.minus 0.00011 "MeV"/c . $

Given the precision on the masses, the result relies on the precision of $p_mu$: it gives

$ m_nu^2 = -0.001 plus.minus 0.022 "MeV"^2 $

compatible with zero. As for KATRIN, the 90% limit is obtained by adding $1.65 times 0.022$ to the central value (about $0.035$ MeV#super[2]) and taking the square root:

$ m_(nu_mu) < 190 "keV" quad (90% "CL"). $

This is much less precise than the tritium measurement (and refers to the muon neutrino), but it is a direct measurement.

#corr[
  Nella trascrizione il passaggio "if with the magnetic..." e le frasi sul decadimento dei mesoni sono interrotte; ho ricostruito la cinematica a due corpi dalla slide "Neutrino Mass – Direct Measurement 2". Le precisioni sulle masse: "2.5 per million" (pione), "47 per billion" (muone), come da slide.
]

=== Direct measurement 3: tau decay (tau neutrino)

The tau has a very short lifetime, of order $0.3 times 10^(-12)$ s ($tau_tau approx 3 times 10^(-13)$ s, slide), and $m_tau = 1.776$ GeV. The tau decays through many channels, some of which contain several pions, and a tau neutrino that carries away energy and that is not observed. But one can compute the *energy balance* of the decay by accounting for the total energy and mass of the hadrons produced: a massive neutrino changes the kinematic boundary of the hadronic system.

How to produce taus: in $e^+ e^-$ collisions at a collider. At a centre-of-mass energy equal to the $Z^0$ mass ($91$–$92$ GeV) one produces a $Z^0$, which decays into any pair of leptons or quarks:

$ e^+ e^- -> Z^0 -> tau^+ tau^- $

(or $e^+e^-$, $mu^+ mu^-$, ...). One knows the energy in the centre of mass (beam energy), and selects the $tau^+ tau^-$ channel since the decay to many pions identifies a tau (the electron and the muon are much lighter than the many-pion final states). One then measures, for each $tau -> nu_tau + "hadrons"$ decay, the total energy $E_h$ and the invariant mass $M_h$ of the hadrons. If the neutrino were massless the points would fill a region bounded by the "red line" ($m_nu = 0$); if $m_(nu_tau) != 0$ the boundary shifts (inner line, example $m_nu = 23$ MeV/c#super[2] in the slide). The measured points, with the experimental resolution, allow to set an upper limit (ALEPH at LEP, 1990s):

- $tau -> nu_tau + 3 pi^(plus.minus)$: $m_(nu_tau) < 18.2$ MeV/c#super[2] (95% CL),
- $tau -> nu_tau + 5 pi^(plus.minus) (pi^0)$: $m_(nu_tau) < 23.1$ MeV/c#super[2] (95% CL).

The precision is poor, but one gets information on the upper limit. The channels with fewer pions give a better sensitivity because the energy balance can be measured more precisely.

#corr[
  Nelle slide l'associazione tra canali (3π, 5π) e limiti (18.2 / 23.1 MeV) è fatta tramite i colori e non è univoca nella trascrizione di testo della slide: ho seguito i colori (3π ↔ 18.2, 5π ↔ 23.1). Verifica con la slide originale. A lezione si dice solo "95% confidence level, on the order of 23".
]

*Summary of direct measurements.* The neutrinoless double beta decay (if observed), the tritium decay ($nu_e$), pion decay ($nu_mu$) and tau decay ($nu_tau$) give direct access to a quantity related to the neutrino mass (for $0nu beta beta$ it is the effective Majorana mass $m_(beta beta)$, a different combination of the $m_i$ from the one measured in beta decay).

=== Direct measurement 4: supernova neutrinos (time of flight)

Another possibility: *neutrinos from a supernova*, produced in the gravitational collapse of a massive star into a neutron star or a black hole.

*Why a supernova?* Stars burn light elements into heavier ones by thermonuclear fusion. The binding energy per nucleon is maximal for iron, so beyond iron fusion no longer releases energy; the opposite process, fission of heavy nuclei such as uranium or plutonium, is what nuclear power plants use. At the end of the fusion chain the star has an iron core, very dense, with no balance between radiation pressure and gravity: the core *collapses* and the whole mass falls towards the centre, producing a supernova.

The energy balance (slide on the Crab Nebula, SN 1054):

- total energy released: about $3 times 10^(53)$ erg (the gravitational energy of the collapse);
- *99% in neutrinos* from the thermal cooling of the proto-neutron star, with energies $E approx 10$–$20$ MeV;
- about *1% as kinetic energy* of the explosion of the outer layers;
- about *0.01%* ($10^(-4)$) as *optical luminosity* — a tiny fraction, but the peak optical luminosity is of order $10^(10) L_dot.o$.

The supernova of 1054 (which produced the Crab Nebula) was so bright that it was visible during the day, for a few weeks, and is recorded in several historical observations.

#corr[
  "10 and 20 mp" → 10–20 MeV; "only one thousand in optical luminosity" → 0.01% (slide); "three to ten to fifty years" → $3 times 10^(53)$ erg. Sulla durata: a lezione "30 days during the day"; storicamente circa 23 giorni di visibilità diurna (da verificare), per questo ho scritto "alcune settimane".
]

*Time of flight.* Neutrinos have a mass, which is less than a fraction of an eV, so they travel almost at the speed of light. For energy $E gt.double m$, expanding the velocity (in units of $c$):

$ v = p/sqrt(p^2 + m_nu^2) approx 1 - m_nu^2/(2 E^2) . $

So neutrinos of different energy travel at slightly different speeds and arrive at different times. For two neutrinos emitted at the same time with energies $E_1$ and $E_2$ ($E_2 gt.double E_1$), over a distance $L$:

$ Delta t = t_1 - t_2 = L/v_1 - L/v_2 approx L (m_nu^2/(2 E_1^2) - m_nu^2/(2 E_2^2)) approx L m_nu^2/(2 E_1^2) . $

The delay is proportional to the distance and to $m_nu^2$, and inversely proportional to the *square* of the energy.

#corr[
  A lezione: "inversely proportional to the energy"; dalla formula è $1 slash E^2$.
]

*SN 1987A.* The supernova observed on 23 February 1987 exploded in the Large Magellanic Cloud (Tarantula Nebula), at a distance of about 50–55 kpc. One parsec is the distance at which one astronomical unit (1 AU $= 1.5 times 10^8$ km) subtends an angle of one arcsecond: $1 "pc" approx 3.09 times 10^(18)$ cm $approx 3.26$ light years.

Numerical estimate with $L = 55$ kpc, $m_nu = 10$ eV, $E = 10$ MeV $= 10^7$ eV (assuming, to a first approximation, that the neutrinos are emitted at the same time):

$ L = 55 times 10^3 times 3.09 times 10^(18) "cm" approx 1.7 times 10^(23) "cm", quad L/c approx 5.7 times 10^(12) "s", $
$ Delta t approx (L/c) dot m_nu^2/(2 E^2) = 5.7 times 10^(12) "s" times (10 "eV")^2/(2 (10^7 "eV")^2) approx 2.8 "s" . $

For $m_nu = 1$ eV the delay is smaller by a factor $100$: about $2.8 times 10^(-2)$ s $approx 28$ ms.

#corr[
  I numeri svolti alla lavagna sono quasi illeggibili nella trascrizione ("times not better. Times of milliseconds"). Ho rifatto il calcolo: per $m = 10$ eV e $E = 10$ MeV il ritardo è di circa 2.8 s, per $m = 1$ eV circa 28 ms (la slide: "≈ 2.8 s (×10⁻²)"). La distanza di SN 1987A è di circa 50 kpc (la slide dice "LMC 50 kpc" in un punto e "L ~ 55 kpc" in un altro). "Large imaginary clouds" → Large Magellanic Cloud; "3 to 18 cm" = $3 times 10^(18)$ cm per parsec.
]

So with detectors that can measure the arrival times of the neutrinos at the same time, one could in principle derive the neutrino mass, provided it is large enough. This was done *only once*, for SN 1987A, with the detectors *Kamiokande* (11 events in 12 s) and *IMB* (8 events in 5.5 s). Caveats:

- *Model dependence*: the assumption of synchronous emission is not true; neutrinos of different energies are emitted at different times in the thermal cooling of the proto-neutron star. One needs a *model* of when and where neutrinos of each energy are emitted. The distance is so large that, to a first approximation, the difference in path length between detectors at different locations on the Earth is negligible, so the model of the emission is what matters.
- *No sensitivity to sub-eV masses.* The limits obtained (PDG 2006) are of order several eV: $< 16$ eV (Spergel 1988), $< 14$ eV (Avignone 1990), $< 19.6$ eV (Kernan 1995), $< 5.7$ eV (Loredo 2002), all at 95% CL.
- The rate of galactic supernovae is very small, about one per 30 years.

You must be able to separate in time the arrival of the events at the required scale, and know the energy of each event precisely.

#corr[
  Nella parte finale di questo paragrafo la trascrizione è quasi illeggibile ("distribuzione in tango di generale", "we have a very good amount of energy, a very precise energy, and energy"): ho riportato solo il contenuto confermato dalla slide e dal contesto.
]

== Indirect measurement: neutrinos in cosmology

The evolution of the Universe provides another handle on the neutrino mass, through the *relic neutrinos* (cosmological neutrino background, C$nu$B), a topic that will be discussed in detail later. Here the key points.

*From the Big Bang to the neutrino decoupling.* At the beginning there is a hot plasma of quarks, leptons and bosons, and the mean energy decreases with the expansion. At some point there is a plasma of electrons, positrons and neutrinos in *thermal equilibrium*: $e^+ e^-$ pairs annihilate/are produced, and neutrinos are produced and scattered through weak interactions (neutrinos are always associated to the corresponding charged leptons). At a time of the order of *one second*, when the mean energy is $k T approx 1$ MeV ($T approx 10^(10)$ K), the weak interaction can no longer keep neutrinos in equilibrium (the pair production of electrons, which needs at least $2 m_e c^2 approx 1$ MeV, is also no longer possible). The neutrinos *decouple* and *free-stream* through the Universe, so we can in principle observe them.

*Recombination and the CMB.* When the age of the Universe reaches about 380 000 years, the temperature is about 3000 K and the radiation decouples from matter: this is the *cosmic microwave background* (CMB), observed today at $T_gamma = 2.73$ K. The energies of photons and of neutrinos are then *red-shifted* by the expansion of the Universe. Today the neutrinos are a bit colder than the photons, because the photons were heated by the $e^+ e^-$ annihilation:

$ T_nu = (4/11)^(1 slash 3) T_gamma = 1.95 "K" . $

#corr[
  A lezione: "300,000 meters" → circa 380 000 *anni* (slide "History of the Universe"); "2.73 kV/kelvin" → 2.73 K; "mean energy goes down to 0.3" → $k T approx 0.3$ eV (a 3000 K). Nella slide c'è scritto "kT ∼ 0.3 MeV" per 3000 K: è un refuso, $k T = 8.6 times 10^(-5) "eV/K" times 3000 "K" approx 0.26$ eV. Il fatto che i neutrini siano più freddi dei fotoni a causa del riscaldamento dovuto all'annichilazione $e^+e^-$ è una mia precisazione; a lezione si dice solo che dipende "dall'effetto" dell'espansione.
]

Number densities. For photons ($n_gamma = 411$ cm#super[-3]) and relic neutrinos (per flavour, for neutrinos and antineutrinos separately):

$ n_nu = n_(overline(nu)) = 3/4 (T_nu/T_gamma)^3 n_gamma/2 approx 56 "cm"^(-3), quad "that is" quad 336 "cm"^(-3) "for all flavours (6 species)". $

The present neutrino temperature is $k T_nu^"now" approx 1.6 times 10^(-4)$ eV. Since $m_nu tilde O(0.1$–$1 "eV") gt.double k T_nu^"now"$:

+ Relic neutrinos are *non-relativistic* today: their kinetic energy is negligible.
+ Their *energy density* is dominated by the rest mass: $rho_nu = m_nu n_nu$ (summing over species, $rho_nu = sum_i m_i n_i$; in terms of the critical density, the standard relation is $Omega_nu h^2 approx sum m_i slash (93 "eV")$, an addition of mine).
+ If the neutrino mass is not negligible (a few eV), the neutrinos could be an important or even dominant component of the dynamics of the Universe: a possible solution of the *dark matter* problem, and a role in *structure formation*.

The CMB shows small anisotropies (the map shown in class is not exactly uniform): the evolution of the Universe, the formation of galaxies and the distribution of matter depend on the neutrino mass. If neutrinos have a mass, for sure they affect the formation of galaxies and large-scale structure (the slide "Massive neutrinos, $sum m_nu = 1.9$ eV" shows a simulation of structure formation). Comparing the energy density of neutrinos expected from the model with the one inferred from cosmological observations (CMB, large-scale structure) gives a limit on the *sum of the neutrino masses*.

#corr[
  Questa parte della trascrizione è molto frammentaria (interrotta da frasi in spagnolo "Así que significa que", "y es exactamente correspondiente con la terza..." e da parole non comprensibili); il ragionamento è ricostruito dalle slide "Neutrino Mass – Indirect Measurement" e dal contesto. Le formule con $n_nu$ e $T_nu$ sono dalle slide.
]

So at this point we know the basics of neutrino physics: we know how many *active* species are (3), we know that others, if they exist, are sterile, and we know several ways to investigate the mass directly or indirectly; *we do not yet have the final answer* on the absolute mass.

== Neutrino oscillations: a first look

Another tricky point of neutrino physics is *neutrino oscillation*.

Take a neutrino source — for example the Sun, the most intense neutrino source close to us. It produces a given *flavour* ($nu_e$ in the Sun). At some distance there is a detector. In general a detector is not sensitive to all species; one chooses the channel to maximise the sensitivity to the species of interest. Two kinds of experiments:

- *Disappearance experiment*: the detector is sensitive to the same species produced at the source. Given the model of the source one knows the flux, and the efficiency of the detector, so one knows what to expect; if one measures *less* than expected, something has disappeared along the propagation.
- *Appearance experiment*: the detector is sensitive to a species that is *not* produced at the source. If one observes them, they must have been produced by conversion during the propagation. Example: the CNGS beam, produced at CERN, an almost pure $nu_mu$ beam, sent to the Gran Sasso laboratory, about 730 km away, where the OPERA detector was able to see the $nu_tau$ component, a fraction of the $nu_mu$ that oscillated into another species along the way.

This is the *flavour conversion at long distances*.

#corr[
  "700 km" → circa 730 km (distanza CERN–Gran Sasso). "almost 10 years ago": il fascio CNGS ha operato nel 2008–2012 (da OPERA, slide: ντ osservati nel 2015). Una frase ("This is the super-goal problem of neutrino situation") non è comprensibile e l'ho omessa. "Contrologo" nella trascrizione è *Pontecorvo*.
]

=== History: Pontecorvo, and Maki–Nakagawa–Sakata

The hypothesis of flavour oscillations was proposed by *Bruno Pontecorvo* in 1957: neutrino oscillations occur if the *interaction basis* and the *propagation basis* of the neutrinos do not coincide. In other words: a neutrino appears in a weak interaction as a lepton, with a definite *flavour*, but propagates in space as a *mass eigenstate*. The mass eigenstates are the basis of the propagation, and the flavours are the way neutrinos show up when they appear or disappear in an interaction.

In 1962 *Maki, Nakagawa and Sakata* published a paper that expressed this idea mathematically (at that time only $nu_e$ and $nu_mu$ were known; the $nu_mu$ was observed in 1962, and the $nu_e$ by Reines and Cowan in 1956): the flavour neutrinos are *linear combinations* (a unitary mixing matrix) of mass eigenstates, which propagate with different momenta.

Now we know three flavour states and three mass states:

- $|nu_e angle, |nu_mu angle, |nu_tau angle$: *weak-interaction eigenstates* (flavour). Observable neutrinos are created or annihilated as weak eigenstates.
- $|nu_1 angle, |nu_2 angle, |nu_3 angle$: *mass eigenstates* (eigenstates of the Hamiltonian). Neutrinos propagate as superpositions of mass eigenstates.

#corr[
  A lezione "Sakata e Maki, 62" e "end of the G-Cities" (cioè gli anni '50): la proposta di Pontecorvo è del 1957 (come da slide).
]

=== The two-flavour case

The simplest case, with a single mixing parameter, the *mixing angle* $theta$ (slide):

$ vec(nu_e, nu_mu) = mat(cos theta, sin theta; -sin theta, cos theta) vec(nu_1, nu_2) . $

At distance $L = 0$, at the moment of production in a weak interaction, a muon neutrino is

$ nu(L = 0) = nu_mu = -sin theta thin nu_1 + cos theta thin nu_2 . $

The flavour time evolution is governed by the Hamiltonian in vacuum (slide):

$ i d/(d t) vec(nu_e, nu_mu) = H_V vec(nu_e, nu_mu), quad H_V = (Delta m^2)/(4 E) mat(-cos 2 theta, sin 2 theta; sin 2 theta, cos 2 theta), quad Delta m^2 = m_2^2 - m_1^2 . $

The neutrino *energy is preserved* during the propagation, so the two mass eigenstates, having the same energy $E$, propagate as two quantum waves with *different momentum*, $p_i = sqrt(E^2 - m_i^2 c^4) slash c$. After a distance $L$:

$ nu(L > 0) = -sin theta thin e^(-i p_1 L slash planck) thin nu_1 + cos theta thin e^(-i p_2 L slash planck) thin nu_2 . $

The phase terms depend on the *momentum* and on the *travelled distance*. You can see the oscillation as the *interference of two waves*: the neutrino state, apart from an overall phase, changes with the distance. There are positions along the path where the combination is again that of the muon flavour (100% probability to find $nu_mu$, for maximal mixing), and positions where the combination corresponds to the electron flavour; which flavour you see depends on where you are with respect to the source.

*Special case: $m_1 = m_2 = m$.* (the neutrino masses are equal, which we already know experimentally is not the case). Then $p_1 = p_2 = p$ and the phase factorises:

$ nu(L > 0) = e^(-i p L slash planck) (-sin theta thin nu_1 + cos theta thin nu_2) = e^(-i p L slash planck) thin nu_mu . $

The modulus squared of the amplitude is always 1: at any distance from the source the probability of seeing a muon neutrino is the same, so *the flavour of the particle is preserved*.

*General case: $m_1 != m_2$.* The momenta are different, $p_1 != p_2$, the state at $L > 0$ is not the same as at $L = 0$, and an *oscillation* (interference) effect appears, modulated by the phase difference $(p_2 - p_1) L slash planck$. We will derive the oscillation probability in the next lecture.

#corr[
  La trascrizione dell'ultima parte (da "the neutrino flavors, okay, in this case...") è molto danneggiata: alcune frasi sono in spagnolo e interrotte, e non è chiaro quando si introduce l'angolo $theta$. Ho ricostruito il contenuto con le slide "Neutrino Oscillation – A simple case: the 2-flavour mixing" (matrice di mixing, $H_V$, fasi $e^(-i p_i L slash planck)$). A lezione non si accenna a $H_V$: l'ho riportato dalla slide. Il caso di masse uguali è presentato come "special case" ("neutrino mass is zero" nella trascrizione): il caso discusso è *masse uguali* $m_1 = m_2$, non necessariamente nulle.
]

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
