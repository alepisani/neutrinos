#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 21 — Supernova neutrinos: oscillations, SN1987A and detectors
// =====================================================================

#corr[
  La trascrizione è in più punti rumorosa. La prima parte (oscillazioni nella materia) *non è coperta dalle slide allegate*: viene dalla presentazione precedente, quindi formule, tabelle e valori sono ricostruiti da me e vanno confrontati con quelle slide. Dal tasso di supernovae in poi gli appunti seguono "Supernova ν, Part II" (29 pagine). Nei riquadri come questo segnalo ricostruzioni, aggiunte mie e punti da controllare.
]

== Recap: neutrinos at the source

A core-collapse supernova emits neutrinos of *all flavours*. $nu_mu$, $nu_tau$ and their antiparticles have the same spectrum, being produced only through neutral-current processes, and are collectively called $nu_x$.

- Spectra are approximately thermal (Fermi–Dirac), with energies of order 10–50 MeV.
- The neutrinospheres are at different depths, which gives an *energy hierarchy*: $chevron.l E_(nu_x) chevron.r > chevron.l E_(overline(nu)_e) chevron.r > chevron.l E_(nu_e) chevron.r$.
- The emission lasts about 10 s. Only the $nu_e$ show the early *neutronization peak*.

These are predictions of simulations *at the source*: oscillations modify what reaches the Earth.

== Matter oscillations in a supernova

The central density reaches about $10^14$ g/cm#super[3]. Matter effects (MSW, Mikheyev–Smirnov–Wolfenstein) therefore dominate *at all energies*, unlike in the Sun, where low-energy neutrinos follow vacuum oscillations.

=== Two resonances and the mass hierarchy

With three mass eigenstates there are *two resonance densities*:

#align(center)[
  #table(
    columns: (auto, auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Resonance*], [$delta m^2$ *(eV#super[2])*], [*Density at 10 MeV (g/cm#super[3])*], [*Sector*]),
    [L (low)], [$delta m^2_21 approx 7.5 times 10^(-5)$], [$tilde 40$], [neutrinos (known from the Sun)],
    [H (high)], [$abs(delta m^2_31) approx 2.4 times 10^(-3)$], [$tilde 3 times 10^3$], [$nu$ (normal) or $overline(nu)$ (inverted)],
  )
]

The sign of $delta m^2_31$ is unknown: in the *normal* hierarchy $nu_3$ is the heaviest state, in the *inverted* one the lightest. A "negative resonance density" means that the resonance occurs for *antineutrinos*. In the level-crossing diagrams, positive electron density describes neutrinos and negative density antineutrinos.

=== Production and adiabatic propagation

At the very high densities of the neutrinosphere, each flavour state *coincides with a matter mass eigenstate*. Going outwards the density decreases; at the resonances two levels get close and a jump between eigenstates could occur. With the measured mixing angles and mass differences the jump probability is practically zero: the conversion is *adiabatic*. A neutrino born as $nu_i$ leaves the star, and reaches the Earth, still as $nu_i$.

#align(center)[
  #table(
    columns: (auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Produced as*], [*Normal hierarchy*], [*Inverted hierarchy*]),
    [$nu_e$], [$nu_3$], [$nu_2$],
    [$overline(nu)_e$], [$overline(nu)_1$], [$overline(nu)_3$],
  )
]

The $nu_x$ and $overline(nu)_x$ occupy the two remaining eigenstates.

=== Fluxes at Earth

Detectors measure flavours, not mass eigenstates:

$ Phi_(nu_e)^(plus.o) = sum_(i=1)^3 abs(U_(e i))^2 thin Phi_(nu_i) , $

with $abs(U_(e 1))^2 approx 0.7$, $abs(U_(e 2))^2 approx 0.3$, $abs(U_(e 3))^2 approx 0.02$. Writing $Phi^0$ for the flux at the source (per species):

