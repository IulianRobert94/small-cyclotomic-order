# All nonreal cyclotomic coincidences on the circle of radius √2

For distinct positive indices $m,n$, the equality $\Phi_m(z)=\Phi_n(z)$ holds at a nonreal point of modulus $\sqrt{2}$ for exactly four unordered pairs. These pairs give eight distinct points.

| Indices | Equation for the points on the circle | Points |
|---|---|---|
| 1, 3 | $z^2+2=0$ | $\pm i\sqrt{2}$ |
| 1, 4 | $z^2-z+2=0$ | $(1\pm i\sqrt{7})/2$ |
| 1, 5 | $z^2+2z+2=0$ | $-1\pm i$ |
| 1, 6 | $z^2-2z+2=0$ | $1\pm i$ |

Pomerance and Rubinstein-Salzedo listed the first three pairs in Conjecture 7.2. The fourth follows by evaluating $\Phi_1(X)=X-1$ and $\Phi_6(X)=X^2-X+1$ at $1+i$. The theorem proves that every pair on this circle occurs in the table. The example with indices 213 and 273 lies outside the circle. [Original paper, §7](https://math.dartmouth.edu/~carlp/Cyclo081919.pdf#page=13) · [Full classification in Lean](Lean/BoundaryClassification.lean) · [Earlier equality example](../TwoEquality.lean) · [Exterior example](HigherWitness.md)

## Why every point on this circle is quadratic

At two equal degrees greater than one, reciprocity would turn a coincidence at $z$ into one at $1/z$. The latter would have modulus $1/\sqrt{2}<0.71$, contradicting the established nonreal inner bound. The two distinct linear polynomials never coincide. At different degrees, subtracting the lower-degree polynomial from the higher-degree one gives a monic integer polynomial, so $z$ is an algebraic integer. [Reciprocal and integrality steps](Lean/CircleQuadratic.lean)

Remove any initial power of $X$ from the difference. The remaining constant term is a nonzero integer of absolute value at most two. For two indices greater than one, compare their cyclotomic product expansions in factors $1-X^k$. At the first differing exponent of such a factor the two Möbius weights belong to $\{-1,0,1\}$, so their difference has absolute value at most two. The indices involving 1 follow directly from the constant terms. The constant term $c$ of the monic minimal polynomial $f$ of $z$ divides this small integer. [First differing coefficient](Lean/CircleWeight.lean) · [Small constant term](Lean/CircleTrailing.lean)

Write $d=\deg f$. Since $|z|^2=2$, the other number $2/z=\overline z$ is also a root of $f$. Thus $X^d f(2/X)$ vanishes at $z$, has degree $d$ and leading coefficient $c$. It equals $c f(X)$. Comparing constant terms gives $c^2=2^d$. The inequalities $|c|\le2$ and $d\ge2$ imply $d=2$. Its two roots are conjugates with product 2, so $f(X)=X^2+aX+2$ with $a$ an integer between $-2$ and $2$. [Minimal polynomial argument](Lean/CircleReciprocal.lean)

## Why only finitely many indices survive

For $m,n>1$, denote the common polynomial value by $y$. On the reciprocal circle the previously established bounds give $1/6<|\Phi_k(1/z)|<6$. Dividing the reciprocal identities bounds the degree gap by ten, since $(\sqrt{2})^{11}>36$. [Degree estimates](Lean/BoundaryDegree.lean)

Work in the quadratic order $\mathbb Z[z]$. If $y$ is a unit, its norm and the norm of its inverse are positive integers whose product is one. Hence $|y|=1$, and reciprocity gives $(\sqrt{2})^{\varphi(k)}<6$ for both indices. If $y$ is a nonunit, reduce modulo a maximal ideal containing it. Both cyclotomic polynomials then have the same root. In characteristic zero this forces equal indices. In prime characteristic $p$, a root of $\Phi_{p^e u}$ with $p\nmid u$ has order $u$. The two indices therefore have the same part prime to $p$, and one divides the other. This divisibility also holds for their totients. Since the degrees are different and differ by at most ten, both degrees are at most twenty. This argument proves the needed unit case directly in Lean. It also follows from the classical cyclotomic resultant formula. [Ring argument](Lean/CommonUnit.lean) · [Quadratic units](Lean/QuadraticUnit.lean) · [Apostol's resultant formula](https://doi.org/10.1090/S0002-9939-1970-0251010-X)

For every positive integer $k$, the bound $k\le2\varphi(k)^2$ follows by multiplying the prime-power contributions. This leaves 41 indices of totient at most twenty. For each of the five possible $a$, reduce every cyclotomic polynomial modulo $X^2+aX+2$. Since $z$ is nonreal, two remainders of degree at most one agree at $z$ exactly when their two integer coefficients agree. All 4,100 comparisons reproduce the table. [Index bound](Lean/BoundaryIndex.lean) · [Kernel-checked finite computation](Lean/BoundaryFinite.lean) · [Independent Python check](BoundaryCheck.py) · [Independent PARI/GP check](BoundaryCheck.gp)

Run **lake build +BoundaryClassification** from the repository root. The final theorem quantifies over every pair of distinct positive indices and uses the standard Lean axioms. [Build output](boundary-verification.log)

## Rational squared radii

There is a further restriction for every nonreal coincidence. If $q=|z|^2$ is rational, then $q=1$ or $q=2$. Both values occur. The indices 5 and 13 coincide at $i$, and the indices 1 and 3 coincide at $i\sqrt{2}$. Thus the table above also gives every nonreal coincidence with rational squared modulus away from the unit circle. [Both directions in Lean](Lean/CircleRationalValues.lean) · [Classification outside the unit circle](Lean/RationalCoincidences.lean)

To see the restriction, reverse the polynomial with small nonzero constant term used above. Its leading coefficient is a divisor of two up to sign, and $1/z$ is a root. It follows that $2/z$ is an algebraic integer. Its product with its complex conjugate, $4/q$, is a rational algebraic integer and therefore an integer. If the degrees differ, $z$ is itself an algebraic integer, so $q$ is a positive integer divisor of 4. The uniform upper bound excludes $q=4$. If the degrees agree, $1/z$ is another coincidence and the same argument gives $4q$ integral as well. The numerator and denominator of $q$ in lowest terms both divide 4. The inner bound applied to both $z$ and $1/z$ gives $1/2<q<2$, leaving $q=1$. [Integrality and divisibility proof](Lean/CircleRational.lean)
