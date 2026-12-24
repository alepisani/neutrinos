#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 14 — Discovery of atmospheric neutrino oscillations (I): first detections and the $mu slash e$ anomaly
// =====================================================================

#corr[
  La lezione è in italiano e la trascrizione è molto rumorosa (numeri e nomi spesso storpiati). Gli appunti seguono le slide "Discovery of atmospheric neutrino oscillation" (47 pagine; le pagine con poco testo le ho guardate come immagini). La trascrizione si ferma sulle slide 26–28 (confronto tra rivelatori Cherenkov e tracking all'inizio degli anni '90: "come risolvere il problema?"). Le slide 29–47 (angoli zenitali, Super-Kamiokande, Soudan-2, MACRO) non sono state trattate e sono riassunte solo in breve alla fine. Nei riquadri come questo segnalo ricostruzioni, aggiunte mie e punti da controllare.
]

== Recap: what is needed to compare with the data

We have seen all the ingredients of the prediction of the atmospheric neutrino flux. What matters is the *ratio*

$ R = (N_(nu_mu) + N_(overline(nu)_mu))/(N_(nu_e) + N_(overline(nu)_e)) , $

as a function of the *energy* (it depends on the primary cosmic-ray composition and on the muon decay), of the *latitude* and *longitude* of the detector (geomagnetic cutoff), and of the *direction*.

- A detector reconstructs the direction of the *charged lepton* produced in a charged-current (CC) interaction inside the detector (or in the surrounding rock), and from it the up-going and down-going components.
- Neutrinos are produced at roughly the same altitude (about 20 km), but the distance travelled depends on the arrival direction: about 20 km from above, up to the Earth's diameter from below.
- The altitude of production of $nu_mu$ (from pion decay) and of $nu_e$ (from muon decay) differ by about 2 km: relative to the path this is about 10% for vertical down-going events and tends to zero for up-going ones. The oscillation probability depends on $L slash E$, so one has to know $L$ for each direction.

*Why a Monte Carlo is unavoidable.* For atmospheric neutrinos nobody can measure the flux at the source (a detector at 20 km altitude), unlike reactor neutrinos with a near detector: all conclusions must come from a simulation based on the measured cosmic-ray flux.

- *1D Monte Carlo* (early 1990s): at any energy the neutrino is assumed to keep the direction of the primary cosmic ray. For vertical directions the atmosphere volume that matters is small, so a small error on the direction does not matter. At large zenith angles an error on the direction becomes an error on the distance, and the flux at the horizon is *underestimated*: only cosmic rays exactly pointing at the detector contribute.
- *3D Monte Carlo* (from the 2000s, thanks to computing power): the secondaries emitted at an angle to the primary are included. This matters mostly at low energy (below about 1 GeV), where the angle between pions and primary is large (two-body kinematics at energies of the order of the nucleon mass), and mostly at the horizon, where the atmosphere is seen "tangentially" with a much larger target. Above a few GeV the pions follow the primary and 1D and 3D agree.

What matters in the end is not the absolute flux but the *ratio* $nu_mu slash nu_e$.

== Testing the simulation with muons

One cannot use neutrinos themselves to test the simulation (that is what we want to measure), but *muons* are a good marker:

- every neutrino $nu_mu$ comes together with a muon (from $pi -> mu nu_mu$ one has one $mu$ and one $nu_mu$; $nu_mu$ from the muon decay are produced after);
- muons are easy to measure: at sea level (spectrometers), on mountains, with underground detectors; one can measure the muon momentum spectrum, as well as the seasonal modulation (LVD) due to the temperature of the atmosphere.

Comparing the measured muon flux with the Monte Carlo (which includes the primary flux, the nuclear interactions and the geomagnetic effects) as a function of the muon momentum, the agreement is within about 10% between about 1 and a few tens of GeV, whether one uses low-energy muons at sea level or high-energy ones on mountains. Above 10 GeV the muon data from accelerator beams (a beam on a target, with a spectrometer) have large errors and cannot test the simulation; below 10 GeV, the simulation reproduces correctly the muon production and therefore also the neutrino production.

== First detections of atmospheric neutrinos (1965)

The two experiments of the 1960s proved the existence of atmospheric neutrinos by detecting the muons they produce in the rock.

#align(center)[
  #table(
    columns: (auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Experiment*], [*Date*], [*Site*]),
    [SAE (South Africa Experiment), F. Reines et al.], [February 1965], [3200 m underground (8800 m w.e.)],
    [Kolar Gold Field (India), C. V. Achar et al.], [August 1965], [2400 m (7500 m w.e.)],
  )
]

