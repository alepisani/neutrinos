#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 22 — Astrophysical neutrinos I: cosmic rays and multi-messenger astronomy
// =====================================================================

#corr[
  La trascrizione è molto rumorosa. Gli appunti seguono "Astrophysical Neutrinos I" fino alle slide sui *nuclei galattici attivi* (slide 1–24 di 61), dove si ferma la lezione. Nei riquadri come questo segnalo ricostruzioni, aggiunte mie e punti da controllare.
]

We now turn to the *highest-energy neutrinos*. The neutrino spectrum spans a huge range of energies: from the relic neutrinos of the Big Bang (largest flux, not yet observed) to the extreme tail associated with the accelerators of cosmic rays in the deep Universe.

#corr[
  A lezione i neutrini relici sono collegati alla parola "cosmogenici": di solito *cosmogenic neutrinos* indica quelli prodotti dai raggi cosmici sul fondo a microonde (effetto GZK, più avanti), mentre quelli primordiali sono il *cosmic neutrino background*.
]

In principle cosmic rays produce neutrinos at any energy, but the astrophysical ones can be separated from the atmospheric ones only above about *100 TeV*. The first project to look for them in water was *DUMAND*, with limited success; the idea was then brought to the Antarctic ice with *IceCube*, for which Francis Halzen received the *2026 Nobel Prize*. The technique is a three-dimensional lattice of light sensors in a large volume of water or ice.

== The multi-messenger approach

The messengers from the Universe are *electromagnetic radiation*, *cosmic rays*, *neutrinos* and *gravitational waves*. The more messengers are correlated, the better we understand a source.

- Electromagnetic radiation: radio, the cosmic microwave background (early Universe), visible light (stars), X and $gamma$ rays.
- Up to tens of GeV, $gamma$ rays are studied with *satellites*. At very high energy the flux is too small for their size, and one uses *ground-based telescopes* with the atmosphere as a calorimeter.

=== Why neutral messengers

Photons and neutrinos have no electric charge: they travel in straight lines and *point to the source*. Cosmic rays are deflected and shuffled by magnetic fields, and below about $10^18$ eV they are confined in the Galaxy.

=== Ground-based gamma-ray astronomy

A primary particle produces a shower of relativistic charged particles, which emit *Cherenkov light* in the air (refraction index slightly above 1). Mirrors and cameras record the image of the Cherenkov cone.

The problem is that $gamma$ rays are *3–4 orders of magnitude fewer* than cosmic rays of the same energy. Cosmic rays also produce electromagnetic showers (through $pi^0 -> gamma gamma$), so the discrimination uses the *shape of the image*:

- a $gamma$ ray gives a purely electromagnetic shower, with a regular, well-defined image;
- a hadron gives particles with large transverse momentum and secondary sub-showers, hence an irregular image.

Shower observables are of two kinds: *particles* sampled at ground level (ARGO-YBJ, HAWC) and *light*, Cherenkov (MAGIC) or fluorescence (Auger).

=== Energy densities

#align(center)[
  #table(
    columns: (auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Component*], [*Energy density (erg/cm#super[3])*]),
    [Cosmic microwave background (410 photons/cm#super[3], 2.7 K)], [$tilde 10^(-12)$],
    [Galactic cosmic rays], [$tilde 10^(-12)$],
    [Extragalactic cosmic rays], [$tilde 10^(-19)$],
  )
]

CMB and galactic cosmic rays carry comparable energy densities; the extragalactic component carries very little.

#corr[
  La slide 6 indica anche 0.5 eV/cm#super[3] per la CMB; il valore standard è circa 0.26 eV/cm#super[3] ($4 times 10^(-13)$ erg/cm#super[3]). Conta l'ordine di grandezza.
]

=== Why cosmic rays matter for neutrino physics

Cosmic rays are both a *background* and the *origin* of the signal. Without cosmic-ray accelerators there are no high-energy neutrinos and $gamma$ rays. As in the atmosphere, a primary of energy $E_0$ interacting with matter or radiation produces mesons: charged pions give *neutrinos*, neutral pions give *$gamma$ rays*. This happens at the source and along the way to the Earth.

== The cosmic-ray spectrum and its sources

#align(center)[
  #table(
    columns: (auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Energy range*], [*Origin*]),
    [up to about 10 GeV], [Sun (flares, coronal mass ejections)],
    [up to $10^15$–$10^16$ eV], [galactic: novae, supernovae and their remnants],
    [above $10^17$–$10^18$ eV], [extragalactic: GRBs, AGN, colliding galaxies],
  )
]

