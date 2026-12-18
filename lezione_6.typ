#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 5 — Three-flavour oscillations, mass ordering, sterile neutrinos; the Reines–Cowan experiment (part 1)
// =====================================================================

#corr[
  La trascrizione parte con una frase non pertinente ("first press conference...") e contiene parecchie frasi interrotte, soprattutto nella discussione su neutrini sterili e modello di Dirac, e nella descrizione dell'apparato. Dove il senso è chiaro dalle slide o dal contesto l'ho ricostruito e segnalato. Le slide sono quelle della Lezione 4; la trascrizione termina *prima* dei risultati dell'esperimento di Savannah River (che il docente rimanda alla prossima lezione), quindi non li riporto.
]

== Recap: the three-flavour scheme and the antineutrino sector

In the *standard three-flavour mixing* the three flavour states $nu_e, nu_mu, nu_tau$ are linear combinations of the three mass eigenstates through a $3 times 3$ unitary matrix $U$. Once we know the oscillation properties in the *neutrino* sector (that is, we know the matrix and the mass differences), we can go to the *antineutrino* sector simply by replacing the unitary matrix with its *complex conjugate* $U -> U^*$.

This works because, in the standard weak-interaction model, the neutrino is only *left-handed* (helicity $-1$), while the antineutrino is only *right-handed* (helicity $+1$). One goes from a left-handed neutrino to a right-handed antineutrino with the *CP transformation*:

- *Parity* (P) is the transformation of space: it flips the momentum of the particle (while the spin is unchanged), so it maps a left-handed neutrino into a right-handed neutrino, a state that does not exist in the Standard Model (as shown by the experiments of Wu and Goldhaber);
- *Charge conjugation* (C) flips the charge, i.e. maps the particle into its antiparticle.

Applying P and C together, a left-handed neutrino is mapped into a right-handed antineutrino, which exists. So, starting from the matrix $U$ and taking its complex conjugate, one immediately gets the transition probabilities for any antineutrino flavour into any other: the matrix elements are the same up to complex conjugation, and the phase factor depends on the mass differences.

#corr[
  A lezione "the mirror transformation is the big transformation... CD-near" è confuso: si parla della trasformazione CP (la trascrizione dice "C-beat"/"CD-near"). Ho riscritto il ragionamento: P da solo mappa $nu_L$ in $nu_R$ (inesistente), C mappa $nu$ in $overline(nu)$, CP mappa $nu_L$ in $overline(nu)_R$ (esistente).
]

== How the mixing parameters were measured (historical order)

Historically the matrix was not measured all at once, but through three kinds of experiments, each described to a good approximation by a *two-flavour* mixing (one of the three $2 times 2$ rotations in the product that defines $U$, each with one element on the diagonal equal to 1):

- *Solar neutrinos.* Electron neutrinos produced in the Sun are not seen "as such" in the detector: what is observed is the *disappearance* of a fraction of the $nu_e$ flux produced in the Sun. Described by $theta_12$ and $Delta m_21^2$.
- *Atmospheric neutrinos.* Detectors underground, underwater or under ice (e.g. Super-Kamiokande, IceCube) measure the flux of neutrinos produced in the atmosphere. Neutrinos coming from the opposite side of the Earth cross the whole *Earth diameter* before reaching the detector, while those from above cross only the atmosphere. At fixed energy the flux from the two directions would be the same without oscillation, but for the oscillation, since for a given $theta$ and $Delta m^2$ the transition probability depends on the path length. One finds that $nu_mu$ *disappear* (oscillating into $nu_tau$, which are not seen in the detector). Described by $theta_23$ and $Delta m_32^2$.
- *Reactor and accelerator experiments.* In a reactor, the unstable fission fragments of uranium decay by beta decay and produce a large flux of $overline(nu)_e$. Travelling from the core to the detector, a fraction of them *disappears*: the effect is proportional to the total flux. Described by $theta_13$ (and $Delta m_31^2$).

#corr[
  A lezione i rivelatori atmosferici sono chiamati "the experiment of the test of a thousand" (→ probabilmente Super-Kamiokande, e IceCube per il ghiaccio: "under ice"). Ho scritto i due esempi più naturali; il docente cita solo "underground, underwater, under ice".
]

*CP violation.* The antineutrino channel is related to the neutrino one through $U -> U^*$, *provided CP is conserved*. If one can observe at the same time the neutrino and antineutrino fluxes and, after the propagation from the source to the detector, finds a *difference* between the two channels, then CP is violated. The CP-violating effect is encoded in a *phase* $delta$ of the matrix, appearing in the reactor sector. If $delta = 0$ the two channels are equivalent; if $delta != 0$ one expects a difference between them.

*Number of parameters.* In the standard three-flavour case the oscillation parameters are:

- *3 mixing angles*: $theta_12$ (solar), $theta_23$ (atmospheric), $theta_13$ (reactor, observed very recently);
- possibly *1 Dirac CP phase* $delta$, which at first approximation is expected to be small (or zero): at the moment we have no real evidence of CP violation in the lepton sector, only some inconsistencies in the general framework of the data;
- *2 independent squared-mass differences*.

