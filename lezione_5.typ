#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 4 — Neutrino oscillations: vacuum formula, regimes, matter effects, three-flavour scheme
// =====================================================================

#corr[
  La trascrizione contiene alcune frasi iniziali non pertinenti ("Thank you", "the oscillation of the meter in the interior") e diversi passaggi dettati alla lavagna con segni e simboli confusi (in particolare la derivazione di $P$). Ho ricostruito la derivazione completa e i numeri usando le slide (*Neutrino Oscillation Probability*, *Oscillation Regimes*, *MSW Effect*, *The Standard 3 Neutrino Mixing*, ...). La trascrizione termina prima delle slide sulla gerarchia di massa, i neutrini sterili e l'esperimento di Reines e Cowan: non sono incluse.
]

== Recap: from two to three flavours

In nature there are *three* weak-interaction (flavour) eigenstates, $nu_e$, $nu_mu$, $nu_tau$, each in a doublet with the corresponding charged lepton. They are linked to *three* mass eigenstates $nu_1, nu_2, nu_3$, which are the eigenstates of the Hamiltonian describing the propagation. In general the flavour states are related to the mass states by a $3 times 3$ unitary matrix.

Last time we considered a simplified *two-flavour* case, which is a good approximation in many situations: the third mass eigenstate is identified with $nu_tau$, $nu_3 = nu_tau$, while $nu_e$ and $nu_mu$ are linear combinations of $nu_1$ and $nu_2$ through a $2 times 2$ unitary matrix, defined by a single parameter, the *mixing angle* $theta$, which gives the projection of each flavour on $nu_1$ and $nu_2$:

$ vec(nu_e, nu_mu) = mat(cos theta, sin theta; -sin theta, cos theta) vec(nu_1, nu_2) . $

The physical meaning of the propagation (Maki–Nakagawa–Sakata, 1962) is an *interference* between the two waves associated with the mass eigenstates. If a source emits $nu_mu$, at a distance $L$ the detector sees the effect of the interference between the two waves: the probability to find a given flavour depends on the distance.

Since the neutrino is produced with a known energy $E$, the two mass eigenstates have the *same energy*; if their masses differ, their *momenta* differ, so the two waves have a different phase velocity (frequency), and the relative phase grows with the distance travelled.

#corr[
  Nei primi minuti la trascrizione parla di "standard two-level mixing": è il mixing a due sapori. "Machi and Sakata" → Maki, Nakagawa e Sakata (1962).
]

== The case of equal masses: no oscillation

Neutrinos in the cases of interest are *ultra-relativistic*: their energy is much larger than their mass (reactor neutrinos: a few MeV; solar neutrinos: from about 100 keV to a few tens of MeV; atmospheric: GeV; supernova: 10–20 MeV; while $m_nu lt.tilde 1$ eV). Then the momentum of each mass eigenstate can be expanded in the small quantity $m c^2 slash E$:

$ p_i = (1/c) sqrt(E^2 - m_i^2 c^4) approx E/c - (m_i^2 c^3)/(2 E) + dots $

(higher-order terms are negligible).

*If $m_1 = m_2$* (or if both masses are zero), then $p_1 = p_2 = p$ and the common phase factors out:

$ nu_mu (L) = e^(-i p L slash ħ) (-sin theta thin nu_1 + cos theta thin nu_2) = e^(-i p L slash ħ) thin nu_mu (0) . $

The modulus squared of the phase is 1, so at any distance the probability to find $nu_mu$ is 1: the flavour is preserved and *there is no oscillation*. For example, an electron-neutrino source (like the Sun) and a detector sensitive only to $nu_e$: if the two masses were equal, there would be no loss of $nu_e$ between source and detector.

*If $m_1 != m_2$*, then $p_1 != p_2$ and the two waves propagate with different frequencies, so the neutrino state at distance $L$ differs from the initial one.

This holds for all sources with $E gt.double m_nu$: reactor neutrinos (a few MeV, from the beta decays of fission products), solar neutrinos (produced by fusion), atmospheric neutrinos (from the decay of secondary mesons of the cosmic-ray showers), and supernova neutrinos (from the gravitational collapse of a massive star).

#corr[
  La trascrizione dice "in the most important case the neutrino energy is the order of ADD" (→ MeV–GeV, cioè $E gt.double m_nu c^2$) e "the K produce new..." (decadimenti dei mesoni $pi$ e $K$ che producono $mu$ e $nu_mu$): ho riscritto in forma leggibile. Il $c$ che a lezione era "dimenticato" nella formula è stato reinserito.
]

