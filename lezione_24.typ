#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 24 — Astrophysical neutrinos: IceCube analysis, multi-messenger astronomy, Glashow resonance, tau neutrinos, Galactic plane
// =====================================================================

#corr[
  La lezione è in italiano e la trascrizione è in due file (un file che inizia a metà lezione e un secondo file con la fine, che riprende in parte gli stessi argomenti). Le slide sono due: "Astrophysical Neutrinos I" (61 pagine; la lezione parte dalla slide 49: le slide 1–48 appartengono alle lezioni precedenti) e "Astrophysical neutrinos II" (30 pagine). Le pagine con poco testo (soprattutto grafici e mappe) le ho guardate come immagini. È l'ultima lezione del corso. Nei riquadri come questo segnalo ricostruzioni, aggiunte mie e punti da controllare.
]

== Recap: signal and background in IceCube

IceCube (86 strings, 5160 optical modules, between 1.5 and 2.5 km of depth in the ice at the South Pole) measures, per year:

- atmospheric muons: about $10^11$ events (2700 per second);
- atmospheric neutrinos: about $10^5$ (one every 6 minutes);
- *cosmic neutrinos*: about 10.

The background components are also the way to calibrate the detector. The *energy* is the main background rejection factor: the atmospheric neutrino flux is *completely suppressed* above about 100 TeV (the residual atmospheric background above 100 TeV is of 1–2 events per year), while the cosmic flux, a harder power law, emerges. Signal over noise has to be at least 1.

Event types: *tracks* from the golden channel ($nu_mu$ CC, muon crossing the detector: angular resolution below 1°, limited energy resolution) and *cascades* from $nu_e$ and $nu_tau$ (contained events: resolution of 10–15° in direction, but $delta E slash E < 15%$).

#key[
  The simplest sample: $nu_mu$ tracks *up-going*, with energy above 100 TeV. A neat sample of high-energy events, with the best angular resolution — but only for the *northern hemisphere*, so one cannot look at the Galactic centre (for that one needs sensitivity to what arrives from the south).
]

== Is the Earth transparent to neutrinos?

Neutrinos are often said to be "non-interacting", and we use that to look at far-away sources. This is not true at very high energy: with enough mass, however small the cross section, neutrinos interact (as Reines and Cowan saw). For the up-going component the target is the whole Earth, so one asks whether it is transparent.

The *interaction length* is

$ lambda_nu = A/(N_A sigma rho) = 1/(N_A thin sigma_nu^"CC,NC" (E) thin rho_"Earth") . $

The cross section grows with energy (about as the square root at low energy, then *linearly* above the GeV): $sigma (E) approx 10^(-38) (E slash "GeV")$ cm#super[2]/nucleon. With $N_A approx 6 times 10^23$ mol#super[-1] and an average density of the Earth,

$ lambda_nu approx 10^14 slash E_nu ("GeV") "cm" . $

- At GeV energies (reactors, atmospheric neutrinos in small underground detectors) the interaction length is $10^14$ cm, enormous.
- At *100 TeV* ($10^5$ GeV): $lambda_nu approx 10^9$ cm $= 10^4$ km, comparable with the *Earth's diameter* (12,000 km). Above this the Earth becomes opaque: if the energy increases by a factor 2–3, the effective distance is 2–3 interaction lengths.

#corr[
  La slide 50 usa $rho_"Earth" approx 2.15$ g/cm#super[3]: la densità media della Terra è circa 5.5 g/cm#super[3] (a lezione: "acqua 1, roccia 3, in media..."), il che anticipa l'opacità a energie un po' più basse; inoltre la crescita lineare di $sigma$ rallenta sopra circa 10 TeV (valori che aggiungo io, da verificare). La conclusione qualitativa non cambia.
]

*Consequences.*

