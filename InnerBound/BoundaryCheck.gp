S=select(n->eulerphi(n)<=20,[1..800]); V=List();
for(a=-2,2,f=x^2+a*x+2;for(i=1,#S,for(j=i+1,#S,if(Mod(polcyclo(S[i])-polcyclo(S[j]),f)==0,listput(V,[a,S[i],S[j]])))));
print(S); print(V);
if(Vec(V)!=[[-2,1,6],[-1,1,4],[0,1,3],[2,1,5]],error("unexpected collision"));
