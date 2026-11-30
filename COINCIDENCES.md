# Real and nonreal coincidences of cyclotomic polynomials

**IulianRobert94**, with **OpenAI Codex** assisting with discovery and Lean formalization. The questions appear in Section 7 of *Cyclotomic Coincidences* by Carl Pomerance and Simon Rubinstein-Salzedo. [Authors’ paper, p. 13](https://math.dartmouth.edu/~carlp/Cyclo081919.pdf#page=13) · [Journal record](https://doi.org/10.1080/10586458.2019.1660741)

## Conjecture 7.3

For every prime p ≥ 67 there is a complex z with positive imaginary part and |z| ≤ 11/12 such that Φₚ(z) = Φ₈(z). The indices p and 8 are coprime. Distinct primes give distinct points, so the set of exceptions to the conjectured annulus is infinite when ε = 1/12. [Formal statement of the conjecture](ThreeClaim.lean) · [Final theorems](ThreeFinal.lean)

**Proof.** Write F(z) = 1 − z³ + z⁴. For z different from 0 and 1 the desired coincidence is equivalent to F(z) = z^(p−1), by the geometric sum for Φₚ and the formula Φ₈(z) = 1 + z⁴. Fix the disk of radius 1/12 about c = −1/2 + (2/3)i. Since |c| = 5/6, the disk lies in the upper half-plane and |z| ≤ 11/12 throughout it.

Put G(z) = F(z) − zᵏ for k ≥ 64. At the center |G(c)| < 1/8, while on the boundary |G(z)| ≥ 1/8. For the boundary estimate, expand F(c+w). The absolute value of its linear coefficient is at least 15/4, the constant term has modulus at most 1/12, and the coefficients of w², w³ have moduli at most 7 and 5. The coefficient of w⁴ is 1, and |zᵏ| ≤ 1/100 on the disk. Putting |w| = 1/12 in the triangle inequality gives the bound. If G had no zero in the disk, the maximum modulus principle applied to 1/G would contradict the two estimates. Take k = p−1. If one point worked for two distinct primes, two different powers of |z| would coincide, although 0 < |z| < 1. [Disk and root estimates](ThreeRoot.lean) · [Cyclotomic identity and distinctness](ThreeFamily.lean)

## Conjecture 7.2

There exists a nonreal z with Φ₁₇₇(z) = Φ₂₃₁(z) and |z| > √2. The point is approximately −0.483295202 + 1.330708085i, with modulus approximately 1.415753601. This contradicts the conjectured numerical upper bound. The lower inequality is a separate question. [Final Lean theorem](TwoFinal.lean)

**Lean certificate.** Set P = Φ₂₃₁ − Φ₁₇₇, a monic polynomial of degree 120. The cyclotomic product over divisors recovers its integer coefficients exactly. At a specified dyadic point c, exact Horner evaluation gives |P(c)| < (1/1000)¹²⁰. Factoring P over the complex numbers shows that some root lies within 1/1000 of c, since the product of the 120 distances from c is |P(c)|. Exact coordinate bounds put this entire disk above the real axis and outside the circle of radius √2. [Polynomial identity](TwoBridge.lean) · [Residual](TwoHorner.lean) · [Root location](TwoExterior.lean)

**Short independent certificate.** For the disk of radius 1/100000 about (−483295+1330708i)/1000000, expand P about the center. On the circle the linear term strictly dominates the sum of the moduli of the other terms. Rouché’s theorem gives exactly one root in the disk, and an integer comparison places the disk outside radius √2. Run `python3 verify_exterior.py` to reproduce both inequalities using only Python's standard library. [Exact verifier](verify_exterior.py)

The list of equality cases in the paper omits the pair (1,6). At z = 1+i one has Φ₁(z) = z−1 = i and Φ₆(z) = z²−z+1 = i, and |z| = √2. Complex conjugation gives the second point. [Lean proof of the omitted equality](TwoEquality.lean)

## Real coincidences

The exact greatest lower bound α satisfies 0.51953279508364 < α < 0.51953279508365. It is unattained, and positive coincidences with Φ₄ approach it arbitrarily closely. [Proof of the sharp bound](SharpProof.md) · [Formal theorem](SharpFinal.lean) · [Exact decimal enclosure](SharpCertified.lean)

An intermediate estimate gives the simpler bound 51/100. For all distinct positive m,n and all nonzero real x satisfying Φₘ(x) = Φₙ(x), one has |x| > 51/100. This improves the lower bound 1/2 from Theorem 1.1 and answers the authors’ question about the optimality of 1/2. The positive argument proof uses the Möbius product and the zero Möbius weight on multiples of 4 to improve the tail estimate. At negative arguments a permutation of the indices greater than 2 transfers the result to the positive interval. The two indices 1 and 2 are handled separately. [Proof of the real bound](Interval51Proof.md) · [Positive interval](Interval51Actual.lean) · [Transfer for negative arguments](Interval51NegIdentity.lean) · [Full theorem](Interval51Complete.lean)

## Verification and credit

Run `lake exe cache get` and `lake build` in the pinned project. The source files print the axioms for the final results. The public commit records this contribution and the role of Codex. A search on the names of both authors, the conjecture numbers, and the article title identified the original conjectures. Historical priority and independent scholarly review remain unconfirmed. [Literature check for both complex conjectures](ComplexPriority.md)
