import CSBridge
import Interval51Complete

open Finset Polynomial
namespace CycloSmall.ComplexSeries
noncomputable section
set_option maxHeartbeats 0

def reducedKey (a:Key) : Key where
  h := 1
  support := a.support
  h_pos := by decide
  primes := a.primes
  required := by simp
  nonempty := a.nonempty

@[simp] theorem reducedKey_value (a:Key) : (reducedKey a).value=a.product := by
  simp [reducedKey,Key.value,Key.product]

theorem eval_reduced (a:Key) (z:ℂ) :
    (cyclotomic a.value ℂ).eval z=(cyclotomic (reducedKey a).value ℂ).eval (z^a.h) := by
  rw [reducedKey_value, Key.value]
  apply eval_stride _ _ a.h_pos
  intro p pr dv
  exact Finset.dvd_prod_of_mem id (a.required p (Nat.mem_primeFactors.mpr ⟨pr,dv,a.h_pos.ne'⟩))

theorem eval_real_complex (m:ℕ) (x:ℝ) :
    (cyclotomic m ℂ).eval (x:ℂ)=Complex.ofReal ((cyclotomic m ℝ).eval x) := by
  have H := eval_map_apply (p:=cyclotomic m ℝ) Complex.ofRealHom x
  rw [map_cyclotomic] at H
  exact H

theorem inner_real_noncoincidence {m n:ℕ} (hm : 0 < m) (hn : 0 < n) (hmn : m ≠ n)
    {w:ℂ} (him:w.im=0) (hw:w≠0) (hr:‖w‖≤51/100) :
    (cyclotomic m ℂ).eval w ≠ (cyclotomic n ℂ).eval w := by
  have re : (w.re:ℂ)=w := by apply Complex.ext <;> simp [him]
  have nre : w.re≠0 := by
    intro H
    apply hw
    rw [←re,H,Complex.ofReal_zero]
  have bound : |w.re|≤51/100 := by
    calc
      _ ≤ ‖w‖ := Complex.abs_re_le_norm _
      _ ≤ _ := hr
  intro e
  rw [←re,eval_real_complex,eval_real_complex] at e
  have bad:=Interval51.coincidence_abs_gt hm hn hmn nre (Complex.ofReal_inj.mp e)
  linarith

theorem equal_stride_reduce (squarefree :
    ∀ a b:Key, a.h=1 → b.h=1 → a.value≠b.value → ∀w:ℂ, w.im≠0 → ‖w‖≤71/100 →
      (cyclotomic a.value ℂ).eval w ≠ (cyclotomic b.value ℂ).eval w)
    {a b:Key} (hab:a.h=b.h) (hh:2≤a.h) (hne:a.value≠b.value)
    {z:ℂ} (hz:z≠0) (hr:‖z‖≤71/100) :
    (cyclotomic a.value ℂ).eval z ≠ (cyclotomic b.value ℂ).eval z := by
  have rn : (reducedKey a).value≠(reducedKey b).value := by
    simp only [reducedKey_value]
    intro h
    exact hne (by simp [Key.value,hab,h])
  have size : ‖z^a.h‖≤51/100 := by
    rw [norm_pow]
    calc
      _ ≤ ‖z‖^2 := pow_le_pow_of_le_one (norm_nonneg _) (by linarith) hh
      _ ≤ (71/100:ℝ)^2 := pow_le_pow_left₀ (norm_nonneg z) hr 2
      _ ≤ _ := by norm_num
  rw [eval_reduced a,eval_reduced b,←hab]
  by_cases he : (z^a.h).im=0
  · exact inner_real_noncoincidence (by have := (reducedKey a).one_lt_value;omega)
      (by have := (reducedKey b).one_lt_value;omega) rn he (pow_ne_zero _ hz) size
  · exact squarefree (reducedKey a) (reducedKey b) rfl rfl rn _ he (by linarith)

#print axioms inner_real_noncoincidence
#print axioms equal_stride_reduce
end
end CycloSmall.ComplexSeries
