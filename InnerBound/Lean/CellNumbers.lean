import Std

/-! Exact dyadic arithmetic for the cyclotomic exclusion certificates. -/
namespace CycloCells

def scale : Int := 1099511627776

structure BoxI where
  lo : Int
  hi : Int
  deriving Repr, DecidableEq, Inhabited

namespace BoxI
def scalar (a : Int) : BoxI := ⟨a,a⟩
def add (a b : BoxI) : BoxI := ⟨a.lo+b.lo,a.hi+b.hi⟩
def neg (a : BoxI) : BoxI := ⟨-a.hi,-a.lo⟩
def expand (a : BoxI) (e : Int) : BoxI := add a ⟨-e,e⟩
def mul (a b : BoxI) : BoxI :=
  let ll := a.lo*b.lo
  let lh := a.lo*b.hi
  let hl := a.hi*b.lo
  let hh := a.hi*b.hi
  ⟨min (min ll lh) (min hl hh) / scale,
    - (-(max (max ll lh) (max hl hh)) / scale)⟩
def ofRat (l u d : Int) : BoxI := ⟨(l * scale) / d, - ((-u * scale) / d)⟩

def excludesZero (i : BoxI) : Bool := decide (0 < i.lo ∨ i.hi < 0)

end BoxI
def basisAt (x y : Int) : Nat → BoxI × BoxI
  | 0 => (.scalar scale,.scalar 0)
  | n+1 =>
    let (h,j) := basisAt x y n
    ((BoxI.scalar x).mul h |>.add (((.scalar y : BoxI).mul (.scalar y) |>.mul j).neg),
     h.add ((BoxI.scalar x).mul j))

def ceilProduct (a b : Int) : Int := - (-(a*b)/scale)
def powUpper (r : Int) : Nat → Int
  | 0 => scale
  | k+1 => ceilProduct (powUpper r k) r

def reError (r d : Int) : Nat → Int
  | 0 => 0
  | k+1 => ceilProduct ((k+1:Nat)*powUpper r k) d

def divError (r g : Int) : Nat → Int
  | 0 | 1 => 0
  | k+2 => ceilProduct (((k+2:Nat)*(k+1))*powUpper r k) g

def basisCell (x y r d g : Int) (k : Nat) : BoxI × BoxI :=
  let h := basisAt x y k
  (h.1.expand (reError r d k),h.2.expand (divError r g k))

def sumI (f : Nat → BoxI) : Nat → BoxI
  | 0 => .scalar 0
  | n+1 => (sumI f n).add (f n)

def realTail (r : Int) (N : Nat) : Int := 7*powUpper r (N+1)
def imagTail (r : Int) (N : Nat) : Int := ((7*(N+1)+25 : Nat):Int)*powUpper r N

def enclosures (x y r d g : Int) (c : Nat→BoxI) (N : Nat) : BoxI × BoxI :=
  let b := basisCell x y r d g
  ((sumI (fun k => (c k).mul (b k).1) (N+1)).expand (realTail r N),
   (sumI (fun k => (c k).mul (b k).2) (N+1)).expand (imagTail r N))

def checkAt (x y r d g : Int) (c : Nat→BoxI) (N : Nat) : Bool :=
  let (a,b) := enclosures x y r d g c N
  a.excludesZero || b.excludesZero

structure Square where
  x : Int
  y : Int
  side : Int
  deriving Repr, DecidableEq, Inhabited

def nearAxis (x h : Int) : Int := max x (max 0 (-(x+h)))
def farAxis (x h : Int) : Int := max (max x (-x)) (max (x+h) (-(x+h)))

def Square.outside (c : Square) : Bool :=
  decide (71^2*scale^2 < 100^2*((nearAxis c.x c.side)^2+(nearAxis c.y c.side)^2))

structure Parameters where
  x : Int
  y : Int
  r : Int
  d : Int
  g : Int
  deriving Repr, DecidableEq, Inhabited

def Parameters.valid (p : Parameters) (c : Square) : Bool := decide (
  c.x  ≤  p.x ∧ p.x  ≤  c.x+c.side ∧ c.y  ≤  p.y ∧ p.y  ≤  c.y+c.side ∧
  100^2*(p.x^2+p.y^2)  ≤  71^2*scale^2 ∧ 0 ≤ p.r ∧ 0 ≤ p.d ∧ 0 ≤ p.g ∧
  (71*scale  ≤  100*p.r ∨ (farAxis c.x c.side)^2+(farAxis c.y c.side)^2  ≤  p.r^2) ∧
  (farAxis (c.x-p.x) c.side)^2+(farAxis (c.y-p.y) c.side)^2  ≤  (min p.d p.g)^2)

def leftSquare : Square := ⟨-scale,0,scale⟩
def rightSquare : Square := ⟨0,0,scale⟩

def parts (c : Square) (h : Int) : List Square :=
  [⟨c.x,c.y,h⟩,⟨c.x+h,c.y,h⟩,⟨c.x,c.y+h,h⟩,⟨c.x+h,c.y+h,h⟩]

def checkSquare (c : Square) (p : Parameters) (f : Nat → BoxI) (N : Nat) : Bool :=
  c.outside || (p.valid c && checkAt p.x p.y p.r p.d p.g f N)

end CycloCells
