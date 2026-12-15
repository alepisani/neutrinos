#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 1 — How to catch neutrinos, and the history of the neutrino
// =====================================================================

== Why neutrinos are so hard to catch

=== The solar neutrino flux

All the neutrinos emitted by the Sun are, to a very good approximation, electron neutrinos, and the flux is very intense. The order of magnitude you should remember is

$ Phi_nu tilde 10^(12) thin "cm"^(-2) "s"^(-1) $

at the Earth, i.e. at a distance of one astronomical unit (1 AU $approx$ 150 million km) from the Sun.

#corr[
  A lezione il valore ricordato è $10^(12)$ cm$""^(-2)$ s$""^(-1)$ (è anche l'ordine di grandezza del picco nello spettro della slide "Neutrino spectra", dove però il flusso è differenziale). Il flusso totale di neutrini solari comunemente citato è circa $6 times 10^(10)$ cm$""^(-2)$ s$""^(-1)$ (dominato dai neutrini pp). Conviene verificare con il docente quale valore usare all'esame.
]

Solar neutrinos have energies ranging from about a hundred keV up to about ten MeV, which is low compared to other sources. They are relativistic particles, because the neutrino mass — which at the moment we do not know — is much smaller than the electron mass. They therefore travel from the Sun to the Earth at essentially the speed of light, $c approx 300 thin 000$ km/s, and take about eight minutes to arrive.

#corr[
  La trascrizione riporta "a hundred thousand kilometers per second": la velocità della luce è circa 300 000 km/s (coerente con gli 8 minuti per 150 milioni di km). Le energie ("N, N, B" nella trascrizione) le ho ricostruite come "da centinaia di keV a ~10 MeV": confermale con la slide #emph[Neutrino energies] (1–100 MeV).
]

=== How much material is needed to stop them?

Suppose we want to stop all these neutrinos with a shield of lead. For a target with electron density $n_e$ and a cross section $sigma$ for scattering on electrons, the mean free path (the thickness needed to stop the beam) is

$ lambda = 1/(n_e thin sigma), quad n_e = (N_A thin rho thin Z)/A $

where $N_A$ is Avogadro's number, $rho$ the density, $Z$ the number of electrons per atom (or molecule) and $A$ the atomic (molecular) mass in g/mol. This is a very rough estimate: we assume that all the electrons can take part in the scattering, which is not true.

For neutrino–electron scattering at 10 MeV the cross section is (slide)

$ sigma tilde 10^(-43) thin "cm"^2 . $

*Lead.* $Z = 82$, $A approx 207$, $rho = 11.3$ g/cm#super[3]:

$ n_e approx (6.02 times 10^(23) dot 11.3 dot 82)/207 approx 2.7 times 10^(24) thin "cm"^(-3), $
$ lambda approx 1/(2.7 times 10^(24) dot 10^(-43)) approx 4 times 10^(18) thin "cm" approx 4 thin "light years". $

#corr[
  La trascrizione dà per il piombo "atomic mass 214" (che è il Pb-214, instabile, dell'esempio storico di Chadwick). Il piombo stabile ha $A approx 207$ (207.2). Densità 11.3 g/cm#super[3] (trascritto "11 grams"). Il risultato "of the order of four light years" detto a lezione coincide con il calcolo; più avanti nella trascrizione compare "7 light years", che è incoerente con il calcolo e con la slide ("several light years"): ho tenuto 4 anni luce.
]

This distance is enormously larger than the Sun–Earth distance (1 AU). Only a shield with a thickness of several light years would stop the solar neutrinos. This is what "elusive" means: neutrinos are highly penetrating.

*Water.* The molecule is H#sub[2]O: $Z = 2 times 1 + 8 = 10$ electrons, molecular mass $A = 2 times 1 + 16 = 18$, density $rho = 1$ g/cm#super[3] (by definition):

$ n_e approx (6.02 times 10^(23) dot 1 dot 10)/18 approx 3.3 times 10^(23) thin "cm"^(-3), $
$ lambda approx 3 times 10^(19) thin "cm" approx 30 thin "light years". $