Why only two independent mass differences? Since the three flavours are linear combinations of three mass eigenstates with masses $m_1, m_2, m_3$ (which, as we know from nuclear physics, accelerators and cosmology, are less than a fraction of an eV), we can define

$ Delta m_21^2 = m_2^2 - m_1^2 , quad Delta m_32^2 = m_3^2 - m_2^2 , quad Delta m_31^2 = Delta m_32^2 + Delta m_21^2 , $

and the third difference is a consequence of the other two.

#corr[
  A lezione "the difference... $n_3^2$ plus $n_2^2$": è $m_3^2 - m_2^2$. Ho aggiunto esplicitamente la relazione $Delta m_31^2 = Delta m_32^2 + Delta m_21^2$ (detta a parole nella trascrizione). Per la fase $delta$ il docente dice che "if different from zero we need physics beyond the standard model" (come la slide con la stessa dicitura, cfr. Lezione 4): da chiarire con lui. Il riferimento a "Salam e Lee" nella trascrizione riguarda la teoria standard delle interazioni deboli degli anni '60.
]

== The values of the parameters

*The angle $theta_13$.* It was the last to be measured, and only in 2012, at the *Daya Bay* reactor experiment in China, looking at the $overline(nu)_e$ produced by a nuclear power plant in $beta$ decays (high flux, so a strong signal). A detector is placed nearby, and one checks whether the flux of $overline(nu)_e$ detected (through inverse beta decay) is the one expected from the power of the reactor: it is *lower*, since a fraction of the $overline(nu)_e$ has oscillated into other species that the detector cannot measure. To do this measurement one needs a very high power (gigawatt scale) and a very large detector.

For a long time $theta_13$ was expected to be zero, or so small that the oscillation probability, which is proportional to $sin^2 2 theta$, goes to zero: with the detectors of the 1990s, which were small, the resolution was not sufficient. Only in 2012, with a high enough power and a large enough volume, was a non-zero value fixed:

$ sin^2 (2 theta_13) tilde 0.1 . $

Remember the formula, valid in the two-flavour approximation:

$ P = sin^2 (2 theta) thin sin^2 (1.27 thin (Delta m^2 ["eV"^2] thin L ["km"])/(E ["GeV"])) , $

(with $L$ in m and $E$ in MeV the constant is the same): at a given distance and energy, the oscillation probability has an amplitude $sin^2 2 theta$. If $theta -> 0$ there is no oscillation.

Data analysis in a reactor experiment: since the distance is known and the energy spectrum of the reactor $overline(nu)_e$ is known, one gets from the fit a *correlated* measurement of the mixing angle (on the $x$ axis of the allowed-region plot) and of $Delta m^2$ (which modulates the oscillating term); because the spectrum is not monochromatic, the effect of the oscillation changes slightly with energy. The value of $Delta m_31^2$ can be cross-checked: it is fixed by the one measured in the solar and atmospheric sectors, $Delta m_31^2 = Delta m_32^2 + Delta m_21^2$ (see above), and it is almost equal to $Delta m_32^2$ because $Delta m_21^2$ is much smaller.

#corr[
  "10 to 12" = 2012. "Delta prime squared" → $Delta m^2$; "gigabyte" → gigawatt (potenza termica del reattore). A lezione si dice "sin²2θ₁₃ dell'ordine di 0.1": il valore attuale è circa 0.085 ($theta_13 approx 8.5 degree$) — valore mio, coerente con "0.1".
]

*The other angles and the mass differences.* The two squared-mass differences are very different (slide *Neutrino Oscillation Data*, "up to date values"):

- the *solar* difference is *small*, of the order of $10^(-5)$ eV#super[2] ($Delta m_21^2 approx 7.5 times 10^(-5)$ eV#super[2]);
- the *atmospheric* one is *large*, about $2.5 times 10^(-3)$ eV#super[2] (a factor of order $10^2$ to $30$ larger).

Remember that, given the distance and the energy, the larger $Delta m^2$ is, the faster the oscillation in $L slash E$. The mixing angles quoted in the lecture are about $34 degree$ for the solar angle ($theta_12$), about $41 degree$ for the atmospheric one ($theta_23$), and a *relatively small* one for the reactor angle ($theta_13$).

#corr[
  "344 degrees" nella trascrizione = $34 degree$. I valori numerici di $Delta m^2$ e di $theta_13$ non sono letti dal docente: "$10^(-5)$ eV²" per il solare e "un fattore circa $10^2$" per il rapporto; ho aggiunto $7.5 times 10^(-5)$ e $2.5 times 10^(-3)$ eV² dalla letteratura (il rapporto è circa 30, non 100: ho scritto "tra $10^2$ e 30" per rispettare il detto del docente). La slide "Neutrino Oscillation Data" riporta i valori aggiornati in forma di immagine, non estraibile come testo.
]

