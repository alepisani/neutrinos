#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 2 — Neutrino particle physics
// =====================================================================

== Plan

The course continues with the basics of neutrino particle physics, needed to understand how neutrinos interact in a detector and how to use a detector to see them. The topics are:

+ *Neutrino particle physics* (interaction channels, helicity, nature of the neutrino);
+ *Absolute neutrino mass*: direct measurements (e.g. in beta decay, as in the experiment of Fermi's idea, KATRIN) and indirect ones, using information from cosmology;
+ *Flavour oscillations* in vacuum and in matter: the neutrino propagates from a source, where a weak interaction creates it, to a detector, where another weak interaction makes it appear or disappear; we need to know how its flavour changes during the propagation in empty space (e.g. Sun → Earth), in matter (e.g. the core of a supernova before the explosion, or in the Universe).

== Recap of the Standard Model

Matter is made of *fermions*, particles with half-integer spin ($1 slash 2$): *leptons* and *quarks*. The force carriers are *bosons* with integer spin (1 for the gauge bosons).

#corr[
  "alpha spin value" → spin semi-intero ("half-spin"). "delta particle" → bosoni $W$. "the signal the particle" → la particella di Higgs.
]

*Bosons* (mediators of the interactions):

- photon $gamma$: electromagnetic interaction; massless, neutral;
- gluons $g$: strong interaction; massless, neutral (colour charge);
- $W^(plus.minus)$ ($m approx 80.4$ GeV, charge $plus.minus 1$) and $Z^0$ ($m approx 91.2$ GeV, neutral): weak interaction;
- the Higgs boson, a scalar (spin 0), responsible for the mass of the particles in the Standard Model.

Gravity is included in the usual picture, but no unified theory of gravity with the other forces exists yet.

*Fermions.* Each family has two quarks and a lepton doublet:

#align(center)[
  #table(
    columns: (auto, auto, auto, auto),
    align: center + horizon,
    inset: 6pt,
    stroke: 0.5pt + luma(150),
    table.header([*Charge*], [*I*], [*II*], [*III*]),
    [$+2 slash 3$], [$u$], [$c$], [$t$],
    [$-1 slash 3$], [$d$], [$s$], [$b$],
    [$0$], [$nu_e$], [$nu_mu$], [$nu_tau$],
    [$-1$], [$e$], [$mu$], [$tau$],
  )
]

Going from the first to the third family the mass increases. The *stable ordinary matter* is made of the first family ($u$, $d$, $e$). To observe the other families one needs processes of high energy in the centre of mass, which can be reached in an accelerator, or in cosmic-ray interactions in the atmosphere (cosmic rays: "the first accelerator facility, available for free": acceleration processes happen in the Universe). The unstable states are observed in cosmic rays and nuclear decays (e.g. the muon decay).

Lifetimes: the muon is unstable, with mean lifetime $tau_mu approx 2.2$ #sym.mu\s. The tau is far more unstable: $tau_tau approx 3 times 10^(-13)$ s (slide), so it decays almost immediately.

#corr[
  A lezione si dice che la vita media del tau è "three orders of magnitude lower, picoseconds": con $tau_tau approx 0.3$ ps e $tau_mu approx 2.2$ #sym.mu\s il rapporto è di circa 7 ordini di grandezza (la slide riporta $3 times 10^(-13)$ s).
]

=== Masses of the charged leptons

#align(center)[
  #table(
    columns: (auto, auto, auto),
    align: center,
    inset: 6pt,
    stroke: 0.5pt + luma(150),
    table.header([*Lepton*], [*Mass*], [*Charge*]),
    [electron $e^-$], [0.511 MeV/$c^2$], [$-1$],
    [muon $mu^-$], [105.7 MeV/$c^2$ ($approx$ 0.106 GeV)], [$-1$],
    [tau $tau^-$], [1.777 GeV/$c^2$], [$-1$],
  )
]

#corr[
  In trascrizione: elettrone "0.5 nb" (MeV), muone "100 nb" (≈ 106 MeV), tau "1.6 g" (1.777 GeV, come da slide).
]