- Up-going events are "seen" only up to about 100 TeV; at higher energy one sees only events with *small path through the Earth*: *down-going* ones (atmosphere only: some km w.e. of rock/ice or an atmosphere of 1000 g/cm#super[2]) or *horizontal* ones (where the density crossed drops, because one crosses the ocean or ice, not the Earth).
- The extreme events are therefore horizontal: the 290 TeV muon neutrino of 2017 (IceCube-170922A) and the KM3NeT event of 220 PeV. A perfectly vertical up-going event of that energy would be absorbed.
- Since the flux is isotropic (extragalactic sources), a single event in one direction is representative of the distribution; the higher the energy, the smaller the effective solid angle seen.
- *Data unfolding* of the northern-hemisphere sample (slide 51: events per energy bin, expected from Monte Carlo for the astrophysical component and for the conventional atmospheric one) takes into account the Earth absorption, which is effective above 100 TeV.

== Step 2: the down-going sample, partially contained events and the muon veto

For the down-going component (the neutrinos arrive having crossed only some km of atmosphere and ice) there is an *unavoidable background*: cosmic-ray muons, which have the same signal as a muon from a $nu_mu$ and, since cosmic rays reach up to $10^20$ eV, exist at any energy. So the *track* component cannot be used as such. The only way is to select events that are totally or at least *partially contained* (starting events), in which the interaction vertex is inside the detector.

- *Fully contained*: neutrinos of any type but of low enough energy that all the energy is released inside; they are few.
- *Partially contained / high-energy starting events (HESE)*: the neutrino interacts inside and a muon track or a cascade starts there. The direction of the cascades is only approximate (10–15°), while the energy (calorimetric: the cascade is proportional to the deposited energy) is good.

*Muon veto.* One needs an *active veto*. IceCube's natural optical separation, the layer of dust-contaminated ice (about 1.5 km depth), gives three active zones: an *outer veto volume* and two internal zones, one above and one below the dust layer.

- The fiducial volume is reduced (420 Mton), but one gets: complete sky coverage (both up and down), the flavour (some events are muon tracks), energy by total calorimetry for showers and good angular resolution for tracks. *The loss in statistics is compensated by the quality of the event definition.*
- *Veto efficiency from data, not only from simulation*: tag muons in the veto region (zone 1) and see which fraction is vetoed by the two layers of detectors below (zones 2 and 3). Pros: no simulation needed, down-going neutrinos can be included. Cons: reduced fiducial volume, and the dust layer makes the optical separation of zones 2 and 3 efficient.
- A *surface array* (IceTop, an extensive-air-shower array of detectors with ice Cherenkov, the technique invented by Pierre Auger in the 1930s) gives a further veto in a limited angular window: muons associated with a shower seen at the surface can be rejected.

#corr[
  A lezione l'inventore degli array di sciami è nominato in modo confuso ("Piero Gerti"): è Pierre Auger (Lezione 12). La slide 54 dice che i volumi 2 e 3 sono separati otticamente dallo strato di polvere.
]

The efficiency of the veto grows with energy (a larger signal is easier to tag). The measured effect (slide 56, 662 days): a *rejection factor better than 3 orders of magnitude* in the charge range of interest (above 100 TeV). After the cuts what remains is atmospheric neutrinos, a residual muon background, and, at about 100 TeV, the astrophysical component separates from the atmospheric ones.

=== The first results

- *2012*: the first two shower events of about 1 PeV ("Bert and Ernie": $1.04 plus.minus 0.16$ and $1.14 plus.minus 0.17$ PeV, IC59), a first hint of the diffuse flux.
- *2013, first release* (662 days; data with the partial 79/86-string detector): *28 events, 18 of them above 100 TeV*, mostly cascades, with an expected atmospheric background of $10.6^(+5.0)_(-3.6)$ events: significance *above 4 standard deviations*. Cosmic neutrinos had been discovered, with a diffuse flux not yet associated with any source.
- *2015, second release* (1347 days): the same analysis with more statistics.
- *2016 sky map* (slide 59): events in galactic coordinates. Green: HESE cascades (4 years, deposited energy above 100 TeV), with large error circles (poor direction); red: up-going $nu_mu + overline(nu)_mu$ tracks (6 years, muon energy above 200 TeV) from the northern hemisphere, with very small circles (sub-degree). The track threshold is higher than the HESE one to compensate for the poorer energy measurement (the muon only carries part of the neutrino energy). In the northern direction the *Earth absorption* is above 90%, hence the empty region: that is what is expected at 100 TeV and above.
- *Differential flux* (6 years, slide 60): the diffuse astrophysical flux per flavour continues the atmospheric one to higher energy, up to the PeV; upper limits at higher energy from radio detection in the atmosphere (ANITA) and from EAS arrays (Auger). The flux has the shape of a power law, which is expected from *diffusive shock acceleration* (Fermi) of cosmic rays in astrophysical environments with intense magnetic fields. The down-going component extends the energy range lower, down to about 10 TeV, where it joins the atmospheric spectrum (a huge flux, $10^5$ neutrinos per year) that is used to *calibrate* the detector response in time.
- *Flavour study* (7.5 years, slide 61): using the topology (tracks, cascades, double bang), the best fit of the flavour fraction at Earth is $nu_e : nu_mu : nu_tau = 0.29 : 0.50 : 0.21$, compatible with the 1:1:1 expected from pion decay and flavour oscillation.

