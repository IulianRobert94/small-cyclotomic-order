# Nonreal cyclotomic coincidences have modulus greater than 0.71

For distinct positive integers \(m,n\), every nonreal zero of \(\Phi_m-\Phi_n\) satisfies \(|z|>71/100\). In particular the proposed lower bound \(1/\sqrt2\) in Conjecture 7.2 of Pomerance and Rubinstein-Salzedo holds. The argument gives no optimality assertion for 0.71. The finite certificate below checks all indices, with no bound on their size.

## Logarithms and their coefficients

Write \(n=Mh\) with \(M=\operatorname{rad}(n)\). All primes dividing \(h\) divide \(M\). For \(n>1\), \(\Phi_n(z)=\Phi_M(z^h)\). On the open unit disk the analytic logarithm vanishing at zero is \(-\mu(M)F_M(z^h)\), where
\[
 F_M(w)=\sum_{l\ge1}a_M(l)w^l,\qquad
 a_M(l)=\frac1l\prod_{p\mid\gcd(l,M)}(1-p).
\]
Indeed the cyclotomic product and \(-\log(1-w)=\sum_{l\ge1}w^l/l\) give the numerator \(\sum_{d\mid\gcd(l,M)}d\mu(d)\). Its absolute value is at most \(l\). In particular \(a_M(1)=1,\ |a_M(2)|=1/2,\ |a_M(3)|\le2/3\).

Set \(R=71/100\). For \(m,n>1\), equality of the cyclotomic values implies equality of these chosen logarithms: the absolute value of their difference is at most \(2R/(1-R)<6<2\pi\). For \(n=1\) equality with a nontrivial cyclotomic polynomial is impossible in the disk. Otherwise exponentiating \(\log\Phi_m(z)-\log(1-z)\) gives \(-1\). The disk of radius \(R\) around 1 subtends an angle at most \(\arcsin R<4/5\) on either side of the real line. The inequality follows from \(\sin(4/5)\ge4/5-(4/5)^3/6>R\). Also
\[
 |\log\Phi_m(z)|\le R+R^2/2+2R^3/3+R^4/(1-R)<21/10.
\]
The imaginary part of the difference has absolute value below \(29/10<\pi\).

## Three analytic reductions

Only positive radii need be considered. Put \(T=R^2\). With equal strides \(h\ge2\), let \(r=|z|^h\le T\). Opposite Möbius signs give the sum of the two \(F\)'s, whose leading term is \(2z^h\). Its remaining terms have absolute value at most \(2r[r/2+r^2/(1-r)]<2r\).

For equal strides and equal signs, let \(p\) be the smallest prime in the symmetric difference of the radicals. The coefficients of the two \(F\)'s agree below \(p\) and differ by exactly one in magnitude at \(p\). For \(p<l<2p\), different coefficients are possible only when \(l\) is itself prime, since a composite in that interval has all prime factors below \(p\). Differences at a prime have magnitude at most one. If \(h\ge2\) and \(p\ge3\), divide the tail bound by \(r^p\) and bound it by \(T^2/(1-T^2)+2T^3/(1-T)<1\). If \(p=2\), the coefficient differences at indices 3,4,5,6 have absolute value at most \(1,1/2,1,2/3\) respectively. At index 6 the numerator choices are \(1,-1,-2,2\); the independent bound \(4/6\) suffices. The resulting bound is \(T+T^2/2+T^3+2T^4/3+2T^5/(1-T)<1\).

For equal strides \(h=1\) with equal signs and \(p\ge13\), at least one of \(p+2,p+4,p+6\) is a multiple of 3. It lies below \(2p\) and contributes nothing. Summing even offsets and deleting the smallest of those three powers leaves an upper bound
\[
 R^2/(1-R^2)-R^6+2R^{13}/(1-R)<1.
\]
The first difference dominates the tail. Monotonicity in the radius follows by expanding the first two displayed terms into their power series with nonnegative coefficients.

For unequal strides \(h<k\) with \(h\ge4\), set \(J(t)=t/2+2t^2/3+t^3/(1-t)\). The distance between the leading terms of the two signed logarithms is at least \(|z|^h(1-R)\). Their aggregate error is at most \(|z|^h[J(R^4)+R J(R^5)]<|z|^h(1-R)\). All scalar inequalities appear as exact rational comparisons in `bounds.py`.

## Cases passed to the finite verifier

For equal strides one and opposite signs, divide the sum of the two \(F\)'s by \(z\). For equal strides one with a disagreement at \(p=2,3,5,7,11\), orient the pair so that \(p\mid M\), \(p\nmid P\); divide \(F_P-F_M\) by \(z^p\). For unequal strides with \(h=1,2,3\), use \((F_M(z^h)\pm F_P(z^k))/z^h\). The two signs overcover the possibilities and are both checked. Write any resulting function as \(f(z)=\sum_{j\ge0}c_jz^j\). Always \(|c_j|\le2\).

