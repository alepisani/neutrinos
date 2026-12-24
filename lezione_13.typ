#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 13 — Atmospheric neutrinos: origin and flux calculation
// =====================================================================

#corr[
  La trascrizione è molto rumorosa. Gli appunti seguono le slide "Atmospheric neutrinos" (24 pagine, tutte rese come immagini con il testo estratto). La trascrizione si ferma sull'ingrandimento orizzontale (slide 23): la slide 24 è riportata solo in breve, in fondo. Nei riquadri come questo segnalo ricostruzioni, aggiunte mie e punti da controllare.
]

The goal of the lecture is the *flux of atmospheric neutrinos* expected in the absence of oscillations. The next lecture moves to the experimental side: how the atmospheric neutrinos were measured and how oscillations were inferred. To infer oscillations one must first know the *expected* flux with great precision, and this flux comes from the cosmic-ray flux.

== Recap: key points on the cosmic-ray flux

+ *Highly isotropic*, with moderate transient effects at low energy (solar particle events, GeV scale) and at high energy (TeV, from the most powerful sources, e.g. active galactic nuclei).
+ Below about 60 GeV the flux is affected by the Earth's magnetic field: *rigidity effect*. The most important component for us is the one below about 15–16 GV, the maximum geomagnetic cutoff, which is also modulated by the Sun.
+ Primaries are mostly protons (about 90%), but also helium (about 10%) and heavier nuclei (about 1%: C, N, O, …, Fe). Different masses give *differences in the hadronic component* of the shower.
+ Primaries are positively charged: below about 10 GeV there is an *excess from the west* (east–west effect).

#corr[
  La slide 3 etichetta il punto IV "latitude effect": è l'effetto est–ovest. Il "60 GeV" è la stima d'ordine di grandezza vista nella Lezione 12 (il massimo reale della rigidità di soglia è circa 15–17 GV).
]

The rigidity is $R = p/(Z e)$ (energy per unit of charge, in GV): the minimum value a particle must have, at a given point and direction, to reach the atmosphere. It is maximal at the geomagnetic equator.

== Origin of atmospheric neutrinos

Atmospheric neutrinos come from the *hadronic component* of the extensive air shower. A primary (mainly a proton) hits an air nucleus (mostly nitrogen) at the top of the atmosphere, which is about 20–30 km thick: the first interaction happens high up, typically at 15–20 km.

#corr[
  A lezione l'aria è "70% azoto, 60% ossigeno": sono circa 78% e 21%.
]

- The collision produces nuclear fragments, which keep the direction of the primary, and above all *mesons*: $pi^0$, $pi^plus.minus$, $K^plus.minus$, $K^0$.
- Each interaction transfers a fraction of the energy of the primary to the secondaries. As the table of the slide shows, the mean lifetimes differ widely:

#align(center)[
  #table(
    columns: (auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Particle*], [*Mass (MeV/c#super[2])*], [*Mean lifetime (s)*]),
    [$mu^plus.minus$], [105.66], [$2.197 times 10^(-6)$],
    [$pi^0$], [134.98], [$8.4 times 10^(-17)$],
    [$pi^plus.minus$], [139.57], [$2.60 times 10^(-8)$],
    [$K^plus.minus$], [493.68], [$1.24 times 10^(-8)$],
    [$K_S^0$], [497.61], [$8.6 times 10^(-11)$],
    [$K_L^0$], [497.61], [$5.1 times 10^(-8)$],
  )
]

- The *neutral pion* decays immediately into $gamma gamma$ and feeds the *electromagnetic* component.
- The *charged pions and kaons* decay in flight and produce muons and neutrinos.

=== The decay chain and the ratio $R$

$ pi^+ -> mu^+ + nu_mu , quad quad mu^+ -> e^+ + nu_e + overline(nu)_mu , $

$ pi^- -> mu^- + overline(nu)_mu , quad quad mu^- -> e^- + overline(nu)_e + nu_mu . $

Each pion thus gives two muon-type neutrinos ($nu_mu$ and $overline(nu)_mu$) and one electron-type neutrino: about *66% muon neutrinos* and *33% electron neutrinos*. If *all muons decay*, neutrinos and antineutrinos being counted together,

$ R = (N_(nu_mu) + N_(overline(nu)_mu))/(N_(nu_e) + N_(overline(nu)_e)) approx 2 . $

