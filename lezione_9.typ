#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 8 — Neutrino detection: radiochemical and water Cherenkov detectors
// =====================================================================

#corr[
  La trascrizione è molto rumorosa e inizia a lezione già avviata. Il contenuto è stato ricostruito con le slide della Lezione 4 (parte su rivelatori radiochimici, Cherenkov e inizio di DUMAND); la trascrizione si ferma sulle prime stringhe di DUMAND, quindi Baikal, AMANDA, IceCube e SNO non sono riportati. Nei riquadri come questo segnalo ricostruzioni, aggiunte mie e punti in cui quanto detto a lezione o scritto sulle slide non torna: questi ultimi conviene controllarli prima dell'esame.
]

== Radiochemical detectors

=== Principle

In the 1960s this was the only available way to search for neutrinos from a natural source, the Sun (idea by B. Pontecorvo, experiment by R. Davis). The detection process is the *inverse beta decay on a nucleus*, $nu_e + n -> p + e^-$, sensitive only to electron neutrinos:

$ nu_e + ""^37 "Cl" -> ""^37 "Ar"^* + e^- , quad quad nu_e + ""^71 "Ga" -> ""^71 "Ge"^* + e^- . $

The electron has very little energy and is practically undetectable. What one does instead is:

+ expose a large target mass for a given *integration time*;
+ *chemically extract* the few unstable daughter nuclei produced;
+ *count their decays*, and from their number infer the number of neutrino interactions.

#corr[
  A lezione si parla di contare i "gamma". In realtà sia #super[37]Ar sia #super[71]Ge decadono per *cattura elettronica*: nei contatori proporzionali si rivelano gli elettroni Auger (e raggi X) di bassa energia. Precisazione mia.
]

=== How many unstable nuclei are in the detector?

The *production rate* of daughter nuclei is

$ R = N_"target" integral Phi_nu (E) thin sigma (E) thin d E , $

where $Phi_nu$ is the neutrino flux (cm#super[-2] s#super[-1]) predicted by the Standard Solar Model (SSM), $sigma$ the cross section (cm#super[2]) and $N_"target"$ the number of target nuclei. Since the solar luminosity is essentially constant, $R$ is constant on average.

The nuclei produced also decay, with decay constant $lambda = 1 slash tau$ ($tau$ = mean lifetime $= T_(1 slash 2) slash ln 2$). Their number $N(t)$ obeys

$ (d N)/(d t) = R - lambda N , quad quad N(0) = 0 . $

Separating variables, $d N slash (R - lambda N) = d t$, and integrating:

$ - 1/lambda ln (R - lambda N) = t + C quad => quad R - lambda N = A e^(-lambda t) . $

The initial condition gives $A = R$, hence

$ N(t) = R thin tau thin (1 - e^(-t slash tau)) . $

#key[
  For $t >> tau$ production and decay are in equilibrium and $N -> R tau$. Waiting two or three lifetimes is enough to be close to saturation (86% and 95%).
]

The integration time is chosen so as to collect a signal large enough compared with its fluctuation and the background (signal-to-noise ratio at least 1).

=== Limitations

- *Energy threshold* fixed by the $Q$-value of the reaction: only neutrinos above it contribute.
- *No spectral information*: one only counts interactions, the neutrino energy is not measured.
- *No flavour discrimination*: only $nu_e$ are seen.
- *No real-time detection*: the response is integrated over a time set by the half-life of the daughter nucleus.

== The Homestake experiment (chlorine)

- About 615 t of perchloroethylene, C#sub[2]Cl#sub[4] (a dry-cleaning fluid, rich in chlorine and cheap), in the Homestake gold mine (South Dakota, USA).
- Depth 1478 m, about 4200 m w.e. (the rock is denser than average).
- Data taking 1967–1994; first results in 1968.
- Threshold $E_"th" = 0.814$ MeV: it cuts off the $p p$ neutrinos; the signal is mainly due to the high-energy #super[8]B component, a small fraction of the total flux.

