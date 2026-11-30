"""Exact exhaustive finite part of the modulus sqrt(2) classification."""
from itertools import combinations
from math import gcd
from pathlib import Path

def divide(p,q):
    assert q[-1]==1
    rem=p[:]
    quot=[0]*max(0,len(p)-len(q)+1)
    for k in reversed(range(len(quot))):
        val=rem[len(q)-1+k]
        quot[k]=val
        for j,c in enumerate(q):
            rem[k+j]-=val*c
    return quot,rem[:len(q)-1]

def phi_coefficients(n,D):
    p=[-1]+[0]*(n-1)+[1]
    for d in range(1,n):
        if n%d==0:
            p,r=divide(p,D[d])
            assert not any(r)
    return p

def field_value(coefficients,a):
    u=v=0
    for coeff in reversed(coefficients):
        u,v=v-a*u,coeff-2*u
    return u,v

def values(nmax=800):
    return [n for n in range(1,nmax+1) if sum(gcd(i,n)==1 for i in range(1,n+1))<=20]

def check():
    D={}
    S=values()
    for n in S:
        D[n]=phi_coefficients(n,D)
    ans=[]
    for a in range(-2,3):
        for m,n in combinations(S,2):
            u,v=field_value(D[m],a),field_value(D[n],a)
            rm=divide(D[m],[2,a,1])[1]
            rn=divide(D[n],[2,a,1])[1]
            assert (u==v)==(rm==rn)
            if u==v:
                ans.append((a,m,n))
    assert ans==[(-2,1,6),(-1,1,4),(0,1,3),(2,1,5)]
    return S,D,ans
if __name__=='__main__':
    S,D,ans=check()
    print('indices',S)
    print('number of comparisons',5*len(S)*(len(S)-1)//2)
    print('quadratic coefficient, smaller index, larger index:',ans)