#key[
  If a detector can tell $nu_mu$ from $nu_e$ and measures $R_"obs" != R_"exp"$, something has happened between the production in the atmosphere and the detector: *oscillation*. The probability depends on $L slash E$, so one needs the neutrino *energy* and its *direction* (which gives $L$, up to the diameter of the Earth, about 12,700 km).
]

=== Muon decay in the atmosphere

Whether the muons decay depends on the energy. The muon decay length is

$ gamma c tau_mu = (E slash m_mu) times 659 "m" . $

- A 1 GeV muon ($gamma approx 9.5$) decays after about 6 km, a 2 GeV muon after about 12 km: comparable to the 15–20 km of atmosphere above the detector. Below about 2 GeV practically all muons decay: $R approx 2$.
- At higher energy the muons have no time to decay before reaching the ground: they give *no electron neutrino* and $R$ *increases*. At TeV energies muons cross the atmosphere (and even kilometres of rock) without decaying, with a fraction of 10–20% of the primary energy carried at each interaction.
- At any energy the neutrinos from the *first decay* ($pi -> mu nu_mu$) are always muon-type: electron neutrinos can only come from the muon decay.

#corr[
  La slide 5 indica un'estensione dell'atmosfera di circa 30 km, a lezione 20 km. I valori di decay length sono un mio calcolo con $c tau_mu = 659$ m; a lezione si dice "1 GeV: 7 km, 2 GeV: 14 km". Al posto di $R$ osservato, in pratica si usa il *doppio rapporto* dati/Monte Carlo $(N_mu slash N_e)_"obs" slash (N_mu slash N_e)_"MC"$ (nota mia).
]

== Why a Monte Carlo simulation is needed

There is a fundamental difference with *reactor neutrinos*: there one uses a *near detector* (as at Chooz) that measures the flux before oscillation, and a far detector. Here one cannot put a detector at the top of the atmosphere where neutrinos are produced; also the cosmic-ray flux comes from all directions. The expected ratio must be computed, for any *direction, energy and latitude*, with a *complex Monte Carlo simulation*.

The ingredients are:

+ the *cosmic-ray flux*: spectrum and composition, from experimental data;
+ the *production of secondaries* in nuclear interactions, from accelerator data;
+ *geomagnetic effects*;
+ a *model of the atmosphere* (density profile, elevation of the Earth's surface);
+ the *detector*: geometry and trigger efficiency.

=== I. The cosmic-ray flux

*Spectrum.* The flux is a power law $Phi tilde E^(-2.7)$ up to the knee, with a suppression at low energy due to solar modulation (and geomagnetic effects). Voyager, which left the heliosphere, measured the low-energy spectrum *without* the solar-modulation bending. The atmospheric neutrinos of interest correspond to primaries with energies from about 1 to $10^4$ GeV (slide 7): this is below the energies reached by satellite detectors (shaded region), so the flux can be taken from direct measurements.

#corr[
  A lezione si dice che sopra il ginocchio ($tilde 10^15$ eV) c'è una componente "extragalattica $E^(-3)$": in realtà il ginocchio (circa $3 times 10^15$ eV) è un cambio di pendenza della componente galattica, l'extragalattica domina sopra la caviglia ($tilde 5 times 10^18$ eV; nota mia). Le sonde che hanno lasciato il sistema solare sono le Voyager (nota mia).
]

*Composition.* The relevant variable is the *energy per nucleon*. A nucleus of mass number $A$ and energy $E$ acts as $A$ nucleons of energy $E slash A$ (superposition), so it contributes differently to the production of mesons. The slide shows $E^(2.5) thin d N slash d E$ versus kinetic energy per nucleon (GeV/nucleon) for protons, He, CNO, Ne–Si and Fe, measured by AMS, BESS98, CAPRICE, JACEE, RUNJOB, ATIC. Multiplying by $E^(2.5)$ makes the spectrum almost flat and shows the changes of slope; the bending below about 10 GeV/nucleon is the solar modulation. Protons dominate (about 90%): from protons to iron the flux drops by about two orders of magnitude.

Direct measurements (balloons, and satellites such as AMS with a magnetic spectrometer, which gives charge, mass and energy) are sufficient up to the energies that matter for atmospheric neutrinos (about 10 TeV). At higher energies the flux of neutrinos depends on the composition measured only indirectly (where the proton component is expected to dominate), so the calculation is less reliable.

