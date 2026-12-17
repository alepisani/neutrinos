#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 7 — Cosmic neutrinos and cosmology (Part II): neutrino mass, $N_"eff"$, BBN, detection of the C$nu$B
// =====================================================================

#corr[
  Questa lezione è tenuta dal collega di cosmologia (seconda e ultima lezione sul tema) e usa le slide *Cosmic ν – Part II* (le stesse della Lezione 6). Ho verificato i numeri sulle slide, che ho letto una per una: dove la trascrizione differisce dalle slide, ho seguito le slide e l'ho segnalato. La trascrizione inizia con alcune frasi organizzative e con la parte finale è tagliata ("So we must conclude the past few minutes").
]

== Organisation

On the Moodle page there are the slides of the day and some additional material that is not strictly required for the course, but can be useful to go into greater detail. There is also a link to a *YouTube seminar* (about 45 minutes) on neutrinos and cosmology, which covers essentially the topic of today and is well explained.

#corr[
  Le frasi iniziali della trascrizione ("This is an awesome question", "We started in Italy but we will switch back") sono rumore o interventi fuori tema e le ho omesse.
]

== Recap: the cosmic neutrino background (C$nu$B)

The first part of the universe is similar to the cosmic microwave background (CMB). The relic neutrinos were in equilibrium with the other particles and then *decoupled*; since then they have been cooled by the expansion of the Universe. Today (slide 2):

$ T_nu = 0.168 "meV" thin (1.948 "K") , quad n_nu = 360 "cm"^(-3) "(all 6 species)" , $

i.e. about $60$ cm#super[-3] per species (3 flavours, neutrino and antineutrino each): just a little less than the CMB photons.

#corr[
  A lezione "energy of 0.17 MHz ... 10 to -4 MHz" → $0.17$ meV ($tilde 10^(-4)$ eV). Il valore $n_nu = 360$ cm#super[-3] è quello della slide ($tilde 60$ cm#super[-3] per specie). Nelle slide della Lezione 2 (Introduzione) si trova invece $56$ cm#super[-3] per specie e $336$ cm#super[-3] in tutto, che è il valore ottenuto da $n_nu = (3 slash 4)(T_nu slash T_gamma)^3 n_gamma slash 2$ con $n_gamma = 411$ cm#super[-3]. La differenza è del 7%: da chiedere al docente quale usare (cambia di poco il fattore 93.14 eV più avanti).
]

Since the neutrino mass is probably of order $0.1$ eV, much larger than $k T_nu approx 10^(-4)$ eV, the relic neutrinos are *non-relativistic today* (they were of course relativistic at decoupling). Their kinetic energy is negligible, so their energy density is just the rest-mass density:

$ rho_nu = sum_i m_i thin n_i , $

while in the radiative era, when they were relativistic, their density depended on the temperature (and scaled with it).

In the plot of the neutrino spectrum (flux vs energy: Sun, supernova, reactors, ...) the cosmic neutrinos sit at an extremely low energy but with a huge flux, and they are the *only non-relativistic neutrinos*: all the others have an energy much higher than their mass. As we said, there is a clear theoretical prediction for their existence and characteristics, but so far *no detection*: the reason is the extremely low energy, as we shall see. Today we focus on the link between cosmic neutrinos and cosmology: the CMB and its anisotropies, Big Bang nucleosynthesis, and the formation of large-scale structures.

== The energy budget of the Universe

Let $Omega_i = rho_i slash rho_c$ be the energy density of a species divided by the *critical energy density* $rho_c$. The critical density separates the scenarios for the evolution of the Universe:

- total density below $rho_c$: expansion forever;
- above $rho_c$: the expansion stops and the Universe contracts;
- exactly $rho_c$: the expansion continues but slower and slower.

From today's measurements the total energy density of the Universe is (very close to) the critical one.

#corr[
  Il docente precisa: "from the measurements we have today it looks like the total energy density is exactly the critical one" (Universo piatto). Il valore è $rho_c = 4.75$ keV/cm#super[3] (slide 8), cioè circa 5 protoni per metro cubo ($4.75 "keV" slash 938 "MeV" approx 5 times 10^(-3)$ cm#super[-3]); a lezione "4.75 kilo..." e "five protons per cubic meter".
]

