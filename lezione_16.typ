#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 16 — Atmospheric neutrino oscillations (III): parameters, L/E analysis and accelerator confirmations
// =====================================================================

#corr[
  La lezione è in italiano e la trascrizione, in due file, è molto rumorosa (frasi storpiate e numeri sbagliati). Le slide indicate (le stesse della lezione 14, "Discovery of atmospheric neutrino oscillation", 47 pagine) *non contengono* gli argomenti di questa lezione: finiscono con il riassunto sulle prime evidenze e su Super-Kamiokande, Soudan-2 e MACRO. Le slide usate a lezione (fit di massima verosimiglianza, analisi L/E, K2K, MINOS, OPERA) non le ho viste: gli appunti sono ricostruiti dalla sola trascrizione, integrati con quello che so di queste misure. Nei riquadri come questo segnalo ricostruzioni, aggiunte mie e punti da controllare con le slide vere.
]

== Recap: the simplest analysis

Once atmospheric neutrinos have been measured, in water Cherenkov detectors and in tracking calorimeters, the oscillation parameters can be derived. The simplest analysis is based on the *up/down ratio*:

- *Down-going* neutrinos travel only about 20 km: the distance is so short that the oscillation is negligible for any value of $Delta m^2$ (at the same energy: the energy of the neutrinos produced is the same for up- and down-going ones). So the down-going component gives the flux expected without oscillation.
- *Up-going* neutrinos are in the fast-oscillation regime: the oscillation term averages to 1/2 and one sees about half of the flux.

The ratio up/down (about 0.5 in the multi-GeV sample) gives immediately the *first parameter*, the mixing angle:

$ "Up"/"Down" = 1 - 1/2 sin^2 (2 theta) tilde.eq 1/2 quad => quad sin^2 (2 theta) approx 1 . $

How can the analysis be improved? The effect of the oscillation depends on the *channel* ($e$-like or $mu$-like), on the *energy* and on the *direction*: the detector selects events by topology (FC, PC, up-going muons) and each sample explores a different energy. All of them must be put together, and the precision depends on the *exposure*, i.e. the mass of the detector times the running time: Super-Kamiokande, with 22.5 kt of fiducial mass, collects every year a large number of events in all channels and at different energies.

== A global fit: $theta_23$ and $Delta m^2_32$ together

Instead of looking at the ratio up/down, one works in a *two-parameter space*, and looks, with a *maximum-likelihood* method, for the pair $(sin^2 2 theta, Delta m^2)$ that best describes the experimental distributions in all samples at once.

- The oscillation probability is *unique*: the only thing needed is $L slash E$. If one explores the energy and the zenith angle, one automatically explores both $nu_mu$ and $nu_e$ samples: the cumulative effect as a function of energy and direction must always be consistent.
- A $chi^2$-like variable is built from the (Poisson) fluctuations of the data in each bin (in zenith angle, in energy, in type of event) compared with the expectation including oscillation with two unknown parameters. The number of bins is very large (every combination of sample, energy and angle).
- *Systematic uncertainties* (many) are added as nuisance parameters: the neutrino flux from the Monte Carlo (the cross sections of the nuclear processes are known with their uncertainty), the reconstruction of the events in the detector, the neutrino interaction processes (quasi-elastic events, where all the energy goes to the lepton, versus inelastic ones where the hadronic energy must be reconstructed), and so on.
- *Two periods of data*: *SK-I* (1996–2001, about 1500 days) and *SK-II* (about 800 days) after the accident of 2001, in which a PMT imploded and a chain reaction destroyed about half of the PMTs; it took two years to replace them, and in the meantime the experiment ran with a reduced coverage (from 40% to about 19%, as in the Super-Kamiokande timeline of the earlier lectures). The detector is the same but with a different efficiency, so the systematic effects of the two phases are different and the analysis treats them separately; the total spans about seven years of data, from 1996 to 2005.

#corr[
  A voce la copertura nella seconda fase "passa dal 40% al 50%": è un errore di trascrizione (SK-II ha circa il 19%, slide su Super-Kamiokande). I giorni (1500 + 800) corrispondono a SK-I (circa 1489 giorni) e SK-II (circa 799 giorni) di Ashie et al. 2005 (dato mio).
]

