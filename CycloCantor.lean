import CycloValue
import CycloKeyOrder
import CompareKeyWeights
import CycloInterval
import Mathlib.Order.CountableDenseLinearOrder

open Filter Polynomial Set
open scoped Topology

namespace CycloSmall

abbrev Index := {n : ℕ // 0 < n}
abbrev Higher := {n : ℕ // 1 < n}

private def splitLeast : Index ≃ Option Higher where
  toFun n := if h : 1 < n.1 then some ⟨n.1,h⟩ else none
  invFun
    | none => ⟨1,by decide⟩
    | some n => ⟨n.1, by have := n.2; omega⟩
  left_inv n := by
    by_cases h : 1 < n.1
    · simp [h]
    · apply Subtype.ext; simp only [dif_neg h]; have := n.2; omega
  right_inv
    | none => by simp
    | some n => by simp [n.2]

private theorem at_one (n : Higher) {x : ℝ} (hx : 0 < x) (hx' : x ≤ 1/2) :
    (cyclotomic 1 ℝ).eval x < (cyclotomic n.val ℝ).eval x := by
  have h : 0<(cyclotomic n.val ℝ).eval x := by
    rcases eq_or_lt_of_le (show 2≤n.val from n.2) with e|e
    · rw [←e, cyclotomic_two]; simp; linarith
    · exact cyclotomic_pos e x
  simpa [cyclotomic_one] using (show x-1 < (cyclotomic n.val ℝ).eval x by linarith)

theorem one_is_eventually_least (n : Higher) :
    ∀ᶠ x in 𝓝[>] (0:ℝ), (cyclotomic 1 ℝ).eval x < (cyclotomic n.val ℝ).eval x :=
  mem_nhdsGT_iff_exists_Ioo_subset.mpr
    ⟨1/2,by norm_num,fun x hx => at_one n hx.1 hx.2.le⟩

/-- Attach the one exceptional index to a rational order model for the other indices. -/
theorem add_least {rel : ℕ → ℕ → Prop} (principal : ∀ n : Higher, rel 1 n.val)
    (rev : ∀ n : Higher, ¬rel n.val 1) (irrefl : ¬rel 1 1)
    (e : Higher ≃ ℚ) (he : ∀ m n : Higher, rel m.val n.val ↔ e m < e n) :
    ∃ f : Index ≃ WithBot ℚ, ∀ m n : Index, rel m.val n.val ↔ f m < f n := by
  let f : Index ≃ WithBot ℚ := splitLeast.trans (Equiv.optionCongr e)
  have hc (n : Index) (h : 1<n.val) : f n = ((e ⟨n.val,h⟩ : ℚ) : WithBot ℚ) := by
    change Option.map e (if hk : 1<n.val then some ⟨n.val,hk⟩ else none) = some _
    simp [h]
  have hb (n : Index) (h : ¬1<n.val) : f n = ⊥ := by
    change Option.map e (if hk : 1<n.val then some ⟨n.val,hk⟩ else none) = none
    simp [h]
  refine ⟨f,?_⟩
  intro m n
  by_cases hm : 1 < m.val <;> by_cases hn : 1 < n.val
  · rw [hc m hm,hc n hn,WithBot.coe_lt_coe]
    exact he ⟨m.val,hm⟩ ⟨n.val,hn⟩
  · have en : n.val=1 := by have := n.2; omega
    rw [hc m hm,hb n hn,en]
    exact iff_of_false (rev ⟨m.val,hm⟩) (not_lt_of_ge bot_le)
  · have em : m.val=1 := by have := m.2; omega
    rw [hb m hm,hc n hn,em]
    exact iff_of_true (principal ⟨n.val,hn⟩) (WithBot.bot_lt_coe _)
  · have em : m.val=1 := by have := m.2; omega
    have en : n.val=1 := by have := n.2; omega
    rw [hb m hm,hb n hn,em,en]
    exact iff_of_false irrefl (lt_irrefl _)

/-- Comparison as a germ on the right of zero. -/
def germLT (m n : ℕ) := ∀ᶠ x in 𝓝[>] (0:ℝ),
    (cyclotomic m ℝ).eval x < (cyclotomic n ℝ).eval x

private theorem germ_asymm {m n : ℕ} (h : germLT m n) : ¬germLT n m := by
  intro h'
  obtain ⟨x,hx,hx'⟩ := (h.and h').exists
  exact lt_asymm hx hx'

theorem key_germ_iff (a b : Key) : germLT a.value b.value ↔ a < b := by
  constructor
  · intro h
    rcases lt_trichotomy a b with l|e|r
    · exact l
    · subst b
      exact False.elim (germ_asymm h h)
    · exact False.elim (germ_asymm h (eventually_eval_lt_of_key_lt (key_lt_iff.mp r)))
  · intro h
    exact eventually_eval_lt_of_key_lt (key_lt_iff.mp h)

/-- The positive-index cyclotomic order near zero has type one plus the rationals. -/
theorem order_type_germ : ∃ f : Index ≃ WithBot ℚ,
    ∀ m n : Index, germLT m.val n.val ↔ f m < f n := by
  classical
  let : Countable Key := Countable.of_equiv Higher valueEquiv.symm
  let : Nonempty Key := ⟨ofIndex ⟨2,by decide⟩⟩
  obtain ⟨e⟩ := Order.iso_of_countable_dense Key ℚ
  let f := valueEquiv.symm.trans e.toEquiv
  apply add_least (rel:=germLT) one_is_eventually_least
    (fun n => germ_asymm (one_is_eventually_least n)) (fun h => germ_asymm h h) f
  intro m n
  change _ ↔ e (ofIndex m) < e (ofIndex n)
  rw [e.lt_iff_lt, ←key_germ_iff,ofIndex_value,ofIndex_value]

/-- The interval version, isolating exactly the published noncoincidence theorem used here. -/
theorem order_type_of_noncoincidence (noCross : IntervalNoncoincidence) :
    ∃ f : Index ≃ WithBot ℚ, ∀ (m n : Index) (x : ℝ), 0 < x → x ≤ 1/2 →
      ((cyclotomic m.val ℝ).eval x < (cyclotomic n.val ℝ).eval x ↔ f m < f n) := by
  obtain ⟨f,hf⟩ := order_type_germ
  exact ⟨f,fun m n x hx hx' =>
    (cyclotomic_interval_iff_eventually noCross m.2 n.2 hx hx').trans (hf m n)⟩

#print axioms order_type_germ
#print axioms order_type_of_noncoincidence
end CycloSmall
