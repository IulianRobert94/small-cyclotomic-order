# Cyclotomic coincidences and the order at small positive arguments

**Iulian Robert Andrei**, with **OpenAI Codex** assisting with the proof and Lean formalization.

Independent researcher, Bucharest, Romania · [andreiiulianrobert@gmail.com](mailto:andreiiulianrobert@gmail.com) · [GitHub profile](https://github.com/IulianRobert94)

This repository answers questions posed by Carl Pomerance and Simon Rubinstein-Salzedo in *Cyclotomic Coincidences*. All results below have been checked in Lean. [Original paper](https://doi.org/10.1080/10586458.2019.1660741)

- **The distances of all nonzero complex coincidences have exact lower and upper endpoints.** The infimum is the same constant α as for real coincidences and is approached by positive real examples. The maximum is 2, attained by Φ₂(2) = Φ₆(2) = 3. Every nonreal coincidence satisfies **0.71 < |z| < 20/13**. [Uniform annulus and proof](InnerBound/UniformAnnulus.md) [Theorem, proof and Lean verification](InnerBound/GlobalExtrema.md)
- **The sharp lower bound for real coincidences** lies strictly between 0.51953279508364 and 0.51953279508365. No nonzero real coincidence attains this bound. In every interval immediately above it, Φ₄ coincides with another cyclotomic polynomial. [Proof and numerical certificate](SharpProof.md)
- **Both inequalities in Conjecture 7.2 are decided.** Every nonreal coincidence has modulus greater than 0.71, proving the conjectured lower bound of 1/√2. The pair Φ₁₇₇ and Φ₂₃₁ has a nonreal coincidence of modulus approximately 1.415753601, exceeding the proposed upper bound √2. [Universal lower bound](InnerBound/README.md) · [Upper counterexample](COINCIDENCES.md#conjecture-72)
- **The rational squared distances of all complex coincidences are exactly 0, 1, 2 and 4.** All four occur on the real axis. At nonreal points the only rational squared distances are 1 and 2. [Four exact examples and the proof of exhaustion](InnerBound/AllRadii.md)
- **The circle of radius √2 has been classified completely.** Exactly eight points lie on the circle of radius √2, belonging to the four unordered pairs {1,3}, {1,4}, {1,5} and {1,6}. This exhausts the equality cases in Conjecture 7.2 and accounts for every nonreal point off the unit circle with rational squared distance. [Theorem, eight points and proof](InnerBound/BoundaryProof.md)
- **When one polynomial is linear, the largest nonreal modulus is exactly √2.** With two nonlinear polynomials, the indices 213 and 273 give a modulus greater than 1.421. [Sharp linear classification](InnerBound/LinearBoundary.md) · [Larger witness](InnerBound/HigherWitness.md)
- **Conjecture 7.3 is false.** For every prime p ≥ 67 the coprime indices p and 8 give a nonreal coincidence of modulus at most 11/12. Distinct primes give distinct points. [Proof](COINCIDENCES.md#conjecture-73)
- **The small-argument ordering has a least element followed by the order type of the rationals.** The same ordering works throughout (0,α], up to the sharp real bound above. [WCNT 019:10 proof](CyclotomicOrder.lean) · [Optimal interval](SharpCertified.lean)

## The small-argument order

Carl Pomerance and Simon Rubinstein-Salzedo asked for the order type of the positive integers when indices are compared by the values of their cyclotomic polynomials at a small positive argument. Rubinstein-Salzedo also posed the question as Western Number Theory problem 019:10. [Original paper, end of §6](https://math.dartmouth.edu/~carlp/Cyclo081919.pdf) · [Conference question, p. 5](https://westcoastnumbertheory.org/wp-content/uploads/2021/12/wcnt-problems-2019.pdf#page=5)

**Theorem.** For every real x with 0 < x ≤ 1/2, the ordering by Φₙ(x) has order type **1 + η**, where η is the order type of the rationals. Index 1 is the least element. Among indices n ≥ 2, there is another one strictly between any two in this order, and there is neither a least nor a greatest. The same order isomorphism works simultaneously for every x in the interval. [Final Lean theorem](CyclotomicOrder.lean)

For example, throughout the interval,

    Φ₁₅(x) < Φ₁₁₅₅(x) < Φ₆(x).

The index 1155 is 15 × 7 × 11. Inserting two sufficiently large fresh primes in one of the indices is how the proof produces intermediate elements in general.

## Comparison rule

For n > 1, let S be the set of its prime divisors, R their product and h = n/R. Put ε = (−1)^|S|. The pair (h,S) determines n and its only constraints are h ≥ 1, S nonempty and finite, and every prime divisor of h belonging to S.

* Every index with ε = +1 precedes every index with ε = −1.
* At fixed ε = +1, compare h in increasing order. At fixed ε = −1, compare h in decreasing order.
* For equal h and equal parity, let p be the smallest prime belonging to exactly one of the two supports. For ε = +1 the support containing p comes later. For ε = −1 it comes earlier.

To see why, for n > 1 use the cyclotomic product identity in the form

    log Φₙ(x) = Σ_{d|R} μ(R/d) log(1 − x^(hd)).

The first term is −ε xʰ to leading order as x tends to zero from above. For two supports of equal h and parity, every divisor smaller than the first differing prime p contributes identically. At d=p the logarithmic difference has first term +ε x^(hp) when p belongs only to the first support. This decides each strict comparison near zero. The noncoincidence theorem of Pomerance and Rubinstein-Salzedo gives the same comparison up to and including 1/2. The Lean development also proves the required positive-interval noncoincidence. [Uniform bounds used in the Lean proof](AnalyticProof.md) [Analytic comparison](CycloCompare.lean) · [Prime support calculation](CompareKeyWeights.lean)

## From comparison to order type

First consider the parity-even supports at fixed h and let A precede B. Enlarge A by two fresh primes greater than every element of A and B. The first difference from A moves the enlarged support later, while its first difference from B is unchanged. For parity-odd supports, enlarge B instead. The construction preserves h and parity, and the resulting index lies strictly between the initial two. Across blocks, enlarge the lower index in an even block or the upper index in an odd block. The parity and h comparison with the other block is unchanged.

Both extreme blocks have h=1. Two primes larger than every prime in a given support produce a still smaller even support, when a smaller element is needed in the first block. A single sufficiently large prime produces a still larger odd support in the last block. These arguments give a countable nonempty dense linear order without endpoints on n ≥ 2. Cantor’s isomorphism theorem identifies it with the rationals. Finally, Φ₁(x)=x−1 is negative throughout the interval, whereas Φₙ(x) is positive for n > 1. This adds a least element. [Density and endpoints](CycloKey.lean) · [Cantor’s theorem applied to the indices](CycloCantor.lean)

## Reproduce the formal verification

The Lean project pins Lean 4.33.1 and its mathlib revision. From a clean checkout run

    lake exe cache get
    lake build

The final theorem exhibits a single bijection from the positive indices to the rationals with a bottom element. Its hypotheses on x are exactly 0 < x ≤ 1/2. Historical priority and attribution of the original noncoincidence theorem are documented in the [literature note](PRIORITY.md).

[Software Heritage snapshot of the proof sources](https://archive.softwareheritage.org/swh:1:snp:dc76bbc41910fd463125e670f27cd413f29e4f24/) · [Publication and priority record](PRIORITY.md) · [Lean build history](https://github.com/IulianRobert94/small-cyclotomic-order/actions/workflows/lean.yml)
