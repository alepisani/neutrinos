#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 12 — Introduction to cosmic rays
// =====================================================================

#corr[
  La trascrizione è molto rumorosa (nomi storpiati: "Wolf" = Wulf, "Francis/Victor X" = Hess, "Han" = Han-sur-Lesse, ecc.) e la parte iniziale è confusa. Gli appunti seguono le slide "Introduction to Cosmic Rays" (40 pagine; le pagine con poco testo le ho guardate come immagini) e coprono tutta la lezione. Nei riquadri come questo segnalo ricostruzioni, aggiunte mie e punti da controllare.
]

== Overview

Cosmic rays (CR) and atmospheric neutrinos are directly connected: atmospheric neutrinos are produced by the interaction of cosmic rays with the atmosphere, so to know their flux one must know the cosmic-ray flux, composition and the effect of the Earth's magnetic field. The lecture summarises the historical discovery and the main properties of cosmic rays.

== Historical introduction

=== Electroscopes

- *Gold-leaf electroscope* (A. Bennet, 1786): two gold leaves separate when an electric charge is deposited; the *opening angle* measures the charge (a qualitative measurement). *Ionisation* of the air discharges it.
- At the beginning of the 20th century, radioactivity was the topic of the day: radioactive elements in the crust ionise the air and could explain the discharge.
- *Wulf electrometer* (T. Wulf, German physicist and priest, 1907): two quartz threads coated with platinum, read with a microscope; very reliable and reproducible, usable both outside and underground.

=== Wulf's measurements (1910)

Wulf, lecturer at St. Ignatius College in Valkenburg (Netherlands), measured the "natural radiation" in many places, including caves (Han, Belgium). The measurements suggested that the radiation came from the *ground*.

#key[
  Test: if the radiation comes from the ground, it must *decrease with height*. Absorption in air: the intensity halves about every 80 m.
]

In 1910 Wulf, with P. Langevin, measured on the *Eiffel Tower* (300 m, then the tallest building in the world), with reference measurements at its foot and in Valkenburg (published in Physikalische Zeitschrift 11, 811, 1910).

- Valkenburg: 22.5 ions cm#super[-3] s#super[-1]; Paris, ground: 17.5.
- Eiffel Tower, average: 15.7 ions cm#super[-3] s#super[-1], against 17.9 at the ground.

The decrease at the top is *far smaller than expected*. Wulf's conclusion: either there is another source of radiation in the *higher layers of the air*, or the absorption in air is much weaker than previously thought. It is the first evidence of extraterrestrial radiation (of the *secondaries* of cosmic rays), but it received little attention and was mostly disregarded.

#corr[
  A voce l'attesa dell'abbassamento è confusa ("un fattore 4"). Con dimezzamento ogni 80 m, a 300 m ci si aspetterebbe un fattore circa 13 in meno (300/80 = 3.75 dimezzamenti): il grafico della slide 8 mostra una curva più dolce, circa un terzo a 300 m. Comunque il valore misurato (15.7 contro 17.9) è molto più alto (dato mio, da verificare sul grafico).
]

=== Hess and the balloon flights (1911–1913)

Victor F. Hess (1883–1964), assistant at the Institute of Radium Research in Vienna, knew Wulf's results and decided to measure ionisation at *higher altitudes*, with Wulf electrometers in the gondola of a *balloon*.

- Several flights in 1911–1913, in different conditions to look for systematic effects due to the Sun: day and night, and during the almost total *solar eclipse of 12 April 1912*. Six of the seven routes started in the Prater garden in Vienna.
- *7 August 1912*: the flight from Ústí nad Labem to Pieskow (near Berlin) reached *5350 m*. The ionisation was *several times higher* than at ground level.

#key[
  Hess (1912, Phys. Zeitschrift 13, 1084): the observed ionisation is attributed to a radiation of exceptionally high penetrating power entering the atmosphere *from above*, from outer space. Cosmic rays were discovered.
]