== Derivation of the oscillation probability (two flavours)

Start from the muon-neutrino state at distance $L$ (each mass eigenstate acquires the phase $e^(-i p_i L slash ħ)$, which replaces the time evolution since $L = c t$):

$ nu_mu (L) = -sin theta thin e^(-i p_1 L slash ħ) thin nu_1 + cos theta thin e^(-i p_2 L slash ħ) thin nu_2 . $

We want the probability that this neutrino is detected as $nu_e$, i.e. the squared modulus of its projection on

$ nu_e = cos theta thin nu_1 + sin theta thin nu_2 . $

Since $nu_1$ and $nu_2$ form an *orthonormal basis*, $⟨ nu_1 | nu_2 ⟩ = 0$ and $⟨ nu_i | nu_i ⟩ = 1$, so only the terms with equal index survive:

$ A(nu_mu -> nu_e) = ⟨ nu_e | nu_mu (L) ⟩ = -sin theta cos theta thin e^(-i p_1 L slash ħ) + sin theta cos theta thin e^(-i p_2 L slash ħ) . $

Factorising the common phase $e^(-i p_1 L slash ħ)$ (whose modulus is 1) and defining the relative phase $phi = (p_2 - p_1) L slash ħ$:

$ P(nu_mu -> nu_e) = |A|^2 = sin^2 theta cos^2 theta thin |1 - e^(-i phi)|^2 . $

The modulus squared is $(1 - e^(-i phi))(1 - e^(+i phi)) = 2 - e^(i phi) - e^(-i phi) = 2 - 2 cos phi$, using $e^(i phi) = cos phi + i sin phi$. Then, using $4 sin^2 theta cos^2 theta = sin^2 2 theta$ and $1 - cos phi = 2 sin^2 (phi slash 2)$:

$ P(nu_mu -> nu_e) = sin^2 theta cos^2 theta dot 2 (1 - cos phi) = sin^2 (2 theta) thin sin^2 (phi/2) . $

Finally, from the expansion of the momentum, $p_2 - p_1 approx -(m_2^2 - m_1^2) c^3 slash (2 E)$, so $|phi| slash 2 = Delta m^2 c^3 L slash (4 E ħ)$ with $Delta m^2 = m_2^2 - m_1^2$:

#key[
  $ P(nu_mu -> nu_e) = sin^2 (2 theta) thin sin^2 ((Delta m^2 thin c^3 thin L)/(4 E ħ)) , quad P(nu_mu -> nu_mu) = 1 - P(nu_mu -> nu_e) . $
]

#corr[
  La derivazione alla lavagna ha segni e fattori incoerenti nella trascrizione (es. "$delta$ square" con segno cambiato, "sin theta cos theta" scritti confusamente, "5 over 4" al posto di $pi slash 4$, "five degree" al posto di 45°). Il risultato finale ($sin^2 2 theta sin^2 (Delta m^2 L slash 4E)$) coincide con la slide. Il segno di $phi$ non influisce sul risultato perché compare al quadrato.
]

== Properties of the oscillation probability

The probability is the product of two terms:

+ *$sin^2 (2 theta)$*: the *amplitude* of the oscillation, fixed by the mixing angle, which defines the linear combination of $nu_e$, $nu_mu$ in terms of $nu_1$, $nu_2$. It is a probability, so it is at most 1, and it reaches 1 only for *maximal mixing*, $theta = pi slash 4 = 45 degree$. In that case, at a particular distance (or energy) the transition is complete: at that point all the $nu_mu$ produced at the source have become $nu_e$, and are lost for a detector sensitive to $nu_mu$ only.
+ *$sin^2 (Delta m^2 c^3 L slash 4 E ħ)$*: the *oscillating* term, which depends on the squared-mass difference, the distance and the energy. It is a $sin^2$, so it is always non-negative and $lt.eq 1$.

There is *no oscillation* ($P = 0$) if:
- $sin^2 2 theta -> 0$ (no mixing: the flavour states coincide with the mass states),
- $Delta m^2 -> 0$ (the two masses are equal, or both are zero),
- $L slash E -> 0$ (detector very close to the source).

The two parameters $theta$ and $Delta m^2$ completely describe the two-flavour oscillation.

