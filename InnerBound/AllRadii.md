# Exactly four rational squared moduli

Let $m$ and $n$ be distinct positive integers. Among all complex points $z$ satisfying $\Phi_m(z)=\Phi_n(z)$, the rational values of $|z|^2$ are exactly **0, 1, 2 and 4**. All four already occur on the real axis. [Complete equivalence in Lean](Lean/CircleAllRational.lean) · [Build output](radii-verification.log)

| $|z|^2$ | $z$ | Indices | Common polynomial value |
|---:|---|---|---:|
| 0 | $0$ | 2, 3 | 1 |
| 1 | $1$ | 3, 9 | 3 |
| 2 | $\sqrt{2}$ | 4, 12 | 3 |
| 4 | $2$ | 2, 6 | 3 |

For nonreal points, the rational values are exactly 1 and 2. On the circle of radius $\sqrt{2}$ the four unordered index pairs give eight nonreal points. [The eight points and their classification](BoundaryProof.md)

## Excluding the last possible real value

Write $q=|z|^2>0$. After removing the initial power of $X$ from the difference of the two polynomials, its constant term divides two up to sign. Reversing the polynomial proves that $2/z$ is an algebraic integer. For rational $q$, it follows that $4/q$ is an integer. When the degrees differ, the polynomial difference is monic up to sign, so $z$ is an algebraic integer and $q$ is itself a positive divisor of 4. [Integrality](Lean/CircleRational.lean)

When the degrees agree, reciprocity makes $1/z$ another coincidence, with the two different linear polynomials handled directly. Now $4q$ is an integer too. In lowest terms the numerator and denominator of $q$ both divide 4. The known interval $1/2<|z|\le2$ for nonzero coincidences leaves only $1/2,1,2,4$ for $q$. The nonreal theorem already excludes $1/2$. [Global bounds](GlobalExtrema.md) · [Nonreal rational values](Lean/CircleRationalValues.lean)

For a real putative coincidence at $x^2=1/2$, the parity of the indices matters. If $v>1$ is odd, $\Phi_{2v}(X)=\Phi_v(-X)$. The difference $\Phi_v(X)-\Phi_{2v}(X)$ has even coefficients. Its first nonzero coefficient and, by reciprocity, its last nonzero coefficient have absolute value two. Dividing it by two gives a monic polynomial up to sign. A root $x$ would be an algebraic integer, impossible for $x^2=1/2$. [Parity and integrality argument](Lean/CircleHalfRoot.lean)

For indices with the same degree, evaluation at both $x$ and $-x$ reduces the remaining cases to comparisons at $x^2=1/2$. An index divisible by four already gives an even polynomial. For an odd $v>1$, multiplying the evaluations at $x$ and $-x$ gives $\Phi_v(x^2)$. The distinct cyclotomic values at $1/2$ force equality of the reduced indices or produce the impossible odd pair above. This excludes $q=1/2$. [Reduction at $1/2$](Lean/CircleHalf.lean) · [Final theorem](Lean/CircleAllRational.lean)

Run **lake build +CircleAllRational** from the repository root. [Original problem on cyclotomic coincidences, §7](https://math.dartmouth.edu/~carlp/Cyclo081919.pdf#page=13)