#align(center)[
  #table(
    columns: (auto, auto, auto),
    align: left,
    inset: 8pt,
    stroke: 0.5pt + luma(150),
    table.header([*At Earth*], [*Normal hierarchy*], [*Inverted hierarchy*]),
    [$nu_e$], [$approx Phi_(nu_x)^0$], [$approx 0.3 thin Phi_(nu_e)^0 + 0.7 thin Phi_(nu_x)^0$],
    [$overline(nu)_e$], [$approx 0.7 thin Phi_(overline(nu)_e)^0 + 0.3 thin Phi_(overline(nu)_x)^0$], [$approx Phi_(overline(nu)_x)^0$],
  )
]

#corr[
  Tabella ricostruita da $abs(U_(e i))^2$ e dalle corrispondenze sopra. Nota mia: si trascurano le oscillazioni collettive (interazione neutrino–neutrino), che possono modificare il quadro nelle zone più interne, e gli effetti dell'onda d'urto.
]

=== How to learn the hierarchy

#key[
  - *Neutronization peak* in the $nu_e$ channel: it (almost) disappears for the normal hierarchy, it is partly visible (about 30%) for the inverted one.
  - *Energy hierarchy*: a $nu_e$ flux at Earth with the harder $nu_x$ spectrum signals a conversion.
]

This requires high statistics, hence a supernova not too far away.

*Student question:* has the peak already been observed? *Answer:* no, it will be a measurement for the next supernova. Detector time resolution is adequate; what matters is the distance. These are predictions, but supernova simulations are now quite robust thanks to the growth of computing power.

Since there are large astrophysical uncertainties (mass and composition of the star) and the hierarchy is unknown, *several detectors with different techniques*, sensitive to different flavours, will be needed.

== Galactic supernovae

Only *core-collapse* supernovae emit this neutrino burst. To give a detectable signal they must be in our galaxy, where the rate is estimated to be *2–5 per century* (more recent estimates favour 2–3). We must therefore catch a signal of 10 s that comes a few times per century.

#align(center)[
  #table(
    columns: (auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Historical supernova*], [*Constellation*], [*Note*]),
    [1006], [Lupus], [],
    [1054], [Taurus], [],
    [1572], [Cassiopeia], [Tycho's supernova],
    [1604], [Ophiuchus], [Kepler's supernova],
  )
]

The remnant of Tycho's supernova, with its expanding gas, is still clearly visible in X rays (Chandra).

Far fewer supernovae have been seen than expected, because the light of those beyond the galactic centre is absorbed by gas and dust: we see only about *20%* of the galaxy in this sense. *Neutrinos instead arrive anyway.* In other galaxies, seen from outside the disc, supernovae are easily observed optically (several per year), but their neutrinos are too few.

*Distance.* The galactic diameter is about 30 kpc and the Earth is 8.5 kpc from the centre (1 pc = 3.26 ly). Since stars are concentrated towards the centre, the typical distance assumed for the next supernova is *10 kpc*, a convenient reference to rescale.

== SN1987A

On *23 February 1987* a supernova exploded in the *Large Magellanic Cloud*, a satellite galaxy at about 50 kpc (163,000 ly). The progenitor was the star *Sanduleak −69 202*, invisible to the naked eye, which became visible after the explosion. It was first noticed on 24 February by Ian Shelton and Oscar Duhalde (Las Campanas, Chile), and is visible only from the southern hemisphere.

It is so far the *only* detection of supernova neutrinos.

#align(center)[
  #table(
    columns: (auto, auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Detector*], [*Type*], [*Mass (t)*], [*Events*]),
    [Kamiokande-II (Japan)], [water Cherenkov], [2140], [12],
    [IMB (USA)], [water Cherenkov], [6800], [8],
    [Baksan (USSR)], [liquid scintillator], [200], [5],
  )
]

The three signals are *simultaneous*.

=== Neutrinos before light

