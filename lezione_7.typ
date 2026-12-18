#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 6 — The Reines–Cowan experiment: results and checks; principles of neutrino detection
// =====================================================================

#corr[
  Le slide allegate a questa lezione (*cosmo_neutrinos_2026_1/2.pdf*, "Cosmic ν Part I e II") sono quelle di cosmologia del collega e *non* corrispondono ai contenuti di questa trascrizione (risultati di Reines e Cowan, principi di progetto dei rivelatori, inizio della tecnica radiochimica). Ho quindi lavorato sulla sola trascrizione, appoggiandomi alle slide delle lezioni precedenti (storia di Reines e Cowan). Se hai le slide giuste di questa lezione, mandamele e confronto i numeri. La trascrizione inizia con frasi non pertinenti ("It's one of the best games in the world...") e finisce a metà della spiegazione della tecnica radiochimica.
]

== The Reines–Cowan experiment, continued

=== The detector and the coincidence logic (recap)

We have almost discussed everything about the detector. The signal of the *positron* (annihilation in the water target) is followed, after a short delay, by the signal of the *neutron capture* on cadmium: this *delayed coincidence* identifies the inverse beta decay (IBD)

$ overline(nu)_e + p -> n + e^+ . $

The two "triads" of the detector (counters I–target A–II, and II–target B–III) give *two independent sub-experiments inside the same experiment*, so one can compare their efficiencies. Using the three-counter structure one can reject the background (in particular the cosmic-ray component) and keep only the pairs of signals associated with the antineutrino interaction.

When the detector is made of counters distributed in a volume, one looks for the *coincidence* between the upper and lower counters, and one also looks at the *time* of the signals.

=== Calibration with cosmic-ray muons

A cosmic muon is an ionising particle which, on average, loses energy at the *minimum-ionising* rate: about $2$ MeV per g/cm#super[2] crossed. Knowing the density and the thickness of the scintillator crossed (a simple geometrical calculation), one knows the average energy released. The mean pulse amplitude measured on the oscilloscope for these muons then gives a *calibration* of the amplitude (volts) in energy (MeV): once the distribution of the signals is known as a function of the pulse height, it can be converted into energy.

The muon distribution extends down to small energy losses (muons that cross only the edges of the detector), so the muon peak has a low-energy tail: random coincidences between a small signal (like a positron one) and a high-energy signal (like neutron capture) can mimic the IBD pair; this is why in the proper energy range one looks at the *excess* with respect to the reactor-off data.

#corr[
  A lezione: "this big count, located at 25 volt... corresponds to 92.10 AD": i numeri della calibrazione non sono leggibili nella trascrizione e li ho omessi. Anche "2 mEV, or gram per centimeter square" → $tilde 2$ MeV per g/cm#super[2] (valore standard per il minimo di ionizzazione).
]

=== Summary of the results (Savannah River)

The experiment took place at the *Savannah River* reactor site, in South Carolina, and lasted about *five months*. The *exposure* is the data-taking time, divided between

- the time with the *reactor on* (power produced; the antineutrino flux is proportional to the instantaneous power), and
- about 150 hours with the *reactor off*, used to evaluate the background (signals not related to the reactor).

They measured a very large ratio of the counting rate with the reactor on with respect to the reactor off — of order 5 — in the signal selected by the two correlated pulses (prompt positron signal followed by the delayed neutron signal after a mean delay $Delta t$). Knowing the efficiency of the detector, one can derive the cross section of the process: this was the *first measurement* of the antineutrino cross section on the proton.

#corr[
  "Savannah, Villa, Plastic, South Carolina" → Savannah River (Plant), South Carolina. Le ore con reattore acceso non sono leggibili ("a huge amount of hours"); le 150 ore con reattore spento sono come riportate. Il rapporto ON/OFF "dell'ordine di 5" è come detto a lezione; più avanti il docente dice che il rapporto segnale/rumore raggiunto fu di circa 4. Come aggiunta (non detta a lezione): la sezione d'urto pubblicata nel 1960 è $sigma approx (6.3 plus.minus 1.4) times 10^(-44)$ cm#super[2], in accordo con la previsione di Fermi (Reines–Cowan, _Phys. Rev._ 117 (1960) 159); da verificare.
]

== The five consistency checks