=== Solar component and modulation

Solar activity modulates the flux at low energy. A flare or coronal mass ejection directed towards the Earth can increase it (*ground level enhancement*) or, by perturbing the magnetosphere, reduce the number of particles arriving from outside. Neutron monitors (e.g. Testa Grigia, near the Matterhorn, and Chacaltaya in Bolivia, project SAMADHA) see a rise followed by a drop. The *Voyager* probes, outside the solar wind region, measured that the low-energy spectrum keeps rising.

#corr[
  La diminuzione improvvisa si chiama *Forbush decrease* (nota mia).
]

=== Heavy elements in our neighbourhood

The presence of heavy elements on Earth shows that, before the solar system formed, supernovae exploded in this region and dispersed the elements produced in stars.

=== Other sources at the highest energies

- *Gamma-ray bursts*, e.g. from mergers of compact binaries (two neutron stars, or a neutron star and a black hole);
- *neutron stars* with jets, remnants of supernovae, a few kilometres in size and with nuclear density;
- *colliding galaxies*;
- *active galactic nuclei*.

== Acceleration: diffusive shock acceleration

A *mechanical* acceleration, such as a coronal mass ejection, reaches only modest energies (tens of GeV). The high-energy spectrum requires a *statistical* process, proposed by *Fermi* in 1949: *diffusive shock acceleration*.

In a supernova the outer envelope is ejected and forms a *shock front*. Magnetic fields act as *magnetic mirrors* that keep the particle near the shock; at each crossing it gains a small amount of energy, until it is energetic enough to escape. From a large population of low-energy particles, a small fraction reaches very high energies.

#corr[
  Nota mia: il meccanismo di Fermi del 1949 è quello del second'ordine; l'accelerazione diffusiva agli shock (primo ordine) è stata sviluppata alla fine degli anni '70.
]

=== Magnetic confinement and maximum energy

A nucleus of charge $Z e$ in a field $B$ has Larmor radius

$ r_L = p/(Z e B) , $

and it can be accelerated while $r_L$ is smaller than the size $R$ of the region. Hence

$ E_"max" prop Z dot B dot R , quad E ["eV"] approx 10^15 thin Z thin B [mu "G"] thin R ["pc"] . $

The Galaxy has a disc about 30 kpc wide and a few hundred pc thick, with a mean field of order $1 mu$G.

#corr[
  La trascrizione riporta "20 parsec" per l'estensione della Via Lattea: è dell'ordine di 20–30 *kpc*.
]

=== The knees

Protons ($Z = 1$) dominate the composition; iron ($Z = 26$) is a minor component. Since all nuclei are accelerated in the same environments, each species has its cut at an energy proportional to $Z$: the *iron knee* is at *26 times* the energy of the proton knee, about $10^17$ eV.

The spectrum steepens at the knee, from about $E^(-2.7)$ to about $E^(-3)$. Plotting the flux multiplied by a power of the energy (e.g. $E^3 J$) makes these changes visible. Ground experiments mostly measure the *all-particle spectrum*; separating light and heavy components is easy only up to about 100 GeV, with direct measurements above the atmosphere. At higher energies the measurement is indirect and biased. Above the iron knee an *extragalactic component* is needed.

#corr[
  A lezione i due indici sono resi come "3.7" e "3.0" e il ginocchio a $10^15$ eV è presentato come transizione galattico–extragalattico. Il ginocchio segna la fine della componente galattica *leggera*; la transizione avviene più in alto, circa $10^17$–$10^18$ eV.
]