The neutrino signal preceded the optical one by a few hours. Neutrinos leave the star as soon as they cross the neutrinosphere, while the light appears only later, after being held back by the stellar material. Neutrinos are a *precursor* of the optical supernova.

=== The LSD signal

The LSD scintillator in the Mont Blanc tunnel recorded *5 events about 4.5 hours before* the other experiments. A correlation with SN1987A is suspected, but supernova models do not foresee a double emission hours apart, and the interpretation is still *controversial*. These events are not counted in the SN1987A signal. LSD was the "father" of LVD.

#corr[
  A lezione l'incendio nel tunnel del Monte Bianco è datato "2000": è del 1999.
]

=== What we learned

- Core-collapse supernovae *do emit neutrinos*.
- The signal lasts about *12 s*, as expected.
- The mean energy in Kamiokande is about *15 MeV*, as expected.
- The total energy carried by neutrinos matches the gravitational energy released: *almost all the energy goes into neutrinos*.
- With 25 events in three detectors no energy spectrum can be determined.

=== Limits on neutrino properties

*Lifetime.* The neutrinos travelled for $tau tilde 5 times 10^12$ s and did not disappear. In the neutrino rest frame:

$ tau_0 = tau sqrt(1 - beta_nu^2) > 5 times 10^5 "s" (m_nu/(1 "eV")) ((10 "MeV")/E_nu) . $

This rules out neutrino decay as an explanation of the solar neutrino deficit (the Sun is only about 500 s away).

*Mass.* A massive neutrino arrives later than a massless one:

$ Delta t = D/v_nu - D/c approx 2.5 "s" (m_nu/(10 "eV"))^2 ((10 "MeV")/E_nu)^2 . $

With $Delta t < 12$ s and $E_nu = 10$ MeV one gets $m_nu < 22$ eV. Including the intrinsic duration of the emission, $m_nu < 16$ eV. Not competitive today, but remarkable for so few events.

*Magnetic moment.* If $mu_nu != 0$, scattering in the dense core could flip the spin, turning active left-handed neutrinos into *sterile* right-handed ones. These would escape immediately, and the signal would be much shorter than observed. Hence

$ mu_nu < 10^(-12) mu_B . $

#corr[
  La slide 11 scrive $D slash c - D slash v_nu$, che avrebbe segno negativo. Nota mia: il limite diretto attuale sulla massa (KATRIN) è sotto 0.5 eV.
]

=== The light curve and the remnant

Unlike the neutrinos, the light has been observed for more than ten years (about 5000 days). It is powered by *radioactive isotopes* produced in the explosion ($""^56 "Co"$, $""^57 "Co"$, $""^60 "Co"$, $""^55 "Fe"$, $""^44 "Ti"$) with different lifetimes. The remnant (neutron star or other) is still hidden by the dense material, and SN1987A remains intensely studied.

#corr[
  A lezione gli isotopi sono attribuiti alla cattura neutronica: quelli che dominano la curva di luce vengono soprattutto dalla nucleosintesi esplosiva ($""^56 "Ni" -> ""^56 "Co" -> ""^56 "Fe"$). Nota mia: nel 2024 osservazioni di JWST hanno trovato indicazioni di una stella di neutroni al centro.
]

== Supernova neutrino detectors

=== Requirements

Neutrinos of order 10 MeV have cross sections of order $10^(-41)$ cm#super[2], and galactic supernovae are rare. A detector needs:

- a *large mass*, about 1–10 kt;
- an *energy threshold* of order MeV;
- an *underground* location;
- *stable operation for 20–50 years*;
- a *duty cycle close to 100%*.

=== Expected number of events

The total energy, almost all in neutrinos, is

$ E_"tot" = 3 times 10^53 "erg" approx 2 times 10^59 "MeV" . $

Detectors are mainly sensitive to $overline(nu)_e$, which by equipartition carry one sixth:

$ E_(overline(nu)_e) = E_"tot"/6 = 3 times 10^58 "MeV" , quad n_(overline(nu)_e) = E_(overline(nu)_e)/(chevron.l E chevron.r) = (3 times 10^58 "MeV")/(15 "MeV") = 2 times 10^57 . $

(The Sun emits $2 times 10^38$ neutrinos per second.) At $D = 10$ kpc $approx 3 times 10^22$ cm the time-integrated flux (fluence) is

$ F = n_(overline(nu)_e)/(4 pi D^2) approx 2 times 10^11 "cm"^(-2) . $

The main reaction is the *inverse beta decay* (IBD):

$ overline(nu)_e + p -> e^+ + n . $

$ N = N_t thin F(D) thin sigma thin epsilon , quad N_t = M/M_"mol" N_A thin n_"mol" , $

with $sigma approx 2 times 10^(-41)$ cm#super[2], efficiency $0 < epsilon < 1$ and $n_"mol"$ the number of target protons per molecule (strictly one should integrate over energy). For 1 kt of liquid scintillator $N_t approx 10^32$, so

#key[
  $N approx 400 thin epsilon$ events for 1 kt at 10 kpc. $N prop 1 slash D^2$: about 100 at 20 kpc, 16 at 50 kpc, essentially zero for other galaxies at Mpc distances.
]

#corr[
  Errore da non copiare: a lezione per l'acqua si contano 10 protoni per molecola. Per l'IBD valgono solo i *protoni liberi*, cioè i 2 dell'idrogeno (quelli legati nell'ossigeno non contribuiscono): 1 kt di acqua ha circa $6.7 times 10^31$ bersagli. Inoltre il prodotto della reazione è un *neutrone* (non un protone) e $sigma$ è $2 times 10^(-41)$ cm#super[2] (non $10^(-40)$).
]

== Liquid scintillator detectors

An organic liquid emits light when crossed by a charged particle, here the $e^+$ from IBD.

- High light yield, about $10^4$ photons/MeV, read by photomultipliers.
- Threshold given by the physics of IBD: $E_"th" = 1.8$ MeV.
- *Double signature*: the prompt $e^+$, then a delayed 2.2 MeV $gamma$ from neutron capture, $n + p -> d + gamma$, which discriminates IBD from background.
- *No pointing*: scintillation light is isotropic.

Other channels contribute a few percent: neutral-current excitation of $""^12 "C"$ (15.1 MeV $gamma$) and elastic scattering on electrons. Examples: LSD, Baksan, MACRO, LVD, Borexino, KamLAND.

=== LVD (Large Volume Detector)

At Gran Sasso, taking data *since 1992*, with *1 kt* of liquid scintillator. It is *modular*: 840 counters of about 1.5 m#super[3], each viewed by 3 photomultipliers; the trigger is their triple coincidence, and the neutron capture detection efficiency is 50%.

Modularity serves robustness: a faulty counter can be switched off and repaired while the rest keeps taking data. LVD has never been completely off.

=== The statistical search for bursts

A supernova must be found *even if nobody sees it optically*. The data are divided online into time windows (10–20 s), and the number of counts in each is compared with what the average background rate predicts. A burst shows up as an excess with a negligible probability of being a background fluctuation. Solar and atmospheric neutrinos are a steady flux, already included in the normal counting rate.

About *300 events* are expected at 10 kpc (85% IBD), giving full efficiency over the whole galaxy. No burst has been seen, which sets an upper limit on the galactic core-collapse rate:

$ R < 0.08 "y"^(-1) quad (90% "C.L.") . $

Once a burst is identified, the events in that window can be isolated to study spectrum and oscillations.

== Water Cherenkov detectors

The main reaction is again IBD: the $e^+$ emits a cone of Cherenkov light (electron threshold 0.768 MeV in total energy). The additional feature is *pointing*, through elastic scattering $nu + e^- -> nu + e^-$ (a few percent of the events), which preserves the neutrino direction within about $25 degree$ per event. Minor charged- and neutral-current reactions on $""^16 "O"$ also occur.

