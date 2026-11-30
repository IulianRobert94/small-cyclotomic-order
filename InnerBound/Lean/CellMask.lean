import CellNumbers
namespace CycloCells

/-- A mask stores bits at the prime itself: bit 7 describes the prime 7. -/
structure Mask where
  yes : Nat := 0
  no : Nat := 0
  deriving Repr, DecidableEq, Inhabited

def Mask.choose (m : Mask) (p : Nat) (incl : Bool) : Mask :=
  if incl then {m with yes := m.yes ||| (1 <<< p)}
  else {m with no := m.no ||| (1 <<< p)}

inductive RowSpec where
  | unequal (h k : Nat) (plus : Bool)
  | opposite
  | first (p : Nat)
  deriving Repr, DecidableEq, Inhabited

def primeList : List Nat := [2,3,5,7,11,13,17,19,23,29,31,37,41,43,47,53,59,61]

def factors (j : Nat) : List Nat := primeList.filter (fun p => j%p == 0)

def numBox (m : Mask) : List Nat → Int × Int
  | [] => (1,1)
  | p :: ps =>
    let (l,h) := numBox m ps
    let a := h*(1-(p:Int))
    let b := l*(1-(p:Int))
    if m.yes.testBit p then (a,b)
    else if m.no.testBit p then (l,h)
    else (min l a,max h b)

def coeffBox (m : Mask) (e : Nat) : BoxI :=
  let (l,u) := numBox m (factors e)
  BoxI.ofRat l u e

def strideBox (m : Mask) (h e : Nat) : BoxI :=
  if e%h == 0 then coeffBox m (e/h) else .scalar 0

def rowBox (q : RowSpec) (a b : Mask) (j : Nat) : BoxI :=
  match q with
  | .unequal h k plus =>
    let v := strideBox b k (j+h)
    (strideBox a h (j+h)).add (if plus then v else v.neg)
  | .opposite => (coeffBox a (j+1)).add (coeffBox b (j+1))
  | .first p =>
    if (factors (j+p)).any (p ≤ ·) then (coeffBox b (j+p)).add (coeffBox a (j+p)).neg
    else .scalar 0
end CycloCells
