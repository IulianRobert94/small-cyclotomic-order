import CellForest
namespace CycloCells

theorem quad_accept {q : RowSpec} {a b : Mask} {c : Square} {sw se nw ne : CoverTree}
    (hs : c.side = c.side/2 + c.side/2)
    (hsw : sw.check q a b ⟨c.x,c.y,c.side/2⟩ = true)
    (hse : se.check q a b ⟨c.x+c.side/2,c.y,c.side/2⟩ = true)
    (hnw : nw.check q a b ⟨c.x,c.y+c.side/2,c.side/2⟩ = true)
    (hne : ne.check q a b ⟨c.x+c.side/2,c.y+c.side/2,c.side/2⟩ = true) :
    (CoverTree.quad sw se nw ne).check q a b c = true := by
  have h : decide (c.side = c.side/2 + c.side/2) = true := decide_eq_true hs
  simp only [CoverTree.check, h, hsw, hse, hnw, hne, Bool.and_self]

theorem branch_accept {q : RowSpec} {a b : Mask} {c : Square} {side p : Nat}
    {off on_ : CoverTree} (valid : branchValid q side p = true)
    (hoff : off.check q (chooseA a side p false) (chooseB b side p false) c = true)
    (hon : on_.check q (chooseA a side p true) (chooseB b side p true) c = true) :
    (CoverTree.branch side p off on_).check q a b c = true := by
  simp only [CoverTree.check,valid,hoff,hon,Bool.and_self]

theorem row_accept {q : RowSpec} {left right : CoverTree}
    (l : left.check q (maskA q) (maskB q) leftSquare = true)
    (r : right.check q (maskA q) (maskB q) rightSquare = true) : rowCheck q left right = true := by
  simp only [rowCheck,l,r,Bool.and_self]

end CycloCells