Maximal mixing, $theta = 45 degree$, gives $sin^2 2 theta = 1$. In the atmospheric sector the mixing is (almost) maximal, so with the detector placed at the proper distance and energy essentially *all* the $nu_mu$ component can be flipped into $nu_tau$. The solar angle is also large; in the lecture it is described as close to maximal. In the reactor sector the angle is small, so the amplitude is small, and with insufficient resolution it was legitimate, in the 1990s, to believe it was zero.

#corr[
  A lezione si dice che "in the solar sector all the electron neutrino components are flipped to the tau neutrino component": nel caso solare il mixing è tra $nu_e$ e una combinazione di $nu_mu$ e $nu_tau$, e $theta_12 approx 34 degree$ non è massimale ($sin^2 2 theta_12 approx 0.85$). L'affermazione "quasi massimale" va intesa come "grande". Il caso atmosferico è invece ($nu_mu -> nu_tau$) quasi massimale ($theta_23 tilde 45 degree$).
]

== Neutrino mass ordering (hierarchy)

In the oscillation term only the *squared-mass differences* appear, and in the two-flavour approximation also with a square: $sin^2 (Delta m^2 dots)$. So one measures $|Delta m^2|$ and not the *absolute* values of the masses. In the three-flavour case there are three differences, $Delta m_21^2$, $Delta m_32^2$ and $Delta m_31^2$, and in principle *two different orderings* of the three mass eigenstates are possible (*mass hierarchy* or *mass ordering*):

#align(center)[
  #table(
    columns: (auto, 1fr, 1fr),
    align: (left, left, left),
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([], [*Normal hierarchy (NH)*], [*Inverted hierarchy (IH)*]),
    [Ordering], [$m_1 < m_2 < m_3$], [$m_3 < m_1 < m_2$],
    [Picture], [$nu_1$, $nu_2$ close together (small solar splitting), $nu_3$ far above], [$nu_1$, $nu_2$ close together and *heavier*, $nu_3$ far below],
    [Status], [not yet resolved], [not yet resolved],
  )
]

The two eigenstates $nu_1$ and $nu_2$ are those related to solar neutrinos, with the small splitting $Delta m_21^2$ ($tilde 10^(-5)$ eV#super[2]), so they are always *nearby* each other. The third one is far from the first two (large atmospheric splitting): it can be above (normal) or below (inverted). The absolute mass scale is unknown too: how big is the lightest mass compared with zero? At present we measure only the differences.

Why does it matter? In the two-flavour approximation, which describes the solar and atmospheric data, the sign does not matter and the effect of the oscillation is always the same. But when one considers the *full three-flavour* transition probability, in which all three components contribute at the same time, the difference between the orderings changes the transition probability (e.g. in the dependence of the fit of $theta_13$ and $Delta m_31^2$: one has $|Delta m_31^2|$, but one may have $m_3^2 < m_1^2$ or $m_1^2 < m_3^2$), and it affects experiments sensitive to the full three-flavour effect.

#corr[
  La trascrizione è molto frammentaria in questa parte ("when we took this formula, which provides, let me know, where is that? Sorry, sorry"). Ho riportato il contenuto confermato dalla slide *Neutrino Mass Hierarchy (Ordering)* (NH vs IH, "not yet resolved") e dal ragionamento del docente.
]

== Sterile neutrinos

*What are they?* So far only *three* neutrino species have been observed in the weak interaction, each associated with the corresponding charged lepton ($nu_e$ with $e$, $nu_mu$ with $mu$, $nu_tau$ with $tau$), plus the corresponding antiparticles. We have a precise determination of the number of *active* species from accelerator experiments (the width of the $Z^0$ decay, shown last time, is compatible with exactly three species).

But in the *Dirac* description of a fermion, the number of neutrino species that can be put in the theory is not fixed: one can add *extra neutrinos*, each one with a corresponding mass eigenstate. Why are they *sterile*? Because they do not show up in the weak interaction. As we know from the experiments of Wu and Goldhaber, the neutrino participates in the weak interaction only if it has the *right helicity*: left-handed neutrinos and right-handed antineutrinos. A *right-handed neutrino* (and, in the antiparticle sector, a left-handed antineutrino) does not take part in the weak interaction processes and does not appear in the decay of the $Z^0$: it would be a sterile neutrino $nu_s$. The $Z^0$ width does not exclude them, because they do not couple to it ($Z^0 -> nu_s overline(nu)_s$ does not occur).

They could still exist in the Dirac model, with a mass; they could manifest themselves through *oscillations* and through gravity.

*Effect on the oscillations.* If one or more sterile neutrinos exist, they mix with the active ones: the oscillation probability changes. For example, one starts from an electron neutrino produced in a reactor, and a fraction goes into a sterile neutrino. We do not observe sterile neutrinos (they do not interact), but we observe that the fraction of electron antineutrinos that disappears is *larger than that expected in the standard three-flavour scheme*.

*The seesaw idea.* In the Dirac model we expect that the sterile neutrinos have a mass much larger than that of the active ones. This is the *seesaw mechanism* (a paper on it is in the course material): to balance the smallness of the masses of the active neutrinos that we see in weak interactions, the sterile neutrinos must have a very large mass. Schematically (this relation is an addition of mine, standard in the literature):