=== Oscillation length

The oscillation term depends on $L$ and $E$ only through the ratio $L slash E$. The *oscillation length* $L_"osc"$ is the distance between two consecutive maxima of the transition probability, defined by

$ (Delta m^2 c^3 L_"osc")/(4 E ħ) = pi quad ==> quad L_"osc" = (4 pi E ħ)/(Delta m^2 c^3) prop E . $

Using it, the probability can be written as $P = sin^2 2 theta thin sin^2 (pi L slash L_"osc")$.

The *survival probability* is the complement:

$ P(nu_mu -> nu_mu) = 1 - sin^2 (2 theta) thin sin^2 ((Delta m^2 c^3 L)/(4 E ħ)) , $

with a minimum $1 - sin^2 2 theta$ (which is zero for maximal mixing), and a maximum of 1 at multiples of $L_"osc"$. If the detector is sensitive to the *produced* species, it is best placed at the *minimum of the survival probability*; if it is sensitive to the *other* species (appearance), it should be placed at the *maximum of the transition probability*.

=== A practical formula

Restoring the units and using $ħ c = 197.3$ MeV fm, the phase becomes

$ (Delta m^2 c^4 L)/(4 ħ c E) = 1.27 thin (Delta m^2 ["eV"^2] thin L ["km"])/(E ["GeV"]) = 1.27 thin (Delta m^2 ["eV"^2] thin L ["m"])/(E ["MeV"]) , $

so that

$ P(nu_alpha -> nu_beta) = sin^2 (2 theta) thin sin^2 (1.27 thin (Delta m^2 ["eV"^2] thin L ["km"])/(E ["GeV"])) , quad L_"osc" approx 2.48 thin (E ["GeV"])/(Delta m^2 ["eV"^2]) "km". $

#corr[
  A lezione si dice che la formula resta valida passando da metri a chilometri "provided the energy scales by a factor of three..." (parole confuse): è il rapporto $L slash E$ che conta; $L$ in m con $E$ in MeV, oppure $L$ in km con $E$ in GeV, danno la stessa costante $1.27$ (entrambi scalano di $10^3$). Il valore $2.48$ km per $L_"osc"$ è dalla slide ($pi slash 1.27 = 2.47$).
]

*Sensitivity to $Delta m^2$.* Since the oscillation phase depends on $L slash E$, the smallest $Delta m^2$ one can probe is of order $E slash L$. Different choices of baseline and energy test different mass scales:

#align(center)[
  #table(
    columns: (auto, auto, auto, auto),
    align: center + horizon,
    inset: 6pt,
    stroke: 0.5pt + luma(150),
    table.header([*Experiment*], [*$L$*], [*$E$*], [*Sensitivity to $Delta m^2$*]),
    [Reactor (short baseline)], [$tilde 100$ m], [$tilde 10$ MeV], [$tilde 10^(-1)$ eV#super[2]],
    [Accelerator (long baseline)], [$tilde 10^3$ km], [$tilde 10$ GeV], [$tilde 10^(-2)$ eV#super[2]],
    [Atmospheric (through the Earth)], [up to $tilde 10^4$ km], [$tilde 10$ GeV], [$tilde 10^(-3)$ eV#super[2]],
    [Solar], [$1.5 times 10^8$ km (1 AU)], [$tilde 1$ MeV], [$tilde 10^(-11)$ eV#super[2]],
  )
]

Since in an experiment one does not know *a priori* where the oscillation is, using different baselines and energies allows one to explore different $Delta m^2$ scales. The largest scale (smallest $Delta m^2$) is reached with solar neutrinos, at 1 AU from the source. This tells us that, if the total neutrino mass is tiny, the mass *differences* are even smaller.

#corr[
  La trascrizione parla di "CERN to Buenos Aires" (→ ordine di $10^3$ km, ad esempio CERN → Gran Sasso, 730 km), di propagazione atmosferica su "10 to 40 kilometers" (→ fino a $tilde 10^4$ km, il diametro della Terra è ~12 700 km) e di "150 kilometers, 150 million of kilometers" per la distanza Terra–Sole (→ $1.5 times 10^8$ km $= 1.5 times 10^(11)$ m). Le sensibilità sono quelle della slide (*Transition Probability – A Simple Formula*, Lezione 2).
]

=== Summary of what we know

- The neutrino mass is very small, but *different from zero* (direct and indirect measurements give less than a fraction of an eV).
- Neutrinos *oscillate*: since the 1960s several experiments find fewer neutrinos in the detector than expected from the source flux.
- The probability depends on two parameters, $theta$ (amplitude) and $Delta m^2$ (phase), and on $L slash E$.

== Oscillation regimes

The relevant quantity is $L slash L_"osc"$. Fix $theta$ and $Delta m^2$ and look at the three regimes (slide *Oscillation Regimes*):

#align(center)[
  #table(
    columns: (auto, auto, 1fr),
    align: (center, center, left),
    inset: 6pt,
    stroke: 0.5pt + luma(150),
    table.header([*Regime*], [*$L slash L_"osc"$*], [*What you see*]),
    [Oscillation starts], [$lt.double 1$], [no oscillation yet: the transition probability is almost zero],
    [First maximum], [$approx 1 slash 2$], [$sin^2 (pi slash 2) = 1$: maximum amplitude, $P = sin^2 2 theta$],
    [Fast oscillations], [$gt.double 1$], [many maxima and minima: the pattern is averaged out],
  )
]

