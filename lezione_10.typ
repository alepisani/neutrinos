#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 10 — Neutrino telescopes (DUMAND, Baikal, AMANDA, IceCube), SNO, scintillators
// =====================================================================

#corr[
  La trascrizione è molto rumorosa (con chiacchiere non pertinenti, che ho tolto). La prima parte (DUMAND, Baikal, AMANDA, IceCube, SNO) segue le slide della Lezione 4; la parte sugli *scintillatori* segue le slide "Scintillator Detectors" e arriva fino alla slide 9 (scattering elastico): la trascrizione finisce lì, quindi canali sul carbonio, storia dei rivelatori a LS (Savannah River, LVD, Borexino, KamLAND, Chooz, Daya Bay…) sono nelle slide ma non sono stati trattati a lezione e non sono riportati. Nei riquadri come questo segnalo ricostruzioni, aggiunte mie e punti da controllare.
]

== DUMAND: the octagon and its technology

After the large early designs, the DUMAND collaboration moved to DUMAND II, the *octagon*: 8 + 1 strings, 216 optical modules (OMs), 230 m high, at 4.8 km depth in the ocean, about 30 km offshore.

The requirements, which became the baseline for all later string detectors, were:

- *Integrated electronics.* Analogue PMT signals cannot be transmitted over about 40 km of cable: almost nothing would reach the acquisition system. The signal (current or voltage) must be *digitised* inside the module.
- *Optical fibres*, to transfer a large amount of data from the OMs to the shore station.
- *Large photomultipliers* (14–16 inches) to collect enough light.
- *Pressure-resistant* modules.
- A *spacing* between OMs of the order of the attenuation length of Cherenkov light in water (about 20–30 m).

*The prototype.* Between 1982 and 1987 there were several deployment attempts, with strings lost; the first success, with a single short string, came in 1987. One string cannot do neutrino astrophysics, but it gave two useful measurements:

- the *muon depth–intensity curve* and its angular dependence: the muon direction is reconstructed from the relative hit times, and a more inclined track means a longer path in water, hence a higher minimum muon energy to reach the detector;
- the *attenuation length* of light in deep water ($47 plus.minus 22$ m).

The project was terminated in 1995, leaving a proof that a giant array in the ocean was a possible road.

== The Lake Baikal telescope

Russian groups were initially part of DUMAND. At the beginning of the 1980s, after the war in Afghanistan started, the American side was pushed to exclude them, and they developed their own project in *Lake Baikal*, the largest freshwater reservoir in the world (about 1.7 km deep).

- Site about 3.6 km offshore, 1.3 km deep.
- First stationary string in *1984*, before DUMAND's success, initially with small PMTs, later with a tube with a giant photocathode (QUASAR): the larger the sensor, the more light is collected.
- Same initial goals: muon depth–intensity curve and attenuation length of the water.
- In winter the lake is *frozen*: the ice is a natural deployment platform, much simpler than deploying from ships in the open ocean.
- Calm water keeps the strings vertical and stable, and there is no problem of bioluminescence as in the ocean.

The present configuration consists of clusters of strings of optical modules.

#corr[
  A lezione sembra dire "16 cluster": il numero non è sulle slide, da verificare. Il Baikal è il lago più grande per *volume* d'acqua dolce e il più profondo, non per superficie (precisazione mia).
]

== AMANDA: from water to ice

To detect the very low flux of high-energy astrophysical neutrinos (from GeV up to EeV), the only way is a huge target mass, at least *1 km#super[3]*. An alternative to liquid water is *ice* at the South Pole. The idea was proposed at the end of the 1980s by *Francis Halzen* (University of Wisconsin–Madison; ICRC 1989): *AMANDA*, Antarctic Muon And Neutrino Detector Array.

#key[
  Francis Halzen received the *2026 Nobel Prize in Physics* "for decisive contributions to the IceCube Neutrino Observatory and the discovery of high-energy neutrinos of astrophysical origin".
]

#corr[
  La trascrizione dice "Professor Hudson/Rasslin": è Halzen. Ho verificato il Nobel su nobelprize.org (annuncio del 6 ottobre 2026).
]

=== Feasibility

Two things had to be shown to the funding agencies:

+ the *attenuation length* of light in ice is at least comparable to that of ocean water (at least of order 10 m);
+ strings of optical modules can be *deployed* deep in the ice.

