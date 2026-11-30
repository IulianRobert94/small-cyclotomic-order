"""Exhaustiveness, rational tail bounds and Schur--Cohn for distinct strides."""
import itertools,math,json,sys
from fractions import Fraction as F
from functools import lru_cache
import TwoInnerEqual as E
from pathlib import Path
root=Path(__file__).resolve().parent
P=[2,3,5,7,11,13,17,19,23,29,31,37,41,43]
K0=37;limit=43
CERTIFICATES=json.loads((root/'TwoDiffCertificates.json').read_text())
@lru_cache(None)
def exact(C,rad):
    assert C[0]==1 and rad**2>F(1,2) and rad<1
    if sum(abs(v)*rad**i for i,v in enumerate(C) if i)+2*rad**len(C)/(1-rad)<1:
        return 0
    poly,err=E.scale(C,rad,2)
    if not E.bound_on_circle(poly,err):return -1
    count=E.count_in_disk(poly)
    if count is None:return -1
    if count>=2:
        signs=[]
        for j in range(-40,41):
            x=rad*j/40
            t=0
            for c in C[::-1]:t=t*x+c
            if abs(t)<=2*abs(x)**len(C)/(1-abs(x)):continue
            signs.append(1 if t>0 else -1)
        if sum(s!=t for s,t in zip(signs,signs[1:]))!=count:return -1
    return count
def verify(h,k,sgn):
    rows=CERTIFICATES[f'{h},{k},{sgn}']
    data={(tuple(A),tuple(B),N):r for A,B,N,r in rows}
    AF=frozenset(q for q in P if h%q==0);BF=frozenset(q for q in P if k and k%q==0)
    stages=[]
    for j in range(2,limit+1):
        V=[(0,q) for q in P if h*q==j and q not in AF]+[(1,q) for q in P if k*q==j and q not in BF]
        if V:stages.append((j,V))
    def tree(i,A,B):
        N=stages[i][0]-1 if i<len(stages) else limit
        if k==0:N=min(N,K0-1)
        key=tuple(sorted(A)),tuple(sorted(B)),N
        if key in data:
            r=data.pop(key)
            C=tuple((E.a(A,j//h) if j%h==0 else 0)+(sgn*E.a(B,j//k) if k and j%k==0 else 0) for j in range(h,N+1))
            for rr in [r]+[708,710,713,716,722,730,735,747,755,760,775,790]:
                count=exact(C,F(rr,1000))
                if count!=-1:break
            assert count!=-1,('no exact radius',h,k,sgn,sorted(A),sorted(B),N,r)
            counts[count]=counts.get(count,0)+1
            return
        assert i<len(stages) and (k or stages[i][0]<K0)
        V=stages[i][1]
        for vs in itertools.product(range(2),repeat=len(V)):
            tree(i+1,A|{q for (s,q),v in zip(V,vs) if not s and v},B|{q for (s,q),v in zip(V,vs) if s and v})
    counts={};tree(0,AF,BF);assert not data
    return counts
if __name__=='__main__':
    for h in [int(s) for s in sys.argv[1:]] or (3,2,1):
        for k in list(range(h+1,K0))+[0]:
            for sgn in ([-1,1] if k else [0]):
                print(h,k,sgn,verify(h,k,sgn),flush=True)
