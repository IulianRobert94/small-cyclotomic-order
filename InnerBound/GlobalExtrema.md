# How far can two cyclotomic polynomials agree from the origin?

**IulianRobert94**, with OpenAI Codex for the proof, computation and Lean formalization.

Let \(S\) be the set of distances \(|z|\) over all nonzero complex numbers where two cyclotomic polynomials of distinct positive indices take the same value. The set includes real and nonreal coincidences.

- The greatest lower bound of \(S\) is \(\alpha\), the limiting constant from the sharp real theorem. It lies strictly between 0.51953279508364 and 0.51953279508365. Every element of \(S\) exceeds \(\alpha\), and positive real coincidences approach it arbitrarily closely.
- The greatest element of \(S\) is 2. It is attained by \(\Phi_2(2)=\Phi_6(2)=3\).
- For nonreal \(z\), the bounds are strictly \(0.71<|z|<2\). The pair of indices 177 and 231 gives a point with modulus about 1.415753601, beyond the proposed upper endpoint \(\sqrt2\). Determining the best upper and lower endpoints for nonreal points alone remains open in this work.

The authors' Theorem 1.1 already gives the upper endpoint and its equality case on the real line. Their Proposition 4.5 bounds individual cyclotomic polynomials at large complex arguments. Immediately after Conjecture 7.2, they suggest the looser radii 1/4 and 4. The zero point is shared by all indices greater than one, so a positive inner radius concerns nonzero points. [Pomerance and Rubinstein-Salzedo, Theorem 1.1 and §7](https://math.dartmouth.edu/~carlp/Cyclo081919.pdf) · [Sharp real endpoint](../SharpProof.md) · [Nonreal inner radius](README.md)

## Proof of the outer bound

Suppose first that a nonreal coincidence has \(|z|\ge2\). Write \(w=1/z\). At \(|w|\le1/2\), the magnitude of every cyclotomic polynomial lies strictly between 1/2 and 2 at a nonreal point. Reciprocity transports these two bounds to the original arguments with a factor \(|z|^{\varphi(n)}\). A difference of at least two in the degrees supplies a factor of at least four, making equality impossible. If the degrees agree and the indices exceed one, reciprocity gives a coincidence at \(w\), contrary to the inner radius 0.71. Only the linear and quadratic polynomials require separate checks, since the totient of an integer greater than two is even. The same argument in the open half-disk excludes all complex points with \(|z|>2\), using the nonzero lower bound \(\alpha>1/2\) at the reciprocal point.

The half-disk estimate can be proved by a short symmetry argument. For a finite set \(T\) of primes and \(M=\prod_{p\in T}p\), set \(G_T(w)=\prod_{d\mid M}(1-w^d)^{\mu(d)}\). Removing or inserting the prime 2 gives \(G_{T\triangle\{2\}}(-w)=1/G_T(w)\). A lower bound on this product therefore also yields an upper bound. For nonempty \(T\), separate the factors with \(d=1\) and \(d=\min T\). The geometric series bounds their ratio, and the remaining finite logarithmic tail gives \(|G_T(w)|>1-|w|\) for \(0<|w|\le1/2\). The empty set gives \(1-w\) directly. This establishes the estimate for individual polynomials by the cyclotomic product formula. [Möbius inversion and the symmetry](Lean/OuterLog.lean) · [Finite-tail inequality](Lean/OuterBound.lean) · [Half-disk estimate](Lean/HalfEval.lean)

## Proof of the greatest lower bound

A nonreal coincidence has modulus above 0.71, larger than \(\alpha\). The sharp real theorem already excludes every nonzero real coincidence at or below \(\alpha\), and supplies positive real examples approaching \(\alpha\) from above. Together these observations determine the lower endpoint for the whole complex plane. [Greatest lower bound in Lean](Lean/GlobalLower.lean) · [Approximating real coincidences](../SharpFinal.lean)

From the repository root, run `lake build +GlobalExtrema` after fetching the pinned mathlib cache. The final theorem asserts the greatest lower bound, its nonattainment and the greatest element for the original cyclotomic polynomials. [Final theorem](Lean/GlobalExtrema.lean) · [Nonreal annulus](Lean/Annulus.lean) · [Lean build output](extrema-verification.log)
