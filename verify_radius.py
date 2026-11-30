"""Certify the sign of E_infinity(x)-log(1+x²) at two rational endpoints."""
from fractions import Fraction


def mobius(n):
    sign = 1
    d = 2
    while d * d <= n:
        if n % d == 0:
            n //= d
            if n % d == 0:
                return 0
            sign = -sign
        d += 1
    return sign if n == 1 else -sign


def gap_interval(x, n=64):
    # Coefficients follow by expanding -log(1-x^d) and collecting powers.
    # For k >= 2 the absolute coefficient is at most 1+2/k <= 2.
    value = 0
    for k in range(1, n + 1):
        a = sum(d * mobius(d) for d in range(1, k+1) if k % d == 0)
        if k % 2 == 0:
            a += 2 * (-1)**(k//2)
        value += Fraction(a, k) * x**k
    tail = 2*x**(n+1) / (1-x)
    return value - tail, value + tail


a = Fraction('0.51953279508364')
b = Fraction('0.51953279508365')
a_low, _ = gap_interval(a)
_, b_high = gap_interval(b)
assert a_low > 0 and b_high < 0
print("Certified interval: 0.51953279508364 < alpha < 0.51953279508365")
print(float(a_low), float(b_high))
