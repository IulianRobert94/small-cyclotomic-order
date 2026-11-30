"""Verify scalar estimates used to reduce to the finite cell verification."""
from fractions import Fraction as F

R = F(71, 100)
T = R**2

def below(name, quantity, bound):
    assert quantity < bound, (name, quantity, bound)
    print(f"{name}: {quantity} < {bound}")

below("original radius squared", F(1,2), T)
below("equality implies equality of the two logarithms", 2*R/(1-R), 6)
below("argument radius", R, F(4,5)-F(4,5)**3/6)
below("logarithm of a nontrivial cyclotomic", R+T/2+2*R**3/3+R**4/(1-R), F(21,10))
below("the two arguments together", F(21,10)+F(4,5), 3)
below("same stride at least two, opposite signs", T/2+T*T/(1-T), 1)
below("same stride at least two, first difference at least three", T*T/(1-T*T)+2*T**3/(1-T), 1)
below("same stride at least two, first difference two", T+T*T/2+T**3+2*T**4/3+2*T**5/(1-T), 1)
J = lambda t: t/2+2*t*t/3+t**3/(1-t)
below("unequal strides starting at four", J(R**4)+R*J(R**5), 1-R)
below("same stride one, first difference at least thirteen", T/(1-T)-R**6+2*R**13/(1-R), 1)
below("real tail", 2/(1-R), 7)
below("differentiated tail", 2*R/(1-R)**2, 25)
