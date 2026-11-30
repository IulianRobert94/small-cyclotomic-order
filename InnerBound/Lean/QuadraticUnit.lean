import CommonUnit

open Polynomial
namespace CycloOuter

private def qOrder (a : ℤ) (z : ℂ) (eq : z^2+(a:ℂ)*z+2 = 0) : Subring ℂ where
  carrier := {y | ∃ u v : ℤ, y=(u:ℂ)+(v:ℂ)*z}
  one_mem' := ⟨1,0,by simp⟩
  zero_mem' := ⟨0,0,by simp⟩
  add_mem' := by
    rintro _ _ ⟨u,v,rfl⟩ ⟨s,t,rfl⟩
    exact ⟨u+s,v+t,by push_cast; ring⟩
  neg_mem' := by
    rintro _ ⟨u,v,rfl⟩
    exact ⟨-u,-v,by push_cast; ring⟩
  mul_mem' := by
    rintro _ _ ⟨u,v,rfl⟩ ⟨s,t,rfl⟩
    refine ⟨u*s-2*v*t,u*t+s*v-a*v*t,?_⟩
    push_cast
    linear_combination (v:ℂ)*t*eq

private theorem one_le_qnorm {a : ℤ} {z : ℂ} (eq : z^2+(a:ℂ)*z+2 = 0)
    (hi : z.im ≠ 0) (hz : ‖z‖=Real.sqrt 2) {y : ℂ}
    (hy : y ∈ qOrder a z eq) (hn : y ≠ 0) : 1 ≤ ‖y‖ := by
  obtain ⟨u,v,rfl⟩ := hy
  have imag := congrArg Complex.im eq
  simp [sq,Complex.mul_im,Complex.add_im] at imag
  have hr : 2*z.re=-(a:ℝ) := by
    have h : (2*z.re+(a:ℝ))*z.im=0 := by linarith only [imag]
    have := (mul_eq_zero.mp h).resolve_right hi
    linarith
  have normz : Complex.normSq z = 2 := by
    rw [←Complex.sq_norm,hz,Real.sq_sqrt (by norm_num)]
  have hq : Complex.normSq ((u:ℂ)+(v:ℂ)*z) = ((u*u-a*u*v+2*v*v:ℤ):ℝ) := by
    push_cast
    rw [Complex.normSq_add, map_mul]
    simp [Complex.mul_re,Complex.normSq_intCast,normz]
    nlinarith only [congrArg (fun x : ℝ => (u:ℝ)*v*x) hr]
  let N := u*u-a*u*v+2*v*v
  have pos : (0:ℤ)<N := by
    exact_mod_cast (hq ▸ Complex.normSq_pos.mpr hn)
  have one : (1:ℝ) ≤ (N:ℝ) := by exact_mod_cast (show (1:ℤ)≤N by omega)
  have hsq : 1 ≤ ‖(u:ℂ)+(v:ℂ)*z‖^2 := by
    simpa only [Complex.sq_norm,hq] using one
  nlinarith [norm_nonneg ((u:ℂ)+(v:ℂ)*z)]

/-- At any nonreal root of X²+aX+2 of modulus √2 a common value has modulus one
or one index divides the other. -/
theorem quadratic_unit_or_dvd {m n : ℕ} {a : ℤ} {z : ℂ} (hm : 0 < m) (hn : 0 < n)
    (eq : z^2+(a:ℂ)*z+2=0) (hi : z.im ≠ 0) (hz : ‖z‖=Real.sqrt 2)
    (he : (cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) :
    ‖(cyclotomic m ℂ).eval z‖=1 ∨ m ∣ n ∨ n ∣ m := by
  let O := qOrder a z eq
  let x : O := ⟨z,0,1,by simp⟩
  let f := O.subtype
  have tr (i : ℕ) : f ((cyclotomic i O).eval x) = (cyclotomic i ℂ).eval z := by
    rw [← eval_map_apply,map_cyclotomic]
    rfl
  have e : (cyclotomic m O).eval x=(cyclotomic n O).eval x :=
    Subtype.ext ((tr m).trans (he.trans (tr n).symm))
  rcases common_eval_isUnit_or_dvd hm hn e with unit | div
  · left
    obtain ⟨u,hu⟩ := unit
    have prod : f (u:O) * f (↑(u⁻¹):O) = 1 := by rw [←map_mul,Units.mul_inv,map_one]
    have hleft : f (u:O) ≠ 0 := by intro h; simp [h] at prod
    have hright : f (↑(u⁻¹):O) ≠ 0 := by intro h; simp [h] at prod
    have l := one_le_qnorm eq hi hz (u:O).property hleft
    have r := one_le_qnorm eq hi hz (↑(u⁻¹):O).property hright
    have norms := congrArg norm prod
    rw [norm_mul,norm_one] at norms
    rw [← tr m,←hu]
    apply le_antisymm _ l
    calc
      ‖f (u:O)‖ ≤ ‖f (u:O)‖ * ‖f (↑(u⁻¹):O)‖ := le_mul_of_one_le_right (norm_nonneg _) r
      _ = 1 := norms
  · exact Or.inr div

#print axioms quadratic_unit_or_dvd
end CycloOuter