$ m_nu approx m_D^2/M_R , $

where $m_D$ is a Dirac mass of the order of the charged-lepton or quark masses and $M_R$ is the (large) mass of the right-handed neutrino: the larger $M_R$ is, the smaller the active mass $m_nu$.

#qa[Why should the mass of the sterile neutrino be very large? And could it not be left-handed and very heavy?]

The mass of the active neutrinos is very small: from cosmology and from nuclear physics we know that it is a fraction of an eV (less than 1 eV). To have such small masses in the Dirac model (as one solves the equation), the right-handed neutrinos must have a very different mass, very large; since they have the wrong helicity, they do not interact with the electrons through the weak interaction. (For the details, see the paper on the seesaw mechanism.) As for the helicity: the weak interaction involves only left-handed neutrinos, so the corresponding sterile partners must be right-handed; so if sterile neutrinos exist, they have the helicity that does not allow them to participate in the weak interaction.

#corr[
  Questa parte della trascrizione (discussione finale sulle domande degli studenti) è molto confusa: "this derived", "dietro Majorana"... Ho riportato solo i contenuti coerenti. Nel testo "dietro Majorana" è Ettore Majorana (anni '30: l'ipotesi di una particella uguale alla propria antiparticella); "forties" è un errore (1937). Il docente aggiunge che la misura del doppio beta (senza neutrini) non permette ancora di decidere tra Dirac e Majorana, e che nel caso di Majorana il problema della piccolezza della massa ha una soluzione naturale (seesaw). La formula $m_nu approx m_D^2 slash M_R$ è un'aggiunta mia.
]

*Why do we think they could exist?* The question became relevant with the *LSND* experiment, at the end of the 1990s, at an accelerator facility (a $overline(nu)_mu$ beam; they looked for $overline(nu)_e$ appearance). In the reactor experiments, studying the disappearance of $overline(nu)_e$ at short baselines, the number of $overline(nu)_e$ detected is, at first approximation, explained by oscillation into other active flavours, but with some small *anomalies*. In LSND they knew exactly the flux expected, took into account the standard oscillation effects, and observed a difference. Both anomalies (slide): $overline(nu)_e$ *appearance* at an accelerator facility, and $overline(nu)_e$ *disappearance* at a reactor facility. The results are "not confirmed but never ruled out".

In an accelerator experiment one can in principle measure, with the same facility and the same detector, both the neutrino and the antineutrino channels. If CP is conserved ($delta = 0$), both channels should give the same result, but the data are described *almost* correctly by the three-flavour scheme, not exactly: this suggests that part of the flux might go into sterile neutrinos, which we cannot see since they do not couple through the weak interaction. They disappear; but since they are part of the unitary mixing matrix (active and sterile together), something is missing in the three-flavour description.

The experimental resolution is not enough, either at accelerators or at reactors, to claim a discovery.

#corr[
  A lezione l'esperimento è chiamato "lsnd which means liquidation": è *LSND* (Liquid Scintillator Neutrino Detector). Nella slide compare "The LSND Results @ Fermilab": storicamente LSND era a *Los Alamos* (LAMPF), non a Fermilab: da verificare. "End of the night piece" = fine degli anni '90.
]

*The minimal extension: 3 active + 1 sterile.* The simplest perturbation is *one* extra sterile neutrino at the eV scale, which slightly changes the three-flavour mixing that we know: the mixing matrix becomes a *$4 times 4$ unitary matrix*, with new elements describing the fraction of the sterile state in each mass eigenstate, and a new mass splitting ($Delta m_41^2 tilde 1$ eV#super[2]). In the normal-ordering scheme, for example, the new splitting is much larger than the other two, so $Delta m_31^2$ almost coincides with $Delta m_32^2$, and the information from the atmospheric sector gives the expected $Delta m^2$ for the reactor.

The "colour" fractions in the slide picture show the content of each flavour in each mass eigenstate: $nu_1$ is mostly $nu_e$, with a fair fraction of $nu_mu$; the elements connecting the active flavours with the new state must be *very small*, otherwise the solar and atmospheric oscillations would be different from what is observed.

At present, when we put together the data of the three sectors (solar, atmospheric and reactor) and the constraints from *cosmology*, there is some *tension*: the data show some anomalies, but we lack the tools to decide whether sterile neutrinos exist or not (slide: "Tensions with existing data and cosmology constraints").

*Cosmological consequences.* A sterile neutrino, if it exists, does not interact weakly but has a *mass*, and so it takes part in the evolution of the Universe through *gravity*: it would affect the formation of the galaxies and of the structures we observe. This is why it is so important to measure the total flux (energy density) of *cosmological neutrinos* (relic neutrinos): since the neutrino mass is small but the flux is huge, the relic neutrinos can influence the cosmological evolution, and cosmology can constrain the effective number of species ($N_"eff" approx 3$) and the total mass.

#corr[
  La trascrizione dice "the minimum that you can have is the one that you get at the one sterile neutrino, expected to be 12" ("12" → probabilmente $tilde 1$ eV). Il paragrafo sul colore dei tre riquadri nella figura è ricostruito dalla slide *Minimal Perturbation: 3 active neutrinos + 1 sterile neutrino*, con la descrizione a lezione.
]