Both used *vertical walls of scintillator counters* to detect the reaction $nu_mu N -> mu X$.

=== Why horizontal muons must be neutrino-induced

The key is the *large zenith angle*. A muon crossing the Earth along a diameter (about $10^4$ km of rock at density about 3 g/cm#super[3]) loses, at the minimum of ionisation, about 2 MeV per g/cm#super[2], i.e. about 6 MeV per cm:

$ Delta E approx 6 "MeV/cm" times 10^9 "cm" approx 6 times 10^15 "eV" approx 10^16 "eV" . $

A cosmic-ray muon would need an initial energy of this order to cross the Earth; its flux is negligible over the lifetime of an experiment (a few years to a decade). Hence *a muon at a large zenith angle (horizontal or up-going) can only come from a neutrino interacting in the rock near the detector*. The flux is not zero, but the residual cosmic-ray muon flux at large angle is completely negligible.

#corr[
  Stima fatta a lezione con perdita costante di 2 MeV/(g/cm#super[2]): a energie elevate le perdite radiative crescono con $E$, quindi l'energia necessaria è ancora più alta (nota mia). I 3 g/cm#super[3] sono la densità della crosta; la densità media della Terra è circa 5.5.
]

=== The SAE data

- Detector: slabs of scintillator, long and narrow, viewed by photomultipliers; *110 m#super[2]* of active surface, 1 year of exposure (Phys. Rev. D 18, 2239, 1978).
- The detector is narrow, so the efficiency is maximal for horizontal muons and small for vertical ones. Coincidences between the slabs, given the geometry, give the muon direction (zenith resolution about 5°, since the detector is segmented).
- *Zenith angle distribution*: cosmic-ray muons (mostly down-going) peak at about 20–25°: the more vertical the direction, the smaller the solid angle and the efficiency; the larger the solid angle, the larger the efficiency but the smaller the flux. Around 50–60° the cosmic-ray muons are completely absorbed and what is left is the *neutrino-induced muon* component, which *grows towards the horizontal*: this is the first experimental evidence of the component.
- *Depth dependence*: knowing the mountain profile and the rock density one computes, for each direction, the equivalent depth (slant depth). The vertical intensity of muons falls with the depth as the cosmic-ray spectrum (the muon carries a fraction of the energy of the primary), until at about 10–12 km w.e. it becomes flat: the *isotropic neutrino component*.
- Result: the ratio between Monte Carlo and data for neutrino-induced muons was $("MC")/("data") = 1.6 plus.minus 0.4$, a *hint of a deficit*, which was well below 5 standard deviations and was *discarded*: the authors concluded that the observed and expected neutrino-induced muon fluxes were in fair agreement.

#corr[
  A lezione l'apparato di Reines è descritto lungo "circa 100 metri": è probabilmente la superficie attiva di 110 m#super[2] (slide 5). La crescita verso l'orizzontale è spiegata a lezione col maggior volume di atmosfera/roccia coinvolto; sul grafico conta anche l'accettanza del rivelatore (nota mia).
]

== Proton-decay detectors: the "second generation"

*Motivation.* Grand Unified Theories (late 1970s) predicted a proton lifetime $tau_p tilde 10^(30 plus.minus 2)$ years, vastly longer than the age of the Universe: one needs a huge number of protons (a huge target mass) to see a few decays per year. The decays $p -> mu^+ gamma$ and $p -> e^+ pi^0$ produce muons and gammas, which can be detected.

Two options were adopted in the 1980s:

#align(center)[
  #table(
    columns: (1fr, 1fr),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Water Cherenkov detectors*], [*Tracking calorimeters (iron + streamer tubes)*]),
    [Kamiokande (Japan), fiducial volume 1 kt \ IMB (USA), fiducial volume 3 kt], [NUSEX (Italy, Mont Blanc), 130 t \ Fréjus (France), 170 t],
    [Cherenkov light: ring pattern, timing, pulse height], [streamer-tube planes in two orthogonal views between iron plates: tracks and kinematics, precise; mass about 8 times smaller],
  )
]

In tracking detectors a high-Z absorber (iron) is interleaved with planes of streamer tubes (anode and cathode strips in orthogonal views) that give the position of the particle in the plane; the efficiency of the detector is measured with cosmic-ray muons.