=== Super-Kamiokande

At Kamioka (Japan), a cylinder about 40 m high with 32 kt in the inner detector (50 kt total) and about 11,000 photomultipliers, running since 1996. It made the first measurement of atmospheric neutrino oscillations (1998).

- About $10^4$ events for a supernova at 10 kpc, mostly IBD.
- About 300 from $nu + e^-$: direction measured to about $8 degree$, improved to about $3 degree$ by identifying and removing IBD.
- The shape of the ring (sharp or fuzzy) distinguishes muons from electrons, useful above all for atmospheric neutrinos.

=== IceCube

In the South Pole ice, with strings of optical modules placed about 1.5 km deep, the ice above acting as a shield. It is designed for *very high energy* astrophysical neutrinos (GeV–PeV), and its discoveries earned Francis Halzen the 2026 Nobel Prize in Physics.

For supernovae it is equivalent to about 2900 kt and would record about $10^6$ events at 10 kpc (about 90% IBD). The individual positrons travel only centimetres and cannot be reconstructed: the signal is a collective increase of the photomultiplier counts. Hence:

- a very detailed *time evolution* of the burst (bounce time within a few ms);
- *no energy spectrum* and *no direction*.

#corr[
  La slide 24 indica 4800 moduli su 80 stringhe (il progetto): il rivelatore realizzato ne ha 5160 su 86. I circa 2900 kt sono la massa *efficace* per i neutrini di supernova, non quella del chilometro cubo di ghiaccio.
]

== The network of detectors and SNEWS

#align(center)[
  #table(
    columns: (auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Detector*], [*Events at 10 kpc*]),
    [IceCube], [$10^6$],
    [Super-Kamiokande], [$10^4$],
    [LVD, KamLAND, SNO+], [about 300 each],
    [Baksan, Daya Bay], [about 100 each],
    [HALO], [tens],
  )
]

Borexino (about 100) has been dismantled.

#corr[
  La figura è del 2015. Nota mia: anche Daya Bay ha chiuso (2020), mentre nel 2025 è entrato in funzione JUNO (20 kt di scintillatore liquido), che vedrebbe alcune migliaia di eventi.
]

*SNEWS* (SuperNova Early Warning System) links the detectors. Each one identifies candidate bursts within minutes and sends an automatic alert; the server looks for *coincidences* (within 10 s) among independent detectors, which make the signal very reliable. Since neutrinos come hours before the light, astronomers can prepare to observe the supernova from its very first instants. Gravitational-wave observatories are also interested: an asymmetric collapse may emit a signal.

#key[
  No single detector is enough. *Scintillators*: $overline(nu)_e$ with spectrum and time evolution; *Super-Kamiokande*: direction (better than $10 degree$); *IceCube*: detailed light curve. Combining them is the key.
]

== Betelgeuse

The red supergiant Betelgeuse ($alpha$ Orionis) is a supernova candidate very close to us, at *130 pc* (425 ly, Hipparcos). The explosion could happen in ten or in many thousands of years. If it did:

- about $6 times 10^7$ events in Super-Kamiokande;
- in the days *before* the collapse, during silicon burning into iron, about $2.4 times 10^3$ neutron captures per day: an advance warning of a few days (requires neutron tagging);
- it would be extremely bright, easily visible to the naked eye.

#corr[
  A lezione si dice che il fattore rispetto a 10 kpc è $10^4$: con 130 pc è $(10 slash 0.13)^2 approx 6000$, coerente con $6 times 10^7$ eventi. Stime più recenti danno una distanza maggiore (circa 170–220 pc). Betelgeuse è la "spalla" di Orione, non la spada. Nota mia: Super-Kamiokande ora ha il gadolinio, utile proprio per identificare i neutroni. A lezione sarebbe "la cosa più luminosa in cielo dopo il Sole": la Luna piena resterebbe probabilmente più brillante.
]

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