#corr[
  Nella trascrizione la massa molecolare dell'acqua è "16": è 18 (H#sub[2]O = 2·1 + 16). Il numero di elettroni equivalenti $Z = 10$ è corretto, e il risultato finale (~30 anni luce) quadra con $A = 18$.
]

This is the content of the famous statement by Bethe and Peierls (1934): "there is no way to observe a neutrino".

=== Signal-to-noise ratio

From the point of view of detection, we usually refer to the signal-to-noise ratio: the ratio between the signal collected by the detector and the noise in the detector. The noise is the statistical fluctuation of the background, i.e. of events that do not come from the neutrino interaction but look the same in the detector. If $B$ is the number of background events, the fluctuation is Poissonian (approximately Gaussian):

$ sigma_B = sqrt(B), quad "so one needs" quad S/sqrt(B) gt.tilde 1 . $

#corr[
  "Quastonian fluctuation" nella trascrizione → fluttuazione poissoniana/gaussiana del fondo, che scala come $sqrt(B)$. Ho anche sostituito "two famous astronomer and astrophysics" con Bethe e Peierls, che sono fisici (cfr. slide).
]

=== What a neutrino detector requires

The number of detected events scales with the number of targets, i.e. with the mass (volume) of the detector, with the cross section and with the flux:

$ N_"events" prop Phi_nu thin sigma thin N_"target" thin t_"exp" . $

Hence, to detect neutrinos one needs (slide *"Elusive neutrinos require"*):

- *Big detectors* — the signal scales with the target mass.
- *Maximal cross section* — among the many possible interactions of a neutrino with the detector matter, choose the one that maximises the probability. Cross sections differ by 5–6 orders of magnitude between channels (slide "How to catch them?").
- *Big flux* — a very intense source. The Sun is the obvious case: the total energy emitted in neutrinos is huge, and even at 1 AU the flux is high. (Apart from cosmological relic neutrinos, which have the highest flux of all but a tiny energy, the Sun gives the highest flux in the neutrino spectrum of the slide.)
- *Adequate shielding* from the main sources of noise.

For comparison, the proton–proton cross section is $sigma_(p p) tilde 4 times 10^(-26)$ cm#super[2] (almost energy independent), so neutrino cross sections are at least 12 orders of magnitude smaller.

== Sources of noise

=== Natural radioactivity

Natural radioactivity of the surrounding rocks (for example the uranium and thorium chains: #super[214]Bi, #super[208]Tl, #super[40]K, ...) produces neutrons and gamma rays that can generate, inside the detector, a signal similar to a neutrino interaction. The gamma ray is neutral, so it interacts inside the detector and gives a signal that can be confused with the one from a neutrino.

The background can be reduced by a very large detector: one selects only the events coming from the inner part of the target (*fiducial volume*), shielded by the outer part of the detector. The effective volume is smaller, but the ground radioactivity component is reduced by a factor of at least 100. The slide shows the gamma spectrum measured in the halls of the Gran Sasso laboratory compared with the one measured inside the LVD (Large Volume Detector, one kiloton of liquid scintillator): the background is much lower inside.

#corr[
  "SAS laboratory", "Grasasso-aborto" → Laboratori Nazionali del Gran Sasso (LNGS); "one kilo of liquidy scintillator" → LVD, un kilotone di scintillatore liquido (in accordo con il seguito: "one kiloton").
]

#qa[Why do we cover the inner detector with other detector material, and not with lead or some other heavy material?]

Because of cost. A kiloton of liquid scintillator costs relatively little (of the order of one dollar per litre), whereas shielding such a volume with heavy elements would be extremely expensive. In general one uses a very cheap target in a very large volume and then restricts the active volume used for neutrino physics to the inner part. (We will discuss this further when we discuss the detectors.)

=== Cosmic-ray muons