- *1990, Greenland*: first PMTs in the polar ice; attenuation length $>= 18$ m.
- *1991, South Pole*: hot-water drilling and a trial string deployed a few hundred metres deep were successful; attenuation length about 25 m, consistent with (slightly better than) Greenland.

=== Phase A (1993/94) and the bubble problem

Four strings at about 1 km depth, with OMs spaced by 20 m. At this depth the atmospheric muon background is already reduced by about three orders of magnitude.

The strings are calibrated with *light sources* of known emission time (UV lasers or LEDs): one measures the time of flight between modules. For $L = 20$ m,

$ Delta t approx (n L)/c approx 90 "ns" , $

of order 100 ns. The measured delays were instead of order *1 µs*, ten times larger.

The cause was *air bubbles* trapped in the ice, which *scatter* the light: photons travel a much longer path. This spoils the timing, and therefore the reconstruction of the Cherenkov cone and of the particle direction. Data from Antarctic ice cores (Vostok, Russian group) showed that the number of bubbles decreases with depth: the solution was to go *deeper*.

=== AMANDA-B (from 1995/96)

- *B4* (1995/96): 4 strings between about 1450 and 2000 m, 86 OMs. The photon arrival times now had the expected distribution, on the 100 ns scale.
- 1997/98: three longer strings, to test larger depths and enlarge the detector. They located a *dust layer* in the ice, which optically separates the ice above and below it (a feature later exploited, as we will see).
- *B10* (1997): 10 strings, 302 OMs; *B13* (1998): 13 strings, 425 OMs; *B19* (1999): 19 strings, 677 OMs.

== Topology: up-going and down-going events

The amount of light collected by each OM depends on its distance from the track, and the arrival times depend on the direction of the particle. So one reconstructs the *topology* of the event.

- *Down-going events* are dominated by atmospheric muons, which need at least a few hundred GeV to reach 2–3 km depth. They can arrive as single muons or as *bundles*.
- *Up-going events*: muons cannot cross the Earth, so the only up-going tracks are due to *neutrinos* that interacted (charged current) in or near the detector. These are *atmospheric neutrinos* (GeV–TeV) and, at very high energy, *extraterrestrial neutrinos*.

#key[
  The Earth is used as a filter: looking *downwards* from the South Pole, i.e. at the northern sky, one selects neutrino events.
]

For this reason the attenuation length should be larger than the spacing between sensors: otherwise a denser array is needed, and the cost grows with the number of OMs.

*Sky maps.* The B19 map contains 263 up-going muons, distributed almost uniformly: they are dominated by atmospheric neutrinos. The astrophysical component emerges only at very high energy, where the atmospheric flux (much steeper) falls below it; to separate the two, the *energy* must be measured, not only the direction.

#corr[
  A lezione si colloca l'incrocio intorno al PeV e si parla di "prima indicazione" di neutrini extraterrestri. La slide riassuntiva dice "first indications of VHE astrophysical neutrinos", ma gli eventi di AMANDA sono compatibili con il fondo atmosferico: il flusso astrofisico è stato scoperto da IceCube nel 2013. L'incrocio tipicamente è intorno a 100 TeV (dato mio).
]

== IceCube

The state of the art:

- *86 strings*, *5160* digital optical modules (DOMs), between 1450 and 2450 m;
- strings 125 m apart, 60 DOMs per string, 17 m apart;
- about *1 Gton* of instrumented ice (about 1 km#super[3]);
- *2 ns* time resolution;
- includes a denser inner region (DeepCore) and a surface array (IceTop).

The separation between atmospheric and astrophysical neutrinos, using both topology and energy, will be discussed with astrophysical neutrinos.

== Summary: the situation around 2000

#align(center)[
  #table(
    columns: (auto, 1fr),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Detector type*], [*What it provides*]),
    [Radiochemical], [time-integrated counting; no energy, no direction],
    [Water/ice Cherenkov], [real time, event by event; direction, deposited energy, topology and particle identification],
  )
]

For very large volumes in natural water or ice, Cherenkov detection is the technique that can be used.

- *Solar neutrino problem*: both radiochemical and water Cherenkov detectors saw less than predicted by the Standard Solar Model.
- *Atmospheric neutrinos*: Super-Kamiokande found clear evidence of oscillation; the ratio $(nu_mu + overline(nu)_mu) slash (nu_e + overline(nu)_e)$, expected about 2, is smaller.
- *Supernova neutrinos* observed in 1987 (SN1987A).

