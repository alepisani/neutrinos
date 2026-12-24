#import "template.typ": corr, key, qa

// =====================================================================
= Lecture 17 — Solar neutrinos I: the Sun and its energy production
// =====================================================================

#corr[
  La trascrizione è in più punti rumorosa (numeri e unità spesso storpiati, un passaggio reso in tedesco). Gli appunti seguono le slide "Solar ν, Part I" (24 pagine), coperte fino in fondo. Nei riquadri come questo segnalo ricostruzioni, aggiunte mie e punti da controllare, compresi alcuni valori delle slide che non tornano rifacendo il conto.
]

This is the first of three lectures on *solar neutrinos*, an important topic in neutrino astrophysics. It is devoted to the Sun itself: how it works, how it produces energy and where the neutrinos come from.

== The Sun: global characteristics

The Sun is by far the closest star and has been studied since antiquity. Its central region, the *core*, is where the energy is produced and where neutrinos are born.

#align(center)[
  #table(
    columns: (auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Characteristic*], [*Value*]),
    [Distance from the Earth $d$], [$1.5 times 10^11$ m (1 AU)],
    [Radius $R_(dot.o)$], [$7 times 10^8$ m],
    [Mass $M_(dot.o)$], [$2 times 10^30$ kg],
    [Average density], [$1.4 times 10^3$ kg m#super[-3]],
    [Luminosity $L_(dot.o)$], [$3.8 times 10^26$ W],
    [Surface temperature], [5800 K],
    [Central density], [$1.5 times 10^5$ kg m#super[-3]],
    [Central pressure], [$6 times 10^14$ Pa],
    [Central temperature], [$1.3 times 10^7$ K],
    [Age], [$1.4 times 10^17$ s],
  )
]

#corr[
  Tabella come nella slide 3. I valori centrali di pressione, densità e temperatura non coincidono con quelli del Modello Solare Standard (slide 9, più sotto): usare questi ultimi.
]

The *luminosity* is particularly important because it is directly related to the rate of neutrino production.

=== Distance, radius, mass

*Distance.* Already the ancient Greeks tried to measure it with geometry, using the angle between the Sun and the Moon at first quarter. Today radio waves are sent and the time of flight of the reflected signal is measured, which gives the distance with very high precision.

*Radius.* From the Earth the Sun is seen under a small angle $2 alpha$, so that

$ R_(dot.o) = d tan alpha . $

It is about 100 times the radius of the Earth.

#corr[
  La slide 4 indica $2 alpha = 40'$, ma il diametro angolare del Sole è circa $32'$: solo con $alpha = 16'$ si ottiene $R_(dot.o) = 7 times 10^8$ m. Inoltre (nota mia) in pratica l'unità astronomica si ricava dall'eco radar sui pianeti, in particolare Venere, unito alle leggi di Keplero, non da un'eco diretta sul Sole.
]

*Mass.* From Newton's law, assuming a circular orbit of a planet of mass $m_P$ with period $T$:

$ G (M_(dot.o) m_P)/d^2 = m_P v^2/d , quad v = (2 pi d)/T quad arrow.r.double quad M_(dot.o) = (4 pi^2 d^3)/(G T^2) . $

This is Kepler's third law. The mass of the planet cancels: for the Earth one only needs $d$ and $T = 1$ year.

=== Density, luminosity, surface temperature

*Density.* From mass and volume, the *average* density is $overline(rho) approx 1.4$ t/m#super[3]: more than water, but much less than the Earth (about 5.5 t/m#super[3]), whose central part is made of iron and other heavy elements. The Sun is made of light elements, roughly 75% hydrogen and 25% helium by mass. The density increases strongly towards the centre.

*Luminosity.* Bolometers measure the energy absorbed per unit time and surface. They are best placed on satellites, outside the atmosphere, which absorbs part of the radiation; ground-based measurements must be corrected for absorption and for the inclination of the Sun (cosine of the angle from the vertical). The result is the *solar constant* $I approx 1400$ W/m#super[2]. Since the emission is uniform over a sphere of radius $d$,

$ L_(dot.o) = 4 pi d^2 I tilde 10^26 "W" . $

