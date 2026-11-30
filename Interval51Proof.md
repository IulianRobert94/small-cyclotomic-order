# A larger real interval without cyclotomic coincidences

**Theorem.** Let m and n be distinct positive integers. If Φₘ(x)=Φₙ(x) for a nonzero real x, then |x|>51/100.

Pomerance and Rubinstein-Salzedo proved the lower bound 1/2 in Theorem 1.1 and asked at the end of §7 whether it was optimal. The bound 51/100 answers that question in the negative. The examples they found include a coincidence near 0.51976983. This theorem gives no assertion about the optimal constant. [Pomerance and Rubinstein-Salzedo, *Cyclotomic Coincidences*, §§5–7](https://math.dartmouth.edu/~carlp/Cyclo081919.pdf)

## Positive arguments

Set q=51/100. Use the sums S(R,h) and positive logarithms Lⱼ from the proof of the ordering theorem. Concavity of log gives Lⱼ₊₁≤xLⱼ for 0<x<1, by writing 1−xʲ⁺¹ as x(1−xʲ)+(1−x). Hence Lⱼ₊₁≤qLⱼ throughout our interval.

Every Möbius weight, as well as every difference between the normalized weights for two radicals, vanishes at indices divisible by four. This gives a stronger tail bound than the geometric series over all indices. For residues 0,1,2,3 modulo 4, use the respective values

```
B₀ = 1,     B₁ = 39/20,     B₂ = 9/5,     B₃ = 31/20.
```

A direct check gives 1_(4∤j) + q B_(j+1) ≤ Bⱼ. By backward induction, for any stride h≥1, a finite weighted tail beginning at j has absolute value strictly less than Bⱼ L_(hj). In particular the tail after position j has absolute value less than (39/20)q L_(hj), which is smaller than L_(hj). Thus every normalized sum is positive and its comparison at equal strides follows from the first differing coefficient.

If 2≤h<k, then the stride-h sum exceeds (1−7q²/5)Lₕ and the stride-k sum is at most (6/5)Lₖ≤(6q/5)Lₕ. These follow from 1/(1−q²)<7/5, 1/(1−q³)<6/5 and the initial coefficient 1. At q=51/100 one has 1−7q²/5>6q/5.

For h=1, the first six coefficients give S(R,1)>L₁−L₂−L₃−L₅+L₆−2L₇, since every remaining tail has bound Bⱼ<2. If k=2, the prime 2 belongs to its radical and S(R′,2)<L₂−L₄+2L₁₂. For k≥3, the upper bound 6L₃/5 is at most L₂−L₄, by L₃≤qL₂ and L₄≤qL₃. Thus the same finite certificate as in the half-interval proof suffices. After clearing the positive denominator it is the polynomial

```
P(t) = (t²−1)²(t³−1)(t⁵−1)(t⁷−1)²(t¹²−1)² − (t−1)(t⁴−1)(t⁶−1)t³⁹.
```

Here t=1/x=100/51+u with u≥0. All fifty coefficients of P(100/51+u) are positive. The formal proof checks the polynomial identity and positivity with exact rational arithmetic.

## Negative arguments

For n≥3, replacing x with −x permutes the conductors: odd n is interchanged with 2n, and conductors divisible by four are fixed. For odd n this follows by using the oddness of each divisor in the Möbius product and factoring 1−x²ᵈ=(1−xᵈ)(1+xᵈ). The power-of-two cyclotomic expansion gives the case divisible by four.

The value Φ₁(−x)=−1−x is negative. The remaining exception Φ₂(−x)=1−x is strictly smaller than Φₘ(x) for every m>1. Indeed, comparing the support of its radical R with the virtual empty support shows S(R,h)<Lₕ≤L₁. The first differing weight occurs at the smallest prime divisor of R and equals −1. The sparse tail bound above applies once again. Taking logarithms proves the desired strict inequality.

## Formal verification

The theorem `CycloSmall.Interval51.coincidence_abs_gt` in `Interval51Complete.lean` has no external mathematical hypotheses. Its signature quantifies over all positive conductors and all nonzero real arguments. Lean reports only `propext`, `Classical.choice` and `Quot.sound`. The proof uses `Interval51Log`, `Interval51Sparse`, `Interval51Gap`, `Interval51Separate`, `Interval51Same`, `Interval51Actual`, `Interval51NegIdentity` and `Interval51Lower` together with the formalization of cyclotomic comparison. The analytical argument for 0.51 is independent of any further characterization of the optimal constant.
