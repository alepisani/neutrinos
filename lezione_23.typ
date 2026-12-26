#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 23 — Astrophysical neutrinos II: sources, flavours and neutrino telescopes
// =====================================================================

#corr[
  La trascrizione è molto rumorosa, soprattutto nei numeri e nelle unità (GeV, TeV e PeV si confondono). Gli appunti riprendono "Astrophysical Neutrinos I" dalla slide 25 fino alla 49, dove si ferma la lezione; l'assorbimento nella Terra e il muon veto sono rimandati alla prossima. Nei riquadri come questo segnalo ricostruzioni, aggiunte mie e punti da controllare.
]

== Recap

At hundreds of TeV and from far away, $gamma$ rays are absorbed (on the CMB and on the extragalactic background light) and cosmic rays are degraded or deflected: *neutrinos* are the way to explore the Universe. The diffusive shock acceleration picture links the maximum energy to the magnetic field and to the size of the region (Hillas plot). *Active galactic nuclei* are the leading candidates for the highest energies.

== AGN as natural neutrino beams

Around a supermassive black hole, part of the gravitational energy of the rotating, infalling matter is transferred to particles accelerated along *jets* orthogonal to the accretion disc. When a jet points towards us the source is a *blazar*, and the observed flux is maximal.

The jet particles interact with the surrounding matter and radiation and produce neutral and charged pions, as cosmic rays do at the top of the atmosphere:

$ pi^0 -> gamma gamma , quad pi^+ -> mu^+ + nu_mu , quad mu^+ -> e^+ + nu_e + overline(nu)_mu . $

#key[
  The scheme is the same as in an accelerator neutrino beam: *accelerated beam + target → secondary mesons → neutrinos and $gamma$*. Here the engine is gravitational energy, and the energies are much higher.
]

For comparison, the LHC reaches about 10 TeV in the centre of mass, i.e. about $10^17$ eV in the laboratory frame, while cosmic rays are observed up to more than $10^20$ eV. $gamma$ rays and cosmic rays from sources farther than about 100 Mpc are strongly suppressed, so a model of how much gravitational energy goes into neutrinos can be tested only with neutrinos.

== Flavour composition and oscillations

The flavour ratio at the source depends on the production mechanism:

- *Pion decay* (full chain): $pi$ and $mu$ both decay, giving $nu_e : nu_mu : nu_tau = 1 : 2 : 0$, as for atmospheric neutrinos.
- *Muon damped*: at very high energy (or in strong fields) the muon loses energy before decaying, leaving $0 : 1 : 0$.
- *Neutron decay*: only the electron flavour, $1 : 0 : 0$, e.g. in neutron-rich environments.

#corr[
  Il decadimento del neutrone produce $overline(nu)_e$, non $nu_e$. La vita media del pione ($2.6 times 10^(-8)$ s) è circa *due* ordini di grandezza minore di quella del muone ($2.2 times 10^(-6)$ s), non uno.
]

No $nu_tau$ are produced at the source, but over cosmological distances oscillations reshuffle the flavours, so *$nu_tau$ must be observed at the Earth*.

#align(center)[
  #table(
    columns: (auto, auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Source model*], [*At source* $(e : mu : tau)$], [*At Earth* $(e : mu : tau)$], [$R_"det"$]),
    [Pion decay], [$1 : 2 : 0$], [$1 : 1 : 1$], [0.5],
    [Muon damped], [$0 : 1 : 0$], [$0.22 : 0.39 : 0.39$], [about 0.66],
    [Neutron decay], [$1 : 0 : 0$], [$0.56 : 0.22 : 0.22$], [0.28],
  )
]

with

$ R_"det" (E) = phi_(nu_mu) (E)/(phi_(nu_e) (E) + phi_(nu_tau) (E)) . $

This ratio is what a detector can measure: $nu_mu$ give *tracks*, while $nu_e$ and $nu_tau$ mostly give *showers* and are hard to separate.

#corr[
  La slide 27 assume $sin^2 theta_23 = 0.5$, $sin^2 theta_12 = 0.318$, $sin^2 theta_13 = 0$ e riporta 0.2 per $nu_e$ nel caso muon damped (il conto dà 0.22). A lezione l'angolo solare è detto "quasi massimale" e quello da reattore nullo: è massimale (circa) solo $theta_23$; $theta_12 approx 33 degree$ e $theta_13 approx 8.5 degree$ è piccolo ma non zero.
]

=== The flavour triangle

The measured fractions of the three flavours can be drawn as a point in a triangle and compared with the predictions of the three models. IceCube results have evolved with statistics:

- *2015*: large contour, compatible with all models;
- *2021* (7.5 years): the best fit moves, still with a large uncertainty;
- *2023* (9.5 years, preliminary): the region shrinks, with a best fit close to $1 : 1 : 1$, as expected from *full pion decay*.