=== The result

The result is not a point but *allowed regions* at 68%, 90% and 99% confidence level in the plane $(sin^2 2 theta, Delta m^2)$. The minimum of the $chi^2$ is at

- $sin^2 (2 theta) approx 1$: *maximal mixing*, $theta_23 approx 45 degree$ (the best fit is even slightly above 1, unphysical, so the data are compatible with maximal mixing), consistent with the up/down estimate;
- $Delta m^2_32 approx 2$–$2.5 times 10^(-3)$ eV#super[2] (the value written on the plot, about $2.1$–$2.5 times 10^(-3)$ eV#super[2]).

The two mass eigenstates involved are the 2 and 3 (the atmospheric oscillation is between $nu_mu$ and $nu_tau$, with a combination of $nu_2$ and $nu_3$).

*Why is the hypothesis a pure two-flavour oscillation $nu_mu -> nu_tau$?* It is not a free hypothesis but a *result*: in the electron channel there is *no difference* between data and expectation. A small oscillation in the $nu_e$ component exists (it is linked to the third mixing angle), but it is so small compared with the statistical and systematic errors that it is irrelevant here. So the $nu_mu$ goes into $nu_tau$ (invisible at these energies) and the $nu_e$ do not take part.

*Precision.* The mixing angle comes from the amplitude and needs only statistics. The determination of $Delta m^2$ is poorer for this kind of experiment, since it depends on the location of the *minimum* of the survival probability in $L slash E$, i.e. on how well the arrival direction (hence $L$) and the energy are measured. The angular resolution of the lepton direction is good for contained high-energy events but not good for partially contained ones (see below).

== Is it really oscillation? Decay and decoherence

#key[
  In the zenith-angle analysis the observed effect is the *average* disappearance in the fast regime (about half of the flux). Other mechanisms give *the same average effect*, so the zenith dependence alone cannot prove oscillations.
]

Until about 2004 there were still theoretical doubts. The alternatives are:

- *Neutrino decay* (a non-Standard-Model hypothesis): the $nu_mu$ decays over the distance travelled, so the flux decreases with distance.
- *Decoherence*: neutrinos are linear combinations of mass eigenstates; if they interact (e.g. with matter or the environment) the quantum coherence is lost and the neutrino collapses into one of the states: the oscillation pattern is washed out and the survival probability tends to a constant.

In both cases the survival probability goes down with $L slash E$ to a constant value, which for the average over the up-going directions is the same as the average oscillation: with a statistical analysis based only on the ratio of the up- and down-going components, the data are *equivalent* to those of the oscillation hypothesis.

#corr[
  Le formule dei due modelli alternativi non sono state scritte a lezione (nota mia): per il decadimento $P tilde (cos^2 theta + sin^2 theta thin e^(-alpha L slash 2 E))^2$, per la decoerenza $P = 1 - (1 slash 2) sin^2 2 theta (1 - e^(-gamma L slash E))$. A voce la decoerenza è attribuita all'interazione con la materia ("effetto MSW"): in realtà il meccanismo considerato era più generale (ambiente/gravità quantistica; nota mia).
]

=== The way to discriminate: the oscillation pattern in $L slash E$

To tell the cases apart one must *see the oscillation pattern*: the survival probability has a minimum at a particular $L slash E$, while for decay and decoherence it decreases monotonically. With a tracking calorimeter this would be easy, but one would need an active mass like Super-Kamiokande's (not possible). So the idea was to use the *same Super-Kamiokande data* and do an analysis in terms of the variable $L slash E$ (Ashie et al. 2004).

*Requirements.* One must select events with a small relative error on $L slash E$. The theorists said that a resolution of at least about 50% was needed: the condition is the *sampling theorem* (Nyquist): to reconstruct a frequency one needs at least *two samples per oscillation cycle*. With such a resolution and enough statistics to have at least two points per cycle, one can see whether the data are at the minimum or at an intermediate point, which would be the case for the alternative processes.

