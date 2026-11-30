# A uniform annulus for nonreal cyclotomic coincidences

For distinct positive integers $m,n$, write $\Phi_m,\Phi_n$ for the usual cyclotomic polynomials. Every nonreal solution of $\Phi_m(z)=\Phi_n(z)$ satisfies

$$
0.71 < |z| < 20/13 = 1.538461538\ldots .
$$

The upper estimate holds for every pair of indices. Together with our explicit example of modulus greater than $\sqrt{2}$, it gives an interval for the best possible upper radius. Carl Pomerance and Simon Rubinstein-Salzedo proposed $1/\sqrt{2}<|z|\le\sqrt{2}$ in Conjecture 7.2. [Original problem, §7](https://math.dartmouth.edu/~carlp/Cyclo081919.pdf#page=13) · [Universal annulus in Lean](Lean/OuterUniform.lean) · [Explicit counterexample](../COINCIDENCES.md)

## Why the degree matters

Suppose $|z|\ge 20/13$ and put $w=1/z$. Then $|w|\le13/20$. Cyclotomic reciprocity converts an equality at $z$ to an equality at $w$ involving a power determined by the difference $d=|\varphi(m)-\varphi(n)|$. For equal degrees, the already proved lower bound on nonreal coincidences excludes this disk. For $d\ge6$, a uniform bound on each reciprocal polynomial makes equality impossible in magnitude. The cases with a linear polynomial and a small degree difference reduce to a finite list of exact polynomial identities. For two nonlinear polynomials with distinct degrees the remaining possibilities are $d=2,4$. [Large degree differences](Lean/FourGap.lean) · [Small degrees](Lean/SmallDegrees.lean) · [Assembly](Lean/Outer65Glue.lean)

For these last two differences we use the arguments as well as the magnitudes of the polynomial values. Write $r=|w|$ and $w=\pm r e^{i\theta}$ up to conjugation, with $0<\theta\le\pi/2$. The reciprocal equation gives a difference $H$ of two normalized logarithms and an integer $j$ satisfying

$$
\Re H=-d\log r,\qquad \Im H=2\pi j-d\theta .
$$

Each logarithm has norm less than $32/25$. Its projection $\Re G-\Im G/(2\sin\theta)$ has absolute value below $23/25$. If $\cos\theta\le3/4$, its real part has absolute value below $41/50$. The imaginary-part equation leaves only $j=0$ or $(d,j)=(4,1)$. In the first case the projection of $H$ exceeds $93/50$, while its absolute value is below $46/25$. In the second case the angle is at least $\pi/4$, giving $\Re H<41/25$, yet $-4\log r>43/25$. [Quadrant reduction](Lean/OuterGeometry.lean) · [Winding argument](Lean/OuterWinding.lean)

## Exact estimates

If $S$ is the prime support of an index and $h$ is the index divided by the product of its distinct prime factors, the logarithm is a signed power series in $w^h$. For $j\ge1$, its coefficient at $w^{hj}$ has magnitude at most $A_j=\prod_{p\mid j}(p-1)/j$. For $hj\le24$, the kernel checks the trigonometric estimates on 43 closed intervals covering $0\le\cos\theta\le1$. Each interval uses exact rational endpoints. The addition formulas enclose both $\cos(k\theta)$ and $\sin(k\theta)/\sin\theta$ throughout each interval. Above degree 24 the inequality $|\sin(k\theta)|\le k\sin\theta$ gives a convergent geometric tail. [Coefficient bound](Lean/OuterProfiles.lean) · [Tail](Lean/OuterTail.lean) · [Rational interval arithmetic](Lean/OuterIntervals.lean) · [Exact checks](Lean/OuterGrid.lean) · [Coverage](Lean/OuterCover.lean)

From the repository root run **lake build +OuterUniform** with the pinned Lean and mathlib versions. The final theorem prints its kernel axioms. [Build output](uniform-verification.log)