The ionisation neither depends on the day/night cycle nor on the eclipse, so the Sun is not the source. The *Hess plot* (1912): ionisation (ion pairs per cm#super[3] and s) increases with altitude in two chambers; the measurements of *Kolhörster* (1913–1914) went up to about 9 km and showed an increase by a factor of several.

*Nobel Prize 1936*: Hess, shared with C. Anderson (discoverer of the positron). Wulf, still alive, did not receive any prize or even a mention, although his work was the basis of the discovery.

#corr[
  A lezione si citano per l'aumento di ionizzazione fattori "20–30": dalle slide, il grafico di Hess passa da circa 15 a circa 35 ioni/(cm#super[3] s) a 5 km (fattore circa 2) e quello di Kolhörster arriva a circa 6 volte a 9 km (lettura mia dei grafici). La slide dice solo "several times higher".
]

=== Is there a maximum? The Pfotzer plot (1936)

If the source is outside the atmosphere, the ionisation cannot grow forever (it would mean an infinite energy source): there must be a *maximum*. It was found in 1935 by Regener and his student Pfotzer, with a balloon carrying *Geiger–Müller counters* (discharge counters invented in the 1920s) used in *threefold coincidence*, which defines a small solid angle and a precise indication of the particle flux.

- The raw data must be corrected for the *solid angle* of the system and for the *dead time* of the counters (after a discharge the counter is blind for a while).
- The maximum is at a pressure of about *100 mm Hg*, i.e. about *16 km*.

Interpretation: the primary interacts at the top of the atmosphere and starts a *cascade* of secondaries. The cascade grows (the atmosphere acts as a *calorimeter*), reaches a maximum, and then the particles are absorbed.

== Latitude effect and the nature of primaries

=== Clay and Compton

- *1927, J. Clay* (Dutch, professor in Bandung): measures ionisation at sea level, with ionisation chambers, during a boat trip from Europe to Java. The ionisation *depends on the latitude*.
- Primaries of cosmic rays at low energy ($< 10^17$–$10^18$ eV) are expected to be isotropic, since they are confined by the galactic magnetic field: secondaries should then be uniform at the surface. A dependence on latitude points to an effect of the *Earth's magnetic field*, which implies that at least a large component of cosmic rays is *charged*.
- *Early 1930s, A. Compton*: organises several expeditions and a world network of dozens of stations (at different geomagnetic latitudes, simultaneously, to avoid systematics from time variations). After correcting for altitude to sea level, the intensity is *minimal at the geomagnetic equator* and *increases towards the poles* (Compton, Phys. Rev. 43, 387, 1933).

#corr[
  La modulazione è con la latitudine *geomagnetica*: l'asse del campo non coincide con l'asse di rotazione della Terra. In quest'epoca ci sono due ipotesi: particelle cariche (Compton) oppure fotoni (Millikan, che immaginava che la radiazione venisse da atomi nel cosmo: non esisteva un meccanismo per accelerare i nuclei). Lo scontro pubblico tra Millikan e Compton è del dicembre 1932 (meeting dell'AAAS). I fotoni non avrebbero dipendenza dal campo magnetico.
]

=== East–West effect (1933)

If primaries are charged, the Earth's field acts as a *magnetic spectrometer*: at a given latitude, only particles above a minimum energy per unit of charge can reach the atmosphere, and the cutoff depends on the arrival direction. For *positive* particles at low energy, those arriving from the east are suppressed, so one should see an *excess from the west*.

- Using Geiger counters in coincidence, pointing to chosen directions (small opening angle), two groups independently measured an excess from the *west*: Johnson and Alvarez in Mexico City (29°N, about 10%) and Rossi and De Benedetti in Asmara (11°N, about 26%).
- Conclusion (Johnson 1934, Rossi 1934): the *majority of primaries are positively charged*, probably *protons*, the most abundant element in the Universe.
- The effect disappears above a certain energy, where both signs can arrive from every direction. Secondaries preserve the direction of the primary.

#corr[
  A lezione Asmara è "in Etiopia": si trovava allora in Eritrea. Le latitudini sono quelle date dalla slide.
]

== Rigidity and the Earth as a magnetic analyser

