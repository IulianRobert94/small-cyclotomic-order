import CellMerge

namespace CycloCells

private theorem sumI_congr (n : Nat) {f g : Nat→BoxI}
    (eq : ∀ j, j < n → f j=g j) : sumI f n=sumI g n := by
  induction n with
  | zero => rfl
  | succ k ih =>
    simp only [sumI]
    rw [ih (fun j hj=>eq j (by omega)),eq k (by omega)]

theorem checkAt_congr (x y r d g : Int) (n : Nat) {a b : Nat→BoxI}
    (eq : ∀ j, j ≤ n → a j=b j) : checkAt x y r d g a n=checkAt x y r d g b n := by
  have ra := sumI_congr (f:=fun k => (a k).mul (basisCell x y r d g k).1)
    (g:=fun k => (b k).mul (basisCell x y r d g k).1) (n+1)
    (fun j hj => by rw [eq j (by omega)])
  have ia := sumI_congr (f:=fun k => (a k).mul (basisCell x y r d g k).2)
    (g:=fun k => (b k).mul (basisCell x y r d g k).2) (n+1)
    (fun j hj => by rw [eq j (by omega)])
  simp only [checkAt,enclosures,ra,ia]

private theorem silent_stride (a : Mask) {e k : Nat} (he : 0 < e) (hk : e < k) :
    strideBox a k e=BoxI.scalar 0 := by
  have ne : e ≠ 0 := by omega
  simp [strideBox,Nat.mod_eq_of_lt hk,ne]

private theorem silent_row (a b b' : Mask) {h k k' n : Nat} (hp : 0 < h)
    (large : n+h < k) (large' : n+h < k') (sg sg' : Bool) {j : Nat} (hj : j ≤ n) :
    rowBox (.unequal h k sg) a b j = rowBox (.unequal h k' sg') a b' j := by
  have he : 0 < j+h := by omega
  have hk : j+h < k := by omega
  have hk' : j+h < k' := by omega
  simp only [rowBox,silent_stride b he hk,silent_stride b' he hk']
  cases sg <;> cases sg' <;> rfl

def CoverTree.limited : CoverTree → Nat → Bool
  | .outside,_ => true
  | .leaf n _,t => decide (n ≤ t)
  | .quad a b c d,t => a.limited t && b.limited t && c.limited t && d.limited t
  | .branch _ _ a b,t => a.limited t && b.limited t

theorem CoverTree.silent_transfer (tree : CoverTree) {n h k k' : Nat} (hp : 0 < h)
    (large : n+h < k) (large' : n+h < k') (sg sg' : Bool) (a b b' : Mask) (c : Square)
    (ok : tree.limited n = true) :
    tree.check (.unequal h k sg) a b c = tree.check (.unequal h k' sg') a b' c := by
  induction tree generalizing a b b' c with
  | outside => rfl
  | leaf d p =>
    have dn : d ≤ n := of_decide_eq_true ok
    have eq := checkAt_congr p.x p.y p.r p.d p.g d
      (fun j hj => silent_row a b b' hp large large' sg sg' (Nat.le_trans hj dn))
    simp only [check,checkSquare,eq]
  | quad sw se nw ne hi hj hl hm =>
    simp only [limited,Bool.and_eq_true] at ok
    simp only [check, hi a b b' _ ok.1.1.1, hj a b b' _ ok.1.1.2,
      hl a b b' _ ok.1.2, hm a b b' _ ok.2]
  | branch side p off on_ hf ht =>
    simp only [limited,Bool.and_eq_true] at ok
    simp only [check,branchValid,commonOK,
      hf (chooseA a side p false) (chooseB b side p false) (chooseB b' side p false) c ok.1,
      ht (chooseA a side p true) (chooseB b side p true) (chooseB b' side p true) c ok.2]

theorem rowCheck_silent {left right : CoverTree} {n h k k' : Nat} (hp : 0 < h)
    (large : n+h < k) (large' : n+h < k') (sg sg' : Bool)
    (l : left.limited n=true) (r : right.limited n=true) :
    rowCheck (.unequal h k sg) left right = rowCheck (.unequal h k' sg') left right := by
  simp only [rowCheck,maskA,maskB,
    left.silent_transfer hp large large' sg sg' (strideMask h) (strideMask k) (strideMask k') leftSquare l,
    right.silent_transfer hp large large' sg sg' (strideMask h) (strideMask k) (strideMask k') rightSquare r]

#print axioms rowCheck_silent
end CycloCells