=== Atmospheric neutrinos as a background

For a proton-decay search the neutrino interactions in the fiducial volume are a (second-order) *background*. In Kamiokande (1000 m underground; fiducial volume inside the inner counter with 948 PMTs and the anti-counter with 123 PMTs):

- cosmic-ray muons: about 0.3 per second, easily recognised because the signal appears in the outer volume and then in the inner one (the two volumes are optically separated);
- atmospheric neutrino interactions: about *0.3 per day*, a factor $10^4$–$10^5$ smaller (one day is $8.6 times 10^4$ s), i.e. of the order of a hundred events per year for a detector like this: small, but not negligible.

The rate depends on the volume and on the depth: for example at Gran Sasso (3.6 km w.e.) one muon per hour per m#super[2], about $10^(-6)$ of the flux at the surface.

=== Missing muon decays

The neutrino interactions

$ nu_mu N -> mu X , quad mu (tau = 2.2 "µs") -> e nu nu , quad "or" quad nu N -> "lepton" + pi^+ + X , quad pi^+ -> mu^+ nu , quad mu^+ -> e^+ nu nu $

produce, for low energy muons that stop, a second signal (the decay electron) after 2.2 µs inside the detector, which can be recognised. In their proton-decay papers both IMB (Phys. Rev. Lett. 57, 1986) and Kamiokande (J. Phys. Soc. Jpn. 55, 1986) found fewer muon decays than expected from the Monte Carlo:

- *IMB*: the simulation predicts that 34 ± 1% of the events have an identified muon decay, the data give 26 ± 3%. The authors list possible explanations: a statistical fluctuation, an incorrect $nu_mu slash nu_e$ ratio in the flux, an incorrect estimate of the efficiency for the muon decay, or "unaccounted physics".

Both experiments had an intrinsically high energy threshold. This is the *first indication, from experiments built for another purpose*, that atmospheric neutrino interactions with a muon are fewer than expected, an indirect hint of oscillation.

== Neutrino interactions in the detector

The charged-current processes relevant for atmospheric neutrinos (slide 9, cross sections as a function of energy):

- *Quasi-elastic* (QE): $nu_ell N -> ell N'$. Dominant at low energy (below about 1 GeV). The lepton carries almost all the energy of the neutrino: *good energy correlation*.
- *Single pion production* ($nu N -> ell N^*$, $N^* -> N' pi$): peaks at about 1 GeV.
- *Deep inelastic scattering* (DIS): hadronic cascades, dominating above a few GeV; the cross section grows linearly with energy. Part of the energy goes to hadrons: *missing energy* to be reconstructed.

The tracking calorimeter sees the tracks of all particles and reconstructs the kinematics in all cases; a Cherenkov detector is best for the QE case.

== Particle identification in water Cherenkov detectors

The goal is to separate $nu_mu$-like from $nu_e$-like CC events, which give a muon or an electron.

- *Muon*: propagates almost straight and loses energy by ionisation: a *sharp* ring with a well-defined pattern of PMTs.
- *Electron*: electromagnetic shower and multiple Coulomb scattering: a *fuzzy* ring.
- The *timing* of the PMTs gives the vertex and the arrival direction; the *pulse height* gives the energy.

An observable is built with a $chi^2$ comparing the observed photoelectrons in each PMT with those expected for an electron or a muon (from Monte Carlo):

$ chi^2 = sum_(theta < 70 degree) ((p.e._"obs" - p.e._"exp" (e "or" mu))/sigma_(p.e.))^2 , $

and the identification is the hypothesis for which $chi^2$ is minimal. The Monte Carlo efficiency is 98% (Kamiokande) and 99% (Super-Kamiokande).

*How can one trust the Monte Carlo efficiency?* With a *physical* check on the data: select *stopping cosmic-ray muons* ($E_"vis"$ of the order of the muon mass: at the Cherenkov threshold the ring closes into a filled disc). The first signal must be a muon, and a second signal 2.2 µs later is the decay electron, so the two events are known by kinematics. Applying the identification algorithm to these events gives distributions (the PID parameter, muon around $-4$, electron around $+3$) identical in data and Monte Carlo, and stable in time. This is the same logic as testing the neutrino flux with muons: the $nu_mu$ and $mu$ production is one to one.

#corr[
  A lezione la soglia Cherenkov per il muone è 160 MeV (energia totale); per $E$ vicina alla massa il segnale non è più un anello ma un disco pieno. Il parametro $chi^2$ e i valori del PID sono letti dalle slide 14–15.
]