How can one be sure that the signal is not a random coincidence, and that it is really the inverse beta decay of reactor antineutrinos? Reines and Cowan performed a series of independent *consistency checks*.

*Check 1 — The two triads and the on/off comparison.* The two sub-experiments, triad 1 (counters I–II, target A: water enriched with a cadmium salt, which gives a very high concentration for the capture) and triad 2 (counters II–III, target B), are made of the same components, so they must behave in the same way. One checks that the number of events depends on the reactor status (on vs off), and that the *number of interactions is proportional to the reactor power*.

Then one looks at the *time delay* $Delta t$ between the first (positron) and the second (neutron) signal:

- For the *background* (reactor off), the two signals are random: the distribution of $Delta t$ is flat, with any difference in time.
- With the reactor on, the distribution is concentrated around the mean time delay one can *calculate* from the neutron capture cross section on cadmium and the Cd density (of order a few microseconds, 3–5 #sym.mu\s): the neutron thermalises (the "diffusion sphere" around the interaction point) and is captured. The distribution is an *exponential*, $e^(-Delta t slash tau)$, whose time constant $tau$ is the one of the neutron capture process. The same distribution is found in both triads.

The higher the capture cross section and the Cd density, the shorter the time needed for the neutron to thermalise and be captured.

#corr[
  A lezione: "a few nanoseconds, 3 to 5 microseconds": è 3–5 #sym.mu\s. "calcium", "carbure", "campus" → *cadmio* (la slide dice Cd), come già segnalato per la Lezione 5.
]

*Check 2 — Is the prompt signal really a positron?* One needs to be sure that the first signal comes from the positron and not from something else (for example gamma rays from the reactor).

- *Lead plates.* Insert lead plates between the water target (where the IBD occurs) and the counters: the positron annihilation gammas are absorbed. As the lead thickness increases from zero, the signal in the counters decreases accordingly.
- *Comparison with an artificial positron source.* Remove the water, put a $beta^+$ source between the two counters, and measure the spectrum: it has the *same shape* as the spectrum of the prompt signals with the reactor on. The spectrum measured with the reactor off (background) is *very different* from both.
- *Efficiency.* An external $beta^+$ source is also the only way to measure the *efficiency* with which the counters detect the positron signal (when an antineutrino produces a positron in the water target, the detector has a given efficiency to see it).

*Check 3 — Is the delayed signal really neutron capture?*

- *Change the Cd concentration.* The delay depends on the density and on the capture cross section. In the graph (events vs time delay) two curves with a *different Cd concentration* (one a factor of two lower) have the same shape but a *factor of two difference in the total number of captured neutrons*: the signal follows the concentration, as it should for neutron capture on Cd.
- *Time window.* After 2–3 time constants practically all neutrons are captured; looking over a window of about 10 #sym.mu\s, all the neutrons produced by the IBD in the target are absorbed. The spectrum of the delayed events is then compared between reactor on and off: the background spectrum is different, and the excess has the expected energy distribution.
- *Energy.* A neutron capture on cadmium releases gamma rays for a total energy of about 9 MeV, emitted almost isotropically: on average half reaches one counter and half the other. So the mean energy seen in one counter is about half of the total: about 4–5 MeV, which is exactly where the excess is observed (the mean of the distribution lies at about 4–5 MeV). The excess is *not* distributed at random energies, but as expected for neutron capture.

#corr[
  A lezione: "the mean of the distribution ... between 5.4 and 5.2" → circa 4–5 MeV (metà di ~9 MeV). Il valore "9 MeV" (a lezione scritto "9 mE") è per la cattura sul Cd.
]

*Check 4 — Is the target important (free protons)?* They replaced ordinary water in the target with *heavy water*. In heavy water the cross section drops by about one order of magnitude (the lecture says about a factor 1/15), so the antineutrino flux seen by the detector and the signal are reduced accordingly: the interaction occurs on hydrogen.

*Check 5 — Are the neutrons fast neutrons from the reactor?* Fast neutrons coming from the reactor are stopped by layers of low-$Z$, hydrogen-rich material (water, paraffin — the way Fermi studied slow neutrons in the 1930s). Changing the thickness of the shielding between the reactor and the detector changes the flux of those neutrons, but *the IBD rate does not change*, in either triad.