In the plot of $Omega$ vs the scale factor $a$ (from very small values to $a = 1$ today; neutrino decoupling is at $a tilde 10^(-10)$):

- At the beginning, since the temperature is very high, *photons and neutrinos make up essentially all the energy density*: about $60%$ photons and $40%$ neutrinos.
- With the expansion, the contribution of photons and of relativistic neutrinos decreases, while *massive* matter (baryons and dark matter) grows in relative importance: even when the temperature decreases, the energy of a massive particle stays (its mass).
- Today a component negligible in the past, *dark energy*, dominates (about $70%$).

*Photons* are massless: their energy simply goes down with the scale factor. *Neutrinos*, at some point, "see" their mass: they stop decreasing and have a plateau corresponding to their mass. The plot assumes, for illustration, a sum of masses of a few $0.1$ eV. If they were massless they would go down like the photons.

Today the neutrinos contribute a fraction of order $3 times 10^(-3)$ (about $0.3%$) of the critical density: small compared with matter, and much larger than photons today, but never negligible in the evolution.

#corr[
  A lezione: "neutrinos contribute to about 3 times minus 3": $Omega_nu approx 3 times 10^(-3)$ (0.3%), cioè la fetta della torta nella slide 11. Nella torta: energia oscura 73%, materia oscura 23%, idrogeno ed elio liberi $lt 4%$, stelle 0.5%, neutrini 0.3%, elementi pesanti 0.03% (valori della slide; sono quelli dell'era WMAP: Planck 2018 dà circa 68/27/5%, ma qui seguo la slide).
]

== The absolute neutrino mass

From oscillations we know *mass differences*, not absolute masses. There are three mass states ($m_1, m_2, m_3$), which do not correspond one-to-one to the three flavour states: each mass state is a mixture of flavours (slide 6, coloured bars). For example $nu_1$ is about $70%$ $nu_e$ and about $15%$ each $nu_mu$ and $nu_tau$, the exact mixture depending on the CP phase; the other states have a different composition.

From oscillations we know that $m_2 > m_1$ and that

$ sqrt(Delta m_"sol"^2) approx 0.01 "eV" , quad sqrt(Delta m_"atm"^2) approx 0.05 "eV" . $

We do *not* know whether the mass ordering is *normal* ($m_3$ the heaviest) or *inverted* ($m_3$ the lightest), and we do not know the *absolute scale*: the lightest mass could be $0$, $0.1$ eV, $0.5$ eV...

The sum of the three masses, $Sigma m_nu = m_1 + m_2 + m_3$, is the parameter relevant for cosmology. Even if the lightest mass is zero:

- *normal ordering*: $m_1 = 0$, $m_2 approx 0.01$ eV, $m_3 approx 0.05$ eV: $Sigma m_nu gt.tilde 0.06$ eV;
- *inverted ordering*: $Sigma m_nu gt.tilde 0.10$ eV.

#corr[
  A lezione "mass differences 0.01 and 0.05 eV": sono $sqrt(Delta m^2)$ (come indicato nella slide 6), non differenze di massa in senso stretto; coincidono con le differenze di massa se il neutrino più leggero ha massa zero. Le due somme minime ($0.06$ e $0.10$ eV) sono quelle della slide. Il grafico di $Sigma m_nu$ in funzione della massa del neutrino più leggero (da $0.001$ a $1$ eV; regime gerarchico a sinistra, degenere a destra) è sulla slide 7.
]

*Complementarity.* Experiments like KATRIN (tritium beta decay) measure directly the effective electron-neutrino mass. In cosmology, instead, what is relevant is $Sigma m_nu$. If cosmology gives $Sigma m_nu < 0.1$ eV, the *inverted ordering* can be (indirectly) excluded.

=== $Omega_nu$ and the sum of the masses

Relic neutrinos are a kind of *hot dark matter*: "dark" because they do not interact electromagnetically; "hot" because they were relativistic at decoupling. The measurable parameter in a cosmological model is

$ Omega_nu = rho_nu/rho_c , quad rho_nu = sum_i m_i n_i , quad rho_c = 4.75 "keV/cm"^3 , quad h = H_0/(100 "km s"^(-1) "Mpc"^(-1)) approx 0.67 . $