#corr[
  A lezione "1.5" per il primo massimo: è $L slash L_"osc" approx 1 slash 2$ (come nella slide). Con $P = sin^2 2 theta thin sin^2 (pi L slash L_"osc")$ il massimo è per $pi L slash L_"osc" = pi slash 2$.
]

=== Energy smearing

If the source is not monochromatic, or the detector has a finite energy resolution, at a fixed distance one is *averaging* the oscillation over a distribution of energies (slide: dashed line = fixed energy, solid line = smeared energy).

- For $L slash L_"osc" lt.double 1$: the effect of smearing is small (the curve is smooth, all energies are in the same, non-oscillating region).
- Around $L slash L_"osc" approx 0.5$: maximum amplitude.
- For $L slash L_"osc" gt.double 1$: the maxima and minima are averaged. The averaged probability is the mean between the maximum and the minimum, which for maximal mixing ($theta = 45 degree$) is $1 slash 2$; in general

  $ ⟨ P(nu_alpha -> nu_beta) ⟩ = 1/2 sin^2 (2 theta) $

  (for a smaller mixing angle the average is the same fraction of a smaller maximum).

=== Spectral distortion

For a *fixed detector position* and a known, non-monochromatic source spectrum, the same effect shows up as a function of energy, but in the *opposite* way (since $L slash L_"osc" prop 1 slash E$, the ratio grows when the energy *decreases*):

- At *low energy* ($L slash L_"osc" gt.double 1$) one is in the fast-oscillation regime: a fraction of the flux disappears (on average $1 slash 2 sin^2 2 theta$) but the *shape* of the spectrum is *not distorted*.
- At *high energy* the transition probability changes slowly with $E$ and the *shape of the spectrum is strongly distorted* (maximal distortion).

#corr[
  A lezione la frase "$L slash L_"osc" prop E$" è usata in modo ambiguo: $L_"osc" prop E$, quindi $L slash L_"osc" prop 1 slash E$. Ho esplicitato la conclusione (basse energie ↔ regime di oscillazioni veloci).
]

=== The role of the energy resolution

With a perfect energy measurement one would see the oscillation pattern in the spectrum. A liquid scintillator measures the energy through the number of collected photons $N_gamma prop E$, whose fluctuation scales as $sqrt(N_gamma)$, so the relative resolution has the form

$ (sigma_E)/E = a ⊕ b/sqrt(E) $

(a constant term from detector systematics, plus a statistical term $prop 1 slash sqrt(E)$). If the resolution is worse, the oscillation pattern is washed out: at the end only the *flux deficit* remains, which depends only on the amplitude, i.e. on the *mixing angle*. If one wants to measure *both* $theta$ and $Delta m^2$, one needs a high energy resolution (slide: Monte Carlo of a reactor experiment with different energy resolutions of a scintillator detector). With a known spectrum and a very long baseline (solar neutrinos) one can however be sensitive to very small $Delta m^2$; when the energy resolution is poor the only observable effect is the deficit (as for solar neutrinos, as we will discuss: less neutrinos than expected from the model).

