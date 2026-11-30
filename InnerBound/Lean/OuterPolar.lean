import OuterWinding
import OuterTail

open Finset CycloSmall CycloSmall.ComplexSeries
namespace CycloOuter
noncomputable section

theorem norm_polar (s t : ℝ) : ‖polar s t‖=|s| := by
  simp [polar,Complex.norm_exp]

theorem project_power (a t s c : ℝ) (k : ℕ) :
    project a t ((c:ℂ)*(polar s t)^k) = c*s^k*wave a t k := by
  have e : (polar s t)^k = ((s^k : ℝ):ℂ)*Complex.exp ((((k:ℝ)*t:ℝ):ℂ)*Complex.I) := by
    rw [polar,mul_pow,Complex.ofReal_pow,← Complex.exp_nat_mul]
    push_cast
    ring_nf
  rw [e,←mul_assoc,←Complex.ofReal_mul, Complex.exp_mul_I]
  simp only [project,wave,Complex.re_ofReal_mul,Complex.im_ofReal_mul,Complex.add_re,Complex.add_im,
    Complex.mul_I_re,Complex.mul_I_im,←Complex.ofReal_cos,←Complex.ofReal_sin,
    Complex.ofReal_re,Complex.ofReal_im,neg_zero,add_zero,zero_add]
  ring

theorem project_F_series {s t : ℝ} (a : ℝ) (hs : |s|≤rad65)
    (h : ℕ) (hh : 0<h) (S : Finset ℕ) (pr : ∀ p ∈ S,Nat.Prime p) :
    project a t (F S ((polar s t)^h)) = ∑' j:ℕ, coeff S j*s^(h*j)*wave a t (h*j) := by
  have hnorm : ‖(polar s t)^h‖<1 := by
    rw [norm_pow,norm_polar]
    exact pow_lt_one₀ (abs_nonneg _) (hs.trans_lt (by norm_num [rad65])) hh.ne'
  have sum := (summable_F S pr hnorm).hasSum
  have lin := (Complex.hasSum_re sum).sub (((Complex.hasSum_im sum).mul_left a).div_const (Real.sin t))
  have lin' : HasSum (fun j:ℕ => coeff S j*s^(h*j)*wave a t (h*j))
      (project a t (F S ((polar s t)^h))) := by
    apply lin.congr_fun
    intro j
    change coeff S j*s^(h*j)*wave a t (h*j) =
      project a t ((coeff S j:ℂ)*((polar s t)^h)^j)
    rw [←pow_mul,project_power]
  exact lin'.tsum_eq.symm

def FiniteProjectCert : Prop := ∀ (h : ℕ) (t : ℝ), 0<h → h≤3 → 0<t → t≤Real.pi/2 →
    projFin h t + tailBound (1/2) < 23/25

def FiniteRealCert : Prop := ∀ (t : ℝ), 0<t → t≤Real.pi/2 → Real.cos t≤3/4 →
    realFin 1 t + tailBound 0 < 41/50

theorem project_F_lt (cert : FiniteProjectCert) (S : Finset ℕ) (pr : ∀ p ∈ S,Nat.Prime p)
    (h : ℕ) (hh : 0<h) {s t : ℝ} (hs : |s|≤rad65) (ht : 0<t) (ht' : t≤Real.pi/2) :
    |project (1/2) t (F S ((polar s t)^h))|<23/25 := by
  rw [project_F_series _ hs h hh S pr]
  have st := Real.sin_pos_of_pos_of_lt_pi ht (show t<Real.pi by linarith [Real.pi_pos])
  by_cases low : h≤3
  · exact (profile_bound (by norm_num) (by norm_num) hs st h hh (coeff S)
      (abs_coeff_le_env S pr) (abs_coeff_le S pr)).trans_lt (cert h t hh low ht ht')
  · apply (profile_large (by norm_num) (by norm_num) hs st h 4 (by decide) (by omega)
      (coeff S) (abs_coeff_le S pr) (coeff_zero S)).trans_lt
    norm_num [rad65]

theorem real_F_lt (cert : FiniteRealCert) (S : Finset ℕ) (pr : ∀ p ∈ S,Nat.Prime p)
    (h : ℕ) (hh : 0<h) {s t : ℝ} (hs : |s|≤rad65) (ht : 0<t) (ht' : t≤Real.pi/2)
    (ct : Real.cos t≤3/4) : |(F S ((polar s t)^h)).re|<41/50 := by
  have st := Real.sin_pos_of_pos_of_lt_pi ht (show t<Real.pi by linarith [Real.pi_pos])
  have ep : (F S ((polar s t)^h)).re = project 0 t (F S ((polar s t)^h)) := by simp [project]
  rw [ep,project_F_series _ hs h hh S pr]
  by_cases low : h=1
  · subst h
    exact (profile_bound (a:=0) (by norm_num) (by norm_num) hs st 1 (by decide) (coeff S)
      (abs_coeff_le_env S pr) (abs_coeff_le S pr)).trans_lt (cert t ht ht' ct)
  · apply (profile_large (a:=0) (by norm_num) (by norm_num) hs st h 2 (by decide) (by omega)
      (coeff S) (abs_coeff_le S pr) (coeff_zero S)).trans_lt
    norm_num [rad65]

#print axioms project_F_lt
#print axioms real_F_lt
end
end CycloOuter