=== Hadrons: baryons and mesons

*Hadrons* (from the Greek _hadros_, "strong") are made of quarks and undergo the strong interaction, mediated by gluons (spin 1, massless, neutral). They are divided into:

- *Baryons* (Greek _barys_, "heavy"): three quarks, half-integer spin. Examples: the proton $p = u u d$ (charge $2 slash 3 + 2 slash 3 - 1 slash 3 = +1$) and the neutron $n = u d d$; also $Lambda = u d s$, $Omega^- = s s s$ (spin $3 slash 2$). Antiparticles (e.g. $overline(p)$) have opposite charge and the same mass and spin.
- *Mesons* (Greek _mesos_, "medium"): a quark–antiquark pair, integer spin, intermediate mass. Examples: $pi^+ = u overline(d)$, $K^- = s overline(u)$.

#corr[
  "adrons came from the greek was a rosy" → ἁδρός ("hadros"), forte. "Baryons ... always spin 1/2" → spin semi-intero (1/2, 3/2, ...). I mesoni sono coppie quark–antiquark (nella slide "made of only 2 quarks"). La composizione del protone è stata corretta in $u u d$.
]

In the Standard Model all particles are Dirac particles: for each particle there is an antiparticle with the same spin and mass and opposite charge.

*Leptons* (Greek _leptos_, "light") have half-integer spin and undergo only weak and electromagnetic interactions (neutrinos only weak). They come in three families, associated with the typical energy needed to observe them. Each charged lepton forms a *doublet* with its neutrino: in a weak process, whenever a charged lepton appears or disappears, the corresponding neutrino must appear or disappear to balance the lepton number.

== Lepton number and the muon decay

In the Standard Model the *lepton number of each family* is conserved in weak interactions. By convention, for the electron family:

$ L_e = +1 "for" e^-, nu_e; quad L_e = -1 "for" e^+, overline(nu)_e . $

The same holds for $L_mu$ and $L_tau$. The muon decays as

$ mu^- -> e^- + overline(nu)_e + nu_mu , quad quad mu^+ -> e^+ + nu_e + overline(nu)_mu . $

#key[
  *$mu^-$ decay* — charge: $-1 -> -1$ (carried by $e^-$). $L_mu$: $+1 -> +1$ ($nu_mu$). $L_e$: $0 -> +1 - 1 = 0$ ($e^-$ with $L_e = +1$ plus $overline(nu)_e$ with $L_e = -1$).

  *$mu^+$ decay* — charge: $+1 -> +1$ ($e^+$). $L_mu$: $-1 -> -1$ ($overline(nu)_mu$). $L_e$: $0 -> -1 + 1 = 0$ ($e^+$ plus $nu_e$).
]

#corr[
  Nella trascrizione ci sono diverse inversioni: "its electron number is plus one, and if you consider the corresponding anti-neutrino, your electron number is plus one" → per l'antineutrino il numero leptonico è $-1$. Nel decadimento del $mu^+$ "to balance the lepton number of this positron you need an electron" → serve un #emph[neutrino elettronico] $nu_e$, non un elettrone. Ho anche usato "numero leptonico" al posto di "electron number", che a lezione è usato per indicare il numero leptonico di famiglia.
]

These processes are consistent in the weak interaction: they balance energy, charge and lepton number in each family.

=== The decay law

For the decay of unstable particles or nuclei the number of particles decaying per unit time is proportional to the number present:

$ (d N)/(d t) = -lambda N quad ==> quad N(t) = N_0 thin e^(-t slash tau), quad tau = 1/lambda . $

After a time $t = tau$ the fraction of survivors is $e^(-1) approx 37%$, so about 63% of the initial particles have already decayed. The same law describes, for example, the attenuation of a flux of photons of fixed energy in matter.

#corr[
  A lezione: "almost 36%" e "64%": $e^(-1) = 0.368$ → 37% sopravvivono, 63% sono decaduti.
]

=== Application: cosmic-ray muons underground