Derivation of the numerical factor. The neutrinos are shared equally between the three mass states, so $n_i = n_nu slash 3$ for each, with $n_nu = 360$ cm#super[-3]. Then

$ Omega_nu h^2 = (n_nu slash 3) thin sum_i m_i /(rho_c slash h^2) = (120 "cm"^(-3)) / (10.6 "keV cm"^(-3)) sum_i m_i approx (sum_i m_i)/(93.14 "eV") , $

where $rho_c slash h^2 = 4.75 slash 0.45 approx 10.6$ keV/cm#super[3].

#key[
  $ Omega_nu h^2 = (sum_i m_i)/(93.14 "eV") , quad "i.e." quad Omega_nu approx (sum m_nu)/(41.8 "eV") "for" h = 0.67 . $
]

#corr[
  Il calcolo alla lavagna ("the density is the total divided by 3, about 120 centimeters", "$h^2 = 0.67^2 = 0.45$") è riportato nella trascrizione in modo frammentario. Con $n_nu = 360$ cm#super[-3] il numero viene $tilde 88$ eV, con $336$ cm#super[-3] viene $tilde 94$ eV: il valore standard e quello della slide (8) è $93.14$ eV. Dalla formula, $Omega_nu$ vale: $1.4 times 10^(-3)$ per $Sigma m_nu = 0.06$ eV; $2.9 times 10^(-3)$ per $0.12$ eV (il $0.3%$ della torta); $1.2 times 10^(-2)$ per $0.5$ eV; $2.4 times 10^(-2)$ per $1$ eV. A lezione si dice "da $10^(-3)$ fino a $2 times 10^(-3)$": con il massimo $Sigma m_nu = 1$ eV si arriva a $2 times 10^(-2)$ (nella trascrizione probabilmente "2 times 10 to the minus 2").
]

Since $Sigma m_nu$ is much less than $93$ eV (about $0.1$ eV), the contribution of neutrinos is always small. But the important point is that *changing the sum of the neutrino masses changes the expansion history* of the Universe, because the neutrino contribution depends on the masses. Different cosmological observables are sensitive to this.

== Neutrino mass from the CMB

The CMB is the background of relic photons that were there just after the Big Bang. Because of the expansion they are now in the range of microwaves, at a temperature of $2.73$ K. The best way to measure it, without terrestrial and atmospheric backgrounds, is with *satellites*. The study of the CMB started in the 1960s and the precision has increased enormously. The map shown is from the *Planck* satellite (data release 2018).

#corr[
  A lezione "Planck, satellite in 2003" e "2.78 Kelvin": la slide dice *Planck 2018*; la temperatura media è $T_gamma = 2.73$ K (2.725 K). La differenza di $tilde 10^(-5)$ rispetto alla media è $tilde 27$ #sym.mu\K ("a quarter of 30 microkelvin").
]

The CMB is very homogeneous and isotropic, with only tiny *anisotropies* at the level of $10^(-5)$ (a few tens of microkelvin out of $2.73$ K): in the map, red means a temperature slightly above average and blue slightly below. These anisotropies are a snapshot of the *fluctuations of the density of matter in the early Universe*, and they depend on the parameters of the cosmological model, including $Omega_nu$: so a detailed study of the CMB anisotropies gives information on the sum of the neutrino masses.

*Angular power spectrum.* From the sky map one computes the angular power spectrum (analogy: a Fourier transform, but of an angular distribution instead of a time series): the power as a function of the multipole $ell = 180 degree slash theta$, i.e. of the inverse of the angular scale. The positions and heights of the peaks depend on the density of baryons, dark matter, neutrinos and dark energy. The data (blue points) are well described by the $Lambda$CDM model (red line), which includes baryons, neutrinos, photons, cold dark matter and dark energy, with a few free parameters.

From the fit one extracts the energy content of the Universe today: about $73%$ dark energy (related to the *accelerated expansion*; we do not know what it is), about $23%$ dark matter (particles outside the Standard Model, not interacting electromagnetically, "cold": non-relativistic at decoupling), about $4%$ ordinary matter (mostly hydrogen and helium), about $0.5%$ in stars, $0.3%$ in neutrinos (corresponding to $Sigma m_nu approx 0.1$ eV), and a tiny part ($0.03%$) in heavy elements. This is the picture today; in the past it was very different (early: photons and neutrinos dominated). "It's crazy that all the science from Galileo on is to explain this 4%."