The argon is extracted by bubbling gas through the tank and then counted. With $T_(1 slash 2) approx 35$ days, the integration time is about *2 months*.

*Statistics (estimate made in the lecture).* At 0.5 #super[37]Ar per day, in 60 days one has about 30 events, with a statistical fluctuation $sqrt(30) approx 5.5$, i.e. a relative uncertainty of about 18% (about 15% in the lecture).

#corr[
  La stima con 30 eventi trascura il decadimento durante l'esposizione. Con la formula sopra, dopo 60 giorni restano circa $R tau (1 - e^(-t slash tau)) approx 17$ atomi di #super[37]Ar, quindi la fluttuazione relativa è circa il 24% (calcolo mio). A lezione "4.5" e "16, 60 days" sono errori di trascrizione. Sulla slide la profondità è 4200 m w.e.; a voce sembra dire circa 3600.
]

*Result.* The measured rate was much lower than predicted: this is the *Solar Neutrino Puzzle*, which lasted more than 20 years. An obvious suspicion was an inefficiency in the extraction and counting.

#corr[
  Slide e lezione dicono che Homestake misurava circa il *50%* del flusso atteso. Il valore finale è $2.56 plus.minus 0.23$ SNU contro circa 8 SNU previsti, cioè circa *un terzo* (dato mio; è coerente con il grafico "SSM vs measurements" delle stesse slide). 1 SNU = $10^(-36)$ catture per atomo bersaglio al secondo.
]

== The gallium experiments (1990s)

$ nu_e + ""^71 "Ga" -> ""^71 "Ge"^* + e^- , quad quad E_"th" = 0.233 "MeV" . $

The technique is the same, with important improvements:

- the *lower threshold* gives access to the $p p$ neutrinos, the dominant component. Expected SSM contributions: $p p$ 54%, #super[7]Be 27%, #super[8]B 9%;
- the larger *cross section* (and density) allows a smaller target;
- the *shorter half-life* of #super[71]Ge ($T_(1 slash 2) approx 11$ days) allows shorter integration times: the time resolution is better by about a factor of 3.

=== GALLEX / GNO (Gran Sasso, Italy)

- About 100 t of GaCl#sub[3] solution; depth 3600 m w.e.
- Data taking 1991–2003 (first GALLEX, then GNO); 123 extraction runs of about 30 days.
- Combined result: $R = 69.3 plus.minus 5.5$ SNU.

#corr[
  La slide dice "100 tons of GaCl#sub[3] (3 tons of #super[71]Ga)". I valori di letteratura sono circa 101 t di soluzione con circa 30 t di gallio naturale, di cui circa 12 t di #super[71]Ga (dato mio).
]

=== SAGE (Baksan, USSR/Russia)

- Soviet–American collaboration; about 50 t of *liquid metallic gallium*, more than one year of USSR production.
- Depth 4700 m w.e.; data taking 1990–2008; 168 extraction runs.
- Result: $R = 66.1 plus.minus 3.1$ SNU. The larger mass and longer exposure give a smaller statistical error.

#corr[
  Slide e lezione dicono che GALLEX/GNO e SAGE vedono circa il *70%* del flusso SSM. Con una previsione di circa 128 SNU, $69$ e $66$ SNU corrispondono a circa il *50–55%* (dato mio, da verificare con il docente).
]

=== Calibration with an artificial source

A major step forward: for the first time a solar-neutrino detector was *calibrated with a neutrino source*. Without it, the overall efficiency (extraction and counting) relies on the assumed cross section and on Monte Carlo simulations and tests.

- Source: #super[51]Cr, produced by neutron irradiation in a nuclear reactor, decaying by electron capture: #h(0.3em) $""^51 "Cr" + e^- -> ""^51 "V" + nu_e$.
- The $nu_e$ are monochromatic lines, the main one close in energy to the solar #super[7]Be neutrinos.
- The half-life is about 28 days: the source must be moved quickly to the detector (after three half-lives, about 90 days, only 1/8 of the activity is left).
- The source is placed inside or next to the target ($L approx 0$), so *no oscillation* is expected.
- SAGE used a 518 kCi source: measured/expected $= 1.0 plus.minus 0.15$.

