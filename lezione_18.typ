#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 18 — Solar neutrinos II: pp chain, CNO cycle and neutrino flux
// =====================================================================

#corr[
  La trascrizione è in più punti rumorosa (numeri, unità e nomi dei nuclei spesso storpiati). Gli appunti seguono le slide "Solar ν, Part II" (26 pagine), coperte fino in fondo. Nei riquadri come questo segnalo ricostruzioni, aggiunte mie e punti da controllare.
]

The previous lecture dealt with the Sun and with the physics of fusion. Today we see how *neutrinos* are produced by these reactions and what their characteristics are.

== Hydrogen burning

The main source of power of the Sun is the fusion of four protons into a helium nucleus:

$ 4 p -> ""^4 "He" + 2 e^+ + 2 nu_e . $

It happens only in the *core*, where temperature and density are high enough. The energy comes from the mass difference between initial and final state (the Sun loses about $4.4 times 10^6$ t/s). The positrons travel a very short path and annihilate with electrons. Including the annihilation, each process releases *26.7 MeV*.

=== The naive scheme does not work

A four-body reaction is very unlikely, so one might expect a three-step process:

$ p + p -> ""^2 "He" + gamma , quad ""^2 "He" -> d + e^+ + nu_e , quad d + d -> ""^4 "He" + gamma . $

The problem is that *there is no bound state of* #super[2]He. If there were, hydrogen burning would be much faster than what we observe.

=== The first step: a weak process

To form deuterium, one of the two protons has to turn into a neutron while they are close:

- $p -> n + e^+ + nu_e$ requires 1.8 MeV;
- $p + n -> d$ releases 2.2 MeV.

The net result is

$ p + p -> d + e^+ + nu_e . $

The presence of a neutrino shows that this is a *weak interaction*, which has a very small probability. For a $p p$ pair to fuse, two unlikely things must happen together: *tunnelling* through the Coulomb barrier (probability $tilde 10^(-10)$) and the *weak transition* $p -> n$, which is even more unlikely. Almost all the encounters between protons are just elastic scatterings.

#corr[
  Il bilancio è $2.2 - 1.8 approx 0.42$ MeV, che è proprio l'energia massima dei neutrini pp (nota mia). Il protone libero non può decadere: la trasformazione è possibile solo perché l'energia di legame del deuterio la compensa.
]

== Rate of proton–proton fusion

As in the previous lecture,

$ R = integral_0^infinity N_A N_B thin v thin sigma(v) thin D(T, v) dif v , quad sigma(E) = (S(E))/E exp[- (E_G/E)^(1 slash 2)] , $

with $E_G = 493$ keV for two protons and $S(E)$ in keV·barn (1 barn $= 10^(-24)$ cm#super[2]). For $p p$

$ S approx 4 times 10^(-22) "keV barn" , $

which is *calculated*, because the cross section is too small to be measured.

In compact form $R = R_0 rho^2 T^eta$ with $eta approx 4$. For a typical model of the core ($T = 1.5 times 10^7$ K, $rho = 10^5$ kg m#super[-3], proton number density $n_p = 3 times 10^31$ m#super[-3]):

$ R_(p p) = 5 times 10^13 "m"^(-3) "s"^(-1) = 5 times 10^8 "kg"^(-1) "s"^(-1) . $

=== Power per unit volume and per unit mass

Four protons give 26.7 MeV, and each $p p$ fusion accounts for *half* of it, since two are needed for one #super[4]He:

$ P_V = R_(p p) times 1/2 times 26.7 "MeV" approx 100 "W/m"^3 , quad epsilon = P_V/rho approx 10^(-3) "W/kg" . $

These are very modest values, on a human scale: a cubic metre of the solar core gives less than a bathroom heater. Hydrogen burning is highly inefficient, and the Sun is so luminous because it is *huge*.

*Student question:* the power is computed from the $p p$ rate only; is the following fusion up to #super[4]He immediate? *Answer:* the following steps are much faster. The first step is the slowest one, so it sets the rate of the whole chain.

== Total rate of neutrino production

The simplest way to count the neutrinos is to start from the *luminosity*, which is measured directly. All this power must come from the reaction $4 p -> ""^4 "He"$, so the number of reactions per second in the whole Sun is

$ r = L_(dot.o)/(26.7 "MeV") = (4 times 10^26 "W")/(26.7 "MeV") approx 10^38 "s"^(-1) . $

Each reaction gives two neutrinos: the Sun emits about $2 times 10^38 thin nu_e$ per second.

#key[
  The total neutrino production rate is fixed by the solar luminosity. No detailed model of the fusion reactions is needed, only the assumption that the Sun is powered by the conversion of hydrogen into helium.
]

#corr[
  Aggiunta mia: l'argomento assume anche che il Sole sia stazionario, perché la luce di oggi corrisponde a energia prodotta nel core decine di migliaia di anni fa, mentre i neutrini sono "di adesso". Inoltre i neutrini portano via circa il 2% dei 26.7 MeV, che non finisce nella luminosità: la correzione è piccola.
]