Cosmic rays interacting in the atmosphere produce a cascade of charged pions and kaons, very short-lived, that decay into muons. The mean lifetime $tau_mu = 2.2$ #sym.mu\s is the one measured with the muon *at rest*. Muons from cosmic rays have very high energies, of the order of $1$ TeV $gt.double$ $m_mu c^2 approx 106$ MeV. For a relativistic particle the lifetime in the laboratory frame is dilated by the Lorentz factor:

$ gamma = 1/sqrt(1 - beta^2) = E/(m c^2), quad beta = v/c, quad tau_"lab" = gamma tau_mu . $

- *Muon at rest, or non-relativistic* ($gamma tilde 1$): it decays after $tau_mu approx 2.2$ #sym.mu\s, travelling at most $c tau_mu approx 660$ m. Since muons are produced at some tens of km above the ground (about 20 km, according to the density of the atmosphere and the probability of the nuclear interaction), such a muon cannot reach a detector underground.
- *Muon with $E tilde 1$ TeV*:

$ gamma approx (1 thin "TeV")/(0.106 thin "GeV") approx 10^4, quad tau_"lab" approx 2.2 times 10^(-2) thin "s" = 22 thin "ms", quad L_"decay" approx gamma c tau_mu approx 6.6 times 10^3 thin "km". $

  The decay length is much larger than the depth of the experiment, so these muons reach the detector and are a source of noise.

#corr[
  A lezione si dice che per $E tilde 1$ TeV il fattore di Lorentz è "dell'ordine di 10", e di conseguenza si parla di "22 microsecondi". Il rapporto $E slash (m c^2)$ per $E = 1$ TeV e $m c^2 = 106$ MeV è invece $tilde 10^4$, da cui $tau_"lab" tilde 22$ ms (e una lunghezza di decadimento di migliaia di km). La conclusione qualitativa (il muone arriva al rivelatore) non cambia. Ho anche corretto "one over one beta square" in $1 slash sqrt(1 - beta^2)$.
]

The higher the energy of the muon, the deeper it can penetrate: this is why, in the "deep–intensity" curve, the muon flux decreases with depth. Lower-energy muons are absorbed or decay before reaching the detector; only the high-energy tail survives (at Gran Sasso, 3.6 km w.e., see the remark on the mean energy in Lecture 1).

== The fundamental interactions

The four fundamental interactions of the Standard Model (with gravity) are: gravitational, strong, weak and electromagnetic. Some are effective over *long distances* (gravity and electromagnetism) and some over *very short* ones (strong and weak).

#align(center)[
  #table(
    columns: (auto, auto, auto, auto),
    align: center + horizon,
    inset: 6pt,
    stroke: 0.5pt + luma(150),
    table.header([*Interaction*], [*Mediator*], [*Relative strength* \ (gravity = 1)], [*Range*]),
    [Strong], [gluons], [$10^(38)$], [$tilde 10^(-15)$ m],
    [Electromagnetic], [photon], [$10^(36)$], [$infinity$],
    [Weak], [$W^(plus.minus), Z^0$], [$10^(33)$], [$tilde 10^(-18)$ m],
    [Gravity], [graviton (hypothetical)], [$1$], [$infinity$],
  )
]

#corr[
  A lezione (e nella slide "Fundamental interactions") i range sono scritti in centimetri ("$10^(-15)$ cm", "$10^(-18)$"). Il raggio d'azione dell'interazione forte, paragonabile alla dimensione del nucleo, è $10^(-15)$ m (1 fm), e quello debole $10^(-18)$ m: ho scritto i metri.
]

The relative strengths are very different. The weak interaction, even if weaker than the strong and the electromagnetic one, is still enormously stronger than gravity.

Which particles feel which interactions:

- *Quarks*: all of them — they have mass, electric charge, colour and weak charge.
- *Charged leptons* ($e$, $mu$, $tau$): electromagnetic and weak (and gravity).
- *Neutrinos*: only the *weak* interaction (and gravity, if they have mass). This is why they are so elusive.