*Summary of the introduction.* We have now reviewed all the properties of the neutrino in the framework of the Standard Model of particle physics: the weak interactions (neutral and charged current), the helicity, the different possible masses, the oscillations from one species into another, and the open questions (Dirac vs Majorana, absolute mass, mass ordering, sterile neutrinos). We therefore have all the elements from neutrino physics needed to build a detector and to see how neutrinos can be investigated.

== The first detection of the neutrino: the Reines–Cowan experiment

#corr[
  La parte seguente (storia della rivelazione) riprende e dettaglia la Lezione 1 (slide *Never say never*) e le slide *The Dawn of the Neutrino Detection*, *The Neutrino detection Prequel*, *Fred Reines & Clyde Cowan*. Il docente la presenta come "il dominio che preferisco di più" (ci ha lavorato più di 30 anni).
]

The first detection of neutrinos was achieved at the beginning of the 1950s by *Frederick Reines* (a theorist, with a deep interest in fundamental physics) and *Clyde Cowan* (an experimental physicist, in the domain of particle physics), with a group of collaborators, in the *Poltergeist project* (1953–1956): the first detection of (anti)neutrinos produced in a reactor.

#corr[
  "Friedrich Klein... Klein-Gowan", "Rines and Combo", "Klein and Gowan" → Reines e Cowan. "Why 'bottage'?" → Poltergeist (il docente sta per spiegare il nome, poi riassume la storia di Pauli e Fermi: il nome allude all'elusività del neutrino, il testo non lo dice esplicitamente). Date: Reines 1918–1998, Cowan 1919–1974 (slide).
]

=== The prequel

- *1930 — Pauli*: the "desperate remedy" for the continuous beta spectrum: a neutral particle with tiny mass, a fermion, which turns the two-body decay into a three-body decay (the missing energy is shared among three bodies).
- *1934 — Fermi*: the theory of $beta$ decay (the birth of the neutrino and of weak interactions).
- *Bethe and Peierls*: via the inverse beta decay a free neutrino could be revealed, but with *probability practically zero* (from Fermi's calculation).
- *1940s*: the atomic bomb and the Manhattan Project. *1950s*: nuclear power plants. An *intense $overline(nu)_e$ source* is now available.

#corr[
  La slide *Neutrino detection Prequel* dà "1936 Bethe & Peierls", ma l'articolo di Bethe e Peierls (_Nature_ 133, 532) è del 1934, come nella slide della Lezione 1. Anche la sezione d'urto è riportata male a lezione: "of the order of $10^(-3)$ cm²" → $tilde 10^(-44)$ cm² (a 2–3 MeV, come nella Lezione 1).
]

The inverse beta decay (IBD). In neutron beta decay

$ n -> p + e^- + overline(nu)_e $

charge is conserved, and so is lepton number: the electron has $L_e = +1$ and the antineutrino $L_e = -1$, so the total is zero. According to Fermi's hypothesis the reaction can be *reversed*: if an electron antineutrino has enough energy, it can interact with a proton and produce a neutron and a positron,

$ overline(nu)_e + p -> n + e^+ . $

This reaction (the *inverse* beta decay) has a *threshold*: the final state ($n + e^+$) is heavier than the initial proton (the mass difference is about 1.8 MeV), so the antineutrino must have an energy of at least

$ E_nu^"th" approx (m_n + m_e) - m_p approx 1.8 "MeV" . $

#corr[
  A lezione "the total mass of the proton is higher than the sum of the mass of a neutron or proxytone": il senso corretto è che neutrone + positrone sono più pesanti del protone di circa 1.8 MeV ($m_n - m_p = 1.29$ MeV, $m_e = 0.51$ MeV). In realtà la soglia esatta è $((m_n + m_e)^2 - m_p^2) slash (2 m_p) approx 1.806$ MeV (Lezione 1).
]

Fermi's theory then tells us that the IBD makes neutrino detection possible, provided:

+ we have a *very intense flux* of electron antineutrinos;
+ we have a *detector big enough* that the convolution of the flux with the size of the detector (and the cross section and efficiency) gives a number of interactions that is *higher than the fluctuation of the background*.

At that time Bethe and Peierls, two famous physicists, argued that, according to Fermi's calculation, there was no chance to see this reaction: the cross section was of order $10^(-44)$ cm#super[2], so the probability seemed negligible. But the smallness of the cross section can be *compensated* by a sufficiently intense flux and by the size of the detector (with a suitable efficiency).

=== The source

The first problem is where to find a very intense flux of $overline(nu)_e$.