*How to minimise the error on $L slash E$.* $L$ and $E$ are independent (the energy of the neutrino depends on the cosmic ray, the distance on the arrival direction), so the errors are added in quadrature:

$ ((Delta (L slash E))/(L slash E))^2 = ((Delta L)/L)^2 + ((Delta E)/E)^2 . $

- *Distance*: $Delta L slash L$ depends on the error on the zenith angle, and grows like the tangent of $theta_z$ (up to geometric factors). One must exclude directions near the horizontal ($theta_z approx 90 degree$), where the cylindrical detector reconstructs the direction worst. Moreover the energy must be high enough to keep the lepton direction correlated with that of the neutrino (below 1 GeV the direction is lost).
- *Energy*: it depends on the process. Quasi-elastic events give the energy of the neutrino from that of the lepton; in the highly inelastic events one must also add the energy of the hadrons, which in a Cherenkov detector are seen as pions/cascades with a poor energy measurement. One selects events of low inelasticity (a muon and few hadrons).

Both selections reduce the statistics a lot: the selected sample reaches a resolution on $L slash E$ of 70%, not the 50% that would be ideal, and a large part of the events is thrown away.

#corr[
  A voce "raggiungono un'efficienza del 70%" è in realtà una risoluzione relativa su $L slash E$ del 70% (analisi di Ashie et al. 2004, dove si selezionano gli eventi con risoluzione migliore del 70%; dato mio).
]

=== The result

$L slash E$ goes from about 1 to $10^4$ km/GeV (energy of order 1 GeV, distance from tens of km to the diameter of the Earth, $10^4$ km). The data/Monte Carlo ratio as a function of $L slash E$ (plot of the ratio between data and the no-oscillation prediction, i.e. the survival probability):

- at small $L slash E$ (the down-going component, up to a few hundred km/GeV) data and Monte Carlo *agree*: no oscillation yet;
- there is a *dip* (a region of minimum) at about 500 km/GeV, as expected for $Delta m^2 approx 2.5 times 10^(-3)$ eV#super[2]: the first minimum of the survival probability is at $1.27 Delta m^2 L slash E = pi slash 2$, i.e. $L slash E approx 500$ km/GeV;
- at larger $L slash E$ the flux comes back up toward the average value, but the resolution (70%) mixes everything.

*Interesting remark*: the minimum is at about 500 km, i.e. the directions near the *horizontal*. To see the effect at its best the detector would have to be turned on its side: the cylinder is perfect for vertical directions, but not for those near 90°, the ones with the largest oscillation.

Fitting the distribution, again with a maximum-likelihood method, in the $(sin^2 2 theta, Delta m^2)$ plane gives results equivalent to those of the zenith-angle analysis (the contours are a bit squeezed on $Delta m^2$, because statistics was sacrificed to improve the $L slash E$ measurement and reduce the systematic uncertainty). The best fit for $sin^2 2 theta$ is again slightly above 1 (maximal mixing), and the same $Delta m^2$.

Comparing the data with the expectation for *neutrino decay* and *decoherence* (curves strongly different from the data), these alternative explanations are excluded at about *3–4 standard deviations* (the lecturer says almost 5): the dominant effect can only be oscillation.

#corr[
  A lezione si parla di "quasi 5 deviazioni standard". Nel lavoro di Ashie et al. (PRL 93, 101801, 2004) la significatività dichiarata è 3.4 σ per il decadimento e 3.8 σ per la decoerenza (dato mio, da controllare con la slide).
]

If the detector were perfect one would measure the *sequence of oscillations* in the fast regime, with minima and maxima of the survival probability; for that one needs a resolution on $L slash E$ much better than the one available.

== Confirmation with accelerator beams

A beautiful counter-check is to produce a beam of $nu_mu$ at a *known distance* and *energy* and look for the same effect. The distance is that between the source and a shielded underground detector (cannot be placed anywhere): of the order of hundreds of km.

*Design principle.* The oscillation probability is $sin^2 (2 theta) thin sin^2 (1.27 Delta m^2 L slash E)$. For a known $Delta m^2$ one chooses $L$ and $E$ so that the phase is maximal:

$ 1.27 (Delta m^2 L)/E = pi/2 quad => quad E approx 0.81 thin Delta m^2 ["eV"^2] thin L ["km"] ["GeV"] . $

Here $L$ is fixed by geography and $E$ by the choice of the beam: the energy of the beam must be tuned on the best estimate of $Delta m^2$ at the time. At the end of the 1990s the two available measurements (an indication from the first generation of detectors and the first data from Super-Kamiokande) gave $Delta m^2$ of the order of a few $10^(-2)$ eV#super[2], about an order of magnitude *higher* than the true value (later measured around 2004–2005 with precision, $2.5 times 10^(-3)$ eV#super[2]).

#corr[
  A lezione i numeri sono molto storpiati ("1.4", "50", "10-15-20 GeV"). Con $Delta m^2 tilde 2$–$3 times 10^(-2)$ eV#super[2] e $L = 730$ km il massimo è a circa 15 GeV: il fascio del CERN ha un'energia media di circa 17 GeV. Con il valore vero, $E approx 1.5$ GeV (per 730 km), cioè sotto la soglia di produzione del $tau$ (circa 3.5 GeV). Il valore tra "700" e "600" km per MINOS è 735 km. Calcoli miei.
]

=== The beam

The production is the same as in the atmosphere, but now it is controlled:

+ A *proton beam* hits a graphite target. The proton energy fixes the energy of the pions and kaons produced.
+ The mesons decay in a tunnel long enough (the pion decay length is about 56 m per GeV of pion energy; calculation mine) and produce *muons and muon neutrinos* ($pi^+ -> mu^+ nu_mu$, $pi^- -> mu^- overline(nu)_mu$), exactly as in the atmosphere.
+ The beam is a *nearly pure $nu_mu$ beam*, with small contaminations ($overline(nu)_mu$, $nu_e$) that must be known.
+ Muon detectors just behind the absorber *count the muons* produced together with the neutrinos: they give the intensity of the beam. The simulation of the production gives the composition and the quality of the beam. The selection of positive mesons gives a neutrino beam (about 90% $nu_mu$); with the focusing horns reversed one selects negative mesons and gets an *antineutrino beam* (with a much larger contamination: about 40–50% of the flux in the lecturer's numbers).
+ The beam is not continuous but *pulsed*: protons are extracted from the ring in spills of about 10 µs (CERN: two spills of 10.5 µs, separated by 50 ms); the neutrino arrival time is known and this helps to reject the cosmic-ray background.

=== K2K (Japan, 1999–2004)

The first experiment of accelerator beam with a detector sensitive to disappearance is *K2K*: a beam from the accelerator of KEK, 250 km from Super-Kamiokande, with an energy of about 1.3–1.4 GeV (low): the *same detector* used for atmospheric neutrinos, now looking at a $nu_mu$ flux disappearing at 250 km.

- It is a direct test: the detector systematics are the same in the atmospheric and accelerator cases, so the two measurements are directly comparable.
- The statistics was low (the beam produced a low flux), so it is not a particularly significant measurement, but it is the *first confirmation* of what had been seen in atmospheric neutrinos. The results were available when MINOS and the beam to Gran Sasso were being built.

#corr[
  Nei 250 km a 1.4 GeV, con $Delta m^2 = 2.5 times 10^(-3)$ eV#super[2], il massimo sarebbe a circa 0.5 GeV (calcolo mio): K2K è sensibile al fronte di salita della probabilità, non al suo massimo.
]

=== MINOS (USA, 2005–2012)

A beam from Fermilab to the *Soudan mine* (Minnesota, the same site used for the proton-decay experiments of the 1980s), 735 km. Two *identical* tracking calorimeters (near detector at Fermilab, far detector at Soudan) based on iron plates and *strips of plastic scintillator* with optical fibres.