#corr[
  La parte finale di questo paragrafo nella trascrizione è molto confusa ("sometimes you are very precise in the measurement of the other square..."). Ho riportato il senso: ottima risoluzione → si vede il pattern e si misurano $theta$ e $Delta m^2$; cattiva risoluzione → resta il solo deficit di flusso, che dà $sin^2 2 theta$. La forma di $sigma_E slash E$ è quella indicata a lezione ("a constant term plus a term scaling as the inverse square root"); la notazione $⊕$ (somma in quadratura) è mia.
]

== Oscillations in matter: the MSW effect

So far we considered propagation in vacuum. But neutrinos can propagate in matter: for example, solar neutrinos are produced in the core of the Sun, at very high density and temperature (where the thermonuclear fusion of hydrogen into helium takes place), with energies from hundreds of keV to tens of MeV, and they cross the solar matter before leaving; neutrinos from the atmosphere or from accelerators cross the Earth.

The effect was proposed by Wolfenstein (1978) and by Mikheyev and Smirnov (1985–86): the *MSW effect*.

#corr[
  La trascrizione scrive "Smirnov and Walsh-Walt-Sythe": sono *Mikheyev, Smirnov e Wolfenstein* (slide: L. Wolfenstein, Phys. Rev. D17, 2369 (1978); S.P. Mikheyev, A.Yu. Smirnov, Sov. J. Nucl. Phys. 42 (1986) 913). "Hundreds of PV up to tens of PV" → centinaia di keV fino a decine di MeV (cfr. Lezione 1).
]

*Physical picture.* In matter all neutrino flavours can undergo *coherent forward elastic scattering* on the particles of the medium (the momentum of the neutrino is unchanged). The situation is analogous to the *refraction of light* in a medium: different "colours" propagate with different effective speeds. Here the different mass states, and the different flavours, "see" a different effective *potential*, and this reshapes the mixing during the propagation.

- *Neutral current* (exchange of a $Z^0$): possible for *all* flavours, with the same strength, on nucleons and electrons of the medium. It is a common term for $nu_e$, $nu_mu$, $nu_tau$ and therefore does not change the oscillation pattern.
- *Charged current* (exchange of a $W$): in ordinary matter there are electrons, but no (stable) muons or taus. So only *electron neutrinos* (and antineutrinos) can interact with the electrons via charged current: this gives an *extra potential for $nu_e$ only*.

The effective weak potential therefore depends on the *density of electrons and nucleons*, and it is different for $nu_e$ and for $nu_mu$, $nu_tau$ (and has opposite sign for antineutrinos). Adding it to the vacuum Hamiltonian (slide):

$ H_M = (Delta m^2)/(4 E) mat(-cos 2 theta, sin 2 theta; sin 2 theta, cos 2 theta) plus.minus sqrt(2) G_F mat(n_e - n_n slash 2, 0; 0, -n_n slash 2) , $

where $G_F$ is the Fermi constant, $n_e$ and $n_n$ the electron and neutron densities, and the sign $plus.minus$ is $+$ for neutrinos and $-$ for antineutrinos.

#corr[
  A lezione l'esposizione di questa parte è molto frammentaria (frasi come "the neutrino component is more effective the divide, the forward..."). L'ho riorganizzata seguendo la slide *Two Flavours Mixing in Matter*. Il termine con $n_n$ è comune a tutti i sapori (NC), quello con $n_e$ solo a $nu_e$ (CC). Anche il segno ($+$ per $nu$, $-$ per $overline(nu)$) è dalla slide.
]

=== Transition probability with constant density

For a constant density (a good approximation for the Earth, not valid for the Sun, and certainly not for the core of a supernova), the form of the probability is the same as in vacuum, with *effective* parameters:

$ P(nu_e -> nu_mu) = sin^2 (2 theta_m) thin sin^2 ((Delta m_m^2 thin L)/(4 E)) , $

#key[
  $ Delta m_m^2 = Delta m^2 sqrt((cos 2 theta - A)^2 + sin^2 2 theta) , quad
  sin^2 2 theta_m = (sin^2 2 theta)/((cos 2 theta - A)^2 + sin^2 2 theta) , quad
  A = plus.minus (2 sqrt(2) G_F n_e E)/(Delta m^2) . $
]

Here $Delta m_m^2$ is the *effective mass difference in matter* and $theta_m$ the *effective mixing angle in matter*; the density enters only through $A prop n_e E slash Delta m^2$.

Special cases:

- *No matter* ($n_e -> 0$, $A -> 0$): $Delta m_m^2 -> Delta m^2$ and $sin^2 2 theta_m -> sin^2 2 theta$ (using $cos^2 2 theta + sin^2 2 theta = 1$): one recovers the vacuum solution.
- *Suitable densities*: if $A = cos 2 theta$, the term $(cos 2 theta - A)$ vanishes and $sin^2 2 theta_m = 1$: the effective mixing is *maximal*, whatever the vacuum value of $theta$ (even if it is small). This is a *resonance*: the transition probability can reach its maximum even if the vacuum mixing is small.

When neutrinos leave the Sun, they may cross a region where the density satisfies the resonance condition: the flux reaching the Earth is therefore *not* simply the vacuum oscillation of the neutrinos produced by the fusion reactions, but is affected by the matter effect. Even if only $nu_e$ are produced in the core, at the surface of the Sun a $nu_mu$ (and $nu_tau$) component is present, and then they propagate in vacuum to the Earth. A detector sensitive only to $nu_e$ therefore sees a flux deficit.

#corr[
  A lezione si dice "in order to get this value equal to zero" riferito a $cos 2 theta - A = 0$. Ho esplicitato la condizione di risonanza. Ho anche riportato che per l'espansione "$A = plus.minus$" il segno distingue neutrini e antineutrini.
]

== Three-flavour mixing

The two-flavour case is the approximation used for the first solar and atmospheric oscillation analyses (a single mixing angle and a single $Delta m^2$). In general, since we know that there are three active flavours, the weak-interaction states are linear combinations of three mass eigenstates through a $3 times 3$ unitary matrix $U$ (the *PMNS matrix*, from Pontecorvo, Maki, Nakagawa, Sakata).

The *Standard three-neutrino mixing* (slide) is supported by robust and consistent observations from solar, atmospheric and short-/long-baseline (reactor/accelerator) data, which exclude additional (sterile) neutrinos at the level of current data:

- three active flavours $nu_e, nu_mu, nu_tau$;
- three massive eigenstates $nu_1, nu_2, nu_3$;
- flavour states as superpositions of mass states through a $3 times 3$ unitary matrix;
- the number of *active* neutrinos is $N_nu tilde 3$ (from accelerators — the $Z^0$ width — and from astrophysical/cosmological constraints, as discussed);
- the number of massive neutrinos is not known *a priori*, but the masses satisfy $m_1, m_2, m_3 lt.tilde 1$ eV.

#corr[
  Ripreso l'argomento già discusso: la larghezza della $Z^0$ dà esattamente 3 neutrini attivi (Lezione 3), e il numero di autostati di massa non è fissato a priori. La parte della trascrizione che parla del numero di neutrini in cosmologia ("the standard square value of the mass...") è incompleta e non è riportata.
]

In the three-flavour case the probability is

$ P(nu_alpha -> nu_beta) (L, E) = sum_(k, j) U_(beta k) U_(alpha k)^* U_(beta j)^* U_(alpha j) thin e^(-i (Delta m_(k j)^2 L)/(2 E)) , quad alpha, beta = e, mu, tau, quad k, j = 1, 2, 3 . $

It is still a function of the distance and of the energy, and it is weighted by the *complex elements of the matrix $U$* (which fix the oscillation *amplitude*) and by a phase factor that depends on the squared-mass differences $Delta m_(k j)^2$ (the oscillation *phase*). There are only *two independent* mass differences: if one measures $Delta m_(21)^2$ (e.g. with solar neutrinos) and $Delta m_(32)^2$ (atmospheric), the third one, $Delta m_(31)^2$, is determined by them.

#corr[
  La formula è quella della slide (*Oscillation probability*), riportata in forma standard con $ħ = c = 1$ (la fase vera è $Delta m_(k j)^2 c^3 L slash (2 E ħ)$, cfr. la derivazione a due sapori). Nella trascrizione si parla di "complex conjugated fields... weighted by a vector phase": significa gli elementi $U U^*$ pesati dal fattore di fase.
]

=== Neutrinos and antineutrinos, CP

Neutrinos are left-handed and antineutrinos right-handed. Under *parity* a left-handed neutrino would become right-handed (but such a state does not exist for the weak interaction); under *charge conjugation* the neutrino goes to the antineutrino. Under the combined *CP* transformation a left-handed neutrino goes to a right-handed antineutrino, and *both* are compatible with the weak interaction, so CP is, to a first approximation, a symmetry of the weak interaction (it is violated only slightly).