Around 2002 the solar measurements (chlorine, gallium, water) formed a consistent picture: a deficit whose size depends on the energy threshold and on the reaction.

#corr[
  A voce: circa 50% per l'acqua e 70% per il gallio. Come segnalato nella lezione sui rivelatori radiochimici, rispetto al modello solare i valori sono circa un terzo per il cloro, 50–55% per il gallio e poco meno del 50% per lo scattering elastico in acqua (dati miei, da verificare).
]

== The Sudbury Neutrino Observatory (SNO)

=== Why neutral currents

Charged-current (CC) interactions produce a charged lepton, so at solar energies (too low to produce $mu$ or $tau$) they see only $nu_e$. Elastic scattering (ES) sees all flavours but mostly $nu_e$. In *neutral-current* (NC) interactions the neutrino keeps its identity and the cross section is the *same for all flavours*:

$ sigma_"NC" (nu_e) = sigma_"NC" (nu_mu) = sigma_"NC" (nu_tau) . $

#key[
  An NC measurement gives the *total* solar neutrino flux, independently of oscillations.
]

=== Site and detector

- Canada, nickel mine near Sudbury, 2039 m underground, about 6000 m w.e. (dense rock). Residual muons: about 65 per day (the slide compares with 6 per minute at Gran Sasso, 3600 m w.e.).
- Access: 2 km down in the miners' cage, about 500 m walk in the mine, then washing before entering the *clean room*.
- Target: *1 kt of heavy water* (D#sub[2]O) in a 12 m diameter *acrylic sphere*, lent for scientific use.
- The sphere is surrounded by ultra-pure *light water*, optically separated, used as shield and veto.
- About *9400 PMTs* looking inwards, on a geodesic structure of about 18 m diameter; 31% coverage (52% with light concentrators); 91 PMTs looking outwards as muon veto.
- *Spherical geometry*: the same efficiency for all directions, unlike a cylinder.
- Higher coverage means better light collection and a lower energy threshold.

#corr[
  A lezione sembra dire che l'acqua pesante fu fornita "dagli Stati Uniti": risulta prestata dall'ente nucleare canadese AECL (dato mio). Il progetto fu finanziato nel 1990 (slide).
]

=== The three reactions

*Charged current* (only $nu_e$), threshold 1.44 MeV:

$ nu_e + d -> p + p + e^- . $

The electron carries most of the neutrino energy (minus the threshold): *strong energy correlation*.

*Elastic scattering* (all flavours):

$ nu_x + e^- -> nu_x + e^- . $

$sigma(nu_e) approx 6 thin sigma(nu_(mu, tau))$. The recoil electron keeps the neutrino direction: *strong directional correlation*.

*Neutral current* (all flavours, equal cross section), threshold 2.22 MeV (the binding energy of deuterium):

$ nu_x + d -> p + n + nu_x . $

Here one must *count the neutrons*.

These are intrinsic thresholds. The *effective* threshold, set by light collection and background (from simulation), is higher, about *7 MeV* (6.9 on the slide): SNO is sensitive essentially only to #super[8]B neutrinos.

#corr[
  La slide dà per l'ES una soglia di 5.7 MeV: lo scattering elastico non ha una soglia cinematica, si tratta di un valore legato alla soglia sull'energia dell'elettrone (precisazione mia). A voce si sente anche "1.6" per il rapporto delle sezioni d'urto: è 6.
]

=== Three ways to tag the neutrons