#corr[
  L'energia principale dei $nu$ del #super[51]Cr è circa 0.75 MeV (la slide scrive 0.9 MeV; la riga del #super[7]Be è 0.86 MeV). Aggiunta mia: misure successive con sorgenti, in particolare BEST (2021–22), trovano un rapporto di circa 0.8 (*gallium anomaly*), discussa anche in relazione ai neutrini sterili.
]

=== Interpretation

By the end of the 1990s three radiochemical experiments (Homestake, GALLEX/GNO, SAGE) saw fewer $nu_e$ than expected. The deficits differ because the thresholds differ, so each experiment samples a different part of the spectrum, and the oscillation probability depends on energy. Following Pontecorvo's hypothesis, the explanation is *neutrino oscillation*: part of the solar $nu_e$ changes flavour on the way (in the Sun, in vacuum, and possibly in the Earth) and is not detected.

== The Cherenkov effect

A charged particle crossing a medium polarises the atoms along its path. If its speed exceeds the speed of light in the medium, $c slash n$, i.e.

$ beta > 1/n , $

the radiation from the dipoles adds up *coherently* and a cone of light is emitted, similar to the sonic boom of a supersonic aircraft. Below this speed there is no coherent emission. It is visible as the blue glow in the water around the fuel of a nuclear reactor.

The emission angle is

$ cos theta_C = 1/(n beta) . $

- At threshold ($beta = 1 slash n$) the angle is zero.
- The angle is maximal for $beta = 1$: about $41 degree$ in water ($n = 1.33$), about $1.3 degree$ in air ($n approx 1.0003$).
- As the particle loses energy, the cone closes.
- The relation holds for an infinite medium, or for a path $L >> lambda$.

#corr[
  A voce sembra dire che per $beta -> 1$ l'angolo va a zero: è il contrario, l'angolo è nullo alla soglia e massimo per $beta = 1$.
]

=== Energy threshold

The total energy is $E = gamma m c^2$, with $gamma = 1 slash sqrt(1 - beta^2)$. At threshold, in water,

$ gamma_"min" = 1/sqrt(1 - 1 slash n^2) approx 1.52 quad => quad E_"min" = gamma_"min" thin m c^2 . $

This gives about *0.77 MeV* for electrons and *160 MeV* for muons (total energies, i.e. kinetic energies of about 0.26 MeV and 55 MeV).

#corr[
  Nella trascrizione la massa del muone risulta "180": è circa 106 MeV; 160 MeV è la soglia in energia totale.
]

=== Photon yield (Frank–Tamm formula)

For a particle of charge $z e$:

$ (d^2 N)/(d x thin d lambda) = (2 pi z^2 alpha)/lambda^2 (1 - 1/(beta^2 n^2 (lambda))) = (2 pi z^2 alpha)/lambda^2 sin^2 theta_C . $

The spectrum goes as $1 slash lambda^2$, so emission is concentrated in the *blue–UV*. Taking $n$ constant over the range $[lambda_1, lambda_2]$:

$ (d N)/(d x) = 2 pi z^2 alpha thin sin^2 theta_C (1/lambda_1 - 1/lambda_2) . $

Over the typical photomultiplier (PMT) range, 350–550 nm, this is $d N slash d x approx 475 thin z^2 sin^2 theta_C$ cm#super[-1]. In water $sin^2 theta_C approx 0.43$, so about *200 photons per cm*; with a quantum efficiency of about 20% this is about 40 photoelectrons per cm for full coverage (numbers computed from the formula).

In terms of the photon energy $E = h c slash lambda$:

$ (d^2 N)/(d E thin d x) = (z^2 alpha)/(ℏ c) sin^2 theta_C approx 370 thin z^2 sin^2 theta_C quad "eV"^(-1) "cm"^(-1) . $

For $z = 1$ in water this is about 160 photons per cm and per eV of photon energy interval. The energy lost through Cherenkov light is a very small fraction of the ionisation losses (at most about 1%).

