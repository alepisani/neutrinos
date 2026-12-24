#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 15 — Discovery of atmospheric neutrino oscillations (II): Super-Kamiokande, Soudan-2, MACRO
// =====================================================================

#corr[
  Come per la lezione 14, le slide sono "Discovery of atmospheric neutrino oscillation" (47 pagine); la lezione parte dalla slide 16 circa e arriva alla fine, poi anticipa il metodo per stimare i parametri (prossima lezione). La trascrizione è in inglese, molto rumorosa (parole come "atom", "generator", "vibrator" vanno lette come "lepton", "detector"); ho ricostruito il contenuto con le slide. Nei riquadri come questo segnalo ricostruzioni, aggiunte mie e punti da controllare.
]

== Recap: events and what they measure

In a water Cherenkov detector the energy deposited by the charged lepton gives, through the light intensity, the energy of the event, and the Cherenkov ring gives its direction. Below about 1 GeV the lepton direction is *not correlated* with that of the neutrino (essentially a random direction reconstruction): this was the situation of the first-generation detectors, whose fully contained (FC) events had energies of a few hundred MeV.

- *Fully contained (FC)*: no signal in the outer volume; the detector acts as a *calorimeter*: perfect energy measurement, little directional information at low energy.
- *Partially contained (PC)*: the event starts in the inner volume but a signal appears in the outer volume, since a muon of higher energy leaves the detector. The energy is only a lower bound, but above a few GeV the *direction* of the lepton is correlated with that of the neutrino.

Why both are needed: the survival probability of the $nu_mu$ in the two-flavour case is

$ P(nu_mu -> nu_mu) = 1 - sin^2 (2 theta) thin sin^2 (1.27 thin (Delta m^2 ["eV"^2] thin L ["km"])/(E ["GeV"])) . $

The mixing angle gives the *amplitude*, the quantity $L slash E$ the *oscillation phase*. To measure both parameters one must know the distance $L$ (hence the arrival direction) and the energy $E$: the same $L slash E$ with a different value of $Delta m^2$ gives a completely different probability.

== Which interactions each technique can use

#align(center)[
  #table(
    columns: (1fr, 1fr),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Water Cherenkov*], [*Tracking calorimeter (iron + streamer tubes)*]),
    [Mainly *quasi-elastic* events: the single lepton carries the energy of the neutrino. The hadrons produced in other processes are mostly below the Cherenkov threshold and not seen, so those events are discarded: fewer events, better identified], [A good measurement of the *kinematics* of every particle: all processes can be used (quasi-elastic, one pion/cascade, deep inelastic). The detector is made of absorber layers (active planes in orthogonal views: streamer tubes with anode and cathode strips) that give the track of each particle],
    [Large mass, excellent $e slash mu$ identification via ring shape; poor if the energy goes to hadrons], [Small mass (150–170 t for the first generation), but a precise reconstruction of energy and direction],
  )
]

In a tracking detector the energy of the neutrino can be measured in every process because the hadronic cascade is seen; in a water Cherenkov detector the hadrons produced give a poor measurement.

== The situation in 1994 and the strategy

Around 1994 the picture was one of a *general disagreement*: water Cherenkov detectors (Kamiokande, IMB) measured $R = (mu slash e)_"data" slash (mu slash e)_"MC"$ of about 0.5–0.6; the iron tracking calorimeters (Fréjus, NUSEX) gave $R approx 1$, with large errors, due to the small mass: in the multi-GeV region the results also differed among experiments. The main criticism was that the Cherenkov result might be affected by large errors in the identification of the electron component, since if the identification is wrong the ratio changes.

#key[
  The solution can only be a *bigger statistics* and *reduced systematics*. The Japanese and American groups were convinced that the technique was good and that its systematics were under control: they did not change technique, they made it as precise as possible, with a *much bigger detector*.
]

== Super-Kamiokande

*The detector.* The same water Cherenkov technique, with a cylindrical geometry (already explored in Kamiokande), scaled up:

- *50 kt of ultra-pure water* (against 3 kt of water for Kamiokande), with a fiducial volume of 22.5 kt; 42 m high and 39 m wide, in the Kamioka mine at about 1000 m of depth;
- a larger detector must be filled with water in which the *attenuation length* of the Cherenkov light is much larger than the size of the detector: the water is purified as much as possible;
- *light collection*: the effective coverage goes from 20% (Kamiokande) to *40%* with 11,200 giant PMTs of 50 cm in diameter (developed from scratch to operate for many years; in the pictures two people float on the water next to them), which also reduces the systematics in the energy and in the reconstruction of the Cherenkov cone (direction);
- an *outer detector*, optically separated, with about 1,900 PMTs of 20 cm, used as an *active veto* against cosmic-ray muons from the top.

*Timeline.* The project was funded by the Japanese funding agency; excavation of the cavern in 1994 (slide: December 1994), about one year to install the detector, *water filling in January 1996*, a few weeks later physics data taking.

More than 10,000 channels have to be acquired at the same time. The larger internal volume and the improved light collection give an *unprecedented resolution*: the muon ring is sharp, while the electron gives a fuzzy ring because of multiple scattering.

#corr[
  A lezione si parla di "30 volte" la massa: è il rapporto sul volume fiduciale solare; la massa totale passa da 3 a 50 kt (circa 17 volte), il volume fiduciale da circa 1 a 22.5 kt. Le date dello scavo sono confuse: la slide 34 indica dicembre 1994.
]

=== Why a larger detector is better

*Containment energy.* A muon loses about 2 MeV per g/cm#super[2] at the minimum of ionisation; given the density and size of the detector, this fixes the maximum energy that a muon can have and still be fully contained. When the size increases, the fully contained events move from about 200–300 MeV in Kamiokande to about *1–1.2 GeV in Super-Kamiokande*, and the lepton direction becomes correlated with the neutrino direction (see the angular correlation of the previous lecture). With a larger energy the energy measurement and the direction are both good: one knows the energy *and* the distance travelled.

*Particle identification.* In Kamiokande the Monte Carlo efficiency of the $e slash mu$ separation was 98%; in Super-Kamiokande it is confirmed at 99%. It is checked on stopping cosmic-ray muons: the muon signal is followed after 2.2 µs by the electron of its decay, and the distributions of the PID parameter of the first and second signals are the same in data and in simulation.

== Event classes in Super-Kamiokande

- *FC*: no signal in the outer volume (both CC $nu_e$ and $nu_mu$, plus NC); the PID is needed to separate the two flavours. Used for the *$nu_e$* component.
- *PC*: signal also in the outer detector: about 97% of the events are CC $nu_mu$; the muon goes through. Used for the *$nu_mu$* component.
- *Up-going muons*, from neutrinos interacting in the rock below the detector: almost pure CC $nu_mu$. The electrons produced in the rock are absorbed immediately in the rock, so only muons can reach the detector. Atmospheric muons from the opposite side of the Earth cannot exist (energies of $10^16$–$10^17$ eV would be needed).
  - *Through-going*: higher energy, crossing the inner detector; the direction is seen from the arrival time (the signal appears first at the bottom, then at the top).
  - *Stopping*: a muon whose energy goes below the Cherenkov threshold inside the detector: the cone closes and the ring becomes a *filled disc*. Lower energy.
  - A stopping muon is also useful to *calibrate the PID*, thanks to the decay electron after 2.2 µs.

Down-going cosmic-ray muons are rejected as a background: they give a signal both in the outer and in the inner volume. Hence, when looking at signals coming from below, the atmospheric muons are completely suppressed (the rock above, the Earth below).

== Super-Kamiokande results (Neutrino 1998)

The data were presented in June 1998 at the Neutrino conference (535 days of data, less than two years after the start) in a slide by T. Kajita (Nobel Prize 2015): multi-GeV ($E_"vis" > 1.33$ GeV) FC single-ring events plus PC events as a function of the zenith angle.