*Surface temperature.* The Sun emits, to a good approximation, as a *black body*. The shape of the spectrum versus wavelength (Planck law) depends only on the temperature, so fitting the measured spectrum gives $T_"surf" approx 5800$ K. The maximum is in the visible, where our eyes are most sensitive: evolution adapted the eyes to the solar spectrum.

#corr[
  A lezione il massimo è descritto come "giallo-verde": per 5800 K la legge di Wien dà $lambda_"max" approx 500$ nm.
]

== Internal characteristics of the Sun

Everything above concerns external properties. Neutrinos are produced in the *core*, so we need the conditions at the centre, where we cannot send a probe or observe the light emitted (neutrinos themselves will be our probe). Around the 1950s–60s a model was developed, today known as the *Standard Solar Model*. The starting point is that the Sun can be treated as a *perfect gas in hydrostatic equilibrium*.

- *Perfect gas*: the particles (mostly protons and nuclei) have size $tilde 10^(-15)$ m, much smaller than their typical separation.
- *Hydrostatic equilibrium*: the temperature on Earth has had variations (ice ages), but no dramatic change over geological times. So the luminosity and radius of the Sun have been essentially stable for billions of years.

#corr[
  La slide 6 dà distanze di $10^(-12)$ m; con la densità centrale il conto ($n^(-1 slash 3)$) dà circa $3 times 10^(-11)$ m, e la conclusione vale a maggior ragione. Nota mia: la luminosità non è stata esattamente costante, secondo i modelli è aumentata di circa il 30% dalla formazione.
]

=== Central pressure

The equilibrium condition, assuming a *constant density* $overline(rho)$ as a first approximation, is

$ (dif P(r))/(dif r) = - rho g = - rho (G M(r))/r^2 = - 4/3 pi G overline(rho)^2 r , $

where $M(r)$ is the mass contained within radius $r$. Integrating from $r$ to the surface, with $P(R_(dot.o)) = 0$:

$ P(r) = 2/3 pi G overline(rho)^2 (R_(dot.o)^2 - r^2) . $

The central pressure is therefore

$ P_C = P(0) = 2/3 pi G overline(rho)^2 R_(dot.o)^2 = (3 G M_(dot.o)^2)/(8 pi R_(dot.o)^4) = (overline(rho) G M_(dot.o))/(2 R_(dot.o)) . $

#corr[
  Inserendo i numeri, questa formula dà $P_C approx 1.3 times 10^14$ Pa. La slide 9 riporta $2.7 times 10^14$ (il doppio) e la slide 3 $6 times 10^14$.
]

=== Central temperature

The equation of state of a perfect gas, written for a system without a defined volume, is

$ P = N k T = k/(mu m_"H") rho T , $

where $N$ is the number density of particles, $k$ the Boltzmann constant, $m_"H"$ the mass of the hydrogen atom and $mu$ the *average molecular weight*. The second form is the one customary in astrophysics. $mu$ accounts for the composition (protons, helium, heavier nuclei and electrons); in the solar core $mu = 0.85$. Using $P_C$ and the density one obtains

$ T_C approx 1.5 times 10^7 "K" , $

high enough for nuclear fusion to take place.

#corr[
  Con $P_C = 1.3 times 10^14$ Pa, $overline(rho) = 1410$ kg m#super[-3] e $mu = 0.85$ viene $T_C approx 1.0 times 10^7$ K: l'ordine di grandezza è giusto, il valore $1.5 times 10^7$ no. Con i valori centrali del Modello Solare Standard l'equazione di stato dà invece $T_C approx 1.6 times 10^7$ K, coerente.
]

=== Approximate model versus Standard Solar Model

The approximations used are the *constant density* and the neglect of the *variation of composition with depth* (which changes $mu$). The Standard Solar Model includes both, plus further information from measurements and simulations.

#align(center)[
  #table(
    columns: (auto, auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Quantity*], [*Approximate model*], [*Standard Solar Model*]),
    [Central temperature (K)], [$1.4 times 10^7$], [$1.58 times 10^7$],
    [Central pressure (Pa)], [$2.7 times 10^14$], [$2.50 times 10^16$],
    [Density (kg m#super[-3])], [1410 (average)], [$1.62 times 10^5$ (central)],
    [$X$ (hydrogen)], [0.73 (surface)], [0.336 (core)],
    [$Y$ (helium)], [0.26 (surface)], [0.643 (core)],
  )
]