The problem is that the number obtained for $Omega_nu$ comes with uncertainties: for now we only have an *upper limit* on $Sigma m_nu$; the measurement is not yet precise enough, but this is the method.

== Neutrino mass from the large-scale structures (LSS)

The LSS are the largest observable structures of the Universe, at the scale of Gpc: clusters of galaxies, grouped into superclusters, with filaments and large voids between them (survey: Sloan Digital Sky Survey). Though the Universe is homogeneous on large scales, these structures formed from *small density excesses* in the early Universe, which acted as seeds attracting the surrounding matter by gravity: a nearly uniform distribution evolves into a web of filaments.

Neutrinos were relativistic at decoupling and can easily *escape gravitational potentials*: they carry away energy and mass and *suppress the growth of structure*. The more massive they are, the stronger the suppression, with a magnitude proportional to $Omega_nu$. In particular, structures smaller than the *free-streaming scale*

$ d_"FS" tilde 1 "Gpc"/(m_nu slash "meV") $

are erased, while at larger scales nothing changes. So $Omega_nu$ can be estimated from a precise measurement of the LSS, comparing the observations with simulations.

#corr[
  La formula di $d_"FS"$ è quella della slide 13 (nel testo: "$d_"FS" tilde 1$ Gpc meV#super[-1]"), non detta a voce. Per $m_nu = 0.1$ eV $= 100$ meV dà $tilde 10$ Mpc.
]

*Simulations* (slide 14; box of $256$ Mpc): the simulations start from a nearly uniform distribution with small density fluctuations, with massless neutrinos in one case and massive neutrinos in the other (the example uses a sum of masses of about $7$ eV, "very large, we know it is not that large, but you can see the difference"), and then evolve to the present day. The large structures are there in both cases, but with massive neutrinos there are *fewer small-scale structures*, erased by neutrinos that escaped the gravitational potentials. Comparing with real data one finds that the Universe looks closer to the *massless* (or very light) case: this does not mean that the neutrino mass is zero, only that we are not yet at the level of detail needed to measure it with the LSS. Also, to form structures as we see them it is necessary to introduce *cold dark matter*, which deepens the gravitational potentials: so from the LSS we understand, indirectly, the presence of cold dark matter.

#corr[
  A lezione "with the massless neutrino... while with a massless neutrino" (due volte "massless"): la seconda è "massive". La simulazione usa una somma di masse molto grande per rendere visibile l'effetto.
]

== Current cosmological limits

Current constraints are very stringent, and are dominated by the Planck 2018 data:

$ sum m_nu < 0.12 "eV" . $

This is more stringent than the limit from direct measurements such as KATRIN, $sum m_nu < 2.4$ eV (three times the single-neutrino limit $0.8$ eV). It may be that the first measurement of $Sigma m_nu$ will come from cosmology, from the CMB or the LSS. We are very close to the value required by the inverted ordering ($0.1$ eV); if the limit goes below $0.1$ eV, the inverted hierarchy can be indirectly excluded.

*Disclaimer.* Cosmology only constrains $Omega_nu$ (the contribution to the total energy density), not directly the masses; in the context of a given model (for example $Lambda$CDM) there is a direct link between $Omega_nu$ and $Sigma m_nu$, so these limits are *model dependent*.

#corr[
  A lezione "the sum of the three neutrino masses... less than 2.4" → il limite di KATRIN è $m_nu < 0.8$ eV (90% CL) per singolo neutrino, quindi $Sigma m_nu < 2.4$ eV (come da slide 15). Per le versioni più recenti dei limiti cosmologici e di KATRIN (dopo il 2018 e il 2021) controlla con il docente: le slide riportano i valori del 2018.
]

== Effective number of neutrino species, $N_"eff"$

How many neutrino families are there? Today we assume three (with their antiparticles), as for the charged leptons ($e$, $mu$, $tau$), and in every measurement we always find three families of leptons: but it is not written anywhere. Maybe there are four, five, six families and we have not seen the others yet.

Cosmology offers a way to measure this number: the *radiation energy density* in the early Universe. After the $e^+ e^-$ annihilation, the relativistic particles are essentially photons and neutrinos (protons, neutrons and electrons are a negligible part). The effective number of relativistic degrees of freedom is