#corr[
  La domanda sulla slide ("energy loss of 1 eV") va intesa come intervallo di 1 eV dell'*energia dei fotoni*, non come energia persa dalla particella. La slide dice "1% of ionisation": nel solo intervallo 350–550 nm la frazione è circa 600 eV/cm contro 2 MeV/cm, cioè circa 0.03% (stima mia).
]

=== Water versus liquid scintillator

In water only the Cherenkov light is useful: it is *directional* (it follows the particle), while there is practically no scintillation. A *liquid scintillator* (hydrocarbons, with a density close to that of water) gives both Cherenkov light and *isotropic* scintillation light. Residual oxygen dissolved in the scintillator reduces the light yield, so it is removed with a dedicated purification.

#corr[
  A lezione si attribuisce all'ossigeno dell'acqua l'assorbimento totale della luce di ionizzazione. Più precisamente, l'acqua pura non scintilla in modo apprezzabile; l'ossigeno disciolto negli scintillatori fa *quenching* della scintillazione (precisazione mia). La formula "C#sub[n]H#sub[2n+2]" è quella degli alcani.
]

== Water Cherenkov detectors

=== Which particles are seen

In charged-current (CC) interactions a $nu_ell$ produces $ell^-$ and a $overline(nu)_ell$ produces $ell^+$ ($ell = e, mu, tau$). The charged lepton emits a cone of light, projected as a *ring* on the sensors on the walls. The direction of the cone follows that of the particle.

- *Muons*: little scattering, a *sharp* ring.
- *Electrons*: multiple scattering (and electromagnetic showering) changes their direction, giving a *fuzzy* ring.
- *Photons*: visible through pair production, $gamma -> e^+ e^-$ (in the field of a nucleus), with $h nu >= 2 m_e c^2 = 1.022$ MeV. The pair has a very small opening angle: two nearby electron-like rings.
- *Neutral pions*: $pi^0 -> gamma gamma$, two electron-like rings correlated in time and pointing to the same vertex.

Without a magnetic field (impractical on such volumes) *particle and antiparticle cannot be distinguished*: $e^-$ from $e^+$, $mu^-$ from $mu^+$.

#corr[
  Per avere luce Cherenkov, $e^+$ ed $e^-$ devono essere entrambi sopra soglia: serve quindi un fotone di almeno circa 1.5 MeV (osservazione mia). I due anelli di una coppia spesso si sovrappongono.
]

=== Typical design

- A cylindrical (or spherical, or cubic) tank of water, underground, in a natural or artificial cavern, with PMTs on the inner surface.
- Water is cheap but must be *ultra-pure*: the attenuation length of the UV/blue light must be comparable with the detector size (tens of metres), otherwise light does not reach the PMTs.
- *Effective coverage* of at least about 20% of the surface; large PMTs (up to 20 inches) are preferred.
- The higher the coverage and quantum efficiency, the *lower the energy threshold*.
- Possible variants: doping (Gd, Cd) to improve neutron detection; *heavy water* to open other neutrino reactions.
- Real-time data acquisition, since the 1980s.

#key[
  *Photon timing* gives the interaction vertex and the direction of the lepton; *photon counting* gives its energy; the *ring image* gives the particle identification.
]

The measured energy is that *deposited* in the detector by the charged particle: it is its total energy only if the particle stops or decays inside. It is not directly the neutrino energy.

A background is given by cosmic muons: they start *outside* and cross the detector, whereas a neutrino interaction has its vertex *inside*.

#corr[
  A lezione si citano PMT da 30–40 pollici: i più grandi usati in questi rivelatori sono da 20 pollici (nota mia). "Wet water" nella trascrizione è quasi certamente *heavy water*; il "fattore 15" citato non è ricostruibile.
]

== First large detectors: IMB and Kamiokande

They were built at the end of the 1970s to search for *proton decay*, predicted by Grand Unified Theories (e.g. $p -> e^+ pi^0$, $p -> mu^+ gamma$), not to study neutrinos.

=== IMB (Irvine–Michigan–Brookhaven, USA)