#align(center)[
  #table(
    columns: (auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Sample (multi-GeV)*], [*Up/Down*], [*Shape $chi^2$*]),
    [e-like (FC)], [$0.93^(+0.13)_(-0.12)$], [2.8 / 4 d.o.f.],
    [$mu$-like (FC + PC)], [$0.54^(+0.06)_(-0.05)$ (139 up-going, 256 down-going events)], [30 / 4 d.o.f.],
  )
]

- *$nu_e$ component*: the distribution agrees with the Monte Carlo (no oscillation) within about one standard deviation, and the distribution is flat in the zenith angle. There is *no difference between expectation and data*.
- *$nu_mu$ component*: the expectation is symmetric (above 1 GeV the geomagnetic effects are negligible), while the data show a clear deficit of up-going events: the ratio is about 0.5, a difference of *6.2 standard deviations*, well above the standard threshold for an observation.
- *Systematics*: the uncertainty on the prediction (flux calculation, rock above the detector) and on the detector (energy calibration, non-neutrino background) are both of about 2% (slide: 1.8% on the prediction and 2.1% on the data), so they cannot justify the result.

#key[
  Super-Kamiokande concluded that the zenith-angle-dependent deficit of $nu_mu$ cannot be explained by systematics: *evidence for neutrino oscillations*.
]

=== Interpretation

Look at the two ingredients: the down-going and up-going neutrinos are produced by the same isotropic cosmic-ray flux; if there were no oscillations, the up-going and down-going components would be statistically equal. The two directions differ by the *distance* travelled: the down-going $nu_mu$ travel about 20 km, the up-going ones up to $tilde 10^4$ km (the Earth's diameter). With $E tilde 1$ GeV:

- *Down-going*: $L slash E$ is small, so $sin^2 (1.27 Delta m^2 L slash E) approx 0$ and $P approx 1$: there is no oscillation yet.
- *Up-going*: $L slash E$ is very large: one is in the *fast oscillation regime*. With the finite resolution on $L$ and $E$ one cannot tell whether the phase is at a maximum or a minimum, so the oscillation term is *averaged*: $chevron.l sin^2 (dots) chevron.r = 1 slash 2$ and

$ P approx 1 - 1/2 sin^2 (2 theta) . $

Therefore the ratio of the up-going and down-going fluxes is

$ "Up"/"Down" = 1 - 1/2 sin^2 (2 theta) . $

With $"Up"/"Down" approx 1 slash 2$ one gets $sin^2 (2 theta) approx 1$: *maximal mixing*, $theta tilde 45 degree$. With the measured 0.54, $sin^2 (2 theta) approx 0.9$.

The ratio gives the amplitude, i.e. the mixing angle; its precision depends only on the statistics of the two numbers (the up and down counts): for a given exposure the *water Cherenkov detector* is the best choice because of its huge mass.

#corr[
  A lezione il conto è fatto in modo approssimato ("1/2 = 1 − 1/2 sin²2θ"). Il valore 45° è un'approssimazione: la slide 39 mostra 0.54 (nota mia). La mancanza di effetto per gli $e$-like esclude anche $nu_mu -> nu_e$: in tal caso gli eventi up-going di tipo e mostrerebbero un eccesso. Quindi l'oscillazione a due sapori $nu_mu -> nu_tau$ è una *conseguenza sperimentale*, non un'ipotesi. I $nu_tau$ non sono visti perché a queste energie (sotto circa 3.5 GeV) non possono produrre un $tau$ (nota mia).
]

=== Compare with Kamiokande in 1994

With the Kamiokande multi-GeV data (1994) the ratio between up-going and down-going $mu$-like events was already $0.58^(+0.13)_(-0.11)$ (2.9 σ), but the best-fit $Delta m^2$ was about $1.6 times 10^(-2)$ eV#super[2] (the SK 1998 value is about $2 times 10^(-3)$ eV#super[2]); the statistical error was too large to conclude. Then it was a matter of time and statistics.

=== Five years later (2290 days)

The data of 2290 days (against the 535 days of 1998) are in the plot of slide 40: the disagreement between Monte Carlo and the data in the $mu$-like sample (multi-GeV, FC + PC) is much more evident: the data follow the curve of a *pure $nu_mu -> nu_tau$ oscillation*, while the e-like sample remains flat and in agreement with the expectation. The effect is robust.