These analyses refer to the diffuse flux, assumed to come from one type of source. High statistics and flavour discrimination are essential.

== Atmospheric background and detector size

The atmospheric neutrino flux extends up to about $10^5$ GeV and beyond, falling steeply. Below about 100 TeV it overwhelms the astrophysical one; above, the signal-to-noise ratio reaches 1 or more. *Energy is the background rejection factor.* The astrophysical component exists at all energies but cannot be separated below this.

Expected cosmic sources give about 10–100 events per year in a km#super[2]-scale detector. One must go from the tens of kilotons of detectors such as Super-Kamiokande to about *1 gigaton* ($10^9$ t) of water or ice.

== Neutrino telescopes

#align(center)[
  #table(
    columns: (auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Project*], [*Where and what*]),
    [DUMAND], [first attempt (late 1970s), deep ocean off Hawaii; not successful],
    [Lake Baikal (GVD)], [strings deployed from the frozen surface in winter],
    [ANTARES], [Mediterranean, off southern France; first successful sea detector],
    [NEMO, NESTOR], [prototypes off southern Italy and Greece],
    [AMANDA], [South Pole, prototype of IceCube],
    [IceCube], [South Pole ice, 1 km#super[3]],
    [KM3NeT], [Mediterranean, successor of the sea projects],
  )
]

The ocean is an aggressive environment for deploying strings, while drilling ice is comparatively easy: the ice option came first. ANTARES showed that strings can work at about 2.5 km depth in the sea, but it was too small for astrophysical fluxes (good for atmospheric neutrinos).

#corr[
  A lezione ANTARES è collocato tra anni '80 e '90: è stato completato nel 2008 e spento nel 2022.
]

=== Requirements

- An *optically transparent* medium at Cherenkov wavelengths (about 300–400 nm), over tens of metres: the shorter the light attenuation length, the denser the sensors must be.
- Rejection of the cosmic background using *energy* and *arrival direction*.
- *Event classification* (tracks or cascades) and topology (up-going, horizontal, contained).

A lattice of photomultipliers records intensity and arrival time of the light, from which energy and direction are reconstructed. There is no magnetic field, so $mu^+$ and $mu^-$ (hence $nu_mu$ and $overline(nu)_mu$) cannot be distinguished.

#corr[
  A lezione il ghiaccio profondo è descritto come privo di diffusione. Nota mia: ha un assorbimento molto basso, ma *diffonde più dell'acqua di mare*; per questo la risoluzione angolare sulle cascate è migliore in acqua.
]

=== IceCube

- *86 strings*, *5160* digital optical modules, between 1.5 and 2.5 km depth; about 1 gigaton. Completed in December 2010.
- The signal is digitized in each module and sent to the data acquisition at the surface.
- *IceTop*, an air-shower array on the surface, helps to veto atmospheric muons.
- Threshold about 10 GeV (with the denser DeepCore), one order of magnitude above the range of small underground detectors: atmospheric neutrinos can be used to *calibrate* the detector.
- Angular resolution: tracks about $0.5 degree$ online, below $0.3 degree$ offline; cascades $10$–$15 degree$.
- Energy resolution for cascades better than 15%.

#corr[
  A lezione le stringhe sono distanti 20–30 m: in IceCube sono a circa 125 m, con circa 17 m tra i moduli lungo la stringa. Il rivelatore non poggia sul fondo roccioso.
]

=== KM3NeT: ARCA and ORCA

Both use the *same optical module*, with a different spacing:

#align(center)[
  #table(
    columns: (auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([], [*ARCA*], [*ORCA*]),
    [Site], [off Sicily, about 3500 m], [off Toulon, about 2500 m],
    [Vertical spacing of modules], [about 40 m], [about 9 m],
    [Spacing of detection units], [about 100 m], [about 20 m],
    [Size], [2 blocks of 115 units, 1 km#super[3]], [115 units, 7 Mt],
    [Physics], [high-energy cosmic neutrinos], [atmospheric oscillations, lower threshold],
  )
]

A denser array lowers the energy threshold, by about an order of magnitude. At the time of the lecture both are only partially deployed.

=== Complementary skies

The Earth absorbs muons, so a telescope uses it as a filter and looks "downwards": IceCube sees best the *northern sky*, KM3NeT the *southern sky*, which includes the *galactic centre* and most of the galactic arms.

=== The record neutrino

KM3NeT/ARCA observed the highest-energy neutrino ever recorded, about *220 PeV* (event KM3-230213A, 13 February 2023). It is an almost *horizontal* track: at such energies the Earth is a full shield, while near the horizontal the amount of crossed matter is small. So far it is a unique event.

#corr[
  A lezione ARCA avrebbe avuto allora 30–40 stringhe (un terzo del totale): al momento dell'evento erano *21*, circa un decimo.
]

== Reading the events

=== Timing and light