- Salt mine in Ohio, near Cleveland; depth 1600 m w.e.
- 6800 t of water, *fiducial volume* 3300 t; 2048 PMTs; threshold about 24 MeV.
- The fiducial volume is the inner region where interaction points are accepted, to reject background from the outside and from radioactivity (e.g. #super[40]K in the PMT glass).

No proton decay was observed: *lower limit* on the lifetime of $6.5 times 10^31$ years.

#corr[
  La slide scrive "upper limit": è un limite *inferiore* sulla vita media. A lezione si indica per IMB una copertura di quasi il 20%: con 2048 PMT piccoli (5 pollici) era di pochi per cento (dato mio, da verificare).
]

*An anomaly: up-going muons.* IMB observed muons travelling from the bottom to the top. A muon cannot cross the Earth, while atmospheric muons come from above (after about 20 km of atmosphere plus the rock overburden). These muons must therefore be produced by *muon neutrinos* that crossed the Earth and interacted in the rock below or inside the detector. It was the first observation of this kind with the technique, showing that $nu_mu$ could be identified, unlike in radiochemical experiments.

#corr[
  A lezione si suggerisce un possibile legame con neutrini solari che cambiano sapore. Non può essere: i neutrini solari hanno energie di pochi MeV, troppo basse per produrre muoni. Si tratta di neutrini *atmosferici*; la loro sola presenza dal basso non è di per sé una prova di oscillazione.
]

=== Kamiokande (Kamioka Nucleon Decay Experiment, Japan)

- Kamioka mine; depth 1000 m (2600 m w.e.); 3000 t of water; 1983–1996.
- 948 PMTs of 20 inches in the *inner* volume, 123 in the *outer* volume (anti-counter).
- The two volumes are *optically separated*. The outer one is both a passive shield and an *active veto*: it tags particles coming from outside, such as muons (which can also produce neutrons and gammas in or near the detector).

No proton decay was seen (results in 1986). To study solar neutrinos the threshold was then lowered, with higher light-collection efficiency and better background rejection:

#align(center)[
  #table(
    columns: (auto, auto),
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Phase*], [*Threshold*]),
    [I (proton decay, up to mid-1986)], [20 MeV],
    [II], [9.3, then 7.5 MeV],
    [III], [7.0 MeV],
  )
]

With about 7 MeV one can see the upper part of the #super[8]B spectrum (fiducial mass 680 t).

=== What Kamiokande added

Solar neutrinos are detected through *elastic scattering* on electrons, $nu + e^- -> nu + e^-$. The detector provides:

- *real-time* detection, event by event;
- *directionality*: the recoil electron roughly keeps the neutrino direction, so one can select events pointing away from the Sun, proving their solar origin;
- *energy* measurement ($N_gamma prop E$) and *particle identification*.

*Supernova 1987A* (23 February 1987, Large Magellanic Cloud, about 50 kpc): a serendipitous discovery. Kamiokande recorded 11 events in 12 s and IMB 8 events in 5.5 s, giving the first information on the energy spectrum of supernova neutrinos.

#corr[
  Aggiunta mia: gli eventi di SN1987A sono attribuiti soprattutto a IBD di $overline(nu)_e$ su protoni, non a scattering elastico.
]

*Solar result* (1987–1995, 2079 days):

$ Phi (""^8 "B") = (2.80 plus.minus 0.38) times 10^6 "cm"^(-2) "s"^(-1) , $

about *50% of the SSM prediction*. It confirmed the deficit, now with neutrinos shown to come from the Sun. Only the high-energy tail of the spectrum is sampled (endpoint about 15 MeV).

=== Electron/muon separation and the atmospheric anomaly

A Monte Carlo simulation (physics processes, detector response, electronics, energy dependence) defines a likelihood that separates $e$-like from $mu$-like rings. The separation improves with energy; the expected misidentification is about 1%.

Atmospheric neutrinos come from the decay chain of pions (and kaons) produced by cosmic rays:

$ pi^+ -> mu^+ + nu_mu , quad quad mu^+ -> e^+ + nu_e + overline(nu)_mu $