#corr[
  A lezione per il ferro si dice "26": nel modello di sovrapposizione conta il numero di massa, $A = 56$ ($Z = 26$).
]

=== II. The hadronic interaction model

Two key factors (slide 8):

- the *cross section* for the interaction of the primary proton with air, i.e. with nitrogen. It is obtained from the $p p$ cross section through the *Glauber model*. The $p p$ total cross section has a minimum of about 40 mb at $sqrt(s) tilde 30$–$60$ GeV and then rises (data from ISR, UA4/5, Tevatron; the cosmic-ray region in the plot goes beyond);
- the *multiplicity* of charged hadrons ($pi^plus.minus$, $K^plus.minus$) in $p p$ collisions, which grows with $sqrt(s)$ (about 40 charged particles at 1.8 TeV), parametrised as $chevron.l n_"ch" chevron.r = a + b ln s + c ln^2 s$.

The fixed-target and collider data (the highest-energy accelerator available at the time was the Tevatron) cover the region that matters: the bulk of the flux is at 1–10 GeV, so the production can be computed from accelerator data.

=== III. Earth system and detector

- different *atmospheric profiles* and *elevation models* of the Earth;
- refined treatment of the *geomagnetic cutoff*;
- the *latitude* and *geometry* of the detector, including its efficiency: a *cylindrical* detector reconstructs the direction better along the vertical than the horizontal;
- from *1D* to *3D* models.

The result is the expected fluxes $phi_(nu_mu, overline(nu)_mu)^"EXP" (E)$ and $phi_(nu_e, overline(nu)_e)^"EXP" (E)$ and the ratio $R_"EXP"$.

#corr[
  A lezione si dice che la presenza di una montagna sopra il rivelatore cambia la produzione di neutrini perché un muone che interagisce nella roccia non decade. In realtà l'orografia (quota del suolo) modifica la profondità di atmosfera attraversata e il punto di arrivo dei secondari.
]

*1D versus 3D.* In the *1D* approximation (the one used in the 1990s) all secondaries travel along the direction of the primary; in the *3D* simulations (2000s, made possible by more computing power) the direction of the secondaries is tracked in full. The groups that provided the reference calculations were those associated with the main experiments: Honda et al. (Kamiokande and Super-Kamiokande, Japan), Bartol (Soudan 1 and 2, USA) and Battistoni et al. (MACRO, Italy).

== The expected atmospheric neutrino flux

Slide 10 compares the different calculations (Bartol old and new, Battistoni et al., Honda 1995 and 2001) for $nu_mu$, $overline(nu)_mu$, $nu_e$, $overline(nu)_e$ at Kamioka: they agree well, since they all start from the same physics. The fluxes (multiplied by $E^2$ or $E^3$) peak at a few hundred MeV to a few GeV and fall at higher energy; at the lowest energies they are suppressed by the geomagnetic cutoff and the solar modulation.

- For $E_nu lt.tilde 1$–$2$ GeV the ratio is constant, $R approx 2$ (all muons decay).
- Above it the ratio *increases fast*, up to about 7 at 100 GeV, because the electron-neutrino component *vanishes* (slide 11; Honda, Bartol, Fluka agree).

#key[
  $R_"EXP"$ is not constant with energy: to detect an oscillation, the measured $R_"OBS"$ must be compared with the *energy-dependent* $R_"EXP"$, which must be known precisely.
]

=== Production altitude

Muon-type neutrinos from pion decay are produced on average at the top of the atmosphere (about 17–18 km), electron neutrinos and the second $nu_mu$ (from muon decay) about *2 km lower*. The relative difference

$ R_h = (h_mu - h_e)/h_e approx 0.1 $

for a vertical direction ($theta approx 0$). The consequence is that the *travel distance* before reaching the detector, and therefore the *oscillation probability* at fixed $Delta m^2$, depends on the *zenith angle*.

- *Down-going* neutrinos travel $tilde 20$ km: practically no oscillation at atmospheric $Delta m^2$.
- *Up-going* neutrinos from the opposite side of the Earth travel up to $tilde 12,700$ km (the slide shows 10,000 km for the example).

The cosmic-ray flux is isotropic and, on average, the energy is the same at the two sites: the only difference is the distance. Comparing up-going and down-going events (same source, different $L slash E$) allows one to measure $Delta m^2$ and the mixing angle.