After these five checks they had the proof that what the detector sees is the antineutrino from the reactor: the signal is proportional to the reactor power (in this case a modest power of order megawatts-gigawatts, "not so powerful as those used at that time").

#corr[
  Il controllo 4 nella trascrizione ("water target with a water target... heavy water instead of a ton of water, reduced of 1/15") è ricostruito come acqua pesante vs acqua. Il fattore "1/15" è come detto a lezione. Il controllo 5 è dettagliato in modo confuso ("the area is the shielding, the lower is the flux"): ho riportato il senso.
]

=== Aftermath

So this was the *first evidence of the neutrino detection*, about 26 years after Pauli's postulate (to solve the anomaly of beta decay), after Fermi's theory. Reines and Cowan sent a *telegram to Pauli* (June 1956); it is said that Pauli, who was at the time at CERN, opened several bottles of champagne. The final paper was published in *1960*, after the checks described above (the figures shown in the slides are taken from it). For this work Reines received, in *1995*, the second Nobel prize of the neutrino sector (Cowan had died in 1974).

#corr[
  A lezione "20 years later": tra il postulato di Pauli (1930) e la rivelazione (1956) passano 26 anni. "Pauli at that time ... CERN": il docente lo dice così; non l'ho verificato. "second number of runs ... awarded to runs in 1995" → il secondo premio Nobel "neutrino" fu assegnato a Reines nel 1995 (il primo era del 1988: Lederman, Schwartz, Steinberger).
]

== Principles of neutrino detection

With the Reines–Cowan experiment we have seen the first *reactor* neutrino experiment, based on the use of *liquid scintillator*, which is one of the most used techniques today. In the next two weeks we will discuss different types of neutrino detectors: those used in astrophysics (for example the Nobel-prize-winning ones), and those used at reactors and accelerators, which are interesting for studying in detail the properties of neutrino oscillation.

Main techniques:

- *Liquid scintillator*: very good energy resolution (tens of percent in the energy measurement, high enough to study the spectrum);
- *Radiochemical technique*: the first one used to detect solar neutrinos;
- *Cherenkov technique*: today the best one for high energies;
- other, minor methods (tracking, etc.), of which we will discuss some.

We will follow the historical evolution, starting with the radiochemical technique, after a short discussion of the principles that make a neutrino detector possible.

=== What a detector should see, and where

A neutrino detector is designed to catch one or more species of neutrino ($nu_e$, $nu_mu$, $nu_tau$, and possibly the corresponding antiparticles), in a well-defined energy range. The ideal detector would see all species and antispecies: since the flavour changes during the propagation (oscillation), seeing all of them would give the *total flux* independently of the oscillation. But such a detector does not exist, so at the beginning the detector is designed for a given flavour. Measurements can be *direct* or *indirect*: for the cosmological neutrinos we cannot yet see them, but we can infer properties of the relic neutrino spectrum from the cosmic microwave background (discussed in the previous week by my colleague).

#corr[
  Le slide di cosmologia del collega (*Cosmic ν*, Parte II, "Detection of cosmic ν": proposta di Weinberg del 1962 di catturare il fondo di neutrini cosmici sul trizio) sono quelle a cui il docente rimanda quando dice che per i neutrini cosmologici "non c'è soglia" e che non abbiamo ancora un rivelatore adeguato: non le ho riportate qui.
]

The choices depend on:

- *The location.* As for Reines and Cowan, who moved to Savannah River and put the detector *deep underground* (under a thick layer of concrete/soil), the deeper the better, to suppress the background. Underground, under ice or under the sea; near a nuclear plant; at a given distance from an accelerator beam.
- *The interaction channel.* Reines and Cowan's detector was optimised for the IBD of $overline(nu)_e$: it is not the best for other flavours or other neutrino types.
- *The available technology at the time.* In the 1950s a liquid scintillator with photomultipliers was the only available technique; later radiochemical and Cherenkov techniques were developed.
- *The time structure of the flux.* Constant (Sun, which is almost constant over billions of years), *pulsed* (a reactor that can be on or off; a bomb: a few seconds of flux), or *transient* (a supernova: from a few milliseconds up to about 10 seconds), or steady.

=== Neutrino sources and corresponding techniques