A charged particle in a magnetic field feels the Lorentz force, $arrow(F) = q arrow(v) times arrow(B)$, and moves on a circle with *Larmor radius*

$ R_c = p/(Z e B) . $

Normalising to $B$ one defines the *rigidity*

$ R = R_c B = p/(Z e) , $

which has the dimensions of energy per unit of charge (a *voltage*, measured in GV). Particles with the same rigidity follow the same path in a magnetic field.

For $Z = 1$ and a relativistic particle, with $B$ in gauss and $R_c$ in cm:

$ E ["eV"] approx 300 thin B ["gauss"] thin R_c ["cm"] . $

With the mean field of the Earth, $B approx 0.32$ G, and $R_c approx R_earth = 6.4 times 10^8$ cm:

$ E approx 300 times 0.32 times 6.4 times 10^8 approx 6 times 10^10 "eV" = 60 "GeV" . $

So above about 60 GV the Larmor radius is larger than the Earth, and a particle can enter from any direction.

#corr[
  I 60 GV sono una stima d'ordine di grandezza: in realtà il campo è dipolare e la rigidità di soglia *massima* alla superficie è circa 15–17 GV (la mappa della slide 24 arriva a circa 14 GV; ad esempio la slide indica valori di 10–14 GV vicino all'equatore geomagnetico). A lezione si cita "West Indies" per il massimo: dalla mappa sembra più probabile il Sud-Est asiatico/Indonesia (da verificare).
]

=== Rigidity cutoff map

Given the field geometry one can compute at each point the minimum rigidity needed to reach the top of the atmosphere (map in GV on slide 24, example computed for 14 May 2007).

- Near the *geomagnetic poles* the cutoff is about *0.5 GV*: even very low energy particles enter, with no filter.
- At the *geomagnetic equator* it reaches about *14–16 GV*.

This explains the latitude effect: even with a uniform flux of primaries, the flux of secondaries is minimal at the equator and maximal at the poles.

*Northern and southern lights.* At the poles low-energy charged particles (modulated by the solar activity) enter the atmosphere and produce the aurorae; at the equator the cutoff screens them.

#corr[
  Le aurore sono dovute soprattutto a particelle del vento solare e della magnetosfera guidate lungo le linee del campo, non ai raggi cosmici galattici; la slide le cita come effetto "ben noto" ai poli (precisazione mia).
]

*Relevance for neutrinos.* Atmospheric neutrinos are secondaries of the same cascade: their flux depends on the position of the detector through the geomagnetic cutoff, so one must start from the uniform flux of primaries and apply the field effect.

== Extensive air showers

=== Auger's discovery (1938)

In the 1930s, P. Auger (1899–1993) used a system of *Geiger counters operated in coincidence* through very efficient electronic circuits, placed on the roofs of buildings in Paris (rue Curie), over more than 100 m.

For two independent counters with rates $f_1$ and $f_2$ and a resolving time $tau$, the number of *random coincidences* is

$ R_"acc" = 2 tau thin f_1 f_2 . $

Each counter's rate is constant in time and the events follow a *Poisson* distribution (the time between events is exponential). Auger found, unexpectedly, that the measured coincidences *exceeded statistically the random ones* (Auger and Maze, C. R. Acad. Sci. 206, 1721, 1938): the two counters were hit at the same time by particles produced in the *same cascade* started by a single primary. Experiments high in the Alps, with detectors tens of metres apart, confirmed it.

#key[
  If many detectors are distributed over a surface, the number of particles collected is related to the *energy* of the primary, and the *arrival times* (time-of-flight technique, as for Cherenkov detectors) give the *direction* of the primary.
]

Caveats: the *energy threshold* depends on the distance between the detectors and on the altitude of the site; the *flux sensitivity* scales with the active surface. Since the flux decreases steeply with energy, a high-energy primary requires a very large area. The higher the site, the closer to the shower maximum, so the more particles are collected.

#corr[
  Nella formula del numero di coincidenze accidentali a lezione manca il fattore 2 (e $tau$ è chiamato $Delta T$): è $2 tau f_1 f_2$ se il tempo risolvente dei due segnali vale $tau$ (nota mia). Auger stimò energie dei primari fino a circa $10^15$ eV (dato mio).
]