=== Supernova remnants

One supernova explosion accelerates protons up to about $10^15$ eV; multiple remnants can push them up to about $10^18$ eV. The observed knee is interpreted as the leakage of light particles.

Evidence: electrons accelerated by the same shocks, up to about 100 TeV, emit *synchrotron radiation*, seen in radio and X rays at the edge of the remnants. Comparing this emission gives an indirect measure of the acceleration efficiency, and of the cosmic-ray content of *other galaxies*, where a direct measurement is impossible.

#corr[
  La slide 12 mette la Piccola Nube di Magellano a 50 kpc: è a circa 60 kpc (50 kpc è la Grande Nube).
]

=== The Hillas plot

Plotting magnetic field versus size of the candidate accelerators gives the *Hillas plot*. For standard shocks $E_"max" prop Z B L$; for ultra-relativistic shocks (GRBs) there is an extra Lorentz factor, $E_"max" prop Z B L Gamma$.

The same $E_"max"$ (a diagonal line) is obtained with a *small region and very strong field* (neutron stars) or a *huge region and weak field* (galaxies, clusters). Protons of $10^15$ eV can be produced by many environments, but for $10^20$ eV almost none qualifies.

#key[
  Events at $10^20$ eV suggest either a *heavy component* (higher $Z$, easier confinement) or very special sources. If they are protons, the sources must be *nearby*.
]

== The GZK effect

Protons propagating through the Universe interact with the CMB photons through the $Delta$ resonance (Greisen, Zatsepin, Kuzmin):

$ p + gamma_"CMB" -> Delta^+ -> cases(n + pi^+, p + pi^0) $

$ pi^+ -> mu^+ + nu_mu , quad mu^+ -> e^+ + overline(nu)_mu + nu_e , quad pi^0 -> gamma + gamma . $

- Threshold: about $5 times 10^19$ eV for protons.
- Energy loss: about 20% per interaction.
- Result: the highest-energy cosmic rays disappear, *neutrinos and $gamma$ rays appear* (expected flux about 1 neutrino per km#super[3] per year).

#corr[
  La slide 16 scrive "$n + pi^+$ (or $pi^-$)": da $p + gamma$ con un solo pione non può uscire $pi^-$ (carica). Inoltre a lezione i due canali sono dati come equiprobabili; per la $Delta^+$ l'isospin dà $p pi^0 : n pi^+ = 2 : 1$ (nota mia). La relazione flusso $gamma approx$ flusso $nu_mu$ va quindi presa come ordine di grandezza.
]

=== A horizon for protons

Whatever the energy at the source (up to $10^22$ eV), after about 100 Mpc a proton has fallen below the threshold. If cosmic rays above $5 times 10^19$ eV are observed, their sources must be *local*. Neutrinos have no such limit, so they explore a much larger volume, with a much higher chance of identifying the accelerators.

=== The golden channel

Charged-current interactions of $nu_mu$ give *muons*, which leave clean, long Cherenkov tracks. Above a few GeV the muon preserves the neutrino direction, and its energy tracks the neutrino energy. This is the *golden channel* of neutrino astronomy.

== Is there a cut-off? AGASA, HiRes and Auger

Two complementary techniques gave contradictory results at the end of the 1990s:

- *AGASA* (Akeno, Japan), an array of scintillators sampling particles at ground level: the spectrum continued beyond the GZK energy;
- *HiRes* (USA), measuring the *fluorescence* light of the shower, which traces the total energy released: a cut-off was seen.

The absence of a cut-off would require local sources, pointing to specific directions, which were not observed.

#corr[
  A lezione HiRes è collocato in Colorado: era nello Utah.
]