#key[
  Halzen's 2026 Nobel Prize: IceCube was not only built, but also provided the techniques (veto, containment, energy cut) to separate physically the astrophysical from the conventional component.
]

== Production mechanism and flavour ratio at Earth

Two scenarios for neutrinos from cosmic accelerators (slide II-4):

#align(center)[
  #table(
    columns: (auto, 1fr, 1fr),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([], [*S1: $p p$ at the source*], [*S2: $p gamma$ (photo-hadronic)*]),
    [Process], [$p p -> p p (n p, n n) + pi^plus.minus, pi^0, K, dots$: three pion types in equal share], [$p gamma -> Delta -> p pi^0$ (2/3), $n pi^+$ (1/3); with photons of the source or of the CMB (GZK)],
    [Where], [CR interactions at the source (jets of AGN, supernova remnants), in clouds of matter around the accelerator, any energy], [threshold effect: on the CMB (GZK) only for protons above about $5 times 10^19$ eV; at the source it depends on the photon field],
    [Energy sharing], [each pion carries $E_p slash 3$; $gamma$: $E_p slash 6$; each neutrino: $E_p slash 12$], [one pion per interaction; $gamma$: $E_pi slash 2$; neutrino: $E_pi slash 4$; $chevron.l x_(p -> pi) chevron.r approx 0.2$],
    [$K$], [$K approx 1$], [$K approx 4$],
  )
]

In both cases the total energy in gamma rays and in neutrinos is *cross-correlated* (the same sources produce both):

$ integral E_gamma (d N_gamma)/(d E_gamma) thin d E_gamma = K integral E_nu (d N_nu)/(d E_nu) thin d E_nu , $

where on the right one counts only the muon-neutrino channel (the golden channel).

*Derivation of $K$.*

- $p p$: $pi^0 -> gamma gamma$ carries $E_p slash 3$ in two photons of $E_p slash 6$. A charged pion decays into four particles ($pi^+ -> mu^+ nu_mu$, $mu^+ -> e^+ nu_e overline(nu)_mu$), of which two are muon-type neutrinos, each with $E_pi slash 4 = E_p slash 12$. The two charged pions give four muon-type neutrinos: $4 times E_p slash 12 = E_p slash 3$: the ratio of the energy in $gamma$ to that in $nu_mu$ is $K = 1$.
- $p gamma$: $2 slash 3 times (2 times E_pi slash 2) = 2 E_pi slash 3$ in $gamma$; $1 slash 3 times (2 times E_pi slash 4) = E_pi slash 6$ in $nu_mu$: $K = 4$.

#corr[
  A lezione si dice che con $K = 4$ le osservazioni "si riconcilierebbero meglio perché dovrei avere meno gamma di quelli che mi aspetto". Con la definizione della slide ($K$ = energia in $gamma$ / energia in $nu_mu$) il passaggio da $K=1$ a $K=4$ prevede *più* energia in gamma per neutrino, non meno: la tensione tra flusso di gamma osservato e flusso di neutrini (slide II-16) si spiega piuttosto con l'assorbimento/cascata dei gamma nella sorgente (da verificare con il docente).
]

=== Oscillations

