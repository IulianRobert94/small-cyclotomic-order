"""Isolate a nonreal coincidence of Phi_231 and Phi_177 using integers."""
from functools import cache
from math import comb


@cache
def cyclotomic(n):
    """Return the coefficients in ascending order via the divisor product."""
    coeffs = [-1] + [0] * (n - 1) + [1]
    for d in range(1, n):
        if n % d:
            continue
        divisor = cyclotomic(d)
        quotient = [0] * (len(coeffs) - len(divisor) + 1)
        for i in reversed(range(len(quotient))):
            quotient[i] = coeffs[i + len(divisor) - 1]
            for j, c in enumerate(divisor):
                coeffs[i + j] -= quotient[i] * c
        assert not any(coeffs)
        coeffs = quotient
    return coeffs


coeffs = cyclotomic(231).copy()
for index, c in enumerate(cyclotomic(177)):
    coeffs[index] -= c
degree = len(coeffs) - 1
assert degree == 120 and coeffs[-1] == 1

# Disk with center (a+bi)/M and radius r/M.
M, a, b, r = 10**6, -483295, 1330708, 10
gap = a*a + b*b - 2*M*M - r*r
assert b > r and gap > 0 and gap*gap > 8*M*M*r*r

# Shift and scale. The coefficient of u^j in M^degree P((a+bi+r*u)/M)
# is an integer pair (real, imaginary).
powers = [(1, 0)]
for _ in range(degree):
    re, im = powers[-1]
    powers.append((a*re-b*im, b*re+a*im))

upper_others = lower_linear = 0
for j in range(degree + 1):
    re = im = 0
    for k in range(j, degree + 1):
        c = coeffs[k] * comb(k, j) * M**(degree-k) * r**j
        re += c * powers[k-j][0]
        im += c * powers[k-j][1]
    if j == 1:
        lower_linear = max(abs(re), abs(im))
    else:
        upper_others += abs(re) + abs(im)
assert lower_linear > upper_others
print("One nonreal coincidence in the disk, with modulus greater than sqrt(2).")
print("Integer bound on the Rouché dominance ratio:", lower_linear // upper_others)