== Time modulation of the flux

The flux is not constant in time: besides the long-term and transient effects, there is a *seasonal modulation* due to the temperature of the atmosphere.

- A TeV muon is produced by a charged meson that can *decay* or *interact* with air. In summer the atmosphere is warmer, less dense: the probability of interaction decreases and more mesons decay, so more muons (and neutrinos) are produced. In winter the opposite happens.
- *LVD* (Gran Sasso) has the longest series of underground muon data (24 years, 1994–2017; Phys. Rev. D 100, 062002): the average intensity is $I_mu^0 = (3.35 plus.minus 0.03) times 10^(-4)$ m#super[-2] s#super[-1], and the relative variation of the muon flux follows that of the *effective temperature* of the atmosphere $T_"eff"$ (the weighted mean of the temperature of the air column above the detector) with a coefficient $alpha_T = 0.94 plus.minus 0.01 plus.minus 0.01$ (correlation $r = 0.56$): a 1% change of temperature gives about a 1% change of the muon flux.
- *IceCube* sees the same effect in atmospheric neutrinos: a rate of about 110 per day, modulated like $T_"eff"$ (2012–2018).

#corr[
  La trascrizione dice per due volte "wintertime": fisicamente il flusso a energie del TeV è *maggiore in estate* (slide 13–14: la curva segue $T_"eff"$). A lezione le energie sono "scala PeV": i muoni di LVD sono dell'ordine del TeV (soglia circa 1.3 TeV a 3600 m w.e.; dato mio). Questo effetto è piccolo (percento) e mediato su un anno: non cambia le conclusioni sulle oscillazioni.
]

== Geomagnetic effects on the neutrino flux

=== Latitude effect

The cutoff changes with the geomagnetic latitude: at higher latitude the cutoff is lower, more low-energy primaries enter and the *absolute neutrino flux is larger*. Slide 15 compares the angle-averaged flux at *Kamioka* (35°N) and *Soudan* (48°N): below about 1.5 GeV the Soudan flux (and the same for $nu_mu$ and $nu_e$) is higher; above it the two coincide. The ratio $nu_mu slash nu_e$ is similar, but the *absolute fluxes depend on energy and location*.

=== Up/down asymmetry

Take two identical detectors A and B on opposite sides of the Earth. An isotropic flux of cosmic rays gives, for $E_nu > 10$ GeV and *no oscillation*,

$ phi_(nu_mu)^((B)) (theta_z) = phi_(nu_mu)^((B)) (pi - theta_z) , $

since the down-going flux at A (zenith angle $theta_z$) is exactly the up-going flux at B (zenith angle $pi - theta_z$). Hence, for a detector like Super-Kamiokande,

$ A_(nu_mu)^"up-down" = (phi^"up" - phi^"down")/(phi^"up" + phi^"down") = 0 . $

It is defined mainly for $nu_mu$ because they give a muon with a sharp ring and a good direction (while electrons give a fuzzy ring and a worse direction).

#key[
  An up/down asymmetry different from zero at $E_nu > 1$–$10$ GeV is a signal of oscillations. At lower energies there is a *natural* asymmetry due to the geomagnetic cutoff, and one must compare with the full simulation.
]

The simulated asymmetry $(U - D) slash (U + D)$ versus energy (slide 17) has three features:

- it *changes sign* with the latitude: positive at Kamioka (up-going flux larger, up to about +0.4 at 0.1 GeV), negative at Soudan;
- it is *maximal at low energy* (rigidity effect);
- it vanishes (*zero impact*) above a few GeV.

The reason (slide 18, rigidity cutoff map at Kamioka as a function of zenith and azimuth): the mean cutoff of the primaries that produce up-going neutrinos (coming from the other side of the Earth) is *lower* than for the down-going ones, so more low-energy primaries contribute to the up-going flux: *flux(up) > flux(down)* at low energy.

=== East–west asymmetry

At low energy (below about 10 GeV) the primaries are mostly positive: more come from the west, so the neutrinos produced also show an excess moving toward the east. One defines

$ A_"EW" = (E - W)/(E + W) , $

where $E$ and $W$ are the neutrinos moving toward the east and the west. Above about 10 GeV the effect vanishes (all primaries can arrive from any direction). Slide 19 shows $d A_"EW" slash d log_10 E_nu$ at Kamioka for $nu_e$, $nu_mu$ and their antiparticles, with large values at low energy and zero above 10 GeV.