$ g_* = g_gamma + 7/8 thin g_nu (T_nu/T_gamma)^4 , quad g_gamma = 2 , $

where the factor $7 slash 8$ is for fermions, $g_nu = 2 N_nu$ (neutrino and antineutrino for each of the $N_nu$ families: "three families × particle and antiparticle = six"), and $T_nu slash T_gamma = (4 slash 11)^(1 slash 3)$. Calling $N_"eff"$ the (a priori unknown) number of neutrino species, the radiation density is

#key[
  $ rho_r = rho_gamma (1 + 7/8 (4/11)^(4/3) N_"eff") . $
]

$N_"eff"$ counts the number of species of neutrinos *even if sterile*: sterile neutrinos, which do not interact weakly, contribute anyway to the energy density. The Standard Model prediction is

$ N_"eff"^"SM" = 3.044(1) , $

not exactly 3 because the decoupling is not instantaneous: when the electrons become non-relativistic, some entropy is transferred to photons and (slightly) to neutrinos.

A larger $N_"eff"$ means a larger radiation density; the value affects different aspects of cosmology.

=== $N_"eff"$ from Big Bang nucleosynthesis (BBN)

In the Universe today the baryonic matter is about $75%$ hydrogen and $25%$ helium-4 (in mass). The stars burn hydrogen into helium, but the helium they would have produced is much less than $25%$: a large fraction of the helium must have been produced in the *early Universe*, at a temperature of about $0.1$ MeV ($10^9$ K), when protons and neutrons could fuse into ${}^4"He"$, ${}^3"He"$, deuterium D (and a little #super[7]Li). This is *Big Bang nucleosynthesis*; the later nucleosynthesis in stars produced the heavier elements.

The exact abundances depend on the *baryon density* $Omega_b$: higher baryon density gives more ${}^4"He"$ and *less deuterium* (slide 19; the CMB fixes $Omega_b h^2$, vertical band). But it is not the full story: neutrinos matter in two ways.

+ *Neutron–proton conversion.* In the early Universe $nu_e$ and $overline(nu)_e$ interact with neutrons and protons through charged current,
  $ nu_e + n -> p + e^- , quad overline(nu)_e + p -> n + e^+ , $
  changing the neutron-to-proton ratio. The helium abundance depends on this ratio, since protons and neutrons are the building blocks of ${}^4"He"$.
+ *Expansion rate.* Neutrinos, being a large component of the energy density at early times, contribute to the expansion rate $H prop sqrt(rho)$. The higher $H$ is, the larger the helium production. With more species, $H$ is larger.

#corr[
  Nella slide 20 la seconda reazione è scritta "$nu_e + p -> n + e^+$": è l'antineutrino $overline(nu)_e$ (conservazione del numero leptonico, come nella Lezione 3). A lezione "helium-3 and helium-4 and helium" → ${}^3"He"$, ${}^4"He"$ e deuterio.
]

In the plot of the helium fraction $Y_p$ vs the baryon density, for $N_"eff" = 3, 3.2, 3.4$, at fixed $Omega_b$ the helium production increases with $N_"eff"$ ($Y_p$ of order $24$–$25%$). Comparing the predictions with the measured primordial helium (not an easy measurement, with uncertainties) one finds

$ N_"eff"^"BBN" = 2.86 plus.minus 0.28 quad "(Pisanti et al. 2011)" , $

compatible with three (a $10%$ uncertainty); a fourth family would give much more ${}^4"He"$.

#corr[
  A lezione "2.6 plus minus 0.28": la slide 21 riporta $2.86 plus.minus 0.28$ (Pisanti et al., 2011), compatibile con 3. È un risultato "un po' vecchio", come detto dal docente.
]

=== $N_"eff"$ from the CMB

Changing $N_"eff"$ modifies the *shape of the CMB angular power spectrum*, in particular at high $ell$ (small angular scales; slide 22: $N_"eff" = 1$ as the SM value, then $0.5$, $1$, $1.5$, $2$ more). Fitting the most precise CMB measurement, everything is consistent with three families, with no details requiring more. The Planck satellite with BAO finds

$ N_"eff"^"CMB" = 2.99 plus.minus 0.17 quad "(Planck 2018 + BAO)" . $