The second big source of noise is cosmic rays. The Earth is constantly hit by a high flux of cosmic-ray particles (ionised nuclei) coming from every direction. They interact in the upper atmosphere, mostly with nitrogen, the most abundant component of air (78% nitrogen, 21% oxygen, plus other elements). The interaction produces secondary particles — mesons — which decay producing muons (and neutrinos). The muon component has a very high energy.

#corr[
  La trascrizione riporta "60% of oxygen": l'ossigeno nell'aria è circa il 21%.
]

Going deep underground, the flux of surviving muons is reduced by a factor that depends on the depth, measured in water-equivalent depth:

$ 10^3 thin "hg/cm"^2 = 10^5 thin "g/cm"^2 equiv 1 thin "km of water equivalent (km w.e.)". $

The Gran Sasso laboratory is at about 3.6 km w.e. of rock (density about 3 g/cm#super[3]). There the flux of cosmic-ray muons is reduced by a factor $tilde 10^6$ with respect to the surface (see the slide "Underground muon flux", world survey).

Muons are a source of noise because they can interact or decay in the rock around the experiment and, through showers, produce neutrons and gamma rays — the typical noise for neutrino detection. The lower the residual muon flux, the lower the noise.

#corr[
  A lezione si dice che l'energia media dei muoni a Gran Sasso è "dell'ordine di 1.2 TeV". Mi sembra sospetto: in letteratura l'energia media dei muoni #emph[sotto] il Gran Sasso è dell'ordine di 300 GeV, mentre è l'energia minima #emph[in superficie] per raggiungere quella profondità che è dell'ordine di 1 TeV. Controlla con il docente.
]

*Consequence:* a neutrino detector cannot be built on the surface: the signal, which scales with cross section and detector size, would be completely buried by the noise, even considering only its statistical fluctuation. Detectors must be built deep underground, at least one kilometre (reduction of the muon flux of order $10^4$ with respect to the surface), or deep in the sea, in a lake or in the ice, using water as a shield. Above this limit it is almost impossible to detect neutrino interactions. (This leads to engineering problems, of course.)

== Where we are

We know a lot about neutrinos in astrophysics and we know almost everything about neutrino particle physics in the framework of the weak interaction, but some questions remain open — for example the absolute mass of the neutrino. To understand how the first neutrino detection was possible, let us review the history of the neutrino hypothesis, a pathway of almost 90 years, both theoretical (weak interaction) and experimental. It required very large efforts and produced many Nobel prizes, because the neutrino raised fundamental questions: some of its properties are well defined in the Standard Model, others break its rules.

== Neutrino pre-history

- *1896, Becquerel*: discovery of radioactivity (emission of rays that blacken a photographic plate).
- *1899, Rutherford*: alpha particles (ionised helium) and beta particles (electrons) are identified as by-products of nuclear disintegration.
- *1914, Chadwick*: the beta-decay spectrum of #super[214]Pb (Radium B) is *continuous*.

#corr[
  Nella trascrizione i nomi sono molto distorti ("beccarella", "Chekhov", "J3", "Rines"...): Becquerel, Chadwick. Il passaggio "decay of lead to protein instead of the 4.07, which is the stable isotope of the electron" è ricostruito dalla slide: lo spettro beta del Pb-214 (instabile, "Radium B"; Bi-214 = Radium C, Bi-210 = Radium E). Nella nomenclatura storica ogni elemento radioattivo aveva una lettera diversa per distinguerli.
]

Beta decay was described as the transformation of a nucleus $(A, Z)$ into a nucleus with the same $A$ and charge increased by one, with the emission of an electron:

$ (A, Z) -> (A, Z+1) + e^- . $

Inside the nucleus, a neutron decays into a proton and an electron. At that time this was the only expected change, and the standard paradigm was that the emitted particles must already belong to the decaying nucleus.

For a *two-body final state*, energy–momentum conservation fixes the energy of the electron to the difference in energy between the initial and final nuclei (the $Q$-value): the electron should have a *unique energy*, i.e. one should see a *line* (broadened only by the detector resolution). Chadwick instead observed a *continuous* spectrum, incompatible with a two-body decay. For about 15 years the result was not believed: one could suspect the resolution, or the ability to measure the total energy released; and it contradicted the energy–momentum conservation. Whatever the detector, one never sees an ideal line, but a line with a finite dispersion — this was the argument used against the continuous spectrum.