If neutrinos have mass — and we know from cosmology that a huge relic flux of cosmological neutrinos must exist — they also affect the evolution of the Universe through gravity; if they were massless, this would not be a problem.

In summary: leptons ($e$, $nu$) are sensitive to the electromagnetic and weak interactions; hadrons ($p$, $n$) to the weak and strong ones.

== Masses in the Standard Model and the neutrino species

The up-to-date sketch of the Standard Model shows the three generations of fermions with their masses: the masses of the charged leptons and quarks are very well measured and increase from the first to the third generation. For neutrinos, instead, only *upper limits* on the absolute mass are available, coming from different measurement methods (see the next lectures). The slide reports:

#align(center)[
  #table(
    columns: (auto, auto),
    align: center,
    inset: 6pt,
    stroke: 0.5pt + luma(150),
    table.header([*Neutrino*], [*Upper limit (slide)*]),
    [$nu_e$], [$< 1$ eV],
    [$nu_mu$], [$< 0.17$ MeV],
    [$nu_tau$], [$< 18.2$ MeV],
  )
]

#corr[
  Nella slide "Standard Model" della panoramica ($nu_e < 1 times 10^(-8)$ GeV, cioè 10 eV) e in quella "Up-to-date sketch" ($nu_e < 1$ eV) i limiti differiscono; ho riportato quelli della slide "Up-To-Date Sketch" (slide 8 della Lezione 2). I limiti recenti da KATRIN sono $m_nu < 0.8$ eV (90% CL).
]

*How many neutrino species are there?* In ordinary and unstable matter we observe at least *three active* species ($nu_e$, $nu_mu$, $nu_tau$), each in a doublet with the corresponding charged lepton. But there may also be *sterile* neutrinos: Dirac particles that do not take part in the weak interaction but do participate in the energy balance of processes, and would therefore affect the results of the experiments.

*Dirac or Majorana?* In the Standard Model all fermions are Dirac particles, with distinct particle and antiparticle. For the neutrino there are two possibilities:

- *Dirac neutrino*: particle and antiparticle are different particles ($nu != overline(nu)$), as for the electron and the positron (same mass and spin, opposite charge); lepton number is conserved.
- *Majorana neutrino*: particle and antiparticle are the same particle ($nu = overline(nu)$), appearing with two different helicity states; lepton number is not conserved ($Delta L = plus.minus 2$).

At present this question is not settled. We know that neutrinos have mass (otherwise oscillations would not occur), but not how large it is.

== Neutrino interaction channels

Neutrino interactions in the Standard Model are mediated by the weak bosons, discovered by Rubbia and van der Meer's experiments at CERN (1983): the $W^(plus.minus)$ (charged) and $Z^0$ (neutral).

#corr[
  "Rubia demonstrated the variapenous experiment in the EPS" → Rubbia (e van der Meer) al CERN, SPS (1983), scoperta dei bosoni $W$ e $Z$.
]

*Neutral current (NC)*: mediated by the $Z^0$.

$ nu_l + (e^-, q) -> nu_l + (e^-, q) quad (l = e, mu, tau) . $

Since the $Z^0$ has no charge, there is no exchange of charge: the neutrino keeps its identity, and only energy and momentum (the four-momentum) are exchanged between the neutrino and the target (electron or quark). All three neutrino flavours can interact this way.

*Charged current (CC)*: mediated by the $W^(plus.minus)$. The neutrino disappears and the corresponding charged lepton appears:

$ nu_l + n -> l^- + p , quad quad overline(nu)_l + p -> l^+ + n . $

A charge is exchanged. The *flavour and the charge of the outgoing lepton tag the neutrino type*: an outgoing $e^-$ means the interacting particle was a $nu_e$; an outgoing $e^+$ means an $overline(nu)_e$; and in the same way for $mu$ and $tau$.

=== The $W$ decays

The $W$ decays follow from conservation of charge and of lepton number in each family (the $W$ has $L = 0$, so the products must have total $L = 0$):

