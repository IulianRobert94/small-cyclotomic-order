"""Exact rational Rouche certificates for common-stride cyclotomic comparisons."""
import itertools, json, math
from fractions import Fraction as F
from functools import lru_cache
from pathlib import Path

ROOT=Path(__file__).resolve().parent
PRIMES=[2,3,5,7,11,13,17,19,23,29,31]
def a(S,k):
    return F(math.prod(1-q for q in S if k%q==0),k)
def scale(C,rad,lam):
    """Integral multiples of P(rad*z) and the uniform tail lambda*r^(D+1)/(1-r)."""
    D=len(C)-1
    Q=math.lcm(*(c.denominator for c in C))
    rn,rd=rad.as_integer_ratio()
    nums=[int(c*Q)*rn**i*rd**(D-i)*(rd-rn) for i,c in enumerate(C)]
    return nums,lam*Q*rn**(D+1)
@lru_cache(None)
def chebs(D):
    # Power-basis coefficients of T_k(2*x-1).
    T=[[1]]
    if D:
        T.append([-1,2])
    while len(T)<=D:
        c=T[-1];old=T[-2];n=len(c);row=[0]*(n+1)
        for i,v in enumerate(c):row[i]-=2*v;row[i+1]+=4*v
        for i,v in enumerate(old):row[i]-=v
        T.append(row)
    return T
@lru_cache(None)
def power_to_bernstein(D):
    den=[math.comb(D,i) for i in range(D+1)]
    L=math.lcm(*den)
    return [[math.comb(j,i)*(L//den[i]) for i in range(j+1)] for j in range(D+1)]
def positive_bernstein(B,depth=0):
    if min(B)>0:return True
    if B[0]<=0 or B[-1]<=0 or depth>22:return False
    D=len(B)-1;left=[];right=[]
    for d in reversed(range(D+1)):
        left.append(B[0]<<d);right.append(B[-1]<<d)
        B=[x+y for x,y in zip(B,B[1:])]
    return positive_bernstein(left,depth+1) and positive_bernstein(right[::-1],depth+1)
def bound_on_circle(C,err):
    D=len(C)-1
    b=[0]*(D+1)
    for k,T in enumerate(chebs(D)):
        ck=sum(C[i]*C[i+k] for i in range(D+1-k))*(2 if k else 1)
        for i,t in enumerate(T):b[i]+=ck*t
    b[0]-=err**2
    B=[sum(m*v for m,v in zip(row,b)) for row in power_to_bernstein(D)]
    return positive_bernstein(B)
def count_in_disk(C):
    count=0
    while len(C)>1:
        while C[-1]==0:
            C=C[:-1]
            if len(C)==1:return count
        a,b=C[0],C[-1]
        if abs(a)==abs(b):return None
        if abs(a)>abs(b):D=[a*x-b*y for x,y in zip(C,C[::-1])][:-1]
        else:
            D=[b*x-a*y for x,y in zip(C,C[::-1])][1:]
            count+=1
        g=math.gcd(*D)
        C=[x//g for x in D]
    return count
def covered(p,A,B,si,leaves):
    N=PRIMES[si]-1
    if (p,tuple(sorted(A)),tuple(sorted(B)),N) in leaves:return 1
    assert si+1<len(PRIMES),(p,A,B,si)
    q=PRIMES[si]
    return sum(covered(p,A|({q} if j&1 else set()),B|({q} if j&2 else set()),si+1,leaves) for j in range(4))
def cover_slarge():
    r=F(708,1000);N=44;ans={}
    for p in (5,7,11):
        summed=0
        for k in range(p+1,N+1):
            small=1;vals=[1]
            for q in range(2,k+1):
                if k%q or any(q%i==0 for i in range(2,math.isqrt(q)+1)):continue
                if q<p:small*=q-1
                else:vals+= [(1-q)*v for v in vals]
            summed+=F(small*(max(vals)-min(vals)),k)*r**(k-p)
        summed+=2*r**(N+1-p)/(1-r)
        assert summed<1
        ans[p]=math.ceil(1000*summed)
    return ans
def main():
    data=json.loads((ROOT/'TwoRoucheLeaves.json').read_text())
    accepted=set();hist={};reuse={}
    for p,A,B,N,rnum in data:
        start=max(p,1);C=tuple((a(A,k)+a(B,k))/2 if p==0 else a(B,k)-a(A,k) for k in range(start,N+1))
        assert C[0]==1
        rad=F(rnum,1000);assert rad**2>F(1,2) and rad<1
        key=C,rad
        if key not in reuse:
            pol,err=scale(C,rad,2)
            assert bound_on_circle(pol,err),(p,A,B,N,rnum,'bound')
            count=count_in_disk(pol)
            assert count in (0,1),(p,A,B,N,rnum,'count',count)
            reuse[key]=count
        count=reuse[key];hist[p,count]=hist.get((p,count),0)+1
        leaf=(p,tuple(A),tuple(B),N);assert leaf not in accepted;accepted.add(leaf)
    chk=0
    for p in (0,2,3):
        si=PRIMES.index(p) if p else -1
        for s in itertools.product(range(2),repeat=max(0,si)):
            common={q for v,q in zip(s,PRIMES[:si]) if v}
            for v in itertools.product(range(4),repeat=5-si):
                A=common|({p} if p else set())|{q for q,j in zip(PRIMES[si+1:6],v) if j&1}
                B=common|{q for q,j in zip(PRIMES[si+1:6],v) if j&2}
                chk+=covered(p,A,B,6,accepted)
    assert chk==len(accepted)
    print('admissible leaves, verified independent coefficient patterns',chk,len(reuse))
    print('number of zeros in certified comparison disks by first prime or 0 for opposite signs:',hist)
    print('thousandths upper bounds for p=5,7,11',cover_slarge())
if __name__=='__main__':main()
