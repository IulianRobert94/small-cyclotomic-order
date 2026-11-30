import CircleHalf
import CircleRationalValues
import GlobalUpper

open Polynomial
namespace CycloCircle
noncomputable section

theorem all_rational_norm_sq {m n:ℕ} {z:ℂ} (hm : 0 < m) (hn : 0 < n) (ne : m≠n)
    (eq : (cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z)
    {q:ℚ} (hq:‖z‖^2=(q:ℝ)) : q=0 ∨ q=1 ∨ q=2 ∨ q=4 := by
  by_cases nz : z=0
  · left;exact_mod_cast (show (q:ℝ)=0 by simpa [nz] using hq.symm)
  by_cases im : z.im≠0
  · rcases rational_norm_sq hm hn ne im eq hq with h|h <;> simp [h]
  have rpos := norm_pos_iff.mpr nz
  have qpos : 0<(q:ℝ) := by nlinarith [sq_pos_of_pos rpos]
  have integralInv := integral_two_inv hm hn ne nz eq
  obtain ⟨j,hj⟩ := integer_norm_sq integralInv (q:=4/q) (by
    rw [norm_mul,norm_inv,mul_pow,inv_pow,hq];norm_num [div_eq_mul_inv])
  have jmul : (j:ℚ)*q=4 := (div_eq_iff (by exact_mod_cast qpos.ne' : q≠0)).mp hj |>.symm
  have jr : (j:ℝ)*q=4 := by exact_mod_cast jmul
  have jp : 0<j := by exact_mod_cast (show (0:ℚ)<j by rw [←hj];exact div_pos (by norm_num) (by exact_mod_cast qpos))
  have global := CycloOuter.complex_upper hm hn ne eq
  have qhigh : (q:ℝ)≤4 := by nlinarith [mul_nonneg (sub_nonneg.mpr global) (show 0≤2+‖z‖ by positivity)]
  by_cases de : m.totient=n.totient
  · by_cases low : m.totient=1
    · have low':n.totient=1 := de ▸ low
      rcases Nat.totient_eq_one_iff.mp low with rfl|rfl <;> rcases Nat.totient_eq_one_iff.mp low' with rfl|rfl <;>
        simp_all [cyclotomic_one,cyclotomic_two] <;> have zz := congrArg Complex.re eq <;>
        simp [Complex.sub_re,Complex.add_re] at zz <;> linarith
    have big {i:ℕ} (p:0 < i) (l:i.totient≠1) : 1 < i := by
      by_contra! h
      have one : i=1 := by omega
      simp [one] at l
    have ei := eq
    rw [←CycloOuter.reciprocal (big hm low) nz,←CycloOuter.reciprocal (big hn (fun h=>low (de.trans h))) nz,de] at ei
    have ie := mul_right_cancel₀ (pow_ne_zero _ nz) ei
    have zi2 : IsIntegral ℤ (2*z) := by simpa using integral_two_inv hm hn ne (inv_ne_zero nz) ie
    obtain ⟨b,hb⟩ := integer_norm_sq zi2 (q:=4*q) (by rw [norm_mul,mul_pow,hq];norm_num)
    have br : (4:ℝ)*q=(b:ℝ) := by exact_mod_cast hb
    have lb : 1/2 < ‖z‖ := by
      linarith [CycloOuter.complex_lower hm hn ne nz eq,CycloSmall.Sharp.optimal_radius_bounds.1]
    have invlb : 1/2 < ‖z⁻¹‖ := by
      linarith [CycloOuter.complex_lower hm hn ne (inv_ne_zero nz) ie,CycloSmall.Sharp.optimal_radius_bounds.1]
    rw [norm_inv,inv_eq_one_div] at invlb
    have hcap := (lt_div_iff₀ rpos).mp invlb
    have bmin : 1<b := by exact_mod_cast (show (1:ℝ)<b by nlinarith [mul_pos (sub_pos.mpr lb) (show 0<‖z‖+1/2 by positivity)])
    have bmax : b<16 := by exact_mod_cast (show (b:ℝ)<16 by nlinarith [mul_pos (show 0<2-‖z‖ by linarith) (show 0<2+‖z‖ by positivity)])
    have prod : j*b=16 := by exact_mod_cast (show (j:ℝ)*(b:ℝ)=16 by rw [←br];linear_combination 4*jr)
    have opts : b=2 ∨ b=4 ∨ b=8 := by interval_cases b <;> omega
    rcases opts with e|e|e
    · have hhalf : q=1/2 := by rw [e] at hb;norm_num at hb;linarith only [hb]
      have er : (z.re:ℂ)=z := Complex.ext rfl (by simp [not_ne_iff.mp im])
      have re := eq
      rw [←er,CycloOuter.eval_real,CycloOuter.eval_real,Complex.ofReal_inj] at re
      apply False.elim <| exclude_real_half_eqdeg hm hn ne de ?_ re
      rw [←er,Complex.norm_real,Real.norm_eq_abs,sq_abs,hhalf] at hq
      norm_num at hq ⊢; exact hq
    · right;left;rw [e] at hb;norm_num at hb;linarith only [hb]
    · right;right;left;rw [e] at hb;norm_num at hb;linarith only [hb]
  · have zi : IsIntegral ℤ z := (lt_or_gt_of_ne de).elim
      (fun d=>integral_of_degree_lt d eq) (fun d=>integral_of_degree_lt d eq.symm)
    obtain ⟨a,ha⟩ := integer_norm_sq zi hq
    have a0 : 0<a := by exact_mod_cast (show (0:ℝ)<a by simpa [ha] using qpos)
    have a4 : a≤4 := by exact_mod_cast (show (a:ℝ)≤4 by simpa [ha] using qhigh)
    have prod : j*a=4 := by rw [ha] at jmul;exact_mod_cast jmul
    have choices : a=1 ∨ a=2 ∨ a=4 := by interval_cases a <;> omega
    rcases choices with v|v|v <;> rw [ha,v] <;> norm_num

theorem real_witnesses (q:ℚ) (h:q=0 ∨ q=1 ∨ q=2 ∨ q=4) :
    ∃ (m n:ℕ) (x:ℝ), 0 < m ∧ 0 < n ∧ m≠n ∧
      (cyclotomic m ℝ).eval x=(cyclotomic n ℝ).eval x ∧ x^2=(q:ℝ) := by
  rcases h with rfl|rfl|rfl|rfl
  · refine ⟨2,3,0,by decide,by decide,by decide,?_,by norm_num⟩
    simp [cyclotomic_two,cyclotomic_three]
  · refine ⟨3,9,1,by decide,by decide,by decide,?_,by norm_num⟩
    let _ : Fact (Nat.Prime 3) := ⟨by decide⟩
    rw [show 9=3^(1+1) by decide,eval_one_cyclotomic_prime_pow,eval_one_cyclotomic_prime]
  · let x := Real.sqrt 2
    have s : x^2=2 := Real.sq_sqrt (by norm_num)
    refine ⟨4,12,x,by decide,by decide,by decide,?_,by simpa using s⟩
    rw [show 4=2*2 by decide,show 12=6*2 by decide,
      ←cyclotomic_expand_eq_cyclotomic Nat.prime_two (by decide : 2∣2) ℝ,
      ←cyclotomic_expand_eq_cyclotomic Nat.prime_two (by decide : 2∣6) ℝ,
      expand_eval,expand_eval,s,cyclotomic_two,cyclotomic_six]
    norm_num
  · refine ⟨2,6,2,by decide,by decide,by decide,?_,by norm_num⟩
    norm_num [cyclotomic_two,cyclotomic_six]

theorem all_rational_norm_sq_iff (q:ℚ) :
    (∃ (m n:ℕ) (z:ℂ), 0 < m ∧ 0 < n ∧ m≠n ∧
      (cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z ∧ ‖z‖^2=(q:ℝ)) ↔
    q=0 ∨ q=1 ∨ q=2 ∨ q=4 := by
  constructor
  · rintro ⟨m,n,z,hm,hn,ne,eq,sq⟩
    exact all_rational_norm_sq hm hn ne eq sq
  · intro h
    obtain ⟨m,n,x,hm,hn,ne,eq,sq⟩ := real_witnesses q h
    exact ⟨m,n,(x:ℂ),hm,hn,ne,by rw [CycloOuter.eval_real,CycloOuter.eval_real,eq],by simpa [sq_abs] using sq⟩

#print axioms all_rational_norm_sq_iff
end
end CycloCircle
