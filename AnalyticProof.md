# Comparing the cyclotomic values up to one half

Pomerance and Rubinstein-Salzedo proved that distinct cyclotomic polynomials never have the same value at a real argument in `0<x≤1/2`. Their proof uses the Möbius product and separates several cases for the first exponent. We give a proof of the same result with one polynomial inequality for the small exponents. The order-type question, posed separately at WCNT in 2019, uses this comparison. [Pomerance and Rubinstein-Salzedo, *Cyclotomic Coincidences*, Theorem 5.1](https://math.dartmouth.edu/~carlp/Cyclo081919.pdf)

For a conductor `n>1`, write `R=rad(n)`, `h=n/R`. Let `c_R(d)=μ(d)` when `d ∣ R` and `c_R(d)=0` otherwise. Fix `x` in the indicated interval and write `L_j=-log(1-x^j)>0`. Möbius inversion gives

```
S(R,h) = ∑ c_R(d) L_(hd),          log Φ_n(x) = −μ(R) S(R,h).
```

All sums can be extended by zeros to a common finite length of at least six. For each `j≥1`, the square `(1-x^{j+1})^2` is at least `1-x^j`, since their difference is `x^j(1-2x)+x^{2j+2}`. Hence `2L_{j+1}≤L_j`. The absolute value of a finite tail beginning at `j` is strictly less than `2L_j` if all coefficients have absolute value at most one. For a stride of at least two the analogous bound is `4L_j/3`. Both inequalities are finite geometric sums. They imply that every `S(R,h)` is positive.

For equal strides and differing conductors of the same sign, use the first differing coefficient `c_R(d)`. At every position, the difference of the two coefficients is either zero or `±1`: their common possible nonzero value is `μ(d)`. The absolute value of the entire subsequent tail is strictly less than `L_{hd}`. Its sign therefore follows from the first difference. For `2≤h<k`, the lower bound `S(R,h)>2L_h/3` exceeds the upper bound `S(S',k)<4L_k/3≤2L_h/3`.

It remains to compare stride one against `k≥2`. Uniformly over `R`, the first six coefficients give the strict lower bound

```
S(R,1) > L₁−L₂−L₃−L₅+L₆−2L₇.
```

Here the fourth coefficient is zero and the sixth is the product of the second and third. If one of those coefficients vanishes, the missing subtraction of `L₂` or `L₃` covers the displayed `L₆`. If `k=2`, the radical `S'` contains 2, whence the second coefficient is −1. The third and fifth are nonpositive and the fourth is zero. Thus `S(S',2)<L₂−L₄+2L₁₂`. For `k≥3`, the bound `4L₃/3` already suffices because `2L₃≤L₂` and `2L₄≤L₃`.

The lower bound for stride one exceeds both upper bounds by the inequality

```
2L₂+L₃+L₅+2L₇+2L₁₂ < L₁+L₄+L₆.
```

Exponentiating gives a polynomial inequality. Put `t=1/x=2+u` with `u≥0`. After clearing the positive denominator `t^{50}` it is precisely

```
(t²−1)²(t³−1)(t⁵−1)(t⁷−1)²(t¹²−1)² − (t−1)(t⁴−1)(t⁶−1)t³⁹ > 0.
```

The resulting polynomial in `u` has degree 49 and all its coefficients are positive. Lean verifies this directly by polynomial normalization and positivity in `IntervalGap.lean`. This handles the endpoint `x=1/2` as well. The exceptional conductor `n=1` gives `x-1<0`, while every other cyclotomic value is positive.

The analytic components are `IntervalLog.lean` (finite tails), `IntervalWeights.lean` (Möbius weights and strides of at least two), `IntervalGap.lean` (the polynomial certificate), `IntervalSeparate.lean` (unequal strides and positivity), and `IntervalSame.lean` (first difference for equal strides). The optional `CycloInterval.lean` gives the intermediate value argument carrying comparisons near zero to the whole interval under the no-coincidence hypothesis. The direct comparison through the Möbius sums already holds on the entire interval.