#align(center)[
  #table(
    columns: (auto, auto, 1fr),
    align: (left, left, left),
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Source / energy*], [*Flux*], [*Typical technique*]),
    [Cosmological ($E lt.tilde$ meV)], [highest, but no threshold], [no detector yet (indirect via CMB)],
    [Sun, supernova, reactor, geoneutrinos ($tilde$ keV – 100 MeV)], [steady (Sun) / transient (SN) / on–off (reactor)], [underground scintillator, radiochemical, small detectors; Cherenkov (water)],
    [Atmospheric, accelerator, astrophysical (GeV – PeV)], [low], [large Cherenkov detectors in water/ice (gigaton), tracking],
    [Cosmogenic (highest energies)], [very low], [acoustic, radio, air showers (atmosphere as target): under development],
  )
]

*Geoneutrinos and reactor.* At very low energy there are the neutrinos from the beta decays of the elements of the uranium chain in the Earth's crust, and those from power plants: here the measurement of the *spectrum* (energy) is also important, and one uses scintillator detectors, or small detectors.

*Accelerators.* For man-made facilities (accelerated particles on a target, producing mesons that decay), there is another technique, dating from the 1980s–1990s but still used today, to measure precisely the *geometry* of a neutrino interaction: high-density target nuclei coupled to a way to track the particles produced after the interaction. Sometimes several techniques are combined.

*Highest energies.* Underground detectors of kiloton size are enough for lower-energy fluxes; for atmospheric and accelerator neutrinos and for astrophysical neutrinos one needs *gigaton* detectors (1 km#super[3] of water or ice, in the deep sea or under the ice): this has been the most successful technique. For the very high-energy cosmogenic component the mass must be even larger, and the only way is to use the *atmosphere* as the target, as for cosmic rays (the atmosphere as a calorimeter): a neutrino interacts in the atmosphere (more target mass than any underground detector) and produces an electron that gives a cascade; or one uses *acoustic* signals (a particle shower produces acoustic noise) or *radio* signals of the secondary high-energy particles. These techniques are under development, and one must still show that the signal can be distinguished from the noise: the lower the flux, the bigger the mass needed.

#corr[
  La parte della trascrizione sulle tecniche per le alte energie è molto confusa ("10 to nine GV means 10 to 18 electron volts..."): ho riportato la struttura generale (massa che cresce al diminuire del flusso) senza i limiti di energia, che nella trascrizione sono inconsistenti. Per i neutrini cosmologici, a lezione si dice che esiste "solo un'idea" di rivelazione.
]

=== The key factors in the design of a detector

*1. Interaction channel.* Neutrinos interact by *neutral current* (NC, only a transfer of momentum and energy to the target) or *charged current* (CC: a neutrino disappears and the corresponding charged lepton appears, or the reverse for antineutrinos). The choice of the channel, e.g. the IBD, fixes the *cross section* (typically at the $10^(-43)$–$10^(-44)$ cm#super[2] level, but one can change it by orders of magnitude by choosing the target) and the *observables* (products).

At the same energy, the ratio between the NC and the CC cross sections is of order $1/5$ to $1/4$: one is more sensitive to the CC process. But the NC cross section is the *same for all flavours*, so seeing the NC component (which is flavour-blind) gives the total flux independently of the oscillation; the CC component depends on the flavour and on the technology of the detector.

*2. Properties of the flux.* The typical energy (from $tilde$ keV to PeV; given the energy, one knows the cross section), whether the flux is steady or fast, and the *oscillation effects*: today we know that for a precise measurement of the flux and of the spectrum a fraction (of order 50–70% depending on the energy, as stated in the lecture) of the original flux can be lost by oscillation, and this must be taken into account in the proposal of a new detector.

*3. Energy threshold.* For the IBD there is a *threshold*: it is possible only if $E_(overline(nu)_e) gt.eq 1.8$ MeV (the antineutrino must at least compensate the mass difference between the proton and the neutron plus positron). With *elastic scattering* on electrons ($nu + e^- -> nu + e^-$, which occurs by neutral current for all flavours) there is *no threshold*, so one can measure the whole spectrum, if the sensitivity of the detector is good enough to see the change in the electron energy spectrum.

#corr[
  A lezione la soglia è scritta "1.3 kV" e "1.8 dB" (→ 1.3 MeV è la differenza di massa neutrone–protone; la soglia dell'IBD è 1.8 MeV, come nella Lezione 1 e 5). Anche per i neutrini cosmologici "non c'è soglia" (come per lo scattering elastico).
]

*4. Target mass.* The cross section is tiny, so the larger the mass the better; one can also use very *dense* materials to keep the detector small. Low-density targets (water, air) need very big detectors. For a *natural* detector (ice, sea) the target mass is already there; for a scintillator detector one must build an apparatus to contain it, so the achievable mass is smaller. At the beginning Reines and Cowan used about one ton (even less: 300 litres), then went to a detector three times bigger.

#corr[
  Nella trascrizione le masse sono "one tons ... 300 liters ... one tons to four tons": non coerenti. Ho riportato "circa una tonnellata, anche meno (300 l), poi un fattore ~3 più grande", come detto, in accordo con la Lezione 5 (~1400 l).
]