== Event topologies and what they measure

#key[
  The *fiducial volume* is defined from the reconstructed vertex (only the inner region is used, reducing the mass: 1 kt for Kamiokande and 22.5 kt for Super-Kamiokande). Atmospheric (down-going) cosmic-ray muons are *rejected*: they give a signal first in the outer volume (entering), then in the inner one, then again in the outer one when leaving, with times separated by tens of metres at about 3 ns/m.
]

#align(center)[
  #table(
    columns: (auto, 1fr, 1fr, 1fr, auto),
    align: left,
    inset: 6pt,
    stroke: 0.5pt + luma(150),
    table.header([*Topology*], [*Signature*], [*Energy*], [*Direction*], [*Median $E_nu$*]),
    [*FC*, fully contained], [no signal in the outer volume; both $nu_e$ and $nu_mu$ (CC), plus NC], [good: all the energy is deposited (calorimetric)], [poor (below 1 GeV, the lepton direction is not correlated with the neutrino): only a statistical up/down analysis], [about 1 GeV],
    [*PC*, partially contained], [signal in the outer volume: the lepton leaves (97% CC $nu_mu$)], [poor (only a lower limit)], [better (multi-GeV)], [about 10 GeV],
    [*Upward stopping muon*], [muon from the rock below that stops in the detector], [poor], [poor kinematics: low energy], [about 10 GeV],
    [*Upward through-going muon*], [muon crossing the detector entirely], [poor], [good: the muon follows the neutrino], [about 100 GeV],
  )
]

- *FC events.* An electron or muon is absorbed in the inner volume: a precise energy measurement, but kinematics so poor that one cannot tell on an event-by-event basis whether the neutrino came from above or below: one can only separate statistically the two hemispheres, and compute the up/down ratio. The maximum energy contained grows with the *size* of the detector: this is the main step from Kamiokande to Super-Kamiokande (larger confinement energy, moving to a regime where the direction of the lepton is correlated with that of the neutrino).
- *PC events.* A muon of higher energy leaves the detector and takes away part of the neutrino energy: the energy of the neutrino is not measured (one measures the energy lost). The direction correlation is much better.
- *Up-going muons.* Neutrinos from below interact in the rock around the detector and produce muons. The number is a balance between the neutrino flux (decreasing with energy), the cross section (growing with energy) and the residual range of the muon ($E_mu$ at the detector, which depends on where it was produced). The more energetic the muon, the farther from the detector it can be produced. Only the up-going direction is used: down-going muons are the atmospheric background. Using $N_mu (E_mu) = integral d E_nu (d N_nu slash d E_nu) thin P_nu (E_nu, E_mu)$ with $P_nu = F[sigma_nu, R_"eff"]$ ($R_"eff"$ = effective range of the muon with energy $E_mu^*$ at the interaction point and $E_mu$ at the detector), the median neutrino energy of through-going muons is about 100 GeV, so FC and up-going events explore the spectrum at *low* and *high* energy.

Expected spectra in Super-Kamiokande (slide 23): FC with median $E_nu$ about 1 GeV, PC about 10 GeV, up-going stopping about 10 GeV, up-going through-going about 100 GeV, with the up-going muons extending up to about $10^4$ GeV (limited only by statistics over the lifetime of the experiment, about ten years).

#corr[
  A lezione si dice che un muone di bassa energia che si ferma nel rivelatore "è visto arrivare dal basso perché c'è un segnale prima nel volume esterno inferiore e poi in quello interno": è così che si distinguono dai PC. Il rapporto up/down "è statistico, non evento per evento".
]

== Angular correlation between neutrino and lepton

In a CC interaction on a nucleon (mass $M approx 1$ GeV$slash c^2$) the lepton leaves with an angle $theta$ with respect to the neutrino.

- If $E_nu >> M$ the neutrino "bounces" on the nucleon, and the lepton is emitted nearly along the neutrino direction: with a known direction one knows the *distance travelled* in the atmosphere or in the Earth (slide 18).
- The angular dispersion (slide 19) decreases with the neutrino energy: the FWHM is about 10° at $E_nu = 2$ GeV, much wider at 1 GeV and about 0.5 GeV (tens of degrees).
- For $E_nu < 1$ GeV (the contained events of Kamiokande and IMB, but also in tracking calorimeters) the neutrino direction is *not defined*, the $L slash E$ resolution is poor ($Delta (L slash E) slash (L slash E) >> 1$, errors of 50–100%), and only a *statistical analysis* is possible.