=== The cascade

A cosmic ray (mainly ionised atoms; also $gamma$ and $nu$) hits a nucleus of the atmosphere (mostly nitrogen). The first collision produces many secondaries (about 50), and the cascade has three components:

- *hadronic*: nucleons and mesons, which keep interacting;
- *electromagnetic*: $pi^0 -> gamma gamma$, then pair production and bremsstrahlung ($e^+ e^-$, $gamma$), with multiplication up to the shower maximum and then absorption;
- *muonic and neutrino component*: $pi^plus.minus -> mu^plus.minus nu_mu$ and $K^plus.minus$ decays, then $mu -> e nu_e nu_mu$.

At sea level the most abundant surviving charged particles are *muons*: muons of a few GeV reach the surface, lower energy ones decay in the atmosphere, and high energy ones (about TeV) can cross kilometres of rock and reach deep detectors. The $nu_e$ and $nu_mu$ come with them.

The cascade also emits light (fluorescence, Cherenkov) and radio and acoustic signals.

=== Longitudinal and lateral profile

The number of particles grows, reaches the *shower maximum* $X_"max"$ (depth in g/cm#super[2]) and then decreases. The maximum depends on the primary energy $E$ and on the *mass* $A$ of the particle.

- The deeper the first interaction, the deeper the maximum. A *photon* interacts earlier (its cross section in air is larger than that of a proton at the same energy) and gives a more regular, symmetric shower.
- A *hadron* shower is less regular: secondary mesons are produced with a high transverse momentum, and the shower contains muons.
- A *heavy nucleus* of energy $E$ behaves like $A$ nucleons of energy $E slash A$: its cross section is larger, so it interacts *higher* in the atmosphere and its maximum is *higher up* than for a proton of the same energy.

#key[
  Measuring the position of the maximum gives information on the *mass* of the primary, in addition to energy and direction; one can distinguish protons, helium and iron, i.e. the *composition* of cosmic rays. At the highest energies ($> 10^18$ eV) the particles are not confined by the galactic field and point to the sources.
]

#corr[
  A lezione per il ferro si divide l'energia per "26, la carica": nel modello di sovrapposizione il fattore è il numero di massa $A = 56$ (26 è $Z$). La slide 33 mostra la simulazione di uno sciame da 1 TeV di un fotone e di un protone.
]

== Cosmic rays at a glance

- Mainly ionised atoms from outer space hitting the atmosphere; also $gamma$ and $nu$.
- *Composition*: 2% electrons and 98% hadrons; among the hadrons 89% protons (H), 10% He, 1% heavier nuclei. The photon flux is smaller than that of charged particles by $10^(-4)$–$10^(-5)$.
- The flux is almost constant and isotropic, but it can be *modulated*: at low energies (up to a few GeV and more) by the *solar activity*, and at all energies there can be transients of the sources, seen mainly in $gamma$ and $nu$.
- *Energy density*: CR $tilde 1$ eV/cm#super[3], comparable to starlight ($tilde 0.3$), the galactic magnetic field ($tilde 0.2$) and the CMB ($tilde 0.3$). CR carry as much energy as the other components: a multi-messenger study of the Universe must include them.

=== The spectrum

The spectrum spans *12 orders of magnitude in energy* and *32 in flux*, from about 1 GeV to above $10^20$ eV, with a steep power law and few spectral features:

- below a few GeV the flux is suppressed by the geomagnetic and solar modulation;
- the *knee*: a small change of slope, about 1 particle/m#super[2]/year;
- the *ankle*: about 1 particle/km#super[2]/year;
- the galactic component (confined by the Milky Way magnetic field) dominates up to the highest knee-ankle region, while above it the *extragalactic* component takes over.

#corr[
  A lezione si indica il cambio di pendenza (ginocchio) intorno a $10^16$–$10^17$ eV: il valore usuale è $3 times 10^15$ eV, la caviglia circa $5 times 10^18$ eV (dati miei); il passaggio galattico/extragalattico avviene fra queste due caratteristiche.
]