*5. Backgrounds and shielding.* Typical noise sources are:

- *intrinsic noise of the detector*: the photomultiplier glass contains potassium, hence #super[40]K, whose decay gives gamma signals that mimic the positron annihilation or the neutron capture: one must choose low-radioactivity materials;
- *cosmic muons*: go deep underground, under the ice or the water; the greater the depth, the lower the flux, but the higher the energy of the surviving muons (the slant-depth distribution);
- *local radioactivity* of the rock (uranium chain in the crust: neutrons and gammas, which can mimic the signal) and of the detector's surroundings;
- *reactor background*.

*Passive shielding*: go deep underground or under ice, put shields around the detector (e.g. Reines and Cowan placed the detector deep under about ten metres of concrete). *Active shielding*: use the detector itself, or some of its components, to discriminate good signals from the background (for example the three counters of Reines and Cowan to reject cosmic-muon events).

*6. Signal to noise.* One needs at least $S slash N approx 1$; below it the fluctuation of the noise is larger than the signal and the detector cannot work. Reines and Cowan reached a ratio of about *4*.

*7. Cost.* Funding is never infinite: one has to do the best with the available technology.

=== Sensor performance: linearity and energy resolution

The performance of the detector depends on the performance of the sensor. It is fundamental that the detector is *linear*: whatever the process producing light (ionisation, scintillation), the total light should be as linear as possible with the energy released. And the *energy resolution* $sigma_E slash E$ should be as small as possible: then the energy of the neutrino can be reconstructed accurately.

Typical values (as stated in the lecture):

- *Germanium* detector: about $0.1%$ at 1 MeV (the lines of the contamination elements can be resolved);
- *Iodine* (NaI) crystals: about $10%$ — about a factor 100 worse than germanium; both are small detectors, used for precise measurements of energy release in small target masses;
- *Liquid scintillator*: about $15$–$20%$ at 1 MeV.

For a liquid scintillator the resolution has two components: a *statistical* one, due to the number of collected photons $N_gamma$, which is proportional to the energy $E$ deposited, with fluctuations $sqrt(N_gamma)$, so $sigma_E slash E prop 1 slash sqrt(E)$; and a *constant* term due to systematic effects:

$ sigma_E/E = a ⊕ b/sqrt(E) . $

At high energy the resolution is better (about 10–15%, with typical PMTs); at very low energy the number of photons is small and the resolution is worse. For *reactor neutrinos* ($0$–$10$ MeV) the energy measurement of a scintillator detector is accurate; for *supernova neutrinos* (up to 100 MeV) it is reasonable.

#corr[
  Nella trascrizione "from 0.1% at 1 mp scale to 10%" (→ 0.1% a 1 MeV per il germanio) e "iodine detector" (→ NaI); "15–20% of 10V" → 15–20% a 1 MeV. La notazione $⊕$ (somma in quadratura) è aggiunta mia, come nella Lezione 4.
]

=== Direction, efficiency, timing