In event displays the *colour* gives the arrival time (red earlier, blue later), hence the direction; the *size* of the spots gives the collected light, hence the visible energy. A track entering from above and going down is most likely an atmospheric muon.

=== Muon energy

A minimum-ionizing muon loses about $2$ MeV/cm in water or ice, over tracks of a kilometre or more. For a crossing track the deposited ionization energy is *not* the muon energy. Above about 1 TeV, however, the muon also produces secondary showers (*bremsstrahlung, pair production, photonuclear* interactions) whose number is proportional to its energy, which can therefore be estimated. On average $E_mu approx 80% thin E_nu$.

For sub-GeV to GeV atmospheric neutrinos in Super-Kamiokande the problem did not arise for fully contained events, where the whole muon energy is measured. Measuring energies gives the *differential* flux, not only the total one.

=== Tracks and showers

#align(center)[
  #table(
    columns: (auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([], [*Tracks* ($nu_mu$, golden channel)], [*Showers* (mostly $nu_e$, $nu_tau$)]),
    [Direction], [very good], [poor],
    [Energy], [indirect], [good, calorimetric if contained],
    [Target volume], [larger than the instrumented one], [essentially the instrumented one],
  )
]

For tracks, the neutrino can interact outside or below the detector, and the muon still reaches it: the *effective volume* is larger than the instrumented one. A third topology, expected for high-energy $nu_tau$, is the *double bang* (interaction and $tau$ decay).

For a shower, the direction is obtained from the *time profile* of the light on each string, comparing the two opposite orientations along the reconstructed axis; up-going and down-going are hard to distinguish.

== Rejecting the background

#align(center)[
  #table(
    columns: (auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*In IceCube, per year*], [*Events*]),
    [Atmospheric muons (about 2700 per second)], [$tilde 10^11$],
    [Atmospheric neutrinos (about 1 every 6 minutes)], [$tilde 10^5$],
    [Cosmic neutrinos], [$tilde 10$],
  )
]

At 2–3 km of water equivalent the muon flux is reduced by $10^5$–$10^6$, but it remains huge. The strategy:

+ keep only *up-going* (or horizontal) tracks: muons cannot cross the Earth, so these come from neutrinos;
+ use the *energy*: above about 100 TeV only 1–2 atmospheric neutrinos per year remain;
+ use the *distribution in the sky*: atmospheric neutrinos are diffuse, a strong source would give clustering.

#corr[
  A lezione "uno ogni 6 minuti" è riferito ai muoni visti da LVD al Gran Sasso. Nella slide 41 il dato riguarda i *neutrini atmosferici in IceCube* ($10^5$ l'anno); LVD vede muoni molto più spesso.
]

=== Sky maps

With 40 strings and 375.5 days (slide 42): 14139 up-going muons from the northern sky and 23151 down-going muons from the southern sky. The map is essentially uniform; searching for clustering, within the angular resolution (point spread function), gives hot spots that are *not statistically significant*, also with longer exposures. A galactic contribution would accumulate along the galactic plane and towards its centre.

#corr[
  Il campione del cielo sud è dominato da muoni atmosferici di alta energia, non da neutrini.
]

=== Atmospheric flux measurement

IceCube measures the atmospheric $nu_mu$ and $nu_e$ spectra up to about $10^5$–$10^6$ GeV, extending the measurements of Fréjus, Super-Kamiokande and AMANDA, in agreement with the extrapolation from low energies. Above 100 TeV the residual atmospheric flux is so small that any excess points to *astrophysics* (or new neutrino physics).

== The first PeV neutrinos

In 2012 IceCube released two cascade events, *Bert* and *Ernie*, of $1.04 plus.minus 0.16$ and $1.14 plus.minus 0.17$ PeV (about $10^5$ photoelectrons). The light spreads over a region comparable with the Madison waterfront or the Maracanã stadium.

They lie far above the expected atmospheric background (conventional and prompt), with a significance still below $3 sigma$. Even two events constrain the *diffuse flux*, assuming uniformly distributed sources with a given spectrum.

#corr[
  La slide 47 li attribuisce a IC59 e a lezione si parla di un anno di dati: i due eventi vengono dalle prime prese dati con 79 e 86 stringhe (2010–2012, come nella slide 49).
]

== Analysis, step 1: up-going muon neutrinos

The cleanest first selection: *up-going $nu_mu$ tracks above 100 TeV*. It gives the best angular resolution and a clean high-energy sample, but covers only the *northern sky*, without the galactic centre.

*Open question for the next lecture:* is the Earth really transparent to neutrinos at these energies? Neutrino cross sections grow with energy, and around 100 TeV the Earth starts to become opaque.

#corr[
  A lezione la soglia di opacità è indicata come "sopra 1 TeV": è dell'ordine di $100$ TeV (slide 50; più precisamente qualche decina di TeV per l'attraversamento dell'intero diametro, nota mia).
]

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