#align(center)[
  #table(
    columns: (auto, 1fr, auto, auto),
    align: left,
    inset: 6pt,
    stroke: 0.5pt + luma(150),
    table.header([*Phase*], [*Neutron capture*], [*Efficiency*], [*Live days*]),
    [I: pure D#sub[2]O \ (11/1999 – 5/2001)], [$n + d -> ""^3 "H" + gamma$ (6.25 MeV)], [about 14%], [306],
    [II: salt \ (7/2001 – 9/2003)], [$n + ""^35 "Cl" -> ""^36 "Cl" + gamma$'s (8.6 MeV)], [about 40%], [391],
    [III: #super[3]He counters \ (11/2004 – 12/2006)], [$n + ""^3 "He" -> p + ""^3 "H"$], [about 30%], [396],
  )
]

- *Phase I*: the capture $gamma$ produces electrons/pairs that give Cherenkov light. NC and CC are separated statistically using energy, radial position and direction. Low efficiency (15–17% in the lecture).
- *Phase II*: about 2 t of NaCl (table salt) are dissolved. Chlorine captures neutrons with high efficiency and emits several gammas, *isotropically* with respect to the neutrino direction: NC and CC are separated by the event isotropy.
- *Phase III*: an array of *#super[3]He proportional counters* (400 m in total) inside the heavy-water vessel. They are practically insensitive to muons, electrons and other charged particles, and detect the proton and triton from neutron capture through the discharge in the gas. It is the best way to count neutrons, but #super[3]He is rare and expensive. The NC measurement is made with a completely independent system.

The same detector thus measures the NC flux in three different ways, which can be checked against each other.

=== The key ratios

$ Phi_"CC"/Phi_"ES" = nu_e/(nu_e + 0.154 (nu_mu + nu_tau)) , quad quad Phi_"CC"/Phi_"NC" = nu_e/(nu_e + nu_mu + nu_tau) , $

where $nu_ell$ denotes the flux of each flavour. Without oscillations both ratios equal 1. If some $nu_e$ turn into $nu_mu$ or $nu_tau$, the numerator decreases while the NC total does not change. The measured ratios are smaller than 1, and give the *survival probability* $P_(e e)$. From it one constrains the solar parameters, $theta_12 approx 34 degree$ and the small splitting $Delta m_21^2$.

#corr[
  Aggiunta mia: nel 2002 SNO misurò (in $10^6$ cm#super[-2] s#super[-1]) $Phi_"CC" approx 1.76$, $Phi_"ES" approx 2.39$, $Phi_"NC" approx 5.09$, con il flusso NC in accordo con il modello solare (circa 5). A voce $theta_12$ risulta "quasi massimale": 34° è grande ma non massimale.
]

#key[
  SNO proved that the solar deficit is due to *flavour change*, completing the evidence from atmospheric neutrinos. Nobel Prize in Physics 2015 (A. McDonald for SNO, shared with T. Kajita for Super-Kamiokande).
]

After the proof of oscillations the goal became the *precise* measurement of all the parameters, including $theta_23$ and $Delta m_32^2$, the third mixing angle, and the *mass ordering*: normal ($m_1 < m_2 < m_3$) or inverted ($m_3 < m_1 < m_2$).

== Scintillator detectors

To measure oscillation parameters precisely (in particular $Delta m^2$) one must know the *neutrino energy* precisely: this leads to *scintillators*.

=== The scintillation effect

*Definition*: a scintillator is any material that emits a *light pulse* when stimulated by a particle interaction. The emission follows de-excitations and has two components:

- *fluorescence*: fast, tens of ns;
- *phosphorescence*: slow, µs or more.

The light yield (number of photons per MeV) as a function of time is the sum of a *quick component* (ns response) and a *slow component*. As for Cherenkov detectors, the fast component is the one of interest for timing, so the sensor must be at least as fast.

A scintillator coupled to a *light guide* and a photomultiplier (PMT, or today a silicon photomultiplier), plus electronics, is a device for:

- *particle counting*;
- *calorimetry*: the light is proportional to the deposited energy.

The light guide collects the light and matches the scintillator size to the (smaller) photocathode. A gas counter (e.g. Geiger) only counts particles; the scintillator also measures energy.

#corr[
  La slide 3 dice "nuclei de-excitations" (come la trascrizione): in realtà nei scintillatori organici (slide 5) l'emissione è dovuta a transizioni degli elettroni di valenza delle *molecole*; per i neutrini non è un processo nucleare. A voce "10 ms" per il tempo di risposta è 10 ns ($tilde 10^(-8)$ s, slide 4).
]

=== Key factors of a good scintillator

#align(center)[
  #table(
    columns: (1fr, 1fr),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Requirement*], [*Consequence*]),
    [*Linearity*: emission proportional to the deposited energy (calorimetry)], [calibration needed with known sources, natural or artificial],
    [Emission in the UV/optical range, $300 < lambda < 600$ nm], [the PMT sensitivity must match it],
    [Good scintillation yield (photons/MeV)], [better energy resolution],
    [Quick response, a few $10^(-8)$ s (fluorescence channel)], [good timing],
    [Transparency to its own light], [attenuation length (scattering + absorption) $>= 10$ m],
    [Possibly, *particle discrimination by pulse shape*], [different particles give different time profiles],
  )
]