Events with a poorly defined direction are still separated into two macro-categories: a neutrino from the upper hemisphere (down-going) or from the lower one (up-going), even if the angular error is huge (tens of degrees). For multi-GeV events the correlation is optimal.

== How many events? A simple estimate

How many fully contained events in a 1 kt detector in 1 year?

+ *Flux*: $Phi_nu approx 1$ cm#super[-2] s#super[-1] at 1 GeV (from the simulation).
+ *Cross section* at 1 GeV: $sigma_nu approx 0.5 times 10^(-38)$ cm#super[2] (growing with energy).
+ *Target*: for water, 1 kt $= 10^9$ g, molar mass 18 g, $N_A = 6 times 10^23$, 18 nucleons per molecule: $M approx 6 times 10^32$ nucleons per kt.
+ *Time*: $Delta t = 3.1 times 10^7$ s per year.

$ N_"int" = Phi_nu times sigma_nu times M times Delta t approx 1 times 0.5 times 10^(-38) times 6 times 10^32 times 3.1 times 10^7 approx 100 "interactions per kt per year" . $

This is the *exposure* in kt·year. With a detector always on, $tilde 100$ events per kt·year is already enough for a quantitative analysis. The number of events scales with the target mass: IMB (about 3 kt of fiducial volume) and Kamiokande (1 kt) differ by that factor, while iron tracking detectors have a smaller volume but a higher density, so compare nucleon numbers: 130–170 t for NUSEX and Fréjus.

The *expected rate* for fully contained events in a detector with fiducial mass $M_f$ is

$ R = N_A M_f sum_(i = "flavour") integral integral integral (d sigma_i)/(d E_"vis" thin d Omega) (d N_i)/(d E_nu) thin d E_nu thin epsilon_i (E_"vis") thin d E_"vis" , $

where $d sigma slash d E_"vis"$ is the cross section to produce a visible energy $E_"vis"$ (grows with $E_nu$), $d N slash d E_nu$ is the differential flux (decreases with $E_nu$) and $epsilon (E_"vis")$ is the efficiency, increasing with energy (it depends on how many Cherenkov photons are collected). The lepton energy must be below the *confinement energy* of the detector (depends on mass and geometry). The product has a maximum at a few hundred MeV: the visible-energy spectra of FC events peak there (slide 21: IMB 401 events, Kamioka 123, Fréjus 51, NUSEX 37, KGF 19).

#corr[
  Nel conto a lezione si parte da 1 tonnellata e si passa per i protoni; ho riscritto con 1 kt per coerenza con la slide 20 ($6 times 10^32$ nucleoni/kt, 100 interazioni per kt·anno). Il risultato è quello della slide; nella trascrizione i numeri sul confronto con IMB non sono ricostruibili.
]

#key[
  At energies of a few hundred MeV the ratio $R$ depends on energy, on altitude/latitude and on many factors of the Earth system (magnetic field): these effects must be included in the Monte Carlo that predicts the number of $nu_e$-like and $nu_mu$-like FC events.
]

== The first $mu slash e$ ratio: Kamiokande, 1988

Detector: 3 kt of water, 1 kt fiducial volume, exposure 2.87 kt·year, fully contained events (Hirata et al., Phys. Lett. B 205, 416, 1988). The events are divided with the particle identification into $nu_e$-like and $nu_mu$-like:

#align(center)[
  #table(
    columns: (auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*FC events*], [*Data*], [*Monte Carlo (no oscillation)*]),
    [e-like ($tilde$ CC $nu_e$)], [93], [88.5],
    [$mu$-like ($tilde$ CC $nu_mu$)], [85], [144.0],
  )
]

- The electron-like sample agrees with the expectation; the *muon-like sample is much smaller* (85 against 144, about 40% fewer). The double ratio is $R = (mu slash e)_"data" slash (mu slash e)_"MC" approx (85 slash 93) slash (144 slash 88.5) approx 0.56$.
- The statistical error is of order 10% (about 100 events), the systematic error comparable.
- The authors state that they cannot explain the data as an effect of detector systematics or of uncertainties of the atmospheric neutrino flux, and that physics "not yet accounted for", such as neutrino oscillations, might explain it.
- *Interpretation*: the muons disappeared. If they oscillated into $nu_e$ the same energies would give an *excess* of e-like events, which is not seen; so the data are consistent with $nu_mu$ oscillating into $nu_tau$ (the $tau$ cannot be produced and reconstructed at these energies, so these neutrinos are invisible), with a two-flavour mixing approximation. This was related, from the 1960s idea of Pontecorvo, to the solar neutrino deficit, but the two regimes (very different energy and distance) were not obviously linked at that time.