At the source, for pion decay: $(nu_e + overline(nu)_e, nu_mu + overline(nu)_mu, nu_tau + overline(nu)_tau) = (1, 2, 0)$ ($epsilon$ describes a small excess of $pi^+$, so $nu_e slash overline(nu)_e gt.tilde 1$). The $tau$ is too heavy and unstable and cannot appear at the source.

After propagation over cosmological distances, in the *fast oscillation regime* the average transition matrix (slide II-6) is

$ chevron.l P (nu_alpha -> nu_beta) chevron.r approx mat(0.6, 0.2, 0.2; 0.2, 0.4, 0.4; 0.2, 0.4, 0.4) , $

so $(1, 2, 0) -> (1, 1, 1)$: a *democratic* ratio at Earth, with a $nu_tau$ component even though it was absent at the source. Since the flux is conserved, for the pion scenario

$ Phi_"total"^"source" = (1/2 + 1) Phi_(nu_mu)^"source" , quad Phi_"total"^"Earth" = 3 Phi_(nu_mu)^"Earth" quad => quad Phi_(nu_mu)^"Earth" = 1/2 Phi_(nu_mu)^"source" . $

*Other source scenarios.*

- *Muon damping*: in strong magnetic fields (jets of AGN) the pions and muons lose energy before decaying (the pion lifetime is about 100 times shorter than the muon one): only the pion neutrinos survive at high energy, giving $(0, 1, 0)$ at the source and about $(1, 1.8, 1.8)$ at Earth.
- *Neutron decay* (neutron-rich environments, around neutron stars or protostars): only $overline(nu)_e$: $(1, 0, 0)$ at the source.

With a detector that sees tracks ($nu_mu$) against everything else (cascades from $nu_e$ and $nu_tau$) the measurable ratio is $R_"det" = phi_(nu_mu) slash (phi_(nu_e) + phi_(nu_tau))$, which equals 0.5, 0.66 and 0.28 for the three production models (slide II-28). A good measurement needs *statistics* and *flavour discrimination*; neutrinos and antineutrinos cannot be distinguished (apart from the special case of the Glashow resonance, below).

#corr[
  Con la matrice media della slide II-6, il caso $(1,0,0)$ dà $R_"det" = 0.2 slash 0.8 = 0.25$, non 0.28 (valore della slide, calcolato con i parametri di mixing esatti; nota mia).
]

== Gamma rays and neutrinos: multi-messenger astronomy

Neutral pions (from the same interactions) decay into gamma rays, so *cosmic rays, gamma rays and neutrinos are three correlated pieces of the same puzzle*. The *GZK* effect is the other source of correlated particles: protons above $tilde 5 times 10^19$ eV interact with the CMB, producing charged pions (neutrinos) and neutral ones ($gamma$); above $10^20$ eV the sources must be within a horizon of about 100 Mpc.

*Gamma-ray detection.*

- *Direct* (satellites such as Fermi, balloons), up to 100 GeV or so: Fermi is a *pair spectrometer* ($gamma -> e^+ e^-$): it reconstructs the direction from the tracks and the energy in the calorimeter; a large field of view maps the whole sky in a few orbits. At higher energy the calorimetric containment gets worse and the flux falls: one cannot go on with satellites.
- *Indirect*, through the extensive air shower in the atmosphere: *imaging Cherenkov telescopes* (HESS, MAGIC, VERITAS, CTA; threshold of 10s of GeV: Cherenkov light in air, $n = 1.0003$) and *particle arrays* (HAWC, ARGO; hundreds of GeV).
- Photon showers are purely electromagnetic and regular; hadron showers have sub-showers (large transverse momentum): this gives a rejection of the hadron background ($10^3$–$10^4$ hadrons per gamma at the same energy).
- *Telescopes*: small field of view (few degrees), pointing at sources, only at night without the Moon (about 1200–1500 hours per year of useful time). *Arrays*: large field of view, 100% duty cycle, instantaneous snapshot of the sky above about 100 GeV.
- Above about 10 TeV the gamma spectrum is *absorbed* by pair production on the CMB and the extragalactic background light (EBL): the Universe is opaque to photons above about 100 TeV, and far sources are visible only at low energy.