The temperature is similar, while pressure and density differ by about two orders of magnitude. The central density is about 160 t/m#super[3], more than 100 times that of water.

$X$, $Y$ and $Z$ are the *mass fractions* of hydrogen, helium and all other elements ($Z$ is small). The core composition is very different from that of the surface: in the core hydrogen is continuously *converted into helium* by fusion, while at the surface temperature and density are too low and the composition is still the original one.

=== Structure of the Sun

- *Core* (radius about $R_(dot.o) slash 4$): high density and temperature, *nuclear energy generation*.
- *Radiative zone*: energy is transported by radiation.
- *Convective zone*: energy is transported by convective motions.
- *Atmosphere*: photosphere (the visible surface, from which light escapes), chromosphere, corona.

The density falls from about 158 g/cm#super[3] at the centre to about $10^(-8)$ g/cm#super[3] near the surface. In the rest of the lectures only the core matters.

#corr[
  La figura della slide 10 pone il limite della zona radiativa a $0.86 R_(dot.o)$, con $T = 5 times 10^5$ K. I valori dei modelli attuali sono circa $0.71 R_(dot.o)$ e $2 times 10^6$ K (nota mia).
]

== Energy production in the Sun

Suppose we do not know how the Sun produces energy. Its age is at least $tau_(dot.o) = 4.5 times 10^9$ years $= 1.4 times 10^17$ s, with an essentially constant luminosity. The total energy radiated is

$ E_(dot.o) = L_(dot.o) tau_(dot.o) tilde 6 times 10^43 "J" , quad epsilon = E_(dot.o)/M_(dot.o) approx 3 times 10^13 "J/kg" . $

*Chemical reactions?* Exothermic reactions give at most about $10^7$ J/kg: *far too little*.

=== Gravitational potential energy

A dispersed cloud of gas collapsing under gravity converts potential energy into thermal energy and radiation. This is how stars light up while forming. For a sphere of mass $M$ and radius $R$ with uniform density, assembled from infinity:

$ E_p = - integral_0^R (4/3 pi r^3 rho) (4 pi r^2 rho dif r) G/r = - 1/3 (4 pi rho)^2 G integral_0^R r^4 dif r = - 3/5 (G M^2)/R . $

For the Sun $abs(E_p) approx 2 times 10^41$ J, more than two orders of magnitude below what is needed: *not enough*. It was important in the early phase, before the Sun became a stable *main-sequence* star. The duration of this contraction (*pre-main sequence*) can be estimated as

$ t tilde abs(E_p)/L_(dot.o) = 5 times 10^14 "s" approx 2 times 10^7 "years" , $

a very small fraction of the life of the Sun.

*Student question:* can we assume the same luminosity during the pre-main sequence? *Answer:* not exactly, but the order of magnitude should be similar given the mass involved. The estimate is only meant to give the time scale.

#corr[
  Aggiunta mia: per il teorema del viriale solo metà dell'energia gravitazionale liberata viene irraggiata (l'altra metà scalda il gas), quindi il tempo di Kelvin–Helmholtz è circa la metà. L'ordine di grandezza non cambia.
]

=== Nuclear fusion

The remaining possibility is the fusion of four protons into a helium nucleus:

$ 4 p -> ""^4 "He" + 2 e^(+) + 2 nu_e . $

The two positrons conserve electric charge and the two *electron neutrinos* conserve lepton number: this is where solar neutrinos come from. The binding energy of helium provides about *7 MeV per nucleon*, i.e. $epsilon_N approx 6 times 10^14$ J/kg.

Not all the mass is available: the Sun is about 70% hydrogen by weight, and only the hydrogen in the central region is burned. With 15% of the total mass burned on the main sequence,

$ epsilon_N approx 6 times 10^13 "J/kg" , $

*enough* to explain the energy production.

#corr[
  A lezione si parla di circa il "50%" della massa bruciata; la slide 13 dice 15%, che è il valore coerente con $6 times 10^13$ J/kg.
]

All main-sequence stars are powered by fusion (more massive ones also through other reaction sequences), while forming stars are powered by gravitational contraction.

== Lifetime and mass loss

The total time for which the Sun can burn hydrogen is

$ tau_N = (epsilon_N M_(dot.o))/L_(dot.o) = 3 times 10^17 "s" approx 10^10 "years" . $