$ W^+ -> e^+ + nu_e, quad W^+ -> mu^+ + nu_mu, quad W^+ -> tau^+ + nu_tau, $
$ W^- -> e^- + overline(nu)_e, quad W^- -> mu^- + overline(nu)_mu, quad W^- -> tau^- + overline(nu)_tau . $

For example, in $W^+ -> e^+ + nu_e$: $L_e = 0$ before; after, the positron has $L_e = -1$, so a neutrino with $L_e = +1$ is needed, i.e. $nu_e$. The same logic holds for the other families.

=== Example: the inverse beta decay

#qa[Is the IBD $overline(nu)_e + p -> n + e^+$ a neutral-current or a charged-current process?]

*Charged current*. The particle identity is not preserved (a neutrino disappears and a positron appears; a proton becomes a neutron), so a $Z^0$ cannot be involved, and a charged boson must be exchanged. Since a *positron* is produced, the boson is a *$W^+$*. At the quark level the $W^+$ converts an up quark into a down quark, $u -> d$: the proton ($u u d$) becomes a neutron ($u d d$) and a positron is emitted to balance the charge. Even without knowing the source, the appearance of a positron tells that the neutrino involved was an electron antineutrino.

== Neutrino spin and helicity

We know that neutrinos are fermions (half-integer spin, as postulated by Pauli and as follows from the beta-decay theory) and that — from experiments of the late 1950s that we will discuss — *neutrinos are left-handed only* (and antineutrinos right-handed).

#corr[
  A lezione "we have an integer spin" riferito al neutrino: è semi-intero. Inoltre "in the 60s" e "1557" nella trascrizione: gli esperimenti di Wu (violazione della parità, 1957) e di Goldhaber (elicità del neutrino, 1958) sono della fine degli anni '50 (come da slide).
]

=== Helicity

Imagine a spinning body moving with momentum $arrow(p)$ in some direction. We can associate a spin (angular momentum) to it. If the projection of the spin along the direction of motion is *antiparallel* to the momentum, the particle is *left-handed*; if it is *parallel*, it is *right-handed* (right-hand rule). The *helicity* is the projection of the spin along the direction of motion:

$ h = (arrow(S) dot arrow(p))/(|arrow(S)| thin |arrow(p)|), quad h = -1 "(left-handed)", quad h = +1 "(right-handed)". $

In the Standard Model electrons can have both helicities. This is *not* true for neutrinos, and it is not an hypothesis: it follows from two experiments (Wu 1957 and Goldhaber 1958), which will be discussed in the next lecture. The spin is just an intrinsic angular momentum, a quantum number of the particle.

=== Parity and reference frames

*Parity* is the symmetry under space inversion (the "mirror world"). Under parity the momentum changes sign while the spin (an axial vector) does not, so a left-handed particle becomes right-handed in the mirror world.

A similar effect appears when changing the reference frame: for a particle with mass $m > 0$, moving at speed $v$, an observer moving in the same direction with speed $V > v$ sees the particle moving in the opposite direction, while the spin is unchanged: the helicity flips. The helicity of a massive particle is therefore frame dependent.

If instead the neutrino is *massless*, it moves at the speed of light and there is no reference frame in which one can overtake it: its helicity is the same for all observers. A massless neutrino can thus have only one helicity type (left or right): neutrinos are *chiral particles*, and the left-handed and right-handed states are two truly different possibilities.

We now know that the neutrino has a mass, but nevertheless it remains true that only left-handed neutrinos (and right-handed antineutrinos) take part in the weak interaction — a fact that comes from the experiments of *Wu* (1957, parity violation in the $beta$ decay of #super[60]Co) and *Goldhaber* (1958, helicity of the neutrino in the decay of #super[152]Eu), which will be discussed next time.

#corr[
  L'ultima parte della trascrizione è molto frammentaria ("The one with this associated with the observation of the parity violation of the interaction in the 1557, and the one, which is the condoval experiment, in the future, the"): l'ho completata con il contenuto delle slide (Wu 1957 e Goldhaber 1958). Il docente cita anche un breve articolo di uno studente, caricato su Moodle, che spiega bene questi concetti di elicità e parità.
]

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