=== Ellis and Wooster (1927)

Thirteen years later, Ellis and Wooster repeated the measurement with a calorimetric method on #super[210]Bi (Radium E) — the original paper is on the Moodle page. The decay chain is

$ ""^210 "Bi" -> ""^210 "Po" + e^- + dots quad (t_(1 slash 2) = 5 thin "days", "beta decay"), $
$ ""^210 "Po" -> ""^206 "Pb" + alpha quad (t_(1 slash 2) = 140 thin "days", "alpha decay"). $

The number of residual nuclei follows the decay law

$ N(t) = N_0 thin e^(-t slash tau), $

where $tau$ is the mean lifetime. They placed a quantity of bismuth in a calorimeter and measured the heating effect (an electric potential proportional to the heating of the system), which gets contributions from both the beta and the alpha decays. At the start the heating is dominated by the beta decay of bismuth (short lifetime); later only the residual component from the polonium alpha decay (much longer lifetime) remains. Fitting the two components, they could separate the beta contribution.

#corr[
  A lezione "alpha lifetime" è usato impropriamente nella formula del decadimento: $tau$ è la vita media. Il "polonium 2010" della trascrizione è Po-210. Inoltre le emivite (5 e 140 giorni) sono dalla slide; la vita media è $tau = t_(1 slash 2) \/ ln 2$.
]

Result: the *mean energy* of the electron spectrum ($approx$ 0.35 MeV) is much smaller than the *end point* of the spectrum ($approx$ 1 MeV), which corresponds to the full energy balance between the initial nucleus (Bi) and the final state (Po). Only the tail of the spectrum reaches the energy expected for a two-body decay. For the first time this was a precise, direct proof that Chadwick's 1914 observation was right: the spectrum is continuous, and a continuous spectrum cannot be reconciled with a two-body decay of the neutron inside the nucleus. *Where is the missing energy gone?*

== The neutrino postulate (Pauli, 1930)

The first solution was proposed by Wolfgang Pauli in an open letter, dated Zürich, 4 December 1930, addressed to "the radioactive ladies and gentlemen" gathered in Tübingen (the letter is on Moodle, in German and translated). To reconcile the beta-decay anomaly one could either:

+ give up *event-by-event energy conservation* (energy conserved only on average), or
+ assume that another *very penetrating particle* is emitted together with the electron, carrying away the missing energy, which we cannot see.

Pauli chose the second. He called the new particle the "neutron" and gave its properties:

- *Electrically neutral* (charge conservation: no charge before the decay, so the electron carries all of it). If it were charged we would see its ionisation; it must interact very weakly — it is produced in the decay (weak interaction) and then disappears.
- *Spin 1/2*, to preserve angular-momentum conservation (the electron already has spin 1/2) and to rescue the statistics of nuclei such as #super[14]N and #super[6]Li.
- It does *not travel at the speed of light*; its *mass* "of the same order of magnitude as the electron mass and in any case not larger than 0.01 proton masses". Reason: a large mass would change the energy balance, shifting the end point and changing the shape of the spectrum near it compared with the one observed. This is the first upper limit on the neutrino mass.
- He estimated a penetrating power about 10 times that of a $gamma$ ray.

#corr[
  Nella trascrizione la particella di Pauli è chiamata "neutral": il nome scelto da Pauli era "neutron" (il vero neutrone fu scoperto da Chadwick nel 1932, due anni dopo, ed è per questo che Fermi coniò poi "neutrino").
]

Today we know the nucleus is made of protons and neutrons; the neutron is made of two down and one up quark, and has a mass of the order of the proton mass, but it is neutral. At that time, however, only protons and electrons were known inside the nucleus. In modern terms, what happens in $beta$ decay is that a neutron (not balanced by protons in the unstable nucleus) decays:

$ n -> p + e^- + overline(nu)_e . $

== Fermi's theory of beta decay (1933–1934)

Fermi's papers: _Ricerca Scientifica_ 4 (1933) 491; _Il Nuovo Cimento_ 11 (1934) 1 (in Italian); _Zeitschrift für Physik_ 88 (1934) 161 (in German). The paper was rejected by _Nature_ in 1933 (also for political reasons) and was published in _Nature_ only later, after Fermi had received the Nobel Prize for the work on thermal neutrons (republished 16 January 1939 according to the slide).

#corr[
  "Conocimento" nella trascrizione → _Il Nuovo Cimento_. La data del rifiuto da parte di Nature è "1933" ("93" nella trascrizione).
]

Fermi proposed the name *neutrino* ("small neutron" in Italian) at the Solvay conference in Brussels (1933). The old name could not be used any more since the neutron discovered by Chadwick has a mass comparable with the proton, while the missing particle must have a mass less than about 1% of the proton mass. The suffix _-ino_ in Italian indicates something small.

These papers contain the *theory of beta decay* — the foundation of the weak interaction. In the abstract Fermi writes that the emission of electrons and neutrinos from a nucleus in $beta$ decay is treated with a procedure similar to the theory of radiation used for the emission of a quantum of light by an excited atom. This breaks the classical paradigm: just as the photon in a gamma transition does not exist in the nucleus before the decay but is created in the transition between an excited state and a more stable state, the electron and the neutrino are created at the moment of the decay.

=== The neutrino mass in Fermi's theory

The shape of the spectrum near the end point $E_0$ depends on the neutrino mass $mu$: the closer similarity with the experimental curves is obtained for $mu = 0$ (slide). Fermi concluded that the neutrino mass is zero or, in any case, small compared with the electron mass; the same conclusion was reached independently by F. Perrin (_Comptes Rendus_ 197 (1933) 1625). The best indication we have today is that the mass is a tiny fraction of an eV, so small that it was, in principle, undetectable by those measurements.

#corr[
  "the mass is the fraction of the whole model" → "una frazione di eV" (la frase successiva dice che oggi sappiamo che la massa è diversa da zero, "altrimenti non si osserverebbe l'oscillazione"). I nomi "Ernst-Gussner", "Sotterrain" nella trascrizione sono distorsioni (si tratta di Perrin, come da slide).
]

We know today that the neutrino mass is different from zero, otherwise oscillations could not be observed, but we have no direct measurement of its absolute value yet.

=== Byproducts of Fermi's theory

With Fermi's theory one can compute rates and cross sections for processes of neutrino production and detection:

- *Free neutron decay*: $n -> p + e^- + overline(nu)_e$
- *Nuclear beta decay*, e.g. $""^14 "C" -> ""^14 "N" + e^- + overline(nu)_e$
- *Inverse beta decay* (IBD): $overline(nu)_e + p -> n + e^+$

#corr[
  Nella trascrizione "carbon 15": la slide riporta il carbonio-14 ($#super[14]_6 "C" -> #super[14]_7 "N"$).
]

The IBD conserves lepton number (an antilepton $e^+$ with $L = -1$ in the final state balances the antineutrino with $L = -1$ in the initial state) and charge (proton $+1$ → positron $+1$). It has an energy *threshold*, determined by the mass difference between the final state (neutron + positron) and the initial proton:

$ E_nu^"th" = ((m_n + m_e)^2 - m_p^2)/(2 m_p) approx 1.8 thin "MeV". $

#corr[
  La formula della soglia è un'aggiunta mia (la trascrizione dice solo "a threshold, a minimal energy which is the difference in mass..."). Il valore 1.8 MeV è quello standard per l'IBD su protone fermo.
]