== Mean lifetime of a proton in the core

Each fusion consumes two protons, so the rate at which a given proton fuses is

$ f = R_(p p)/(n_p slash 2) approx 3.3 times 10^(-18) "s"^(-1) , quad tau = 1/f = 3 times 10^17 "s" approx 9 times 10^9 "years" . $

A single proton waits on average almost $10^10$ years. This is about the lifetime of the Sun: *the slow $p p$ rate sets the timescale of stellar lifetimes*. More massive stars have hotter and denser cores, fuse much faster and live shorter.

#corr[
  Collegamento con la Lezione 17: con circa $10^13$ urti al secondo, $3 times 10^17$ s corrispondono a circa $3 times 10^30$ urti prima di fondere, non $10^26$ come detto allora.
]

== The proton–proton chain

After the first step the reactions leading to #super[4]He are fast. The chain can follow *three branches*.

*Starting step.* Two possibilities:

- $p + p -> d + e^+ + nu_e$ (*pp*, 99.75%);
- $p + p + e^- -> d + nu_e$ (*pep*, 0.25%), much rarer because it is a three-body initial state: an electron must be there too.

*Second step*, common to all branches, electromagnetic and therefore fast:

$ d + p -> ""^3 "He" + gamma . $

*Then:*

#align(center)[
  #table(
    columns: (auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Branch*], [*Reactions*], [*Fraction*]),
    [pp1], [$""^3 "He" + ""^3 "He" -> ""^4 "He" + 2 p$], [86%],
    [pp2],
    [$""^3 "He" + ""^4 "He" -> ""^7 "Be" + gamma$ \
     $""^7 "Be" + e^- -> ""^7 "Li" + nu_e$ \
     $""^7 "Li" + p -> 2 thin ""^4 "He"$],
    [about 14%],
    [pp3],
    [$""^3 "He" + ""^4 "He" -> ""^7 "Be" + gamma$ \
     $""^7 "Be" + p -> ""^8 "B" + gamma$ \
     $""^8 "B" -> ""^8 "Be" + e^+ + nu_e$ \
     $""^8 "Be" -> 2 thin ""^4 "He"$],
    [0.015%],
    [hep], [$""^3 "He" + p -> ""^4 "He" + e^+ + nu_e$], [0.02%],
  )
]

The #super[4]He needed in pp2 and pp3 is already present in the core. In all branches the *net balance* is the same, four protons into one #super[4]He, with 26.7 MeV in total.

#corr[
  La slide 13 dà hep = 0.02%, ma è incompatibile con i flussi della slide 25 (hep circa $10^(-7)$ del flusso pp): il valore dello schema di Bahcall è circa $0.00002%$. Aggiunta mia: l'energia totale è sempre la stessa, ma la parte portata via dai neutrini cambia da un ramo all'altro.
]

#key[
  Five reactions of the pp chain produce neutrinos: *pp, pep, hep,* #super[7]*Be* and #super[8]*B*. They are all, and only, *electron neutrinos*, as required by lepton number conservation (an $e^+$ in the final state or an $e^-$ in the initial state).
]

=== Timescales (pp1 branch)

- $p + p -> d$: about $10^9$–$10^10$ years (weak interaction);
- $d + p -> ""^3 "He"$: about 1 second;
- $""^3 "He" + ""^3 "He" -> ""^4 "He" + 2 p$: about $10^6$ years.

== The CNO cycle

For the pp chain the energy production is $epsilon = epsilon_0 rho T^eta$ with $eta approx 4$. More massive stars have core temperatures only moderately higher than the Sun, but luminosities so much greater that $T^4$ cannot explain them. Another mechanism must be at work, with a *steeper temperature dependence*. This means a higher Coulomb barrier: $E_0 prop E_G^(1 slash 3)$ and $E_G prop (Z_A Z_B)^2$. It is the *CNO cycle* (carbon, nitrogen, oxygen), in which protons fuse with heavier nuclei.