Right-handed antineutrinos are described by the CP-conjugated fields: the probability for antineutrinos is obtained by replacing $U -> U^*$:

$ P(overline(nu)_alpha -> overline(nu)_beta) (L, E) = sum_(k, j) U_(beta k)^* U_(alpha k) U_(beta j) U_(alpha j)^* thin e^(-i (Delta m_(k j)^2 L)/(2 E)) . $

Consequences:

- If CP is conserved, the oscillation parameters of neutrinos determine those of antineutrinos: for example, if one measures $theta$ and $Delta m^2$ for $nu_e$ disappearance from the Sun, one can predict what should happen for $overline(nu)_e$ in a reactor experiment, because the two are connected through the complex-conjugated matrix. The $L slash E$ dependence (the phase) is the same.
- If CP is violated, $P(nu_alpha -> nu_beta) != P(overline(nu)_alpha -> overline(nu)_beta)$. At present there is no experimental evidence that the two sectors differ, so one can verify the hypothesis by comparing different experiments.

#corr[
  Il passaggio corrispondente nella trascrizione è confuso: "the parity transformation ... is violated by the CP violation". Il senso è: la parità è violata dall'interazione debole, mentre CP è approssimativamente conservata; a lezione si dice anche che "if CP is not violated the neutrino sector determines the antineutrino sector". Ho riscritto in modo coerente. L'osservazione su parità, elicità e CP richiama quanto detto nella Lezione 3 sugli esperimenti di Wu e Goldhaber.
]

=== Standard parameterisation of the mixing matrix

The matrix $U$ is decomposed as a product of three rotations, associated with the three kinds of experiments that measured them (slide: atmospheric data, reactor data, solar data). With $c_(i j) = cos theta_(i j)$ and $s_(i j) = sin theta_(i j)$:

$ U = mat(1, 0, 0; 0, c_23, s_23; 0, -s_23, c_23) mat(c_13, 0, s_13 e^(-i delta); 0, 1, 0; -s_13 e^(i delta), 0, c_13) mat(c_12, s_12, 0; -s_12, c_12, 0; 0, 0, 1) . $

The first factor is the *atmospheric* sector ($nu_mu$ to $nu_tau$), the second the *reactor* sector ($nu_e$ to $nu_3$), the third the *solar* sector ($nu_e$ to $nu_mu$ in the two-flavour limit).

#corr[
  La matrice esplicita nella slide è un'immagine non estraibile come testo: ho scritto la forma standard (convenzione PDG), coerente con la didascalia della slide ("atmospheric, reactor, solar"). A lezione si commenta solo che "ogni fattore è definito da un angolo di mixing" e che, escludendo la fase di violazione di CP, ogni matrice ha un elemento diagonale pari a 1.
]

The oscillation parameters are:

- *3 mixing angles*: $theta_12$ (solar), $theta_13$ (reactor), $theta_23$ (atmospheric) — all measured;
- *1 Dirac CP-violating phase* $delta$ — not yet known;
- *2 independent squared-mass differences*: $Delta m_(21)^2$ (solar) and $Delta m_(32)^2$ (atmospheric) — measured.

If one excludes the CP phase, each rotation matrix is defined by a single mixing angle (and has one element on the diagonal equal to 1); the number of free parameters is therefore three angles and two mass differences (plus the phase $delta$).

*The angle $theta_13$.* For many years it was thought that the mixing between $nu_e$ and $nu_3$ was so small that it could even be zero (so that in a first approximation $nu_tau = nu_3$ and the two-flavour approximations apply). It was measured only in 2012 by the *Daya Bay* reactor experiment via $overline(nu)_e$ *disappearance* (5.2 standard deviations), with hints from other experiments (reactor and accelerator $nu_e$ appearance).

#corr[
  A lezione si dice "only very recently we measured the correlation between $nu_1$ and $nu_3$": è la misura di $theta_13$ (slide *The $theta_13$ Mixing angle*, Daya Bay 2012). Nella slide, accanto a $delta$ compare la dicitura "if not zero new physics beyond the SM" — da chiarire con il docente cosa si intenda (la fase $delta$ è un parametro della matrice di mixing a tre sapori; la sua misura non è di per sé "nuova fisica" nel senso del Modello Standard esteso con masse dei neutrini).
]

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