If $nu_mu$ also went to $nu_e$ the e-like sample would disagree: the *two-flavour mixing* is a data-driven result.

=== The summary plot (late 1990s)

The double ratio $R = (mu slash e)_"data" slash (mu slash e)_"MC"$ in the different experiments (slide 41): Kamiokande and IMB (sub-GeV) at 0.55–0.6; Super-Kamiokande (1998) sub-GeV and multi-GeV at about 0.65–0.7 with small errors; Soudan-2 at about 0.7 with larger errors; Fréjus and NUSEX around 1 within large errors. The new data with a large statistics and small systematics agree with those of the first-generation Cherenkov detectors: *oscillation confirmed*.

#corr[
  I valori di $R$ sono letti dai grafici delle slide 26–41 (da verificare). A lezione si dice anche che l'oscillazione dei neutrini solari fu dimostrata da SNO "nel 2004–2005": i risultati di SNO sono del 2001–2002 (evidenza con Super-Kamiokande nel 2001, corrente neutra nel 2002; Nobel 2015 a Kajita e McDonald). La prima conferma di oscillazione fu quella dei neutrini atmosferici.
]

== Other experiments

=== Soudan-2 (USA)

- Located in the Soudan mine (Minnesota); *1 kt fine-grain tracking calorimeter* (iron + streamer tubes), about 8 times NUSEX and Fréjus, also with independent modules; absorber layers interleaved with streamer tubes.
- Spatial resolution and precise geometry give the energy and direction reconstruction of every event (quasi-elastic, one-cascade, deep-inelastic: slide 43). From the kinematics one separates electrons and muons.
- Exposure of *5.9 kt·yr* (data from 1997–98); only FC events (a perfect energy measurement) and PC events are used. Results published in Phys. Rev. D 68 (2003) 113004.
- The e-like events agree with no oscillation, as in Super-Kamiokande in 1998. For the $mu$-like events there is a large difference between down-going and up-going. The statistics is lower than in Super-Kamiokande because of the smaller mass (about 22 kt of water against 1 kt), but the ratio of the two samples is the same order, consistent with the mixing angle.
- With the good energy and direction one can also plot the events as a function of $L slash E$: for small values (about 100–1000 km/GeV) there is no oscillation effect, for large values one is in the fast oscillation regime and sees on average half the flux. In the plot the $mu$-like events show a deficit, with a minimum around a few hundred km/GeV.

#corr[
  A lezione si dice che il minimo "è a circa 500 km" e che corrisponde alla direzione orizzontale: coincide con il primo minimo di sopravvivenza, $1.27 Delta m^2 L slash E = pi slash 2$, cioè $L slash E approx 500$ km/GeV per $Delta m^2 = 2.5 times 10^(-3)$ eV#super[2] (calcolo mio). La didascalia della slide 44 ("modulation minimum ≠ oscillation minimum") non è spiegata a lezione. I conteggi "10 e 25" per Soudan-2 non sono ricostruibili.
]

=== MACRO (Gran Sasso, 1990–2000)

*Monopole And Cosmic Ray Observations*, built to look for magnetic monopoles (a consequence of Grand Unified Theories, like the proton decay) and to observe cosmic rays. The size requested for the monopole search (77 m × 12 m × 10 m, a *5.3 kt* target) is also optimal for muons.

- Structure: scintillator tanks and *streamer tube planes* around a *crushed-rock absorber* (waste rock of the excavation instead of iron).
- Only $nu_mu$ can be identified: *no electron/muon discrimination*.
- Event types (slide 45): *(1) upward through-going muon*, from a neutrino interacting in the rock outside; *(2) upward-going partially contained*: the neutrino interacts in the absorber and a muon goes up; *(3) upward stopping muon*, entering from below and not leaving at the top; *(4) down-going partially contained*: interaction inside, a muon going down. Each class has a different energy (internal-up and stopping about 1–10 GeV; through-going about 100 GeV; maximum observable energy about $10^4$ GeV with a finite exposure).
- *Up-going muons are discriminated using the time of flight*: with fast scintillators one measures $beta = v slash c$; the distribution of $1 slash beta$ has a peak at $+1$ (down-going cosmic-ray muons) and one at $-1$ (up-going), well separated. Looking only at the up-going peak one sees muons that come from below: no atmospheric component can come from there.
- Final results (2003, Phys. Lett. B 566, 35 and Eur. Phys. J. C 36, 323 in 2004): only zenith distributions, with a best fit $Delta m^2 = 2.5 times 10^(-3)$ eV#super[2] (zenith angle distributions of the up-going samples with and without oscillation).

