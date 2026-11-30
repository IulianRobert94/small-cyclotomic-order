# The lower inequality for nonreal cyclotomic coincidences

**Iulian Robert Andrei**

Independent researcher, Bucharest, Romania · [andreiiulianrobert@gmail.com](mailto:andreiiulianrobert@gmail.com) · [GitHub profile](https://github.com/IulianRobert94)

For positive distinct m,n and nonreal z, equality Φ_m(z)=Φ_n(z) implies |z|>1/√2. This is the lower inequality in Pomerance and Rubinstein-Salzedo's Conjecture 7.2. The argument below is an ordinary mathematical proof with a finite check in exact integer and rational arithmetic. It does not require a bound on the indices, their primes or their number of factors. The argument was developed for Iulian Robert Andrei with OpenAI Codex. [Authors' final paper, Theorem 1.1 and Conjecture 7.2](https://math.dartmouth.edu/~carlp/Cyclo081919.pdf)

## Normalized analytic logarithms

Put R=1/√2. For n>1 set S equal to its set of prime divisors and h=n/rad(n). The Möbius product yields the analytic logarithm on |z|<1 vanishing at zero,
```
log Φ_n(z) = −μ(rad(n)) F_S(z^h),
F_S(w) = Σ_{j≥1} a_S(j) w^j,
a_S(j) = (1/j) ∏_{p∈S, p|j}(1−p).
```
Indeed log(1−w^d)=−Σ w^(d k)/k, with d dividing rad(n), directly gives the displayed coefficients after finite inclusion–exclusion. They are real, a_S(1)=1, |a_S(j)|≤1, |a_S(2)|=1/2 and |a_S(3)|≤2/3. In |z|≤R the difference of any two of these logarithms has modulus at most 2R/(1−R)=2+2√2<2π. Thus equality of values implies exact equality of logarithms.

If n=1, exp(H)=z−1 for the analytic logarithm H of the other value would force the imaginary part of H−log(1−z) to be an odd multiple of π. The disk of radius R centered at 1 subtends an angle arcsin R=π/4 on either side of the positive axis. Thus the absolute imaginary part is at most R/(1−R)−R²/2+π/4<π. Here the improvement R²/2 comes from the second logarithmic coefficient, after replacing R^h by the larger R in the majorant (which has nonnegative coefficients).

## Squarefree indices

Consider unequal squarefree indices, with support sets A,B. With opposite Möbius signs the normalized difference f=(F_A+F_B)/(2z) has constant term 1. With equal signs let p be the smallest differing prime. Orient the names so p belongs to A. Then f=(F_B−F_A)/z^p has constant term 1. Every higher coefficient of f has absolute value at most 2.

For p≥13, only primes contribute to the terms of degrees p<j<2p before dividing by z^p, as composite j in that range is composed entirely of primes smaller than p. These contributions have magnitude ≤1. Among p+2,p+4,p+6 at least one is a multiple of 3 greater than 3. At radius R the entire nonconstant part divided by R^p is at most
```
R²/(1−R²) − R⁶ + 2R^p/(1−R) < 1.
```
For r<R one can evaluate the positive-coefficient majorant (with the omitted term removed) at R. This proves exclusion directly.

For p=5,7,11 the verifier bounds each coefficient at j≤44. The common primes q<p dividing j change the absolute numerator of a difference by at most ∏(q−1). The other primes dividing j contribute one of the products ∏(1−q) over subsets, so the difference is bounded by the maximum product minus the minimum. Divide by j. Summing at 708/1000 and adding the uniform geometric tail gives bounds strictly less than 0.856, 0.484, 0.725, respectively. For p=2,3 and for opposite signs the circle certificates below apply.

For a common stride h≥2 apply the squarefree result to w=z^h. A coincidence forces w real, where |w|≤R²=1/2 is excluded by the authors' Theorem 1.1. Distinct equal-stride indices have different radicals.

## Unequal strides

Take h<k. Normalization gives f(z)=(F_A(z^h)±F_B(z^k))/z^h with constant term 1. Each coefficient has absolute value ≤2. Every prime dividing h or k is forced into A or B, respectively. For h≥4 put r=|z|>0, t=r^h≤1/4, u=r^k<18/100, v=r^(k−h)≤R<71/100. For |w|=s one has |F(w)−w|/s≤J(s)=s/2+2s²/3+s³/(1−s). The two leading terms after division by z^h have modulus at least 1−v. All errors are bounded by J(1/4)+(71/100)J(18/100)<27/100<1−v.

For h=1,2,3, the verifier treats k=h+1,…,36, and a single additional class k≥37. For the latter it uses coefficients only through degree 36 of the undivided difference, so no coefficient in that range comes from the second series. Its later terms are included in the uniform tail.

## Certificates for infinite families

Declare membership of the smallest primes in both supports, with shared membership below the least differing prime for equal signs. A leaf terminating at N declares everything needed for the coefficients of the undivided difference through N. For a term F_A(z^h), membership of an unforced q matters first at degree hq. In the equal-stride computation N is one less than the next undecided prime. In the unequal-stride computation it is one less than the least undecided hq or kq, or the specified cutoff. The verifier reconstructs all branches, including both choices for every undecided bit. It rejects both missing and extraneous leaves. Primes larger than the finite cutoff and arbitrary actual parity changes at such primes are absorbed in the tail and in the choice of sign.

Let P(z)=Σ_{i=0}^D cᵢ z^i be a leaf's normalized initial polynomial. Choose a certified rational radius s with R<s<1. Then |f(z)−P(z)|≤E=2s^(D+1)/(1−s) on its circle. In easy cases Σ_{i≥1}|cᵢ|s^i+E<1 suffices. In the other cases the verifier proves |P(z)|²−E²>0 everywhere on the circle, so Rouché's theorem gives the same count of zeros in the disk for f and P, including multiplicities.

For the strict lower bound on |P|, scale coefficients of P(sz) and E by one common positive integer to integers Cᵢ,e. Put x=(1+cos θ)/2. The square modulus minus e² is the polynomial
```
Σ_i Cᵢ² −e² + 2Σ_{k≥1} (Σ_i Cᵢ Cᵢ₊ₖ) T_k(2x−1).
```
The program computes its Bernstein coefficients in the degree D basis on [0,1]. More explicitly, for power coefficients bᵢ the Bernstein coefficient of index j is Σ_{i≤j} binom(j,i)bᵢ/binom(D,i). All Bernstein basis functions are nonnegative and sum to 1. Where necessary de Casteljau subdivision at 1/2 yields two shorter intervals. Integer numerators with a common positive scale suffice. Strict positivity of all Bernstein coefficients on all leaves of that subdivision establishes the required bound.

To count zeros, write A=P(sz) with real coefficients and A*=z^d A(1/z), whose modulus agrees with |A| on the unit circle. With constant a and leading b, if |a|>|b|, then aA−bA* has smaller degree and the same count as A by Rouché. If |b|>|a|, then (bA−aA*)/z has count one less. Apply recursively, removing zero highest coefficients and common integer factors. A tie does not certify a count; the verifier tries another radius. Nonvanishing on the boundary is inherited by strict dominance at each recursion step.

The 6,022 squarefree leaves each have at most one zero in its comparison disk. Real coefficients force a nonreal zero to have a distinct conjugate. For unequal strides the 7,502 leaves consist of 6,209 zero-root disks, 1,292 one-root disks and one two-root disk. For the latter (h,k)=(2,4); two changes of sign at real rational points follow from strict tail enclosures. Each change forces a real root of f, accounting for both zeros. This exhausts the cases.

## Reproduction

Run `python3 TwoInnerEqual.py` and `python3 TwoInnerDifferent.py` from this directory. Both need only the Python standard library. The two JSON files contain the finite prime-support trees and rational trial radii. The programs reconstruct all coefficients, tails, coverage, positivity certificates and root counts. The programs never approximate any zero of a polynomial. The arbitrary choices in constructing the trees or looking for radii do not affect the checks. The second, independently written geometric proof at radius 71/100 uses a different verifier.