*Neutrinos versus gammas* (slides II-14–16). Assuming the pp scenario, energy equipartition among pions and a source density following the star-formation rate, one normalises the gamma flux to the observed neutrino flux (they are produced by the same astrophysical sources). The result:

- at low energy ($lt.tilde 100$ TeV) the *observed gamma flux is lower than expected*: more neutrinos than expected from the gammas;
- either there are "dark" sources below 100 TeV not seen in gammas, or the gamma rays *cascade in the source* down to energies under the threshold of the detectors; either way, new data are needed;
- at high energy (above 10 TeV) the gamma spectrum is absorbed, so only the *slope* can be compared: the neutrino spectrum and the gamma spectrum at low energy follow a similar trend, which is consistent with a common origin.

If instead the flux is local, since most of the gamma rays come from the centre and plane of the Galaxy, the sources should be there and the neutrino arrival directions should *cluster* in the Galactic plane. For that, a detector in the *northern hemisphere* would be better: it sees the Galactic centre as up-going events, with a precise direction.

=== Alerts and follow-up

Since neutrinos are few (about 10 per year of this type), when one is identified an *immediate coordinated observation* is essential, because the best gamma instruments (Cherenkov telescopes, with the lowest threshold) are pointing instruments with a small field of view, and must be moved.

- *IceCube public alerts*: automatic since 2016 and still operating. Chain (slide II-17): data acquisition and trigger (about 5 s), filter at the Pole (about 20 s), custom messaging system and Iridium satellite link (about 20 s), server in Madison and follow-up server: *less than 1 minute from the photon in the DOM to the alert*. Arrays do not need to be moved (large field of view).
- *22 September 2017, IceCube-170922A*: a horizontal $nu_mu$ track of *290 TeV* (three times the atmospheric/astrophysical separation), a very high energy event: its direction was compatible with the flaring blazar *TXS 0506+056* (a high-energy blazar with the jet pointing directly towards the Earth). *Fermi* detected the blazar flaring within 0.06°, and *MAGIC* detected gamma rays above 100 GeV. It is the *first and only effective follow-up* so far.
- The archive data of IceCube, Fermi and the ground telescopes showed a neutrino excess from the same direction in 2014, correlated in time with gamma modulations, when no automatic alert existed.
- *Blazars* are variable in time (flaring and quiet states): this may be a local change in the acceleration process or simply the change of the direction of the jet, pointing more or less towards us. The more we know from radio to X-rays, cosmic rays and neutrinos, the better we describe the processes that convert gravitational energy into particle acceleration.

#corr[
  A lezione l'evento è collocato nel "2016" in un punto e nel 2017 altrove: è del 22 settembre 2017 (slide II-18), il sistema di allerta è attivo dal 2016. Il segnale archivistico è stato trovato nei dati del 2014–2015 (nota mia).
]

*The KM3NeT event.* The event detected by KM3NeT in 2023 (published in Nature in 2025) is the highest-energy neutrino ever recorded: about *220 PeV*, three orders of magnitude above the IceCube alert, *horizontal* as expected, with a large uncertainty on the energy (the error is of the same order as the measurement), since the energy deposit is so large that the reconstruction of the total energy is poor.

== The Glashow resonance

In the Standard Model an antineutrino $overline(nu)_e$ can be absorbed by an electron:

$ overline(nu)_e + e^- -> W^- -> q overline(q) , quad E_"res" = (M_W^2)/(2 m_e) approx 6.3 "PeV" . $

Predicted by S. Glashow in 1959–60 (Phys. Rev. 118, 316, 1960: with a lighter intermediate boson the resonance was placed at about $2 times 10^13$ eV); the later calculation with the $W$ gives about 6 PeV, i.e. two to three orders of magnitude higher.