The Sun is therefore about *half way through its life*. $10^10$ years is typical for a star of this mass. *More massive stars live shorter*: they have more fuel, but their higher core temperature and density increase the reaction rate so much that they burn it far faster. Smaller stars live longer.

The mass of the products ($""^4 "He"$, positrons, neutrinos being negligible) is smaller than that of the four protons: the difference is released as energy. The mass lost per unit time is

$ (dif M)/(dif t) = L_(dot.o)/c^2 approx 4.4 times 10^9 "kg/s" = 4.4 times 10^6 "t/s" . $

This is huge, but tiny compared with the total solar mass of $2 times 10^27$ t.

== Thermonuclear reactions

=== The Coulomb barrier problem

At $T_C = 1.5 times 10^7$ K the typical energy per particle is $k T tilde 1$ keV. To fuse, two protons must come within the range of the *strong interaction*, about $10^(-15)$ m, against the Coulomb repulsion:

$ E_"coul" approx 100 "keV at" 10^(-14) "m" , quad E_"coul" approx 1 "MeV at" 10^(-15) "m" . $

The proton energies follow a *Maxwell–Boltzmann* distribution, $f(E) prop exp(-E slash k T)$, with a high-energy tail. The fraction of protons above 1 MeV is however of order $10^(-625)$, i.e. zero. *Classically, fusion should not happen in the Sun.*

#corr[
  Il valore $10^(-625)$ è quello della slide 15. Con $k T = 1$ keV il fattore $e^(-1000)$ dà circa $10^(-434)$, e con $k T = 1.3$ keV circa $10^(-337)$. La conclusione è identica.
]

=== The tunnel effect

The solution is quantum mechanical: protons are described by the Schrödinger equation and can *tunnel* through the barrier with probability

$ P = exp[- (E_G/E)^(1 slash 2)] , quad E_G = (pi alpha Z_A Z_B)^2 thin 2 m_r c^2 , $

where $E_G$ is the *Gamow energy*, $Z_A, Z_B$ the charges, $alpha$ the fine-structure constant and $m_r$ the reduced mass. For two protons $E_G = 493$ keV, so for $E = 1$ keV

$ P = exp(- sqrt(493)) approx 2.3 times 10^(-10) . $

Small, but with the huge number of protons in the core it allows a significant number of fusions.

=== How often do protons collide?

- Proton number density in the core: $N tilde 10^26$ cm#super[-3].
- Mean velocity for $k T = 1$ keV: $chevron.l v chevron.r approx 5 times 10^5$ m/s (fast, but much less than $c$).
- Effective area (from the de Broglie wavelength): $sigma = (h slash m v)^2$.
- Mean free path, from $N lambda sigma = 1$: $lambda tilde 10^(-7)$ m.

The collision rate of a single proton is then

$ n = v/lambda tilde 10^13 "s"^(-1) . $

Almost all of these are *elastic scatterings*. For fusion, a proton must (i) tunnel through the Coulomb barrier and (ii) one of the two protons must turn into a neutron, through the *weak interaction*, which is far more unlikely (next lecture). Protons in the high-energy tail are favoured. In the lecture the estimate is about $10^26$ scatterings before one fusion. The Sun shines because it has an enormous number of protons at high density.

#corr[
  Stime d'ordine di grandezza. Con $N = 10^26$ cm#super[-3] la formula dà $lambda$ più vicino a $10^(-8)$ m; la densità protonica con $X = 0.336$ è circa $3 times 10^25$ cm#super[-3]. Il numero $10^26$ di urti non torna: un protone nel core vive in media circa $10^10$ anni ($3 times 10^17$ s) prima di fondere, che a $10^13$ urti/s fanno circa $10^30$ urti (stima mia, da controllare col docente).
]

== Fusion reaction rate

=== General expression

For reactions between nuclei A and B:

$ R = integral_0^infinity N_A N_B thin v thin sigma(v) thin D(T, v) dif v , $

with $N_A, N_B$ the number densities, $sigma(v)$ the fusion cross section and $D(T, v)$ the Maxwellian distribution of the relative velocity. For proton–proton fusion A and B are both protons.

#corr[
  Aggiunta mia: per particelle identiche serve un fattore $1 slash 2$ per non contare due volte le coppie.
]

=== Cross section