It is a *cycle* and not a chain: at the end one is back to the starting nucleus.

*Main cycle:*

$ ""^12 "C" + p -> ""^13 "N" + gamma , quad ""^13 "N" -> ""^13 "C" + e^+ + nu_e , $
$ ""^13 "C" + p -> ""^14 "N" + gamma , quad ""^14 "N" + p -> ""^15 "O" + gamma , $
$ ""^15 "O" -> ""^15 "N" + e^+ + nu_e , quad ""^15 "N" + p -> ""^12 "C" + alpha . $

*Secondary branch* (relative probability $4 times 10^(-4)$):

$ ""^15 "N" + p -> ""^16 "O" + gamma , quad ""^16 "O" + p -> ""^17 "F" + gamma , $
$ ""^17 "F" -> ""^17 "O" + e^+ + nu_e , quad ""^17 "O" + p -> ""^14 "N" + alpha . $

C, N and O act as *catalysts*: they are not consumed. The net result is again $4 p -> ""^4 "He" + 2 e^+ + 2 nu_e$ with 26.7 MeV. Neutrinos come from the three $beta^+$ decays of #super[13]N, #super[15]O and #super[17]F.

=== CNO rate in the Sun

The slowest step, which governs the rate, is $p + ""^14 "N"$. With:

- #super[14]N abundance of about 0.6% by mass, i.e. $2.6 times 10^28$ nuclei m#super[-3];
- $S = 3.3$ keV barn and $E_G = 45.2$ MeV (to be compared with 0.493 MeV for $p p$);
- the other parameters as for $p p$,

one finds

$ R_(p N) = 1.6 times 10^12 "m"^(-3) "s"^(-1) , $

about 30 times smaller than $R_(p p)$. The mean lifetime of a #super[14]N nucleus is about $5 times 10^8$ years. The CNO cycle contributes *at most a few %* of the power of a Sun-like star.

#corr[
  Nel confronto tra potenze va ricordato che una reazione $p + ""^14 "N"$ corrisponde a un intero ciclo (26.7 MeV), una fusione $p p$ a mezzo ciclo: il rapporto è circa 6% con questi numeri (conto mio). Modelli più recenti e le misure di Borexino danno circa l'1%.
]

=== Temperature dependence: pp versus CNO

The pp chain grows as $T^4$, the CNO cycle as $T^17$:

- in the Sun ($1.5 times 10^7$ K) the pp chain dominates, by about an order of magnitude in the plot of slide 22;
- at about $1.8 times 10^7$ K the two contributions are similar;
- above $2 times 10^7$ K the CNO cycle dominates.

#corr[
  La trascrizione indica più volte "50 milioni di kelvin" per il Sole: sono 15 milioni (probabile errore di "fifteen" reso come "fifty").
]

=== Where do C, N and O come from?

The Sun converts hydrogen into helium and is too light to produce heavier elements. The heavy elements it contains were already there when it formed: the Sun is a *second-generation star*. Earlier, more massive stars reached temperatures high enough to fuse helium into carbon and oxygen and, for the most massive ones, to go further (up to silicon and iron). The Big Bang nucleosynthesis produced essentially only light nuclei (hydrogen, helium and traces of lithium). The heavy elements of the Earth and of the other planets have the same stellar origin.

#corr[
  Aggiunta mia: più precisamente il Sole è una stella di popolazione I, arricchita da diverse generazioni precedenti; gli elementi più pesanti del ferro (come l'oro) si formano per cattura di neutroni, ad esempio in supernovae e fusioni di stelle di neutroni.
]

== Propagation of photons and neutrinos

There are *two energy scales*. The environment has $k T tilde 1$ keV, which matters for starting the fusion. The products of the reactions carry nuclear energies, of order *MeV*: both the $gamma$ rays (emitted directly or through $e^+$ annihilation) and the neutrinos.

The mean free path is $lambda = 1 slash (n_e sigma)$:

#align(center)[
  #table(
    columns: (auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Particle*], [*Cross section (cm#super[2])*], [*Mean free path*]),
    [Photon (Compton scattering)], [$tilde 10^(-24)$], [$tilde 10^(-3)$ m],
    [$nu_e$ (weak interaction)], [$tilde 10^(-45)$], [$tilde 10^18$ m],
  )
]