Compute intervals enclosing \(c_0,\ldots,c_N\), \(N=52\). It suffices to test \(k=h+1,\ldots,h+N+1\). At the last value the second summand contributes nothing through degree \(N\); the same first coefficients and tail bounds apply for every greater \(k\), regardless of the primes dividing that stride. All coefficient indices are at most 63. The code lists every prime up to 63. For a prime of a coefficient index known to occur, multiply its numerator interval by \(1-p\); for a prime known to be absent, leave it unchanged; otherwise take the interval hull of both alternatives. In unequal strides the mandatory primes of each stride are included. In equal strides with a first disagreement, inclusion decisions on the smaller primes are shared and \(p\) is fixed on the indicated side. A coefficient is exactly zero if its index has no prime divisor at or above the first disagreement. The resulting family enclosures apply to all possible choices of the remaining primes. In particular, no truncation is made to the prime factors of the cyclotomic indices themselves.

## Cell enclosures

Write \(z=x+iy\), \(H_j(z)=\Re(z^j)\), \(G_j(z)=\Im(z^j)/y\), continuously extended to the real axis. A nonreal zero forces both \(\sum c_jH_j\) and \(\sum c_jG_j\) to vanish. Real simple zeros are compatible with their joint exclusion. It suffices by conjugation to work in the upper half disk. Cover the half disk with the squares \([-1,0]\times[0,1]\) and \([0,1]\times[0,1]\). Subdivide dyadically as needed.

Select the center of a square as anchor if it is inside the disk. Otherwise select the point of the square nearest the origin; if that point is outside, discard the square. The selected anchor is always in the square and the disk. Let \(r\) be the minimum of \(R\) and the farthest corner's distance to the origin. Let \(d_x,d_y\) bound the coordinate displacements relative to the anchor; both equal half the side for the center or the entire side in the second case. Then \(d=(d_x^2+d_y^2)^{1/2}\) bounds displacement. At the anchor calculate exact enclosures from
\[
 H_0=1,\quad G_0=0,\qquad H_{j+1}=xH_j-y^2G_j,\quad G_{j+1}=H_j+xG_j.
\]
The variations are at most \(j r^{j-1}d\) for \(H_j\) and \(j(j-1)r^{j-2}(d_x+d_y/2)\) for \(G_j\). For the second bound use
\[
 G_j(x,y)=j\int_0^1\Re(x+ity)^{j-1}\,dt
\]
and the power difference inequality on the disk. Equivalently, \(G_j\) is the real part of \(\sum_{l=0}^{j-1}z^l\bar z^{j-1-l}\), which gives the bound with \(d\), and \(d\le d_x+d_y/2\) since here \(d_x=d_y\). Constants and degree one are treated by the recurrence with zero variation where appropriate.

The omitted tails are bounded in absolute value by
\[
 2r^{N+1}/(1-r)\le7r^{N+1},\quad
 2r^N[(N+1)/(1-r)+r/(1-r)^2]\le[7(N+1)+25]r^N
\]
for the real and divided imaginary parts. The second estimate uses \(|G_j|\le j r^{j-1}\). Add these symmetric tail intervals to the interval sums. If either interval excludes zero, all points of the cell and every support consistent with the current prefix are ruled out.

Each unresolved square is split into four squares or an unspecified prime membership is split into its two possibilities. The code does not accept an unresolved terminal leaf. Every coordinate and interval endpoint is an integer multiple of \(2^{-40}\); lower endpoints are rounded down, upper endpoints up. The integer square-root routine returns the least integer whose square exceeds or equals the input. Intermediate products use signed 128-bit integers, narrowing conversions are checked, and the recorded run used undefined-behaviour trapping. Parent coverage follows from the union of the children in either kind of split. All branches terminate with zero unresolved leaves.

## Reproduction

Requires C++17 with signed 128-bit support (Clang or GCC) and Python 3 standard library. Run these from this directory.

```sh
python3 bounds.py
c++ -std=c++17 -Wall -Wextra -O2 -fsanitize=undefined -fno-sanitize-recover=all LowerBound.cpp -o lower
./lower
```

The checked run tested 11,528 support prefixes and 183,728 spatial cells. The final line of `lower.log` gives the radius and number of unresolved cells. Different standard library treatment of equivalent sort keys can alter the branch counts; acceptance always requires no unresolved cells.

Original conjecture: C. Pomerance and S. Rubinstein-Salzedo, *Cyclotomic coincidences*, Conjecture 7.2. [Authors' paper](https://math.dartmouth.edu/~carlp/Cyclo081919.pdf).