*The atomic bomb.* The idea came from Reines at Los Alamos, in the theoretical group working on the development of the atomic bomb: he was in charge of calculating (and measuring) the power of the test explosions. In the fission of the bomb a huge number of unstable fragments are produced in the uranium chain, with very short lifetimes: they undergo beta decay and emit a huge flux of $overline(nu)_e$. The flux is proportional to the total power, i.e. to the number of fissions: about *6 antineutrinos per fission*, and a very large number of fissions in a very short time.

#corr[
  La trascrizione dice "16 nuclear production" → 6 antineutrini per fissione (come nella slide: "6 neutrinos per fission"). Il docente dice che il flusso è "isotropo, su $4 pi$", quindi il rivelatore va messo molto vicino alla sorgente.
]

*The nuclear reactor.* One can go from an atomic bomb (uncontrolled fission) to a *nuclear power plant* (controlled fission), where the flux is reduced by a factor of $10^3$–$10^4$ but is *constant in time*. So there are two options: a very intense flux for a few seconds (bomb), or a lower flux over long times (reactor).

The other intense source close to us is the Sun, but it emits $nu_e$ and not $overline(nu)_e$, so it cannot be used with the IBD; moreover, at that time nobody thought to detect solar neutrinos.

=== Reines in the Manhattan Project

In 1944 Reines joined the Manhattan Project (Theoretical Division at Los Alamos): tests of nuclear weapons and related problems, always interested in fundamental physics, and fascinated by the "impossible challenge" posed by Bethe and Peierls. Aware of the intense $overline(nu)_e$ flux available in fission (6 per fission), he made the calculation: with a very short burst, a very large number of neutrinos.

=== The detector

The detector had to be *large*. "Large" is a concept that changes with time: at that time it meant about one ton ($tilde 1$ m#super[3]) of liquid scintillator. Compare with today: the underground laboratory has detectors of order a kiloton (Gran Sasso, LVD), and astrophysical neutrino telescopes are of order gigatons, for instance a cubic kilometre of ice: the concept of "large" is very different.

#corr[
  A lezione "1000 ton" per il rivelatore al Gran Sasso (→ LVD, circa 1 kt) e "gigatons: 1 km#super[3] of ice" (IceCube). Il rivelatore di Reines e Cowan era di circa 1 m#super[3] (slide Lezione 1: ~1400 l), a lezione ("one ton") l'ordine di grandezza è lo stesso.
]

The idea was a *giant "monster"* liquid-scintillator detector. A liquid scintillator is a medium in which the interaction of ionising particles produces light; the light is collected by *photomultipliers* (PMTs): the light produces photoelectrons in a cathode, which are amplified; the opto-electronic system converts light into an electrical signal proportional to the number of collected photons, and so to the energy released.

The liquid scintillator is an organic mixture of carbon and hydrogen; the lecture quotes a chemical formula of the type C#sub[n]H#sub[2n+2] with $n approx 9.6$, "almost equivalent to diesel".

#corr[
  A lezione la formula "CnHn2n+2" è $"C"_n "H"_(2n+2)$. Gli scintillatori liquidi reali sono in genere solventi aromatici con aggiunta di fluor (non alcani puri): il docente la usa come esempio di miscela organica di C e H. Con "n of the order 9.6" nella trascrizione si intende $n tilde 10$.
]

*Detection of the IBD signal.* The antineutrino interacts with a proton of the scintillator ($overline(nu)_e + p -> n + e^+$), and two signals are produced:

+ the *prompt signal*: the positron produced stops almost immediately and *annihilates* with an electron of the medium, producing two back-to-back gamma rays ($0.511$ MeV each, total $2 m_e c^2 = 1.022$ MeV, plus the kinetic energy of the positron). The gammas interact in the scintillator by Compton scattering, produce electrons that ionise the medium and give scintillation light (UV and visible).
+ the *delayed signal*: the neutron *thermalises* (slows down in the medium), and when it has thermal energy it is *captured*, typically by a proton of the scintillator ($n + p -> d + gamma$, $E_gamma = 2.2$ MeV) after a delay that depends on the density and properties of the medium.

The *coincidence* between the two signals (prompt followed by delayed, in a short time window) discriminates the IBD from the background, which would not produce such a correlated pair.

If $E_nu$ is the energy of the antineutrino, the visible energy of the prompt signal is related to it. Neglecting the recoil of the neutron (an addition of mine):

$ E_"prompt" = T_(e^+) + 2 m_e approx E_nu - (m_n - m_p) + m_e = E_nu - 0.78 "MeV" . $

So if the energy of the signal is measured, the energy of the antineutrino is known: one can define an energy window where the events are most likely IBD from reactor $overline(nu)_e$.

#corr[
  A lezione l'energia dei $overline(nu)_e$ da reattore è "a few MeV (2–3 MeV)", e si ricorda che "l'annichilazione a riposo del positrone rilascia almeno l'energia di massa del positrone e dell'elettrone" (1.022 MeV). La formula per $E_"prompt"$ è un'aggiunta mia (non scritta a lezione).
]

=== The first design: the atomic bomb

