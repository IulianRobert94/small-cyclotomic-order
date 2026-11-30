# An exclusion disk for nonreal cyclotomic coincidences

**Iulian Robert Andrei**, with **OpenAI Codex** assisting with the proof, computation and Lean formalization.

Independent researcher, Bucharest, Romania · [andreiiulianrobert@gmail.com](mailto:andreiiulianrobert@gmail.com) · [GitHub profile](https://github.com/IulianRobert94)

Let Φₙ be the nth cyclotomic polynomial. For any distinct positive integers m and n and any nonreal complex number z,

$$
\Phi_m(z)=\Phi_n(z) \quad\Longrightarrow\quad |z|>\frac{71}{100}.
$$

Carl Pomerance and Simon Rubinstein-Salzedo conjectured that every such z lies in the annulus bounded by 1/√2 and √2. The theorem proves their strict lower inequality with a larger radius, since (71/100)² = 5041/10000 > 1/2. Their upper inequality has a counterexample with indices 177 and 231. Together these results decide both inequalities in Conjecture 7.2. The optimal inner radius remains undetermined. [Original paper, p. 13](https://math.dartmouth.edu/~carlp/Cyclo081919.pdf#page=13) · [Upper counterexample](../COINCIDENCES.md#conjecture-72)

The combined result determines the greatest lower bound and the maximum for all nonzero complex coincidences, and gives the upper radius 2 for nonreal points. [Global extrema and the corrected annulus](GlobalExtrema.md)

## Why a finite certificate suffices for all indices

For n > 1, write n = h rad(n), where rad(n) is the product of the distinct prime divisors of n. The logarithm of Φₙ on the unit disk has a power series in zʰ. Its coefficients have magnitude at most one, and each coefficient depends only on the primes dividing its exponent. Consequently, the low coefficients of the difference of two logarithms depend on finitely many prime membership decisions, even when the indices themselves are arbitrarily large.

When the exponents differ substantially in the cases treated analytically, a leading term dominates. In the remaining cases the certificate subdivides the disk into squares. It bounds two real quantities on each square, the real part of a normalized difference and its imaginary part divided by the imaginary coordinate. At a nonreal zero, both would vanish. The second quantity extends continuously to the real line. This allows a square containing a genuine real coincidence to exclude every nonreal coincidence in the square. The omitted series terms have explicit bounds valid for all unexamined primes and indices. [Full proof and geometric verifier](Geometric/InnerProof.md)

## Independent checks

- The integer interval verifier proves the radius 71/100. Its fixed-degree run visits 183,728 squares across 11,528 partial choices of prime divisors, with zero unresolved squares. The same square can occur for different choices of indices. [C++ verifier](Geometric/LowerBound.cpp) · [Exact scalar bounds](Geometric/bounds.py) · [Run output](Geometric/lower.log)
- A separate proof establishes the original radius 1/√2 using Rouché's theorem. Its Python verifier uses exact rational arithmetic and counts zeros on 6,022 equal-step and 7,502 unequal-step leaves. A leaf containing two zeros is handled by proving two sign changes on the real line. [Proof, code and certificate data](Rouche/README.md)
- Lean formalizes the logarithmic identities, the analytic estimates, all prime-support cases, the covering by squares and the integer interval test. The finite witnesses use variable truncation degrees. Each accepted witness refers to an exact kernel-checked inequality. The final theorem quantifies over the original cyclotomic polynomials. [Theorem and axioms](Lean/InnerCertified.lean) · [Finite-to-infinite reduction](Lean/CSReduction.lean) · [Soundness of the coverage test](Lean/CellForestSound.lean)

## Reproduction

Use Lean 4.33.1 and the pinned mathlib revision in the repository root. From that directory run

```sh
lake exe cache get
lake build +InnerCertified
```

The final declarations are `CycloSmall.nonreal_cyclotomic_coincidence_modulus` and `CycloSmall.conjecture_seven_two_lower`. Both report only `propext`, `Classical.choice` and `Quot.sound`. [Final verification log](final-verification.log) · [Axiom audit for all 324 finite cases](numeric-axioms.log) The geometric and Rouché verifiers can also be run independently using the commands in their respective directories. The records of the original work and the scope of the priority search are in the repository's [literature note](../ComplexPriority.md).
