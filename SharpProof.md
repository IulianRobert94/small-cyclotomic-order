# The sharp lower bound for real cyclotomic coincidences

**IulianRobert94**, with **OpenAI Codex** assisting with discovery, computation and Lean formalization.

Let α be the unique zero in [1/2,13/25] of

```
F(x) = ∑_{d≥1} μ(d) [−log(1−xᵈ)] − log(1+x²).
```

The Lean certificate gives **0.51953279508364 < α < 0.51953279508365**. There is no nonzero real x with |x|≤α for which two distinct cyclotomic polynomials coincide. For every ε>0, there is a positive coincidence in (α,α+ε) between Φ₄ and Φₘ, for some m equal to the product of an odd number of consecutive primes starting with 2. Thus α is the greatest lower bound of the set of moduli of nonzero real coincidences. This set does not contain its lower bound. Pomerance and Rubinstein-Salzedo had proved the lower bound 1/2, asked whether it might be sharp, and given examples below 0.52. [Pomerance and Rubinstein-Salzedo, *Cyclotomic Coincidences*, Theorem 1.1 and end of §7](https://math.dartmouth.edu/~carlp/Cyclo081919.pdf)

## Why the threshold is this zero

Write Lⱼ=−log(1−xʲ). For n>1, upon setting R=rad(n) and h=n/R, the normalized logarithm of Φₙ(x) is S(R,h)=Σ_{d|R} μ(d)L_(hd), with sign −μ(R).

1. **The first differing prime orders equal strides through 13/25.** For 0<x≤13/25, concavity of log gives L_(j+1)≤(13/25)Lⱼ. Every fourth Möbius weight vanishes. For the four residue classes of j modulo four, the numbers 21/20, 2, 19/10 and 8/5 are respective upper bounds, in units of L_(hj), for the absolute value of a finite normalized tail beginning at j. They satisfy the recursion Bⱼ≥1_(4∤j)+(13/25)B_(j+1). If position j differs, then 4∤j, and the next budget is at most 19/10. Consequently the absolute remainder after j is at most (13/25)(19/10)L_(hj)<L_(hj). This also proves positivity of every normalized sum.
2. **Among unequal strides, only strides 1 and 2 can determine the threshold.** If 2≤h<k, crude geometric sums give S(R,h)>(1−(7/5)(13/25)²)Lₕ and S(R′,k)<(7/6)(13/25)Lₕ. The first bound exceeds the second. If k≥3, the sum is also smaller than L₂−L₄. For h=2 the support must contain 2. Every added prime reduces the normalized sum, so the largest stride-two value occurs at support {2} and equals L₂−L₄=log(1+x²).
3. **Stride one has a strict, computable infimum.** Adding a prime p to a finite support changes E_R(x)=Σ_{d|R} μ(d)L_d by subtracting the positive number E_R(xᵖ). The sums for products of the first 2k+1 primes converge to E∞(x)=Σ_{d≥1} μ(d)L_d, by summable geometric domination. This is a strict lower bound for each finite support. If F(x)≥0, every finite stride-one sum therefore exceeds every other stride. The comparisons in steps 1 and 2 exclude all positive coincidences at x, including the endpoint F(x)=0. Negating x permutes the cyclotomic values with conductor at least 3. The remaining values are handled by Φ₁(−x)<0 and Φ₂(−x)=1−x<Φₘ(x) for all m>1.
4. **The limiting competitors exchange order.** At any point a with F(a)=0, the odd primorial logarithms exceed log(1+a²). At a point b>a with F(b)<0, some odd primorial logarithm is already below log(1+b²), by convergence to E∞. That same polynomial crosses Φ₄ between a and b. These crossings give the upper bound on the optimal radius.
5. **The correct zero is isolated.** The half-interval comparison, extended to 51/100, and the odd-primorial limit give F(x)≥0 up to that point. On [1/2,13/25], the partial sums for F satisfy an explicit uniform estimate implying strict decrease. The series converges there, so the decrease passes to its limit. Rational product certificates and a geometric remainder bound give F(51/100)>0 and F(13/25)<0. These facts single out α and make every interval immediately to its right contain a crossing.

The order of the values for positive arguments remains the same on (0,α], as also proved in Lean. The theorem on the bound quantifies over every pair of distinct positive indices and both signs of the real argument. The root is characterized as unique on the stated interval. [Formal proof of optimality and of approach by positive coincidences](SharpFinal.lean) · [Fourteen-place enclosure](SharpCertified.lean)

## Checking the digits

The Lean proof truncates the defining sum before index 65 and bounds its absolute remainder by 3(13/25)⁶⁵/(1−13/25). The exponential of each truncated logarithmic expression is a rational number at the two rational endpoints. Exact integer and rational comparisons, together with elementary logarithmic inequalities, establish opposite signs. [Generic bound and rational product](SharpEndpoints.lean) · [Endpoint sign certificates](SharpDecimal.lean)

For an independent computation, expand the logarithms and collect powers. The coefficient of xᵏ in E∞ is (1/k) times the product of (1−p) over the distinct primes dividing k. Its absolute value is at most 1. Subtraction of log(1+x²) brings the absolute coefficient to at most 2 for k≥2. After truncating at degree 64 the absolute remainder is at most 2x⁶⁵/(1−x). Run `python3 verify_radius.py` to check both signs with exact fractions. [Python verifier](verify_radius.py)

## Predecessors and credit

The authors exhibited a real coincidence near 0.51976983, using the primorial m=2310 paired with 2m/15, and discussed possible limiting behavior. The family in the optimality proof pairs odd-length primorials with the fixed index 4. [Authors’ manuscript, p. 13](https://math.dartmouth.edu/~carlp/Cyclo081919.pdf#page=13)

Paul D. Hanna entered the generating function exp(E∞(x)) in the OEIS in 2006. Stuart Clary and Franklin T. Adams-Watters supplied its Möbius product there that year. Joseph M. Shunia’s 2026 preprint gives the same logarithmic function at x=exp(−t), and proves monotone convergence of related odd-prime products at x=1/2. [Shunia, §6, Proposition 6.2 and Remark 6.5](https://arxiv.org/html/2609.18480v1#S6.SS1)

The contribution here identifies the intersection of exp(E∞(x)) with 1+x² as the greatest lower bound over all nonzero real cyclotomic coincidences, proves it is unattained, and constructs coincidences arbitrarily close above it. A search using the decimal and the names of the authors located no previous determination of this bound. Historical priority remains unconfirmed. [OEIS A117209](https://oeis.org/A117209) · [Related work and literature search](PRIORITY.md)
