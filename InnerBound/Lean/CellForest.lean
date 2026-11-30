import CellMask

namespace CycloCells
inductive CoverTree where
  | outside
  | leaf (degree : Nat) (anchor : Parameters)
  | quad (sw se nw ne : CoverTree)
  | branch (side prime : Nat) (off on_ : CoverTree)
  deriving Inhabited

def commonOK (q : RowSpec) (p : Nat) : Bool :=
  match q with
  | .first p₀ => decide (p < p₀)
  | _ => false

def branchValid (q : RowSpec) (side prime : Nat) : Bool :=
  (side == 1) || (side == 2) || (side == 0 && commonOK q prime)

def chooseA (m : Mask) (side p : Nat) (v : Bool) : Mask :=
  if side == 2 then m else m.choose p v

def chooseB (m : Mask) (side p : Nat) (v : Bool) : Mask :=
  if side == 1 then m else m.choose p v

def CoverTree.check : CoverTree → RowSpec → Mask → Mask → Square → Bool
  | .outside, _, _, _, c => c.outside
  | .leaf n p, q, a, b, c => decide (n ≤ 52) && checkSquare c p (rowBox q a b) n
  | .quad sw se nw ne, q, a, b, c =>
    let h := c.side/2
    decide (c.side = h+h) &&
    sw.check q a b ⟨c.x,c.y,h⟩ && se.check q a b ⟨c.x+h,c.y,h⟩ &&
    nw.check q a b ⟨c.x,c.y+h,h⟩ && ne.check q a b ⟨c.x+h,c.y+h,h⟩
  | .branch side p off on_, q, a, b, c =>
    branchValid q side p &&
    off.check q (chooseA a side p false) (chooseB b side p false) c &&
    on_.check q (chooseA a side p true) (chooseB b side p true) c

/-- Primes mandatory in one side of a certificate root. -/
def strideMask (h : Nat) : Mask :=
  (factors h).foldl (fun m p => m.choose p true) {}

def maskA : RowSpec → Mask
  | .unequal h _ _ => strideMask h
  | .opposite => {}
  | .first p => ({} : Mask).choose p true

def maskB : RowSpec → Mask
  | .unequal _ k _ => strideMask k
  | .opposite => {}
  | .first p => ({} : Mask).choose p false

def rowCheck (q : RowSpec) (left right : CoverTree) : Bool :=
  left.check q (maskA q) (maskB q) leftSquare && right.check q (maskA q) (maskB q) rightSquare
end CycloCells