The *Pierre Auger Observatory* (Argentina, about 3000 km#super[2]) combines a *surface array* and *fluorescence detectors*. With *hybrid events*, seen by both, the energy scales can be cross-calibrated. Auger *confirmed the cut-off*; AGASA agrees if its energy scale is shifted by about *20%*.

=== Why energy errors matter on a steep spectrum

The spectrum is a steep power law: there are many more events at lower energy. With a finite resolution (e.g. 20%), more events migrate upwards than downwards, producing an apparent *excess* of flux at high energy.

#corr[
  Nota mia: sono due effetti distinti. La *risoluzione* causa migrazione tra intervalli; un errore di *scala* sposta tutte le energie, e con $J prop E^(-3)$ uno spostamento del 20% cambia il flusso di circa $1.2^2 approx 1.4$. È lo spostamento di scala che riconcilia AGASA.
]

== Expected neutrino flux at extreme energies

Below about $10^19$ eV there is no GZK cut-off, but protons still interact with matter. Assuming that accelerators are distributed like the *star formation rate*, one can predict the neutrino flux from the observed cosmic-ray flux (slide 19, green band and model curves).

A detector is useful only if its *sensitivity curve* (the minimum detectable flux) lies below the expected flux. The slide compares IceCube (86 strings, 10 years) and ARA (37 stations, 3 years).

#corr[
  La slide 19 considera un cut-off dovuto a nuclei pesanti "possibile ma meno probabile". Nota mia: i dati di composizione di Auger indicano una composizione che diventa più pesante alle energie estreme, quindi la questione è aperta.
]

=== Radio detection

A neutrino interaction in ice produces a cascade that also emits *coherent radio and microwave radiation* (Askaryan effect). The *Askaryan Radio Array* (ARA), and the balloon experiment *ANITA*, exploit it, with a threshold of about $10^18$ eV. For the same cost, radio antennas can monitor a much larger volume of ice than optical sensors, reaching smaller fluxes.

== The opaque Universe for gamma rays

$gamma$ rays point to the source, but are absorbed on background photons by *pair production*:

$ gamma + gamma_"bkg" -> e^+ + e^- , quad E_(gamma_"bkg") approx (900/(E_gamma ["GeV"])) "eV" . $

#align(center)[
  #table(
    columns: (auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*$E_gamma$ (GeV)*], [*Dominant target*]),
    [$10$ – $10^5$], [extragalactic background light (starlight)],
    [$10^5$ – $10^10$], [CMB (411 photons/cm#super[3])],
    [above $10^10$], [radio background],
  )
]

PeV photons are absorbed by the CMB before reaching us. Above about *100 TeV* the Universe is opaque to photons over large distances.

#corr[
  La slide 21 indica un solo valore di energia del bersaglio per ciascun intervallo (90 eV, $10^(-4)$ eV): sono indicativi; per un dato $E_gamma$ usare la formula.
]

#key[
  Below about 1 TeV the Universe can be studied with all messengers. Above about 100 TeV, far sources are accessible neither with $gamma$ rays (absorption) nor with cosmic rays (deflection, GZK): *neutrinos* are the only messenger, and this is also where they can be separated from the atmospheric background.
]

== Active galactic nuclei

The most promising accelerators of the highest-energy cosmic rays are *active galactic nuclei* (AGN): central regions of galaxies where a *supermassive black hole* converts the gravitational energy of the accreting matter into accelerated particles.

- Rapidly rotating matter falls towards a *rotating black hole*.
- The dragged space-time winds the magnetic field into a tight cone around the rotation axis.
- Plasma from the accretion disc is flung out along these lines, forming *jets* perpendicular to the disc.
- If a jet points towards the Earth, the object is a *blazar*.

The observed TeV $gamma$-ray emission is a marker of particle acceleration; neutrinos are expected as its counterpart.

#corr[
  A lezione la massa del buco nero è resa con "$10^4$–$10^5$": i buchi neri supermassicci sono di circa $10^6$–$10^10 M_(dot.o)$. Nota mia: l'emissione TeV da sola non distingue tra origine adronica ed elettronica; i neutrini indicherebbero la prima.
]

*Next lecture:* starting from this model, the relation between cosmic rays, $gamma$ rays and neutrinos, and the experiments that detect astrophysical neutrinos (IceCube, KM3NeT in the sea).

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