*Energy calibration.* The PMT signal (voltage) must be converted into energy. A relativistic minimum-ionising particle loses about 2 MeV per g/cm#super[2] (Bethe–Bloch), so a muon crossing a known thickness $L$ of liquid with density $rho approx 1$ g/cm#super[3] releases $Delta E approx 2 "MeV" times L ["cm"]$: this gives a reference to calibrate the detector (as in the Reines–Cowan experiment, with a muon trigger). Natural radioactive sources or accelerators can be used too.

*Matching to the PMT.* The product of the scintillator emission spectrum and of the PMT quantum efficiency (about 20% at the maximum) determines the collected signal. A PMT optimised for the UV peaks at 350–400 nm; one optimised for visible light peaks at longer wavelengths (about 600 nm).

=== Organic scintillators

- *Organic* scintillators are hydrocarbon mixtures (e.g. C#sub[n]H#sub[2n+2], $n tilde 10$), *liquid* (mineral oil) or *solid* (plastic).
- Emission (UV band) comes from transitions of the *valence electrons of the molecules* from excited singlet states back to the ground state; fluorescence takes $10^(-9)$–$10^(-8)$ s, phosphorescence (from triplet states) $> 10^(-4)$ s.
- *Wavelength shifters* (fluors such as PPO, POPOP) are added to the base: they absorb the UV emission of the solvent and re-emit it in the UV/blue visible range, where the PMT is efficient and the liquid is transparent. The spectra of primary, secondary and final fluor shift step by step towards longer wavelengths.
- The response of *plastic* scintillators loses linearity at high energy deposit (saturation).

#corr[
  La slide 5 parla di bassa efficienza di scintillazione, "$tilde 10$–100 photons/MeV": gli ordini di grandezza tipici sono più alti, circa $10^4$ fotoni/MeV (dato mio, da verificare). Lo ioduro di sodio, citato a voce tra gli "scintillatori plastici", è un cristallo *inorganico*.
]

*Plastic and liquid.* Plastic scintillators can be shaped as blocks, rods or *optical fibres* that produce the light and also guide it to the photomultiplier; liquid scintillators fill large volumes. Liquid scintillators are *cheap* (about 1 € per litre).

#align(center)[
  #table(
    columns: (auto, 1fr, 1fr),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([], [*Plastic*], [*Liquid*]),
    [Shape], [any shape, fibres], [large tanks],
    [Light yield (lecture)], [higher], [lower],
    [Energy resolution], [better], [about 15% at 10 MeV],
    [Cost], [higher], [cheap],
  )
]

*Why resolution matters.* The oscillation probability depends on $Delta m^2 L slash E$:

$ P = sin^2 (2 theta) thin sin^2 (1.27 thin (Delta m^2 ["eV"^2] thin L ["km"])/(E ["GeV"])) , $

so the energy resolution directly limits the resolution on $Delta m^2$; without it one cannot distinguish an effect on the flux from one on the spectrum.

== Neutrino detection with liquid scintillators

Liquid scintillators are organic mixtures *rich in hydrogen*: a good target for *inverse beta decay* (IBD) on protons, as in the Poltergeist project (Reines and Cowan, 1956):

$ overline(nu)_e + p -> e^+ + n . $

The *expected spectrum* of interactions is the convolution of the flux at the detector (decreasing with energy) and the cross section (increasing with energy): the product peaks at a few MeV (plot on the slide, curves a, b, c: interactions per day and MeV, flux, cross section).

=== Key factors

- *Cross section*: relatively large for a charged-current reaction; it grows with the energy.
- *Threshold*.
- *Prompt signal*: from the positron annihilation.
- *Neutron capture* with a short delay.

#corr[
  La slide scrive $sigma prop G_F^2 E tilde 10^(-42)$ cm#super[2] a 1 MeV. Dimensionalmente $sigma tilde G_F^2 E^2$ (nell'IBD cresce circa come $E^2$ vicino alla soglia, poi più lentamente) e a 1 MeV la reazione è sotto soglia: a pochi MeV vale circa $10^(-43)$ cm#super[2] (dato mio, coerente con le unità del grafico della slide 7).
]

