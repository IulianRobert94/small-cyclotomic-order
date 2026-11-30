import Mathlib

namespace CycloOuter.Mesh

abbrev B := ℚ × ℚ
def Contains (s : B) (v : ℝ) : Prop := (s.1 : ℝ) ≤ v ∧ v ≤ (s.2 : ℝ)
def point (q : ℚ) : B := (q,q)
def plus (b c : B) : B := (b.1+c.1,b.2+c.2)
def minus (b c : B) : B := (b.1-c.2,b.2-c.1)
def prodI (b c : B) : B :=
  (min (min (b.1*c.1) (b.1*c.2)) (min (b.2*c.1) (b.2*c.2)),
   max (max (b.1*c.1) (b.1*c.2)) (max (b.2*c.1) (b.2*c.2)))
def magnitude (b : B) : ℚ := max (-b.1) b.2

theorem point_ok (q : ℚ) : Contains (point q) q := ⟨le_rfl,le_rfl⟩
theorem plus_ok {b c : B} {x y : ℝ} (hx : Contains b x) (hy : Contains c y) :
    Contains (plus b c) (x+y) := by
  obtain ⟨lx,ux⟩ := hx
  obtain ⟨ly,uy⟩ := hy
  simpa [Contains,plus] using And.intro (add_le_add lx ly) (add_le_add ux uy)
theorem minus_ok {b c : B} {x y : ℝ} (hx : Contains b x) (hy : Contains c y) :
    Contains (minus b c) (x-y) := by
  obtain ⟨lx,ux⟩ := hx
  obtain ⟨ly,uy⟩ := hy
  simpa [Contains,minus] using And.intro (sub_le_sub lx uy) (sub_le_sub ux ly)

private theorem cornerUpper {a b c d x y v : ℝ}
    (hx : a ≤ x ∧ x ≤ b) (hy : c ≤ y ∧ y ≤ d)
    (ac : a*c ≤ v) (ad : a*d ≤ v) (bc : b*c ≤ v) (bd : b*d ≤ v) : x*y ≤ v := by
  have left : a*y ≤ v := by
    rcases le_total 0 a with h | h
    · exact (mul_le_mul_of_nonneg_left hy.2 h).trans ad
    · exact (mul_le_mul_of_nonpos_left hy.1 h).trans ac
  have right : b*y ≤ v := by
    rcases le_total 0 b with h | h
    · exact (mul_le_mul_of_nonneg_left hy.2 h).trans bd
    · exact (mul_le_mul_of_nonpos_left hy.1 h).trans bc
  rcases le_total 0 y with h | h
  · exact (mul_le_mul_of_nonneg_right hx.2 h).trans right
  · exact (mul_le_mul_of_nonpos_right hx.1 h).trans left

theorem prod_ok {b c : B} {x y : ℝ} (hx : Contains b x) (hy : Contains c y) :
    Contains (prodI b c) (x*y) := by
  unfold Contains prodI
  simp only [Rat.cast_min,Rat.cast_max,Rat.cast_mul]
  constructor
  · rw [← neg_le_neg_iff]
    rw [← neg_mul]
    apply cornerUpper (x := -x) (a := -(b.2:ℝ)) (b := -(b.1:ℝ))
      ⟨neg_le_neg hx.2, neg_le_neg hx.1⟩ hy <;> rw [neg_mul, neg_le_neg_iff]
    · exact (min_le_right _ _).trans (min_le_left _ _)
    · exact (min_le_right _ _).trans (min_le_right _ _)
    · exact (min_le_left _ _).trans (min_le_left _ _)
    · exact (min_le_left _ _).trans (min_le_right _ _)
  · apply cornerUpper hx hy
    · exact (le_max_left _ _).trans (le_max_left _ _)
    · exact (le_max_right _ _).trans (le_max_left _ _)
    · exact (le_max_left _ _).trans (le_max_right _ _)
    · exact (le_max_right _ _).trans (le_max_right _ _)

theorem mag_ok {b : B} {x : ℝ} (hx : Contains b x) : |x| ≤ (magnitude b : ℝ) := by
  simp only [magnitude,Rat.cast_max,Rat.cast_neg]
  exact abs_le.mpr ⟨by have := le_max_left (-(b.1:ℝ)) (b.2:ℝ); linarith [hx.1],
    hx.2.trans (le_max_right _ _)⟩

abbrev PairB := B × B

def merge (A C : PairB) (E : B) : PairB :=
  let P := prodI A.1 C.1
  (minus (plus P P) E, plus (prodI A.1 C.2) (prodI C.1 A.2))

def Valid (A : PairB) (t : ℝ) (k : ℕ) : Prop :=
  Contains A.1 (Real.cos ((k:ℝ)*t)) ∧ Contains A.2 (Real.sin ((k:ℝ)*t)/Real.sin t)

theorem merge_ok {A C : PairB} {E : B} {t : ℝ} {a b : ℕ}
    (ha : Valid A t a) (hb : Valid C t b)
    (he : Contains E (Real.cos (((a:ℝ)-(b:ℝ))*t))) : Valid (merge A C E) t (a+b) := by
  have p := prod_ok ha.1 hb.1
  have c := minus_ok (plus_ok p p) he
  have s := plus_ok (prod_ok ha.1 hb.2) (prod_ok hb.1 ha.2)
  unfold Valid merge
  constructor
  · convert c using 1
    push_cast
    rw [add_mul, sub_mul]
    linarith [Real.two_mul_cos_mul_cos ((a:ℝ)*t) ((b:ℝ)*t)]
  · convert s using 1
    push_cast
    rw [add_mul,Real.sin_add]
    ring

end CycloOuter.Mesh