- At the resonance the cross section rises by *more than two orders of magnitude* over the CC and NC processes (slide: the $overline(nu)_e e^-$ peak towards $10^6$ pb, compared with $10^3$–$10^4$ pb).
- The $q overline(q)$ pair is unstable in ordinary matter and gives a *single huge cascade* of all the energy: the electron is at rest, so all the energy of the antineutrino is released inside the detector. With a contained event one measures it precisely.
- *Event of 8 December 2016* (Nature 591, 220, 2021: "Detection of a particle shower at the Glashow resonance with IceCube"): a *partially contained shower*, deposited energy $5.9 plus.minus 0.18$ PeV, visible energy 93%, resonance energy about 6.3 PeV (reconstructed $E_nu = 6.33^(+0.25)_(-0.24)$ PeV). The simulation (slide II-24) shows the Glashow component clearly dominating over CC and NC at this energy: *clear identification of an $overline(nu)_e$*.
- It is *1000 times more energetic than any accelerator facility*: once more cosmic rays and neutrinos are a tool to test particle physics where accelerators cannot reach.
- The efficiency to see them is very small: the direction has to be compatible with the Earth opacity (down-going or horizontal), and the interaction must be as internal as possible (the cascade extends over about 1 km, so if the interaction is not internal part of the energy is not reconstructed): a rate of one every ten years or so is expected. No other event has been found in IceCube or in the partial KM3NeT.
- Why it matters: it adds a point to the spectrum (at 6.3 PeV) for a particular component, consistent with the other two ways to select neutrinos (starting events and up-going muons; slide II-25, assuming $nu : overline(nu) = 1 : 1$).

#corr[
  A lezione si dice che i 6.3 PeV corrispondono a "un ordine di grandezza in energia nel centro di massa" sopra gli acceleratori: l'energia nel centro di massa dell'interazione è $sqrt(s) = M_W approx 80$ GeV; il confronto "1000 volte" della slide è con l'energia di fascio nel sistema del laboratorio (LHC: circa 7 TeV). Sull'aumento della sezione d'urto a voce si parla di "3–4 ordini di grandezza", la slide dice "più di 2". Aggiunta mia: il rapporto $overline(nu)_e slash nu_e$ è sensibile al meccanismo di produzione (a $p p$ il rapporto è circa 1, a $p gamma$ domina $nu_e$ con $Delta^+ -> pi^+$).
]

== The tau neutrino and the double bang

The $nu_tau$ was discovered in 2000 (announced in July 2000) by the *DONUT* experiment at Fermilab (a tracking calorimeter with emulsion, similar but more precise than those built for the proton decay) and later confirmed in the appearance channel by the *OPERA* detector at Gran Sasso ($nu_mu -> nu_tau$, with the CNGS beam: more than $5 sigma$).

#corr[
  A lezione si dice che "dal 1992" si conosceva il leptone tau misurato al Fermilab: il leptone $tau$ è stato scoperto a SLAC nel 1975 (nota mia); a Fermilab (DONUT, 2000) è stato osservato il neutrino $nu_tau$.
]

*How.* Look at both the neutrino interaction and the decay of the $tau$, with emulsion for a sub-millimetre spatial resolution. The $tau$ has a very short lifetime in its rest frame (0.29 ps). At 17 GeV in OPERA (energy of about 10 times the mass: $gamma approx 10$) the $tau$ flies about *1 mm* in lead before decaying into a muon or an electron (with the usual branching ratios).

At PeV energies (a factor of about $10^5$–$10^6$ more in energy, hence in $gamma$) the decay length is

$ L_tau = gamma c tau approx 50 "m" quad "at 1 PeV" , $

so the $tau$ travels tens of metres in ice. The $nu_tau$ CC interaction gives:

+ a first *cascade* (the hadronic shower of the neutrino interaction);
+ the *$tau$ track* (a high-energy charged lepton, like a muon: same signal, different particle);
+ a second *cascade* when the $tau$ decays.

The *double bang*: two cascades correlated in time and space. If the energy is small, the two cascades overlap and one sees a single shower (indistinguishable from a $nu_e$ at hundreds of TeV); if the energy is high enough (some PeV, tens of PeV) they are separated by tens of metres and visible. The scale to compare with: 20 m is about the average path of Cherenkov light in the ice and the distance between the sensors. A double bang must be *totally contained* (born and dead inside the detector): the possibility is limited, and the Earth opacity reduces the efficiency further.

In 15 years of data IceCube has identified two candidates, not so clearly as for the Glashow resonance: the reconstructed separations are about a third of the optimal, with some hints in the time profile of the light in the DOMs (slide II-28: the double-shower structure is not evident). Anyway, sooner or later a clear event will be found.