=== Threshold

At threshold the final particles are at rest in the centre-of-mass frame. The invariant $s = (sum E)^2 - (sum arrow(p))^2$ is conserved. Initially (proton at rest, $m_nu approx 0$):

$ s_i = (E_nu + m_p)^2 - E_nu^2 = m_p^2 + 2 m_p E_nu . $

Finally:

$ s_f = (m_n + m_e)^2 . $

Setting $s_i = s_f$:

$ E_nu^"th" = ((m_n + m_e)^2 - m_p^2)/(2 m_p) = ((m_n + m_e - m_p)(m_n + m_e + m_p))/(2 m_p) . $

Since $m_n approx m_p >> m_e$, the second factor divided by $2 m_p$ is about 1:

$ E_nu^"th" approx m_n + m_e - m_p approx 1.3 + 0.5 = 1.8 "MeV" . $

=== Prompt and delayed signals

*Prompt*: the positron stops and annihilates, $e^+ e^- -> gamma gamma$ (about 1 MeV of visible energy from the annihilation, two back-to-back gammas of 0.511 MeV). The visible energy is the positron kinetic energy plus 1.022 MeV:

$ E_"vis" = E_nu - 0.8 "MeV" . $

So the minimum visible energy is about 1 MeV, and a low analysis threshold of this order can be set. The annihilation gammas are emitted in any direction: there is essentially *no information on the neutrino direction*.

*Delayed*: the neutron thermalises (in a region of about 20 cm) and is captured, with a delay $Delta t tilde 200$ µs on protons:

$ n + p -> d + gamma (2.2 "MeV") . $

(Capture on carbon, $n + ""^12 "C" -> gamma (4.9 "MeV")$, is much less probable than on hydrogen.)

#key[
  The *double signature* (prompt + delayed coincidence in a short time window) is a very efficient tag of $overline(nu)_e$ interactions and rejects most of the background.
]

=== Doping

Dissolving a nucleus with a very large neutron-capture cross section in the liquid scintillator improves the capture:

#align(center)[
  #table(
    columns: (auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Capture on*], [*Gamma energy*], [*Typical delay*]),
    [protons (no doping)], [2.2 MeV], [about 200 µs],
    [Cd (Reines–Cowan, dissolved as chloride)], [higher (about 9 MeV)], [a few µs],
    [#super[157]Gd (used today)], [about 8 MeV], [tens of µs],
  )
]

$ n + ""^157 "Gd" -> ""^158 "Gd" + gamma"'s" . $

With doping the capture time is much shorter, so the coincidence window can be reduced (fewer random coincidences), and the higher energy of the delayed signal allows a higher threshold on it, well above the natural radioactivity.

#corr[
  Il valore per il Cd e il ritardo per il Gd sono dati miei (la slide dà solo "$tilde 8$ MeV, $Delta t tilde$ decine di µs" per il Gd). A voce la sezione d'urto col Cd "migliora di più di un ordine di grandezza": rispetto all'idrogeno la differenza è di diversi ordini di grandezza. Il Cd è il drogante usato da Reines e Cowan (Savannah River, 1956, slide 12).
]

== Elastic scattering in a liquid scintillator

$ nu_x + e^- -> nu_x + e^- . $

- Sensitive to *all neutrino flavours*, with a smaller cross section than IBD.
- The cross section is *6 times larger for electron neutrinos* (CC + NC) than for the other flavours (NC only).
- The scattered electron is detected through the *scintillation light*.
- The light emission is *isotropic*: *no directionality*, unlike water Cherenkov detectors, which keep the direction of the electron.
- *No reaction threshold effect*, hence sensitive to low energies, but an *intrinsic detector threshold* still exists: it is set by the number of photons collected (even with the best quantum efficiency the response is proportional to the number of photons) and by the intrinsic backgrounds.

#corr[
  Alla fine della trascrizione si parla di una soglia legata alla "surface of the germane": frase non ricostruibile, probabilmente legata alla radioattività intrinseca dei materiali. Alle slide 10 in poi (canali sul carbonio con soglie 14.4 e 17.3 MeV, NC su #super[12]C a 15.1 MeV per i neutrini da supernova, panoramica storica dei rivelatori a LS) il discorso riprende nella prossima lezione.
]

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