For $E_nu tilde$ 2–3 MeV the cross section is of order $10^(-44)$ cm#super[2] (Bethe and Peierls, _Nature_ 133 (1934) 532: "it is therefore absolutely impossible to observe processes of this kind with the neutrinos created in nuclear transformations"). Today we know the scale of the cross section precisely: $tilde 10^(-43)$ cm#super[2]; Fermi's theory already gave it in 1934. With this cross section, the conclusion in 1934 was that detection was impossible. But "never say never": the cross section is small, but it can be balanced by a very large target, a very intense flux, and a smart handling of the noise.

== Never say never: Cowan and Reines

The IBD was exploited about 20 years later by Frederick Reines and Clyde Cowan. In 1951 they started a project with a "large" detector — "large" is always relative to the time: here about 1 m#super[3] ($approx$ 1400 l) — filled with *liquid scintillator*. The liquid scintillator was discovered in 1949–50: the interaction of a particle produces ionisation, the ionisation produces light, and the light is collected with photomultipliers (also a recent invention at the time).

#corr[
  La trascrizione dice che il liquido scintillatore fu scoperto "in the 40s": la slide dà 1949–50. "Few kilotons" nella trascrizione si riferisce probabilmente al fatto che oggi i rivelatori sono di kilotoni; il rivelatore di Reines e Cowan era di circa 1 m#super[3] (~1400 l).
]

Key ideas:

- Look for the *delayed coincidence* of two signals: the *positron* (prompt, with its annihilation) and the *neutron* (captured with a delay) — this drastically reduces the background.
- A very powerful source is needed. Reines, who belonged to the theory group of the Manhattan project at Los Alamos, computed the neutrino flux from an *atomic bomb*, where an uncontrolled fission of fissile elements takes place: about 6 antineutrinos per fission, with a huge number of fissions in a short time. One can instead use a *nuclear power reactor*, with controlled fission: the flux is $tilde 10^3$–$10^4$ times lower, but acquisition can last much longer. One can balance the signal either with a very intense flux for a short time or a lower flux for a long time.
- *1956*: Cowan and Reines detect antineutrinos from the Savannah River nuclear plant: the first *reactor neutrino experiment*, and the first detection of the electron antineutrino. Nobel prize to Reines in *1995*.

#corr[
  "3D lines and prime covan", "Rines", "hyacinth element" → Reines e Cowan, elementi fissili. "On average six neutrino per each disintegration" è per ogni #emph[fissione] (circa 6 $overline(nu)_e$ per fissione). "Nobel in 1895" → 1995.
]

== Muon and tau neutrinos

After the electron neutrino come the neutrinos connected to the second and third lepton families: $nu_mu$ (with the muon) and $nu_tau$ (with the tau), completing the three of the Standard Model.

- *Muon neutrino*: proposed theoretically in 1942 (Sakata and Inoue); detected in 1962 at Brookhaven (Lederman, Schwartz, Steinberger et al.), using the first accelerator neutrino beam.
- *Tau neutrino*: needs a very powerful accelerator, able to produce particles whose decay yields taus. First direct observation: DONUT at Fermilab (2000). In 2015 OPERA, in the CNGS beam from CERN to Gran Sasso, observed tau neutrinos from oscillation, confirming the earlier measurement.

#corr[
  "the new neutrino... connected to the male new" = $nu_mu$ legato al muone; "tau neutrino connected to the top" → connesso al #emph[tau], non al quark top. Il "1942" per $nu_mu$ è la proposta teorica (slide), non la rivelazione (1962).
]

== Neutrino Nobel prizes

- *1988* — Lederman, Schwartz, Steinberger: neutrino beam method and doublet structure of the leptons through the discovery of the muon neutrino (1962). _(This was the first Nobel prize for neutrino discoveries.)_
- *1995* — Reines: detection of the electron neutrino (1956).
- *2002* — Davis (1960s) and Koshiba (1980s): pioneering contributions to astrophysics, in particular the detection of cosmic neutrinos (the Sun and supernova SN 1987A).
- *2015* — Kajita and McDonald: discovery of neutrino oscillations, which shows that neutrinos have mass (1998, 2002).
- *And next?* Probably the measurement of the absolute neutrino mass, which at the moment is not yet known.

