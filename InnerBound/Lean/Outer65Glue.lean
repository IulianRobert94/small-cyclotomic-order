import FourGap
import SmallDegrees
open Polynomial
namespace CycloOuter
noncomputable section

theorem outer_65_of_two_four
    (two_four : ∀ {i j : ℕ}, (2 ≤ Nat.totient i) →
      (j.totient=i.totient+2 ∨ j.totient=i.totient+4) → ∀ {z:ℂ}, z.im≠0 →
      (cyclotomic i ℂ).eval z=(cyclotomic j ℂ).eval z → ‖z‖<20/13)
    {m n : ℕ} (hm:0 < m) (hn:0 < n) (hne:m≠n) {z:ℂ} (hi:z.im≠0)
    (he:(cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) : ‖z‖<20/13 := by
  have increasing {i j:ℕ} (i0:0 < i) (j0:0 < j) (h:i.totient<j.totient)
      (eq:(cyclotomic i ℂ).eval z=(cyclotomic j ℂ).eval z) : ‖z‖<20/13 := by
    by_cases big:i.totient+6≤j.totient
    · exact outer_gap_six i0 j0 big eq
    have ip := Nat.totient_pos.mpr i0
    by_cases io:i.totient=1
    · have := outer_linear_exceptions io j0 (by omega) (by omega) hi eq
      linarith
    have even_of (k:ℕ) (hh:k.totient≠1) : Even k.totient :=
      (Nat.even_or_odd _).resolve_right (fun ho=>hh (Nat.odd_totient_iff_eq_one.mp ho))
    obtain ⟨a,ha⟩ := even_of i io
    obtain ⟨b,hb⟩ := even_of j (by omega)
    exact two_four (i:=i) (j:=j) (by omega) (by omega) hi eq
  rcases lt_trichotomy m.totient n.totient with h|h|h
  · exact increasing hm hn h he
  · by_cases low:m.totient=1
    · have low':n.totient=1 := h ▸ low
      rcases Nat.totient_eq_one_iff.mp low with rfl|rfl <;> rcases Nat.totient_eq_one_iff.mp low' with rfl|rfl <;>
        simp_all [cyclotomic_one,cyclotomic_two] <;> have zz := congrArg Complex.re he <;>
        simp [Complex.sub_re,Complex.add_re] at zz <;> linarith
    have hz:z≠0 := fun h=>hi (by simp [h])
    have big {i:ℕ} (hi:0 < i) (hp:i.totient≠1) : 1 < i := by
      by_contra! le
      have eq:i=1 := by omega
      simp [eq] at hp
    have mi := big hm low
    have ni := big hn (fun e=>low (h.trans e))
    rw [←reciprocal mi hz,←reciprocal ni hz,h] at he
    have zi : z⁻¹.im≠0 := by
      rw [Complex.inv_im]
      exact mul_ne_zero (neg_ne_zero.mpr hi) (inv_ne_zero (Complex.normSq_pos.mpr hz).ne')
    have ex := CycloSmall.nonreal_cyclotomic_coincidence_modulus hm hn hne zi
      (mul_right_cancel₀ (pow_ne_zero _ hz) he)
    rw [norm_inv,inv_eq_one_div] at ex
    have hpos := norm_pos_iff.mpr hz
    by_contra! rr
    have hh := one_div_le_one_div_of_le (by norm_num : (0:ℝ)<20/13) rr
    linarith
  · exact increasing hn hm h he.symm

#print axioms outer_65_of_two_four
end
end CycloOuter