Accelerators cannot measure the fusion cross section at keV energies, because it is far too small. It is obtained by *extrapolating* measurements at higher energies, guided by theory:

$ sigma(E) = (S(E))/E exp[- (E_G/E)^(1 slash 2)] . $

The *astrophysical factor* $S(E)$ varies slowly with energy and depends on the specific reaction.

#corr[
  Aggiunte mie: per la reazione pp, mediata dall'interazione debole, $S(E)$ è di fatto calcolato teoricamente. Per alcune altre reazioni solari esperimenti sotterranei (LUNA) sono arrivati a misurare nella regione del picco di Gamow.
]

=== The Gamow peak

The integrand is the product of two competing factors:

- the high-energy tail of the Maxwell–Boltzmann distribution, $exp(-E slash k T)$, which *decreases* with energy (red curve);
- the tunnelling factor in the cross section, $exp[-(E_G slash E)^(1 slash 2)]$, which *increases* with energy (yellow curve).

Their product, $exp[-E slash k T - (E_G slash E)^(1 slash 2)]$ (green curve), has a maximum: the *Gamow peak*. At low energy there are many protons but almost no tunnelling; at high energy tunnelling is likely but there are almost no protons. The peak is at

$ E_0 = (E_G (k T)^2 / 4)^(1 slash 3) , $

with width

$ Delta E = 4/(3^(1 slash 2) 2^(1 slash 3)) E_G^(1 slash 6) (k T)^(5 slash 6) . $

#key[
  For proton–proton reactions in the Sun $E_0 approx 4.2 thin k T$ and $Delta E approx 4.8 thin k T$: fusion is driven by protons with about *four times the typical thermal energy*.
]

#corr[
  Con $T = 1.5 times 10^7$ K ($k T = 1.3$ keV) la formula dà $E_0 approx 5.9$ keV $approx 4.6 thin k T$ e $Delta E approx 6.4$ keV $approx 4.9 thin k T$. A lezione le curve sono descritte come "convoluzione": nel grafico è un semplice prodotto, poi integrato sull'energia.
]

== Three parameters and temperature dependence

A thermonuclear process is described by three quantities: the *temperature* $T$, the *Gamow energy* $E_G$ and the *factor* $S(E)$. $E_G$ depends on the reduced mass and on the charges of the two nuclei:

#align(center)[
  #table(
    columns: (auto, auto),
    align: left,
    inset: 7pt,
    stroke: 0.5pt + luma(150),
    table.header([*Reaction*], [$E_G$ *(MeV)*]),
    [p + p], [0.493],
    [p + d], [0.660],
    [p + #super[12]C], [35.5],
  )
]

For carbon ($Z = 6$) the Coulomb barrier is much higher: the yellow curve moves to much higher energies and the overlap with the proton distribution (which does not change) becomes very small.

The rate can be written compactly as

$ R = R_0 rho^2 T^eta , quad eta approx (E_G/(4 k T))^(1 slash 3) , $

where $R_0$ collects the constants, including $S$, and $rho$ is the local (core) density. At $T = 1.5 times 10^7$ K:

- $eta approx 4$ for protons on *light nuclei* (p, d);
- $eta approx 17$ for protons on *heavier nuclei* (e.g. #super[12]C).

#key[
  In the Sun the energy comes essentially from the fusion chain that starts with *proton–proton* fusion. In more massive, hotter stars the reactions on carbon, with their much steeper temperature dependence, take over.
]

#corr[
  A lezione si dice che nel Sole non può avvenire nemmeno la fusione p + d e che può avvenire solo quella protone–protone. In realtà p + d ha $E_G$ simile a pp, non richiede l'interazione debole ed è un passo rapidissimo della catena pp. Anche le reazioni sul carbonio (ciclo CNO) avvengono, ma danno solo circa l'1% dell'energia solare (misurato da Borexino, nota mia). La trascrizione riporta "70" per l'esponente dei nuclei pesanti: è 17. Il valore di $E_G$ per p + #super[12]C ricalcolato con la formula è circa 33 MeV.
]

*Next lecture:* proton–proton fusion alone does not yet give helium. We will look at the other reactions needed and put the whole chain together.

#v(1cm)
#align(center)[#text(size: 9pt, fill: luma(120))[— End of the transcribed part —]]