#corr[
  I dettagli numerici sulla slide II-28 ("estimated live time 17 m") non sono chiari: sembra una lunghezza di decadimento stimata. Analisi successive di IceCube (2024) riportano più candidati $nu_tau$ (dato mio, da verificare).
]

#key[
  With the Glashow resonance and the double bang, IceCube sees *all three flavours*, even with low efficiency: the track/cascade ratio is no longer the only way to measure the flavour composition at the source.
]

== Neutrinos from the Galactic plane (IceCube 2023)

The last objective of an observatory of astrophysical neutrinos is to monitor the regions of the sky from which they are expected, linked to the *star formation rate* and thus to the distribution of mass in our Galaxy.

*Slide II-29, panels* (latitude versus longitude, along the Galactic plane):

- *A, optical*: the Galactic centre seen at the naked eye from the southern hemisphere.
- *B, gamma rays* (Fermi, adding previous satellites such as SAS-2, EGRET, AGILE): the emission is concentrated on the Galactic plane and the centre, tracing the matter. These energies come from nearby sources (the Sun is on the periphery, about 8.5 kpc from the centre; the farthest points of the Galaxy are at 20 kpc at most; the Magellanic Clouds at 50 kpc; other galaxies at Mpc): the pair absorption of gamma rays limits what is seen from far away.
- *C, predicted $pi^0$*: the gamma rays are interpreted as the reflection of the decay of neutral pions ($pi^0$ carries about 1/3 of the energy in the $p p$ interaction), and from this one *infers* the production of charged pions in the plane and centre (a reverse Monte Carlo); charged pions mean neutrinos.
- *D, neutrino analysis expectation*: the prediction is smeared with the angular resolution of IceCube (the "typical event uncertainty"); the neutrino map is built by combining the precise tracks ($lt.tilde 1°$) with cascades (tens of degrees).

*Result* (2023; slide II-30). The analysis uses *convolutional neural networks* (CNN) to reconstruct and select events, and compares the clustering of the high-energy events (above 100 TeV; the atmospheric component being removed by the energy cut) in declination and right ascension with the Galactic plane and its centre: an excess along the plane is seen. IceCube identifies neutrino emission from the Galactic plane at *4.5 standard deviations*, comparing diffuse emission models with a background-only hypothesis. The signal is *consistent with the modelled diffuse emission* of the plane, but could also come from a population of *unresolved point sources*.

This is the experimental counterpart of the expectation that gamma rays and neutrinos are correlated in energy density, being produced by the same type of sources wherever they are. The result will be refined by more data and by the combination with an observatory in the northern hemisphere of comparable efficiency (*KM3NeT*), which will allow one to tell whether the emission is truly diffuse from many small sources at different energies, or from a few particular sources; and to look for extragalactic sources like the one of 2017 (blazars), anywhere in the sky.

*KM3NeT* (slides I-33, I-34): the same technology for two detectors, differing in the granularity of the optical modules and the instrumented volume.

#align(center)[
  #table(
    columns: (auto, 1fr, 1fr),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([], [*ARCA* (Italy, off Sicily)], [*ORCA* (France, off Toulon)]),
    [Goal], [high-energy cosmic neutrinos], [lower-energy neutrinos (oscillations, mass ordering)],
    [Depth], [about 3500 m (the slide says 3400 m)], [about 2500 m],
    [Spacing], [optical modules 40 m apart vertically; detection units 100 m apart; units 700 m high], [optical modules 9 m apart; detection units 20 m apart; units about 100 m high],
    [Size], [about 1 km#super[3], two building blocks of 115 detection units], [one block of 115 units, about 7 Mton of seawater],
  )
]

According to the lecturer, at the time of the lecture about a third of the planned strings of one of the two units were installed: still far from the mass of IceCube, but a useful complement to it when completed.

#corr[
  Il "terzo delle stringhe di una delle due unità" è lo stato descritto a lezione e cambia nel tempo. A lezione la nostra posizione nella Galassia è "nel braccio del Sagittario": il Sole si trova nello sperone di Orione (nota mia).
]

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the course —]]