- *Photons* scatter continuously and make their way to the surface very slowly, through layers of lower and lower temperature. They *thermalize* and are finally emitted as optical photons at about 6000 K, after about $10^12$ s ($tilde 10^4$–$10^5$ years).
- *Neutrinos* have a mean free path enormously larger than the solar radius: they *escape immediately* without interacting, carrying their energy away.

#corr[
  Stima mia con un cammino casuale: $t tilde R_(dot.o)^2 slash (lambda c) approx 2 times 10^12$ s, coerente con la slide. La slide scrive "$10^12$ s ($10^5$ anni)", ma $10^12$ s sono circa $3 times 10^4$ anni: conta solo l'ordine di grandezza.
]

== Characteristics of the solar neutrinos

=== Total flux at Earth

The neutrinos spread uniformly over a sphere of radius $d$ (Earth–Sun distance):

$ Phi_T (nu_e) = (2 times 10^38 "s"^(-1))/(4 pi d^2) tilde 10^15 "m"^(-2) "s"^(-1) = 10^11 "cm"^(-2) "s"^(-1) . $

Every square centimetre of our body is crossed by tens of billions of neutrinos per second, essentially without any interaction.

#corr[
  Il conto dà circa $7 times 10^14$ m#super[-2] s#super[-1] ($7 times 10^10$ cm#super[-2] s#super[-1]), in accordo con la somma della tabella qui sotto.
]

=== Continuous and monoenergetic spectra

The shape of the spectrum depends on the number of bodies in the final state:

- *three bodies* (e.g. $d + e^+ + nu_e$): *continuous* spectrum from zero up to a maximum energy (pp, hep, #super[8]B);
- *two bodies* (e.g. $""^7 "Li" + nu_e$): energy and momentum conservation fix the neutrino energy, so the neutrino is *monoenergetic* (pep, #super[7]Be).

*Question to the class:* and the CNO neutrinos? *Answer:* continuous, since they come from three-body $beta^+$ decays.

#key[
  #super[7]Be gives *two lines*, at 0.86 and 0.38 MeV, because the final #super[7]Li nucleus can be left in the ground state or in an excited state.
]

#corr[
  Aggiunta mia: circa il 90% dei decadimenti va nello stato fondamentale (riga a 0.86 MeV) e il 10% in quello eccitato.
]

=== Summary table

#align(center)[
  #table(
    columns: (auto, auto, auto, auto),
    align: left,
    inset: 6pt,
    stroke: 0.5pt + luma(150),
    table.header([*Source*], [$E_nu^"max"$ *(MeV)*], [$E_nu^"mean"$ *(MeV)*], [*Flux at Earth (cm#super[-2] s#super[-1]), min – max*]),
    [pp], [0.42], [0.26], [$6.0 times 10^10$ – $6.04 times 10^10$],
    [pep], [1.44], [1.44], [$1.29 times 10^8$ – $1.43 times 10^8$],
    [hep], [18.77], [9.62], [$1.23 times 10^3$ – $7.6 times 10^3$],
    [#super[7]Be], [0.86 and 0.38], [0.86 and 0.38], [$4.18 times 10^9$ – $4.89 times 10^9$],
    [#super[8]B], [14.06], [7.3], [$3.83 times 10^6$ – $5.8 times 10^6$],
    [#super[13]N], [1.20], [0.71], [$3.99 times 10^8$ – $6.1 times 10^8$],
    [#super[15]O], [1.73], [1.00], [$3.09 times 10^8$ – $5.6 times 10^8$],
    [#super[17]F], [1.74], [1.00], [$4.23 times 10^6$ – $5.39 times 10^6$],
  )
]

=== The solar neutrino spectrum

The plot of slide 26 collects all the sources, with their energies and fluxes at 1 AU (continuous spectra in cm#super[-2] s#super[-1] MeV#super[-1], lines in cm#super[-2] s#super[-1]). The energy thresholds of the detection techniques are shown on top: *gallium*, *chlorine* and *Kamiokande*.

#key[
  *pp* neutrinos are by far the most abundant, but their energy is below 0.42 MeV. *#super[8]B* neutrinos are rare, but reach about 15 MeV, so they are easier to detect: above the Kamiokande threshold one sees essentially only them (plus the very rare hep).
]

Although the flux is very high, the cross section is so small that very large detector masses are needed. *Next lecture:* the experiments that tried, and managed, to detect solar neutrinos.

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