=== Cosmic rays versus accelerators

For a collision of a particle of energy $E_A$ with a proton at rest, the centre-of-mass energy is $E_"cm"^2 = s approx 2 m_p E_A$, so the equivalent *laboratory energy* of a $p p$ collision of total energy $E_"cm"$ is

$ E_A approx E_"cm"^2 / (2 m_p) . $

#align(center)[
  #table(
    columns: (auto, auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Facility*], [*$E_"beam"$*], [*$E_"cm"$ ($p p$)*], [*Equivalent $E_A$ in CR*]),
    [CERN SPS (1976)], [450 GeV], [900 GeV], [about 400 TeV],
    [FNAL (1994)], [1 TeV], [2 TeV], [about 2000 TeV],
    [CERN LHC (2008)], [7 TeV], [14 TeV], [about $10^5$ TeV $= 10^17$ eV],
  )
]

Cosmic rays remain the only "accelerator" at higher energies (one would need a collider like the Super-LHC for a further factor 10). Before accelerators existed (1940s–1960s) nuclear and particle physics used cosmic rays as the beam. Above $10^17$ eV cosmic rays are the only way to measure, for example, the $p p$ cross section, through the properties of the showers.

#corr[
  I valori in tabella sono quelli della slide: l'$E_"cm"$ di 900 GeV per l'SPS vale nell'ipotesi di due fasci da 450 GeV in collisione (assunzione "pp collision"). Il calcolo con $E_A = E_"cm"^2 slash (2 m_p)$ riproduce le cifre ($900^2 slash 1.88 approx 4.3 times 10^5$ GeV; $14^2 slash 1.88 approx 10^5$ TeV).
]

== How to detect cosmic rays

The detection technique depends on the *energy* and on the *flux*.

#align(center)[
  #table(
    columns: (auto, 1fr, 1fr),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([], [*Direct detection*], [*Indirect detection*]),
    [Where], [outside the atmosphere: balloons, rockets, satellites, ISS], [ground arrays, large-area telescopes],
    [What is measured], [the particles themselves: flux, energy, mass], [the extensive air shower: energy, direction, mass],
    [Energy range], [about 2 GeV up to around 1 TeV (lecture)], [above, where the flux is too low],
    [Limit], [small detector, so limited energy and statistics], [needs very large area],
  )
]

*Direct detection.* At low energy the flux is high, so a small detector is enough; but the detector is small as a calorimeter, so the maximum measurable energy is limited. Balloons fly at about 40 km (a few g/cm#super[2] of residual air: negligible interaction), long-duration flights are possible with stable winds, in particular near the *poles*, where the geomagnetic cutoff is lowest (low-energy particles are accessible) and over the Antarctic ice the balloon can stay for weeks. The *AMS* (Alpha Magnetic Spectrometer on the ISS) uses a *magnetic spectrometer*: it measures precisely energy, charge and mass composition of cosmic rays. The composition matters for atmospheric neutrinos: a heavy nucleus has less energy per nucleon and produces fewer mesons, and therefore fewer neutrinos.

#corr[
  A lezione il limite della rivelazione diretta è "1 TeV"; le misure più recenti da satellite arrivano fino a circa 100 TeV (dato mio, da verificare).
]

*Indirect detection.* One records the secondaries of the shower with arrays of detectors (the more *active surface*, the lower the minimum flux; the higher the altitude, the lower the energy threshold: see ARGO-YBJ in Tibet, HAWC in Mexico) or the light emitted:

- *Cherenkov light in air*: $n approx 1.0003$, so the cone has an angle of only about $1.3 degree$ (depending on the air density). Imaging air Cherenkov telescopes (MAGIC) work only at *night, without the Moon* (night sky background). The *shape of the image* distinguishes a photon (regular) from a hadron (irregular, because of the transverse momentum): used mainly to detect gamma rays.
- *Fluorescence light* of nitrogen excited by the shower (Auger fluorescence detector), for the highest energies and for the neutral component.

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the lecture —]]
