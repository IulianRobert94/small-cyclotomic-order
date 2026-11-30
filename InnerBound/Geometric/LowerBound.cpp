// Uniform cyclotomic-log certificate. All numerical intervals have integer endpoints
// representing multiples of 2^-40. No floating-point operations are used.
#include <algorithm>
#include <array>
#include <cassert>
#include <cstdint>
#include <cstdio>
#include <cstdlib>
#include <vector>
using namespace std;
using I = int64_t;
using W = __int128_t;
constexpr I Q = I(1)<<40;
constexpr int N = 52;
// The certified radius is 71/100. Original radius 1/sqrt(2) is smaller.
constexpr I radiusNumerator=71, radiusDenominator=100;
static I bounded(W x) {
    // The full executable verifies that every narrowing conversion is safe.
    if(x < -(W(1)<<61) || x > (W(1)<<61)) abort();
    return static_cast<I>(x);
}
static I floorQ(W x) { return bounded(x>=0 ? x/Q : -((-x+Q-1)/Q)); }
static I ceilQ(W x) { return -floorQ(-x); }
static I upperProduct(I x,I y) { return ceilQ(W(x)*y); }
struct Interval { I lo,hi; };
static Interval add(Interval a,Interval b) {
    return {bounded(W(a.lo)+b.lo),bounded(W(a.hi)+b.hi)};
}
static Interval neg(Interval a) { return {-a.hi,-a.lo}; }
static Interval product(Interval a,Interval b) {
    W p1=W(a.lo)*b.lo,p2=W(a.lo)*b.hi,p3=W(a.hi)*b.lo,p4=W(a.hi)*b.hi;
    return {floorQ(min({p1,p2,p3,p4})),ceilQ(max({p1,p2,p3,p4}))};
}
static Interval scalar(I x) {return {x,x};}
static Interval expand(Interval x,I e) {return add(x,{-e,e});}
static Interval rationalInterval(I lo,I hi,I d) {
    assert(d>0);
    auto down=[d](W a){return bounded(a>=0 ? a/d : -((-a+d-1)/d));};
    return {down(W(lo)*Q),-down(-W(hi)*Q)};
}
static I upperSqrt(W a) {
    assert(a>=0 && a<=W(4)*Q*Q);
    I low=0,high=2*Q;
    while(low<high){
        I mid=low+(high-low)/2;
        if(W(mid)*mid>=a)high=mid; else low=mid+1;
    }
    return low;
}
const vector<int> primes{2,3,5,7,11,13,17,19,23,29,31,37,41,43,47,53,59,61};
int firstStride=1,secondStride=2,differingPrime=0;
bool equalStrides=false;
struct Tag { int p,stride; };
vector<Tag> tags;
struct Box { I x,y,h; };
struct Basis {
    array<Interval,N+1> real,divided;
    I tailReal,tailDivided;
    bool outside=false;
    explicit Basis(Box c) {
        I nearX=c.x<0 ? min(I(0),c.x+c.h) : c.x;
        if(W(radiusDenominator)*radiusDenominator*(W(nearX)*nearX+W(c.y)*c.y)>W(radiusNumerator)*radiusNumerator*Q*Q){outside=true;return;}
        I h=c.h/2,x=c.x+h,y=c.y+h,dx=h,dy=h;
        if(W(radiusDenominator)*radiusDenominator*(W(x)*x+W(y)*y)>W(radiusNumerator)*radiusNumerator*Q*Q){x=nearX;y=c.y;dx=c.h;dy=c.h;}
        I farX=max(abs(c.x),abs(c.x+c.h)),farY=c.y+c.h;
        static const I globalR=rationalInterval(radiusNumerator,radiusNumerator,radiusDenominator).hi;
        I r=min(globalR,upperSqrt(W(farX)*farX+W(farY)*farY));
        I d=upperSqrt(W(dx)*dx+W(dy)*dy), dG=dx+(dy+1)/2;
        array<I,N+2> rp;
        rp[0]=Q;
        for(int k=1;k<=N+1;k++)rp[k]=upperProduct(rp[k-1],r);
        Interval H=scalar(Q),J=scalar(0),Y2=product(scalar(y),scalar(y));
        real[0]=H;divided[0]=J;
        for(int k=1;k<=N;k++){
            Interval nextH=add(product(scalar(x),H),neg(product(Y2,J)));
            J=add(H,product(scalar(x),J));H=nextH;
            I v=upperProduct(bounded(W(k)*rp[k-1]),d);
            I w=(k==1)?0:upperProduct(bounded(W(k)*(k-1)*rp[k-2]),dG);
            real[k]=expand(H,v);divided[k]=expand(J,w);
        }
        // 1/(1-r) < 7/2. The omitted coefficient magnitudes are at most two.
        tailReal=bounded(W(7)*rp[N+1]);
        tailDivided=bounded(W(7*(N+1)+25)*rp[N]);
    }
};
struct Task { int level,r,s,sign; };
using Coefficients=array<Interval,N+1>;
static Coefficients coefficients(Task t){
    auto range=[&](int k,int mask,int stride){
        I lo=1,hi=1;
        for(int i=0;i<(int)primes.size();i++){
            int p=primes[i];if(k%p)continue;
            bool forced=!equalStrides && stride%p==0;
            bool known=forced || (equalStrides && p==differingPrime);
            for(int j=0;j<t.level;j++)if(tags[j].p==p && (tags[j].stride==stride || tags[j].stride==0))known=true;
            if(known){
                if(forced || (mask&(1<<i))){I low=hi*(1-p);hi=lo*(1-p);lo=low;}
            }else{
                I maxIncluded=lo*(1-p),minIncluded=hi*(1-p);
                lo=min(lo,minIncluded);hi=max(hi,maxIncluded);
            }
        }
        return rationalInterval(lo,hi,k);
    };
    Coefficients c;
    for(int k=0;k<=N;k++){
        if(equalStrides){
            int exponent=k+(differingPrime ? differingPrime : 1);
            // For equal signs only primes at least as large as the first
            // discrepancy can make the coefficient difference nonzero.
            if(differingPrime && none_of(primes.begin(),primes.end(),[&](int p){return p>=differingPrime && exponent%p==0;})){c[k]=scalar(0);continue;}
            auto a=range(exponent,t.r,1), b=range(exponent,t.s,2);
            c[k]=differingPrime ? add(b,neg(a)) : add(a,b);
            continue;
        }
        int exponent=k+firstStride;
        c[k]=exponent%firstStride==0 ? range(exponent/firstStride,t.r,firstStride) : scalar(0);
        if(exponent%secondStride==0){
            auto extra=range(exponent/secondStride,t.s,secondStride);
            c[k]=add(c[k],t.sign==1 ? extra : neg(extra));
        }
    }
    return c;
}
static bool excludes(const Coefficients& c,const Basis& b){
    if(b.outside)return true;
    Interval h={-b.tailReal,b.tailReal},j={-b.tailDivided,b.tailDivided};
    for(int k=0;k<=N;k++){
        h=add(h,product(c[k],b.real[k]));
        j=add(j,product(c[k],b.divided[k]));
    }
    return h.lo>0 || h.hi<0 || j.lo>0 || j.hi<0;
}
static long long calls=0,shapes=0,unresolved=0;
static void process(Task t,const vector<Box>& cells){
    if(cells.empty())return;
    shapes++;
    auto co=coefficients(t);
    vector<Box> remaining;
    auto split=[&](auto&& self,Box c)->void{
        calls++;
        Basis b(c);if(excludes(co,b))return;
        constexpr int depths[]={3,3,3,3,4,4,5,5,6,6,7,7,8,8,9};
        if(c.h<=(Q>>depths[t.level])){remaining.push_back(c);return;}
        I h=c.h/2;assert(h>0 && c.h==2*h);
        self(self,{c.x,c.y,h});self(self,{c.x+h,c.y,h});
        self(self,{c.x,c.y+h,h});self(self,{c.x+h,c.y+h,h});
    };
    for(auto c:cells)split(split,c);
    if(remaining.empty())return;
    if(t.level==14){unresolved+=remaining.size();return;}
    Tag g=tags[t.level];
    int i=find(primes.begin(),primes.end(),g.p)-primes.begin();
    t.level++;process(t,remaining);
    if(g.stride==0 || g.stride==firstStride)t.r|=1<<i;
    if(g.stride==0 || g.stride==secondStride)t.s|=1<<i;
    process(t,remaining);
}
static void check(int h,int k,int p0) {
    firstStride=h;secondStride=k;differingPrime=p0;
    equalStrides=(p0>=0);if(!equalStrides)differingPrime=0;
    long long oldCalls=calls,oldShapes=shapes;
    tags.clear();
    if(equalStrides) {
        firstStride=1;secondStride=2;
        for(int p:primes){
            if(p==differingPrime)continue;
            if(p<differingPrime)tags.push_back({p,0});
            else{tags.push_back({p,1});tags.push_back({p,2});}
        }
        auto i=find(primes.begin(),primes.end(),differingPrime)-primes.begin();
        int mask=differingPrime ? (1<<i):0;
        process({0,mask,0,1},{{-Q,0,Q},{0,0,Q}});
    } else {
        for(int p:primes){
            if(firstStride%p)tags.push_back({p,firstStride});
            if(secondStride%p)tags.push_back({p,secondStride});
        }
        sort(tags.begin(),tags.end(),[](Tag a,Tag b){return a.p*a.stride<b.p*b.stride;});
        for(int s:{-1,1}) process({0,0,0,s},{{-Q,0,Q},{0,0,Q}});
    }
    printf("%s %d %d %d, prefixes %lld, boxes %lld, total unresolved %lld\n",
           equalStrides?"equal":"unequal",h,k,p0,shapes-oldShapes,calls-oldCalls,unresolved);
}
int main(){
    // Explicit finite controls for all assumptions used by the tail estimate.
    if(W(7)*(radiusDenominator-radiusNumerator)<=2*radiusDenominator)abort();
    for(int v=2;v<=N+11;v++){
        bool prime=true;
        for(int d=2;d*d<=v;d++)if(v%d==0)prime=false;
        if(prime!=(find(primes.begin(),primes.end(),v)!=primes.end()))abort();
    }
    for(int h=1;h<=3;h++)for(int k=h+1;k<=h+N+1;k++)check(h,k,-1);
    for(int p:{0,2,3,5,7,11})check(1,1,p);
    printf("radius %lld/%lld, prefixes %lld, boxes %lld, unresolved %lld\n",
           (long long)radiusNumerator,(long long)radiusDenominator,shapes,calls,unresolved);
    return unresolved!=0;
}