- *Direction.* In the IBD, the positron and the neutron are emitted *isotropically*: there is no information on the direction of the incoming neutrino. For *CC* processes on nuclei, the produced charged lepton ($e^+$, $e^-$) keeps the direction of the incoming neutrino; the same for *elastic scattering on electrons* (Cherenkov detectors): the angular resolution is moderate (of order tens of degrees at low energy) and improves at high energy (GeV–PeV), where the direction of the lepton is strongly correlated with that of the neutrino.
- *Efficiency.* One must know the detection efficiency (e.g. by simulation, and as in Reines and Cowan with an external source): it is the only way to go from the number of detected events to the real neutrino flux.
- *Timing.* A very good *time resolution* (PMTs coupled to a GPS) allows one to make the light curve of a transient source such as a supernova. In 1987 the resolution was good but not as precise as today.

#corr[
  A lezione: "a moderate dependence of the angular resolution... of the order of tens of percent, 20, 30, 40 percent": evidentemente si intende gradi (20–40°), non percentuale; ho scritto "decine di gradi" (da verificare).
]

== Example: a detector for supernova neutrinos

Let us put all these factors together and ask what makes a *good detector for neutrinos from a supernova*.

*Distance and mass.* A supernova at $10$ kpc is at the Galactic centre: the Sun is at about $8.5$ kpc from the Galactic centre, and the typical radius of the Galaxy is of order $10$ kpc. To see a supernova anywhere in the Galaxy, up to about $20$ kpc, the detector must be sensitive enough, because the signal falls with the inverse square of the distance: from $10$ to $20$ kpc the signal is reduced by a factor *4*. A detector made of water or liquid scintillator (similar density) collects of order *hundreds of events at $10$ kpc per kiloton*:

$ N_"events" approx 100 thin (M/(1 "kt")) (10 "kpc"/d)^2 . $

(The lecture quotes "hundreds of events"; the "100 per kt" scaling is as stated.) A hundred events is a number large enough to have a reasonable signal-to-noise ratio, so the minimum mass of an underground liquid scintillator or water detector should be *at least one kiloton*; the larger the mass, the better the resolution and the higher the number of events collected, in particular if the events are time-tagged (the light curve).

#corr[
  A lezione "Sagittarius Arma": il Sole si trova nel braccio (spur) di Orione, a circa 8.2–8.5 kpc dal centro; non ho modificato il valore di 8.5 kpc ma segnalo il nome del braccio (da verificare). "hundreds of collective events at 10 kiloparsec per each ton of kiloton mass": ho scritto "centinaia di eventi per kilotone a 10 kpc"; la formula $N approx 100 (M slash 1 "kt")(10 "kpc" slash d)^2$ è mia, con "100" preso dalla frase sul numero minimo di eventi.
]

*Time and energy.* In the gravitational stellar collapse, the neutrino emission is well confined in time: a peak of the flux in the first few milliseconds, then a long-lived tail of up to about $10$ s due to the thermal emission of the proto-neutron star. The energy distribution extends from about $2$ MeV up to $100$ MeV, with mean values $10$–$20$ MeV.

#corr[
  A lezione: "a few milliseconds ... at 200 seconds": la durata dell'emissione è dell'ordine di 10 s (come detto altrove nella trascrizione: "from few milliseconds up to 10 seconds"); "200" è probabilmente un errore di trascrizione.
]

*Desired properties of the detector:*

+ A *low energy threshold* and a *good energy resolution*: with the IBD the threshold is $1.8$ MeV, so one cuts only a small part of the spectrum. A better resolution allows one to go back to the energy of the neutrino, and thus to see spectral features: the faster the oscillation in energy, the better the information that can be extracted about the oscillation in the spectrum.
+ *Direction*: the IBD gives *no direction* (isotropic emission); a detector based only on this channel can measure the flux over time and the spectrum, but cannot point to the source. With *elastic scattering on electrons* (Cherenkov detector) there is a moderate correlation with the direction of the neutrino: even a modest pointing is useful. Optical supernovae are rare in the Galaxy because of dust: one may see the neutrino signal without seeing the optical one. A neutrino detector with direction information tells the astronomers where to point the telescope.
+ A very good *time resolution* (PMT plus GPS), to reconstruct the light curve.
+ A *very low background*.
+ *Different types of detectors*, sensitive to different flavours, and the ability to separate the CC from the NC component: the NC component (same cross section for every flavour) gives the sum over all flavours.
+ A *duty cycle* of nearly 100% (always on): the rate of galactic supernovae is of order *1 per 20–30 years* (up to one per hundred), so a detector must run for tens of years without gaps.