#corr[
  A voce i numeri sono storpiati ("38.5" per 88.5, "14%" per 144); i valori corretti sono quelli della slide 25. La soglia di produzione del $tau$ da $nu_tau$ CC è circa 3.5 GeV (nota mia), per questo i $nu_tau$ non sono visti.
]

== Late 1980s – early 1990s: Cherenkov versus tracking detectors

Define the double ratio $R = (mu slash e)_"data" slash (mu slash e)_"MC"$ (no oscillation: $R = 1$).

- The *water Cherenkov* detectors (Kamiokande sub-GeV, and its multi-GeV sample) measured $R approx 0.6$.
- The *iron tracking calorimeters* (Fréjus, NUSEX, later Soudan-2), which reconstruct kinematics precisely, measured $R approx 1$, consistent with *no oscillation*. But their target mass is 2–3 times smaller in number of events (a factor 6–8 smaller in mass), so *both statistical and systematic errors are larger* (large error bars in the plots).
- This generated a general *criticism of the $mu slash e$ discrimination* of Cherenkov detectors: perhaps the efficiency of the separation of the two families was not so precise and its error had influenced the ratio.

*IMB-3 (1991–1992).* The second Cherenkov detector, with a similar technique, similar discrimination and a similar threshold, but a fiducial volume about *three times larger* (3 kt), also measured a *low* ratio (sub-GeV $R approx 0.55$): the first supporting evidence for the small $mu slash e$ ratio. The detector is a single volume, with no optically separated outer volume (the fiducial volume is defined only from the vertex reconstruction): its systematic errors are therefore larger. The maintenance of the IMB tank was done by scuba divers.

#corr[
  A lezione si dice che per IMB l'errore statistico "scala con il fattore 3": ovviamente l'errore statistico scala come la radice della statistica; quel che conta è che l'errore sistematico non scende con la massa. I numeri R (circa 0.6 e 0.55) sono letti dai grafici delle slide 26–28 (da verificare).
]

*Situation in the early 1990s*: two kinds of detector, two apparently inconsistent results, with a general loss of confidence in the Cherenkov result. Nobody knew whether the effect were real (neutrinos oscillate) or an artefact of the identification. *How can the problem be solved?* The transcript stops here.

== Next steps (slides not covered in the transcript)

- *Zenith angle in the FC samples* (Kamiokande, IMB): consistent with no zenith dependence (up/down about 1): in the sub-GeV sample the direction is not defined.
- *Multi-GeV sample, Kamiokande 1994*: deficit of up-going $mu$-like events, $R = "UP"/"DW" = 0.58^(+0.13)_(-0.11)$ (2.9 σ), best fit $Delta m^2 approx 1.6 times 10^(-2)$ eV#super[2] (much larger than the value later found by Super-Kamiokande, about $2 times 10^(-3)$ eV#super[2]): not enough statistics.
- *Super-Kamiokande* (1996): 50 kt of water, 22.5 kt fiducial, 11200 PMTs (40% coverage). At Neutrino 1998 (535 days) the multi-GeV zenith-angle distribution: e-like up/down $0.93^(+0.13)_(-0.12)$, $mu$-like up/down $0.54^(+0.06)_(-0.05)$, a deficit of 6.2 σ with systematics of a few percent at most: *evidence for neutrino oscillations*. Five years later (2290 days), the result agrees with a pure $nu_mu -> nu_tau$ oscillation.
- *Other experiments*: Soudan-2 (1 kt fine-grain tracking calorimeter, results in 2003 with 5.9 kt·yr and a $L slash E$ analysis), MACRO at Gran Sasso (1990–2000, 5.3 kt, no flavour discrimination, best fit $Delta m^2 = 2.5 times 10^(-3)$ eV#super[2]), MINOS (confirmation in 2006).
- *Summary*: atmospheric neutrinos were first studied in the mid-1960s; the experiments of the 1980s showed an unexpected $nu_mu$ deficit; Super-Kamiokande proved that it is evidence for oscillations; many detectors gave consistent results by the end of the 1990s.

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