In the early 1950s Reines and Cowan proposed the atomic bomb as the source. The detector would have to be put very close, but on the surface it would be destroyed by the shock wave. The idea was to *dig a deep well*: the Earth's crust isolates from the shock wave, and inside the well there is a *vacuum system* in which the scintillator counter is suspended. At the time of the explosion a *synchronised system* releases the detector: it is in free fall, inside the vacuum, separated from the shock wave produced at the bottom of the well, which gives a few seconds of undisturbed data acquisition. The release must be synchronised with the explosion.

The proposal was approved (by the Los Alamos laboratory), even though the estimated signal-to-noise ratio was too small to claim a detection: the aim was to test the feasibility of the technique. If the technique works, one can imagine enlarging the detector, the well and the vacuum pipe for a second test.

=== Two new ideas

While digging of the well was already underway, Reines and Cowan proposed two improvements:

+ *Move from the bomb to a reactor.* The flux is lower by a factor $10^3$–$10^4$, but the acquisition time goes from a few seconds to *months*, which compensates.
+ *Improve the signal selection* by looking not only at the positron annihilation but also at the *neutron capture*, in a *delayed coincidence*. The neutron capture depends on the medium: if the thermalisation time is long, the delay between the two signals is long and the background rejection is poorer. Capture by hydrogen gives a gamma of 2.2 MeV with a typical delay of about 200 #sym.mu\s. If one *dissolves cadmium* in the detector (as cadmium chloride), the capture cross section is much higher, so the delay is reduced to a few microseconds (about 10 #sym.mu\s at most); the energy released in the capture by cadmium is also much larger (about 9 MeV of gamma rays), so the energy can be used as well to select the neutron-capture signal.

#corr[
  A lezione l'elemento aggiunto è chiamato "carbonated salt", "calcium", "carburetons", "carbucloride" (la slide dice "Cd concentration"): è il *cadmio* (CdCl#sub[2], cloruro di cadmio). Ritardo con idrogeno: "200 Md" → 200 #sym.mu\s; con il cadmio "20 microseconds" detto a lezione, poi corretto a "a few microseconds, up to 10": il valore reale è di qualche #sym.mu\s–10 #sym.mu\s. Il docente dice che la sezione d'urto è "10 times bigger"; per il cadmio è di vari ordini di grandezza più grande (valore mio). L'energia del gamma da cattura su Cd: "980"/"10 MeV" nella trascrizione, circa 9 MeV in realtà.
]

=== The experiments: Hanford (1953) and Savannah River (1955–56)

*The test detector.* The first detector was small, with a number of photomultipliers around the scintillator tank. They studied the mixture of liquid scintillator and cadmium salt: one would like the highest possible fraction of Cd, but if it is too large the solution is not uniform and the salt falls to the bottom, which is useless; the distribution of the cadmium must be *uniform* in the liquid.

#corr[
  A lezione "nine positive suppliers... around the sector": il rivelatore di Hanford aveva un numero di PMT dell'ordine di alcune decine (nella letteratura 90 PMT in un serbatoio di circa 300 l: dato mio, da verificare).
]

*Choice of the photomultipliers.* They must have a low radioactive background. The glass of the PMTs contains potassium, a fraction of which is #super[40]K, which decays emitting gamma rays: the gammas in the glass near the scintillator produce signals that can mimic those of the antineutrino interaction. The idea: since the PMTs also measure the *arrival time*, one can use the *time difference* between the signals on the two opposite sides of the detector (the two annihilation gammas go back to back) to tell whether the interaction point is near the surface or inside. The scintillator itself shields the inner part from the #super[40]K gammas, so a *topological cut* selecting events in the inner part reduces this contamination.

*Reactor background.* The reactor produces fluxes of neutrons and gamma rays (from the beta decays of fission fragments), which must be stopped before reaching the detector: gammas with a layer of high-$Z$ material such as *lead*; neutrons with *shields* made of the same kind of materials used by Fermi to study slow neutrons (hydrogen-rich moderators such as paraffin or water).

*Hanford, 1953.* They moved to the reactor of *Hanford* (Washington State) and tried to make the data-acquisition system work. In a reactor one knows when it is *on* and *off*, and when it is on one knows the power, hence the total flux of $overline(nu)_e$ and the number of interactions expected in the detector. One compares the on and off phases. The expected signal was small (about 0.1–0.3 events in the chosen units, not specified in the transcript). They found a very high counting rate, much larger than the expected one, with a very small difference between on and off. They had managed to reject the background from the reactor (neutrons and gammas) and from the detector, but not the noise due to *cosmic rays*: the primary cosmic rays interact in the upper atmosphere and produce secondary particles, most of them electromagnetic components (electrons) that are absorbed in the atmosphere, but at ground level there is a large number of *muons*, which cross the liquid scintillator, ionise it and give a signal: they had built a *muon detector*. Still, there was a small excess when the reactor was on: a hint of a signal, but not enough.

#corr[
  A lezione "Amford reactor ... in Washington D.C." e "Hartford, which is nearby Washington": è il reattore di *Hanford*, nello Stato di Washington (non Washington D.C.). Il docente dice anche che il risultato fu riferito da "Cowan in '64": è il lavoro del 1960 (PRL, slide: "1960, Jan 1: Results published on PRL"; la trascrizione "published in 1960" più avanti).
]