In 1987 the only supernova seen with neutrinos so far (SN 1987A) was not in the Milky Way, but in the Large Magellanic Cloud, at about $50$ kpc. Since then, with many detectors always on, we have not seen any galactic supernova — more than 40 years, consistent with the average rate, given the quantum statistics (a random process). A galactic supernova would be even nearer than $10$ kpc, and the number of events would increase accordingly.

#corr[
  A lezione: "1 over 20, 1 over 30, 1 per hundred years": frequenza per galassia tra ~1/20 e ~1/100 anni ("1 per hundred years" nella trascrizione). Il periodo senza supernove galattiche è "more than 40 years" (dal 1987 ad oggi, 2026, circa 39 anni). "Large Atlantic Cloud" → Large Magellanic Cloud.
]

== The Sun as a neutrino source

By the end of the 1950s the technology of the liquid scintillator and the experience of Reines and Cowan allowed one to see moderate fluxes from reactors, and it was clear that a huge flux of neutrinos must be produced by thermonuclear fusion in the Sun. The fusion of four protons into a helium nucleus releases about $26$ MeV, and electron neutrinos are emitted in the process:

$ 4 p -> ""^4 "He" + 2 e^+ + 2 nu_e + 26.7 "MeV". $

The *solar standard model* (the plot shown is the Bahcall model, 2004, but it was known in a similar form in the 1960s) correlates the total power of the Sun (almost constant, so the rate of the fusion processes is almost constant) with the number of neutrinos emitted: about $10^(12)$ neutrinos per cm#super[2] per second at the Earth. The spectrum shows the different components, from a few hundred keV up to about $20$ MeV: some neutrinos are emitted in *two-body decays* (monoenergetic lines), others with a continuous spectrum. The biggest flux belongs to the first reaction of the pp chain (production of the alpha particle), with a differential flux of order $10^(10)$ (in the plot). The components with higher energy have the lowest flux and the largest systematic uncertainties; but the higher the energy, the easier they are to detect.

#corr[
  A lezione "10 to 12 neutrino per centimeter square": $10^(12)$ (come nella Lezione 1). Come già osservato nella Lezione 1, il valore comunemente citato per il flusso totale è circa $6 times 10^(10)$ cm#super[-2] s#super[-1]. Un controllo rapido: con $L_(⊙) = 3.8 times 10^(26)$ W $= 2.4 times 10^(39)$ MeV/s, il numero di reazioni è $L slash 26.7 "MeV" approx 9 times 10^(37)$ s#super[-1], con 2 neutrini ciascuna, e dividendo per $4 pi d^2$ con $d = 1.5 times 10^(13)$ cm si ottiene $approx 6 times 10^(10)$ cm#super[-2] s#super[-1]. "26 mD" → 26 MeV; "Baal model" → modello di Bahcall.
]

== The radiochemical technique (start)

The idea to see solar neutrinos was already there in the 1950s, and Raymond Davis made it possible in the 1960s with a detector sensitive to this component: the *radiochemical technique*. It is based on two reactions, which are "*inverse beta decays*" induced by electron neutrinos on a nucleus, which turns a neutron into a proton (an element with $Z$ becomes an element with $Z + 1$), with the emission of an electron:

$ nu_e + ""^37 "Cl" -> ""^37 "Ar" + e^- , quad quad nu_e + ""^71 "Ga" -> ""^71 "Ge" + e^- . $

In the experiment with Reines and Cowan the antineutrino was captured by a proton (producing a positron and a neutron). Here it is the same type of process, but induced by a neutrino on a nucleus. The produced electron has a very small energy and cannot be seen. What is detected instead are the *radioactive atoms produced* ($""^37 "Ar"$ or $""^71 "Ge"$), counted through their decay (electron capture) after chemical extraction.

#corr[
  A lezione i nuclei sono "Argo 37" e "German 27" (con "the chlorine or the gallium" come bersagli): sono ^{37}Cl → ^{37}Ar e ^{71}Ga → ^{71}Ge ("27" è un errore di trascrizione; "Rheumann Deppis" = Raymond Davis). La spiegazione si interrompe nella trascrizione ("But we will discuss next, probably"): il resto sarà trattato nella lezione successiva.
]

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