#corr[
  A lezione "2.99 plus minus 0 per second" (illeggibile): il valore corretto dalla slide 23 è $2.99 plus.minus 0.17$ (Planck 2018 + BAO). Nel testo della slide 22 non è riportato il valore di riferimento delle variazioni ($0.5$, $1$, $1.5$, $2$ nel grafico): li ho riferiti come "variazioni di $N_"eff"$ rispetto al valore standard".
]

*Conclusions* (slide 23):

+ The measured values are in good agreement with the SM prediction $3.044$. This provides *indirect evidence for the presence of the C$nu$B*: the values are not 4 or 5, but also not 0: there are neutrinos in the Universe from the early times, which affected the CMB and BBN.
+ $N_"eff"$ is sensitive to *all light relic particles*, so it is *complementary* to the number of neutrino species measured via the $Z^0$ decay width (shown in Lecture 3, $N_nu = 2.99 plus.minus 0.01$): the $Z^0$ measurement counts only the *active* species (which interact weakly: otherwise they would not appear in the decay), while the cosmological one is also sensitive to possible *sterile* neutrinos, which do not interact weakly and affect the Universe only through gravity (energy density).
+ There is no evidence for non-standard physics from the cosmological data.

== Why cosmic neutrinos are relevant

(Summary, slides 24–25.)

- The C$nu$B is a *precise prediction* of the standard model of cosmology (characteristics in energy and abundance).
- It is a relic from the very early Universe: neutrino decoupling happened way before photon decoupling ($tilde 1$ s vs $380$ ky).
- Cosmic neutrinos are directly related to *BBN* (formation of ${}^4"He"$, ${}^3"He"$, D).
- *Stability test on very long times*: they have been around since the beginning of the Universe, so they can test the stability of the neutrino (we do not expect neutrino decay, but we never know).
- *Search for sterile neutrinos* (neutrinos that do not interact weakly).
- They are *non-relativistic*, so it is possible to discriminate whether the neutrino is a *Dirac* or a *Majorana* particle (see below).

== Detection of the cosmic neutrino background

Detection is *extremely challenging*, because the energy is only $tilde 10^(-4)$ eV. For example, the inverse beta decay $nu_e + p -> n + e^+$, used in so many experiments, has a threshold of $1.8$ MeV, much higher than the energy of the cosmic neutrinos: it cannot be used.

*Weinberg's proposal (1962).* Detect the C$nu$B through the *capture on beta-decaying nuclei*, a process with *no energy threshold*. The best candidate target is *tritium*:

$ nu_e + ""^3 "H" -> ""^3 "He" + e^- . $

All flavours are in the C$nu$B, so also electron neutrinos. The capture has no energy threshold, so it works even at very low energies.

#corr[
  A lezione "Stephen Wander" → Steven Weinberg. "capture on the nuclear ghost beta" → cattura su nuclei beta-decadenti. Il progetto sperimentale di questo tipo (che il docente non nomina) è PTOLEMY: è un'aggiunta mia, da verificare.
]

*Energy balance.* The neutrino is non-relativistic, so its energy is just its mass; the tritium is at rest, and so is the resulting #super[3]He nucleus (the recoil energy is negligible). Then

$ m_nu + m_T = m_(""^3"He") + m_e + K_e quad ==> quad K_e = (m_T - m_(""^3"He") - m_e) + m_nu = Q + m_nu , $

with the constant $Q = 18.6$ keV (the $Q$-value of the tritium beta decay). One measures the *kinetic energy of the electron*: it should be a *line* at $18.6 "keV" + m_nu$. In a real measurement the line is a Gaussian peak with the width given by the energy resolution.

At the same time the tritium decays by beta decay, $""^3"H" -> ""^3"He" + e^- + overline(nu)_e$: these electrons have a continuous spectrum with the endpoint at $Q - m_nu$, and are the *background* of the measurement. The signal is a peak at

$ K_e^"peak" - K_e^"endpoint" = (Q + m_nu) - (Q - m_nu) = 2 m_nu $

above the beta endpoint (slide 27). Since $m_nu$ is of order $0.1$ eV, one needs an *energy resolution of order $0.1$ eV* on electrons of $18.6$ keV. If sterile neutrinos exist, there would be other peaks, at different mass values.