#corr[
  A lezione si osserva che MACRO aveva già nel 1998 i dati per annunciare l'oscillazione, ma la collaborazione non era convinta e li presentò solo più tardi: "se non credi nel tuo rivelatore puoi perdere un Nobel". Le dimensioni (77 m, 12 m, 10 m) sono dalla slide; la massa è 5.3 kt (a voce "5 o 3 kt").
]

MINOS (USA), with an accelerator beam, later confirmed the result (2006); the lecturer will come back to it when discussing accelerator beams.

== Summary

- The first studies of atmospheric neutrinos date back to the *mid-1960s* (Reines et al. in South Africa; Achar et al. at the Kolar Gold Field).
- Experiments started in the 1980s (as detectors for the proton decay) found an unexpected deficit of $nu_mu$, with results not consistent with each other until the late 1980s and the early 1990s.
- *Super-Kamiokande (1998)*, with a much larger mass and better resolution, proved that the $nu_mu$ deficit is due to *neutrino oscillations*, a pure $nu_mu -> nu_tau$ two-flavour oscillation.
- Consistent results from many detectors (Soudan-2, MACRO and later MINOS), based on different techniques: water Cherenkov, tracking calorimeter, rock absorber.

When we look for astrophysical neutrinos, the atmospheric background is to be removed by working at energies above about $10^4$ GeV (see the lecture on astrophysical neutrinos), where the atmospheric component is negligible.

#corr[
  A lezione l'energia oltre la quale il fondo atmosferico si può trascurare è indicata come "$10^4$ GeV": per i neutrini astrofisici il valore tipico è più alto (circa $10^5$ GeV; nota mia).
]

== Next step: from evidence to parameters (introduction)

Once the evidence for $nu_mu -> nu_tau$ is established one wants to *quantify* it: the mixing angle $theta_23$ (found maximal) and $Delta m_32^2$ (of the order of $2.5 times 10^(-3)$ eV#super[2]). There are two approaches.

+ *Mixing angle from the zenith angle distribution.* The up/down ratio at high energy gives $sin^2 (2 theta)$, as shown above; the precision depends on the statistics, hence on the mass of the detector.
+ *$Delta m^2$ from the shape.* It is related to the *position of the first minimum* of the survival probability as a function of $L slash E$ (for $L$ in km and $E$ in GeV, $L slash E$ of about $5 times 10^2$ km/GeV). One needs a good resolution on both $L$ and $E$: with the best resolution (a tracking calorimeter like Soudan-2) the statistics is low; with Super-Kamiokande the statistics is large, but the region of the first minimum corresponds to *horizontal directions* ($cos theta approx 0$, $L tilde 500$ km), where the cylindrical detector has the poorest angular resolution and where, as we saw, the Monte Carlo (1D versus 3D) is the most uncertain: a small error in the angle changes by a lot the atmosphere volume that produces the neutrinos.

Since the distance is fixed by the production altitude (about 20 km above the detector) one explores different values of $L slash E$ by varying *energy and direction*: all the samples (FC e-like and $mu$-like, PC, up-going stopping and through-going muons, at all energies and zenith angles) are analysed *together*. In each bin of the data one compares the observed number of events with the one expected with oscillations, which depends on $theta_23$ and $Delta m_32^2$ (plus the systematic uncertainties of the flux and of the detector), with a *maximum-likelihood* analysis including the Poisson fluctuations of the data and the systematic effects: the subject of the next lecture.

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
