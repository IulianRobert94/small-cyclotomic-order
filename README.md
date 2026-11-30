# The order type of cyclotomic polynomials at small positive arguments

**IulianRobert94**, with **OpenAI Codex** assisting with the proof and Lean formalization.

The accompanying note disproves Conjectures 7.2 and 7.3 in *Cyclotomic Coincidences*. A nonreal root for indices 177 and 231 violates the proposed upper bound √2. Infinitely many points for coprime indices violate the other conjecture. The note also improves the authors’ lower bound for real coincidences from 1/2 to 51/100. [Counterexamples, proofs and source](COINCIDENCES.md)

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
