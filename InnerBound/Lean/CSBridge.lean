import CSSupport

open Finset Polynomial
namespace CycloSmall.ComplexSeries
noncomputable section

theorem eval_stride (R h:ℕ) (hh:0<h) (req:∀p:ℕ,p.Prime→p∣h→p∣R) (z:ℂ) :
    (cyclotomic (h*R) ℂ).eval z=(cyclotomic R ℂ).eval (z^h) := by
  induction h using Nat.strong_induction_on generalizing z with
  | h h ih =>
    by_cases one:h=1
    · simp [one]
    obtain ⟨p,pr,dv⟩ := Nat.exists_prime_and_dvd one
    obtain ⟨b,hb⟩:=dv
    have bp:0<b := by
      by_contra! hb0
      have : b=0 := by omega
      rw [this,Nat.mul_zero] at hb
      omega
    have bl : b<h := by rw [hb]; nlinarith [pr.two_le]
    have db:b∣h := hb ▸ dvd_mul_left b p
    have req':∀q:ℕ,q.Prime→q∣b→q∣R := fun q hq qd=>req q hq (qd.trans db)
    have pR:p∣R := req p pr (hb ▸ dvd_mul_right p b)
    have dvd:p∣b*R := pR.trans (dvd_mul_left _ _)
    have e:=congrArg (Polynomial.eval z) (cyclotomic_expand_eq_cyclotomic pr dvd ℂ)
    rw [expand_eval] at e
    rw [hb,show p*b*R=b*R*p by ring,←e,ih b bl bp req',←pow_mul]

theorem exp_key (a:Key) {z:ℂ} (hz:‖z‖<1) :
    Complex.exp ((eps a.support:ℂ)*F a.support (z^a.h))=(cyclotomic a.value ℂ).eval z := by
  have hz' : ‖z^a.h‖<1 := by rw [norm_pow]; exact pow_lt_one₀ (norm_nonneg _) hz a.h_pos.ne'
  have support := exp_support a.support a.primes hz'
  have req : ∀ p:ℕ, p.Prime → p∣a.h → p∣a.product := by
    intro p hp pd
    have mem := a.required p (Nat.mem_primeFactors.mpr ⟨hp,pd,a.h_pos.ne'⟩)
    exact Finset.dvd_prod_of_mem id mem
  rw [Key.value,eval_stride a.product a.h a.h_pos req]
  simpa [normCyclo,a.nonempty.ne_empty,Key.product] using support

theorem norm_key_log (a:Key) {z:ℂ} (hz:‖z‖≤71/100) :
    ‖(eps a.support:ℂ)*F a.support (z^a.h)‖ ≤ 71/29 := by
  have h1 : ‖z‖<1 := by linarith
  have hh : ‖z^a.h‖≤‖z‖ := by
    rw [norm_pow]
    simpa only [pow_one] using pow_le_pow_of_le_one (norm_nonneg z) h1.le a.h_pos
  rw [norm_mul,Complex.norm_real,Real.norm_eq_abs,abs_eps,one_mul]
  apply (norm_F_le a.support a.primes (hh.trans_lt h1)).trans
  apply (div_le_iff₀ (by linarith : 0<1-‖z^a.h‖)).mpr
  linarith

theorem coincidence_logs {a b:Key} {z:ℂ} (hz:‖z‖≤71/100)
    (eq:(cyclotomic a.value ℂ).eval z=(cyclotomic b.value ℂ).eval z) :
    (eps a.support:ℂ)*F a.support (z^a.h)=(eps b.support:ℂ)*F b.support (z^b.h) := by
  apply exp_injective_of_norm_sub_lt
  · rwa [exp_key a (by linarith),exp_key b (by linarith)]
  · apply (norm_sub_le _ _).trans_lt
    linarith [norm_key_log a hz,norm_key_log b hz,Real.pi_gt_three]

#print axioms exp_key
#print axioms coincidence_logs
end
end CycloSmall.ComplexSeries
