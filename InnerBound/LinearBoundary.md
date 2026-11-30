# Exactly when a linear cyclotomic polynomial reaches the proposed boundary

There are two linear cyclotomic polynomials, $\Phi_1(X)=X-1$ and $\Phi_2(X)=X+1$. If one of two distinct cyclotomic polynomials is linear, every nonreal coincidence satisfies $|z|\le\sqrt{2}$. The unordered index pairs that attain equality are exactly $\{1,3\},\{1,4\},\{1,5\},\{1,6\}$. The fourth gives $z=1\pm i$. The first three are the equality pairs named in Conjecture 7.2 of Pomerance and Rubinstein-Salzedo. [Original statement](https://math.dartmouth.edu/~carlp/Cyclo081919.pdf#page=13) · [Exact classification in Lean](Lean/SharpLinear.lean)

For an index of degree at least eight, comparison with either linear polynomial gives $|z|<7/5$. At a putative point of larger modulus put $w=1/z$. Bounds on the first eight coefficients and the remaining geometric series give $|\Phi_n(w)|>1/6$ and the linear polynomial has modulus at most $12/7$. Reciprocity would force $(7/5)^7<72/7$, contrary to direct integer arithmetic. [Large-degree estimate](Lean/SharpLinear.lean)

For degrees below eight the list of possible indices is finite. In the four equality cases the differences $\Phi_n-\Phi_1$ are, respectively,

$$
X^2+2,\qquad X^2-X+2,\qquad
(X^2-X+1)(X^2+2X+2),\qquad X^2-2X+2 .
$$

A pair of nonreal conjugate roots of a real monic quadratic has squared modulus equal to its constant term. For the other low-degree pairs, exact polynomial remainder bounds or direct factorization exclude equality. [Finite calculation](Lean/SmallDegrees.lean) · [Build output](explicit-verification.log)