*Figure (slide 31).* Two cases: resolution $Delta = 0.2$ eV and $Delta = 0.1$ eV, for $m_nu = 0.1, 0.2, 0.3$ eV. With $0.2$ eV the neutrino peak almost disappears below the beta-decay tail; with $0.1$ eV the peak can be separated, in particular for larger masses (a larger mass gives a larger separation between the beta decay and the capture). The key factor is the energy resolution.

#corr[
  A lezione la descrizione dell'equilibrio energetico è confusa ("mass minus mass $U_3$ minus mass electron"). Ho scritto il bilancio: $K_e = Q + m_nu$, con il fondo che termina a $Q - m_nu$, da cui la separazione $2 m_nu$ della slide 27. Nel testo del docente "the energy of the neutrino... so low compared to the mass that we can neglect" è il motivo per cui si trascura l'energia cinetica del neutrino.
]

=== The rate: Dirac versus Majorana

For non-relativistic neutrinos, the capture rate is

$ R = sigma (n_(nu,"LH") + n_(nu,"RH")) N_T , quad sigma = 4 times 10^(-45) "cm"^2 , quad n_nu tilde 60 "cm"^(-3) "per species," $

where $N_T$ is the number of tritium nuclei in the target, LH = left-helical and RH = right-helical (since the neutrinos are non-relativistic, both helicities can interact: left-helical means the spin is antiparallel to the momentum, right-helical parallel).

- *Dirac*: all neutrinos are left-helical ($n_"LH" = n_nu$, $n_"RH" = 0$), the right-helical ones are the sterile partners and do not interact: $R_D = sigma n_nu N_T$.
- *Majorana*: both helicity states are present and both can interact via charged current: $n_"LH" = n_"RH" = n_nu$, so $R_M = 2 sigma n_nu N_T$.

#key[
  $ R_M = 2 R_D . $
]

The difference can be seen only because these neutrinos are *non-relativistic*: for relativistic neutrinos (e.g. from the Sun) there is no difference, since only the left-handed component interacts, even for a Majorana particle.

*Numbers.* A realistic target is *$100$ g of tritium* (a gas, which could be deposited on a graphene substrate; it is a very small amount). The number of nuclei is $N_T = (100 slash 3) times 6 times 10^(23) approx 2 times 10^(25)$, and one obtains (slide 30)

$ R_M approx 8 "/year" , quad R_D approx 4 "/year" . $

So less than $10$ interactions per year are expected: the number is small and subject to statistical fluctuations (e.g. you expect $8$ and see $6$ or $5$), but the aim is to detect it with a statistically significant signal. The key factor of the experiment is the *energy resolution*, to separate the neutrino peak from the beta-decay background.

#corr[
  La formula $R = sigma (n_"LH" + n_"RH") N_T$ della slide 28 ha le dimensioni giuste se $sigma$ è inteso come $sigma v slash c$ ($tilde 4 times 10^(-45)$ cm#super[2]) e si moltiplica per $c$: $R_D = 4 times 10^(-45) "cm"^2 times 3 times 10^(10) "cm/s" times 60 "cm"^(-3) times 2 times 10^(25) approx 1.4 times 10^(-7)$ s#super[-1] $approx 4.5$/anno, in accordo con le slide. "10 to the minus 4 to 5" nella trascrizione è $10^(-45)$ cm#super[2]. Nella trascrizione il fattore $n_nu approx 60$ cm#super[-3] è detto "60 per cubic centimeter" (per specie).
]

The experiment does not exist yet: there are projects, still in the development phase ("a blind phase", i.e. R&D), but the physics is well defined and the challenges are *technological*. It is a bit like the story of *gravitational waves*: a clear prediction by Einstein's theory in the 1920s, detected only a few years ago because of the technological difficulty; now it is routine. Here it could be a similar story: a clear prediction, and the need to face the challenge of obtaining a resolution of $0.1$ eV with enough target mass.

#corr[
  A lezione "the 1920s" per la previsione delle onde gravitazionali di Einstein (1916–1918, la rivelazione è del 2015): è come detto dal docente. La parte finale della trascrizione è molto frammentaria ("It's an interesting topic we can on the next. OK, so we must conclude the past few minutes") e non contiene altro contenuto.
]

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