*Savannah River, 1955.* Two years later they moved to the *Savannah River* site, with one of the most powerful reactors of the time (more power means more flux), and *redesigned the experiment*. Instead of a single counter that is at the same time target and detector, they separated the target from the detector. The new design has:

- *three scintillator counters* (I, II, III), with a total mass of liquid scintillator about three times bigger than before (the lecture says "from 1 to 4 ..."), each equipped with PMTs;
- *two target tanks* (A and B) filled with *water and cadmium chloride* sandwiched between the counters: the place where the $overline(nu)_e + p$ interaction is expected to take place, with the positron signal (back-to-back gammas that reach the adjacent scintillator tanks) and the neutron captured by Cd.

So there are two almost identical sets (counters I–A–II and II–B–III), which behave in the same way and can be compared: what is observed in one should be what is observed in the other.

They also went *very close* to the reactor (deep, under the concrete shielding), so the flux is higher and the cosmic radiation is almost completely absorbed by the concrete; only very-high-energy particles, typically muons, can reach the detector. A muon crossing the detector gives a signal in all the counters and is *rejected*; instead a true $overline(nu)_e$ interaction in one target gives a signal in the two adjacent counters (top and bottom).

#corr[
  I numeri sulla massa ("from one kiloton to four kiloton") non sono leggibili nella trascrizione: ho riportato solo il rapporto (circa tre volte più scintillatore). L'ordine di grandezza del rivelatore (circa $1$ m#super[3]) è quello della Lezione 1. La descrizione del layout è ricostruita dalla figura citata a lezione (pubblicata nel 1960): "target A / B" e "detector I, II, III".
]

*Trigger logic.* Since a true event must produce *two* correlated signals in two adjacent counters, one needs a well-designed trigger logic with a *top* chain (counter I–target A–counter II) and a *bottom* chain independent of the top one (counter II–target B–counter III):

+ *Prompt signal (positron annihilation).* The positron stops and annihilates with an electron: two gamma rays of $0.511$ MeV emitted back to back, one in the upper and one in the lower counter: a coincidence between the two counters, with the proper energy (the gammas total $2 m_e c^2 = 1.022$ MeV, plus the kinetic energy of the positron).
+ *Delayed signal (neutron capture).* After a delay of the order of a few microseconds (up to about 10 #sym.mu\s) there must be a second coincidence signal in both counters, produced by the gamma cascade of the neutron capture on cadmium (about 9 MeV in total — "of the order of 10 MeV" in the lecture), with half of the energy deposited on average in each counter.
+ *Cosmic-ray veto.* A cosmic muon crosses the whole detector and produces a signal in all the counters at the same time: this is distinguished from the antineutrino event, which has two signals separated in time and energy in the two counters. The rejection of the cosmic-ray component by this tagging maximises the signal-to-noise ratio.

#corr[
  La parte sulla logica di trigger nella trascrizione è molto confusa ("alpha in the middle", "$gamma gamma$ ... divide the signal half in the alpha detector"): ho ricostruito la logica con il ragionamento fisico (due gamma da 0.511 MeV in coincidenza, poi gamma da cattura). Il ritardo è "of the order of 20 microseconds" a un certo punto e "few microseconds up to 10 microseconds" poco dopo: ho usato il secondo valore.
]

*Data recording.* In those years there was no modern oscilloscope with digital recording: the oscilloscope was connected to a photographic chain, and when the trigger fired, a *photograph* of the trace was taken, then printed and analysed. Today we can record the signals with a digital oscilloscope and analyse them afterwards.

*Energy calibration.* The amplitude of the signal (a voltage) must be converted to energy: the detector must be calibrated. Reines and Cowan used the *cosmic-ray muons*: a vertical muon crosses the detector, and its mean energy loss is that of a *minimum-ionising particle* ($tilde 2$ MeV per g/cm#super[2], times the density and thickness of the scintillator). A muon crossing the detector can be recognised (signal in all counters at the same time, at the speed of light), and its amplitude corresponds to a known energy loss. In this way one has a scale from the pulse amplitude to the equivalent energy, even if the muon energy itself is very high (of the order of 100 GeV).

#corr[
  La spiegazione della calibrazione con i muoni nella trascrizione è molto confusa ("pure vertical nuone", "100 dB"). Ho riportato l'idea (muoni al minimo di ionizzazione come "candela standard": perdita di energia nota per spessore attraversato). Il valore "$tilde 2$ MeV per g/cm²" è mio.
]

*The measured spectrum.* The plot at the end of the lecture shows the counts per second (per energy bin) as a function of energy: at an energy corresponding to the typical energy released by the muon there is a peak. In the energy range associated with the neutron capture, one sees that with the *reactor on* there is an *excess of events* with respect to the *reactor off* line: the difference between the two gives, in a simple way, the flux of neutrinos.

The lecture stops here: the final results of the Reines–Cowan experiment (Savannah River) will be discussed in the next lecture (not next week, but the week after).

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