The *1D and 3D simulations give very different results*: with the 3D calculation (about 10 years later) the asymmetry at low energy is lower by a large factor (about 0.65 in 1D, about 0.4–0.45 in 3D for $nu_e$). The horizontal direction is responsible.

#corr[
  Il verso "Est/Ovest" nelle slide è quello di moto dei neutrini ("CR toward East/West"): un eccesso verso est corrisponde a primari che arrivano da ovest.
]

== Zenith dependence and 3D effects

*Mean path in the atmosphere (slide 20).* For neutrinos of 300–500 MeV at Kamioka the mean path in the atmosphere from production to the surface is about 15–20 km for vertical directions ($cos theta tilde plus.minus 1$) and grows to $tilde 300$ km (3D) or more (1D) around the horizontal direction, $cos theta tilde 0$. The plot on the right shows the relative path difference between $nu_mu$ and $nu_e$, $(d_mu - d_e) slash d_e$: about *0.1* for down-going vertical events (2 km out of 20 km), and negligible (about 2 km over thousands of km) for up-going ones, where the Earth's diameter dominates. Near the horizontal direction the same distance is crossed in the atmosphere and in the Earth, so the two fluxes are expected to be equal if the direction is measured perfectly.

*Zenith dependence at Kamioka (slide 21, Honda et al.).* The integrated flux in three energy ranges (0.1–0.32, 0.32–1, 1–3.2 GeV) and with three hadronic interaction models (3D calculations and the 1D one) shows, without oscillations:

- an up/down asymmetry at low energy;
- a *peak at the horizontal direction* in the 3D calculations, which the 1D calculation does not have.

Slide 22: fluxes integrated over $theta, phi$ for down-going (0.9 < cos θ < 1) and horizontal (0 < cos θ < 0.1) events: 3D and 1D agree for vertical down-going events, but differ a lot for horizontal ones at low energy. Integrating over directions is a way to deal with *detectors with poor angular resolution*, which cannot separate the horizontal bins.

=== Horizontal flux enhancement (slide 23)

At low energy the secondaries are emitted almost *isotropically* with respect to the primary (a reasonable approximation). The detector sees neutrinos produced in a large volume of atmosphere along its line of sight. In the *1D* approximation only cosmic rays collinear with the neutrino direction contribute. In a *3D* calculation, cosmic rays from a *wider region* around that direction can produce secondary pions whose decay products reach the detector: this is much more important for the horizontal direction, where the *target area* of the atmosphere along the path is large. Hence the horizontal flux is *enhanced* with respect to the 1D result.

- The 3D effect exists at *all energies* but is *maximal below 1 GeV*, where the angle between primary and secondaries is large.
- At high energy secondaries follow the primary, so 1D and 3D agree.
- The kinematics of the pion and muon decays matters.

The data of slide 23 show that above 3.2 GeV the flux is peaked at the horizontal direction for both $nu_mu$ and $nu_e$, with all the models (Honda 1995 and 2001, Fluka) in agreement, while at 0.1–0.3 GeV the 1D curve (higher) and the 3D ones differ around $cos theta = 0$.

#corr[
  Aggiunta mia: ad alta energia il picco orizzontale è dovuto al percorso più lungo in aria più rarefatta, che favorisce il decadimento rispetto all'interazione dei mesoni. A lezione si dice anche che nella direzione verticale l'errore sulla direzione cambia poco il volume di atmosfera coinvolto, mentre in quella orizzontale cambia molto: per questo un rivelatore cilindrico (peggiore risoluzione angolare in orizzontale) è sensibile alle differenze tra 1D e 3D. L'angolo tra neutrino e leptone carico a basse energie è grande (decine di gradi), quindi la direzione ricostruita è solo correlata a quella del neutrino (nota mia).
]

== Testing the production model (slide 24, not covered in the transcript)

The model is tested with the *muon flux* measured at the surface and at balloon altitude (Tsukuba, Mt. Norikura, and L3+C at an accelerator facility), since muons and neutrinos come from the same pion and kaon decays. The data/calculation ratio is close to 1 for muon momenta between 1 and 10 GeV/c (Honda 2004 reference model): below 10 GeV the flux is predicted to better than 10%, above 10 GeV the calculation had to be improved.

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