- *Near and far detectors*: the near detector, so close to the source that oscillations are absent, measures the unoscillated flux; the far detector is compared with the extrapolation of the near spectrum. They are built with the same technique (the masses are different: far 5 kt, near 1 kt, but this is not important, since it guarantees equal systematics in the energy reconstruction). This is the same idea as the reactor experiments (near and far detector): one does not rely on a Monte Carlo flux.
- Layers of absorber (steel) alternate with *strips of plastic scintillator* (low cost, small width, read out by wavelength-shifting optical fibres connected to multi-anode photomultipliers: a huge number of channels, one per strip), in *vertical and horizontal views*, so the combination of the signals gives the track. They do not measure energy by calorimetry but the *track*. The steel is *magnetised* (about 1 T): the muon momentum is measured from the radius of curvature, and the *charge sign* is determined.
- Energy of the neutrino at the far detector: reconstructed from the energy of the muon (from curvature or range) plus that of the hadronic shower. Beam configurations with different energies were used.
- The experiment took data both in *neutrino mode* (mostly $nu_mu$) and in *antineutrino mode*.

*Result.* The ratio far/expected (from the near detector extrapolation) as a function of the energy is the *survival probability*: it is about 1 at high energy and reaches a *minimum at an energy of a few GeV* (about 1.4 GeV, from $E approx 0.81 Delta m^2 L$; calculation mine), exactly where expected for $Delta m^2 approx 2.5 times 10^(-3)$ eV#super[2]. The fit gives maximal mixing and $Delta m^2 approx 2.35 times 10^(-3)$ eV#super[2], in agreement with the atmospheric value within the systematic errors.

*Antineutrino channel.* The number of events is much smaller (about a factor 10: a factor 5 less in the flux, and a factor 2 from the purity of the beam, 90% against about 40%), so the errors are larger (at the 10% level), but the result is compatible: a minimum at the same energy, a similar $Delta m^2$ and mixing. No difference between the two channels: within the sensitivity, *no violation of CPT* in the muon-neutrino sector at this energy.

#corr[
  A lezione si parla di "violazione di CP/TCP": la scomparsa $nu_mu -> nu_mu$ e $overline(nu)_mu -> overline(nu)_mu$ testa la simmetria CPT (nota mia; la violazione di CP si vede nelle misure di apparizione). Il $Delta m^2$ viene dato in modulo, $|Delta m^2_32|$: il segno (la gerarchia di massa, cioè se $nu_3$ è più pesante o più leggero degli altri due) non è determinato da queste misure, ed è un problema aperto.
]

*Combination.* With atmospheric neutrinos Super-Kamiokande determines very well the mixing angle (statistics), while with accelerator experiments (good energy resolution, distance known exactly, systematics controlled by the near detector) the precision on $Delta m^2$ is much better: the contours of MINOS are squeezed along $Delta m^2$ while those of Super-Kamiokande are squeezed along the angle. The two results are *complementary and consistent*: they can be combined to get the best $(theta_23, Delta m^2_32)$.

=== CNGS and OPERA (CERN – Gran Sasso, 2008–2012)

A beam of $nu_mu$ from the SPS at CERN to the Gran Sasso laboratory, 730 km away, with an average energy of about 17 GeV. The measurement is of a different kind: not disappearance of $nu_mu$ but the *appearance of $nu_tau$* ($nu_mu -> nu_tau$): the only experiment in the world looking in this channel. The beam has no $nu_tau$ at the origin, so there is no need of a near detector.

*How to see a $nu_tau$*. A $nu_tau$ with charged-current interaction produces a $tau$, which has a very short lifetime ($tilde 0.29$ ps) and decays quickly. For a neutrino of 17 GeV the $tau$ has a Lorentz factor of order 10, so it travels about *1 mm* before decaying. The detector must be able to see this very short track and the *kink* where the $tau$ decays:

$ tau^- -> mu^- nu_tau overline(nu)_mu , quad tau^- -> e^- nu_tau overline(nu)_e , quad tau^- -> "hadrons" + nu_tau . $

The leptonic decays have a branching ratio of about 17% each.

*The detector (OPERA)*, built between 2003 and 2008, with beam from 2008 to 2012:

- *Target*: about 1300 t of *lead*, organised in *bricks* (like the bricks of a house, in the sense of building blocks): *150,000 bricks* (in two identical supermodules of 75,000 bricks each) made of layers of *lead 1 mm thick* alternating with layers of *nuclear emulsion* (photographic emulsions: a relative of the photographic plate, which record the particle tracks with micrometre resolution). The 1 mm of lead is of the order of the decay length of the $tau$: one sees the track of the $tau$ in one layer and the kink; this is the way to study the kinematics and the decay products of the interaction.
- The bricks are interleaved with *electronic tracking detectors* (streamer/scintillator planes) which identify which brick was hit; a *magnetic spectrometer* (an intense magnetic field) measures the momentum and *charge* of the muons from their radius of curvature (and their absorption in the layers), so one can tell $nu_tau$ and $overline(nu)_tau$.
- A *robot* automatically extracts the candidate bricks, whose emulsions are developed and analysed by automatic microscopes: a *disposable* system, since the mass decreases every time a brick is removed.

#corr[
  A lezione si dice che il piombo fosse "piombo romano" recuperato da navi affondate, per evitare l'attivazione da raggi cosmici. Mi sembra una confusione con l'esperimento CUORE (sempre a LNGS), che usa piombo antico di navi romane per la schermatura a bassa radioattività; il bersaglio di OPERA era piombo commerciale (dato mio, da verificare). I tempi di vita del $tau$ a voce ("0.2 ps", "3 ps") sono ordini di grandezza corretti: $c tau = 87$ µm e $gamma c tau approx 1$ mm.
]

*Results (2008–2012, about $1.8 times 10^20$ protons on target).* About 10 $nu_tau$ candidates were observed, with an almost vanishing background (practically a *background-free* experiment, very rare for neutrino detectors, which normally fight with cosmic rays and radioactivity); the observation is confirmed at *6.1 standard deviations*. Assuming maximal mixing, $Delta m^2_23$ was extracted from the appearance probability, $tilde 2.5 times 10^(-3)$ eV#super[2], i.e. the same value as for atmospheric neutrinos (with a large error, since the sample is small).

Why only 10 events for such a huge experiment? Because the beam energy was optimised for $Delta m^2$ about an order of magnitude larger than the true one: the number of $nu_tau$ expected was an order of magnitude larger according to the lecturer, and it was lower since the real value of $Delta m^2$ is smaller (the effect on the appearance probability is even larger, since for a small phase $P approx sin^2 2 theta (1.27 Delta m^2 L slash E)^2$).

#corr[
  I numeri dell'esperimento (10 candidati; 6.1 σ) sono quelli del risultato finale (OPERA, PRL 115, 121802, 2015). Sul numero atteso: secondo me il segnale atteso era circa 7 eventi (più circa 2 di fondo), quindi il risultato è compatibile con le attese; la frase "un ordine di grandezza in più" a lezione si riferisce probabilmente al progetto originale (da verificare). La sezione d'urto di $nu_tau$ misurata ("5.1 $times$ 10#super[-36] cm#super[2]", "entro il 30%") non è ricostruibile dalla trascrizione.
]

== Conclusions on atmospheric neutrinos

This closes the topic:

- The disappearance of atmospheric $nu_mu$ is described by a *pure two-flavour oscillation* $nu_mu -> nu_tau$, a result supported by the absence of any effect in the $nu_e$ channel.
- The *mixing angle* $theta_23$ is measured from the zenith-angle (up/down) analysis, with the statistics of the water Cherenkov detectors; it is *maximal*.
- $Delta m^2_32 approx 2.5 times 10^(-3)$ eV#super[2] is measured from the $L slash E$ analysis, both in atmospheric neutrinos and, with better precision, with *accelerator beams* (K2K, MINOS in disappearance; OPERA in appearance). The results are consistent for both neutrinos and antineutrinos.
- The *oscillation pattern* in $L slash E$ excludes, at several standard deviations, secondary effects such as neutrino decay and decoherence.

*Open problem*: the sign of $Delta m^2$ (the mass ordering). It requires much larger detectors: large neutrino telescopes (initially built for the astrophysical neutrinos at high energy), suitably modified to lower the energy threshold or to be sensitive to the atmospheric component, may help.

The course continues with a colleague, on solar neutrinos first, then reactor neutrinos.

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