(and the charge conjugate for $pi^-$). If all muons decay before reaching the detector (reasonable at low energy), one expects

$ R = (nu_mu + overline(nu)_mu)/(nu_e + overline(nu)_e) approx 2 . $

#key[
  1988: Kamiokande measured $R < 2$. Some $nu_mu$ are missing: the first indication of *atmospheric neutrino oscillations*.
]

== Super-Kamiokande

Same technique, much larger, in the same mine:

- start in 1996; 50 kt of ultra-pure water, fiducial volume 22.5 kt; depth 1000 m;
- inner detector: about 11200 PMTs of 50 cm, *40% coverage* (twice Kamiokande);
- outer detector: about 1900 PMTs of 20 cm, used as a veto.

#corr[
  "30 volte Kamiokande" (slide e lezione) vale circa per il volume fiduciale solare (22.5 kt contro 0.68 kt); in massa totale il rapporto è circa 17.
]

With more PMTs, particle identification and reconstruction improve. A low-energy muon gives a thin ring; with increasing energy the ring becomes brighter and thicker and, for a long track, the circle is almost filled.

=== Data reduction and event classification

Steps: automatic ring fit, particle identification, vertex reconstruction, classification (FC/PC), energy reconstruction. Fiducial cut: more than 2 m from the wall.

#align(center)[
  #table(
    columns: (auto, 1fr, 1fr),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([], [*Fully contained (FC)*], [*Partially contained (PC)*]),
    [Outer detector], [no signal], [signal: a particle exits],
    [Energy], [calorimetric: the whole visible energy is measured], [only the energy deposited inside],
    [Direction], [worse on average (lower energies, short tracks)], [better (higher energies, long tracks)],
    [Threshold], [$E_"vis" > 30$ MeV], [$E_"vis" > 350$ MeV],
  )
]

The size of the detector sets the maximum energy an event can have and still be fully contained. The higher the energy, the better the lepton direction follows the neutrino direction.

=== Main results

- *1998*: evidence of atmospheric neutrino oscillations.
- *2001*: evidence of solar neutrino oscillations (together with the SNO data).
- *K2K*: evidence of oscillations with an accelerator $nu_mu$ beam sent from KEK, 250 km away (2005 on the slide timeline). The energies are similar to the atmospheric ones, so it confirms the atmospheric parameters ($Delta m_23^2$, $theta_23$).

In November 2001 an accident destroyed a large part of the PMTs; the detector ran with reduced coverage (19%, SK-II) and then was restored (SK-III). The threshold went from 5.0 MeV (SK-I) to 7.0 (SK-II), 4.5 (SK-III) and below 4 MeV (SK-IV).

== Towards neutrino astrophysics: DUMAND

To detect high-energy *astrophysical* neutrinos, whose flux is very low, one needs volumes of order *1 km#super[3]*. The idea is to use natural water (M. Markov, 1960; then F. Reines and others): DUMAND, _Deep Underwater Muon And Neutrino Detector_ (1973 ICRC, first workshop in 1975).

The principle is still Cherenkov light, but a surface covered with PMTs is impossible: light would not cross 1 km of water. The volume itself is instrumented with *strings* of optical modules, with spacing comparable to the attenuation length (some tens of metres), giving a *3D* sampling in water or ice.

- A $nu_mu$ CC interaction produces a muon whose light cone is reconstructed from the hit times and amplitudes.
- At very high energy the muon direction is very close to the neutrino direction: *neutrino astronomy* becomes possible.
- The light yield measures the energy released; at TeV energies and above the muon energy loss grows with its energy. The resolution is much worse than at low energy ($Delta E slash E tilde 50%$ for a 1 km track).
- The muon rate versus zenith angle (i.e. depth crossed) also gives the *depth–intensity curve*.

The 1978 design foresaw about 1.26 km#super[3] and 22,698 optical modules, a size comparable to today's IceCube. It was never funded in full: only prototype strings were deployed off the coast (a successful short string in 1987), and the project ended in 1995.

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
