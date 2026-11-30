import CycloValue
import Mathlib

open Finset Polynomial
namespace CycloSmall.ComplexSeries
noncomputable section

def coeff (S:Finset ℕ) (k:ℕ) : ℝ :=
  (∏ p ∈ S.filter (fun p=>p∣k), (1-(p:ℝ)))/k

def F (S:Finset ℕ) (z:ℂ) : ℂ := ∑' k:ℕ, (coeff S k:ℂ)*z^k

def eps (S:Finset ℕ) : ℝ := -((-1:ℝ)^S.card)

@[simp] theorem coeff_zero (S:Finset ℕ) : coeff S 0=0 := by simp [coeff]

theorem coeff_one (S:Finset ℕ) (hs:∀p∈S, Nat.Prime p) : coeff S 1=1 := by
  have he : S.filter (fun p=>p∣1)=∅ := by
    apply Finset.filter_eq_empty_iff.mpr
    exact fun p hp=>(hs p hp).not_dvd_one
  simp only [coeff,he,prod_empty,Nat.cast_one,div_one]

@[simp] theorem abs_eps (S:Finset ℕ) : |eps S|=1 := by simp [eps,abs_pow]

theorem abs_coeff_le (S:Finset ℕ) (hs:∀p∈S, Nat.Prime p) (k:ℕ) : |coeff S k|≤1 := by
  rcases k.eq_zero_or_pos with rfl|hk
  · simp
  let s := S.filter (fun p=>p∣k)
  have hd := s.prod_primes_dvd k (fun p hp => (hs p (mem_filter.mp hp).1).prime)
    (fun p hp => (mem_filter.mp hp).2)
  have le : (∏p∈s, (p:ℝ)) ≤ (k:ℝ) := by
    rw [←Nat.cast_prod]
    exact_mod_cast Nat.le_of_dvd hk hd
  rw [coeff,abs_div,abs_of_nonneg (Nat.cast_nonneg k : 0≤(k:ℝ)),(div_le_one (by positivity))]
  rw [Finset.abs_prod]
  refine le_trans (b:=∏p∈s,(p:ℝ)) (Finset.prod_le_prod (fun _ _=>abs_nonneg _) ?_) le
  intro p hp
  have h : (2:ℝ)≤p := by exact_mod_cast (hs p (mem_filter.mp hp).1).two_le
  rw [abs_of_nonpos (by linarith)]
  linarith

theorem summable_F (S:Finset ℕ) (hs:∀p∈S,Nat.Prime p) {z:ℂ} (hz:‖z‖<1) :
    Summable (fun k:ℕ=>(coeff S k:ℂ)*z^k) := by
  apply Summable.of_norm_bounded (summable_geometric_of_lt_one (norm_nonneg _) hz)
  intro k
  rw [norm_mul,norm_pow,Complex.norm_real,Real.norm_eq_abs]
  exact mul_le_of_le_one_left (by positivity) (abs_coeff_le S hs k)

theorem norm_F_le (S:Finset ℕ) (hs:∀p∈S,Nat.Prime p) {z:ℂ} (hz:‖z‖<1) :
    ‖F S z‖ ≤ ‖z‖/(1-‖z‖) := by
  let f := fun k:ℕ=>(coeff S k:ℂ)*z^k
  have sm := summable_F S hs hz
  have shift := sm.sum_add_tsum_nat_add 1
  have v : F S z=∑' k:ℕ,f (k+1) := by simpa [F,f] using shift.symm
  rw [v]
  have sg := (summable_geometric_of_lt_one (norm_nonneg z) hz).mul_right ‖z‖
  calc
    _ ≤ ∑' k:ℕ, ‖z‖^k*‖z‖ := by
      apply tsum_of_norm_bounded sg.hasSum
      intro k
      simp only [f,norm_mul,norm_pow,Complex.norm_real,Real.norm_eq_abs,pow_succ]
      exact mul_le_of_le_one_left (by positivity) (abs_coeff_le S hs _)
    _ = _ := by rw [tsum_mul_right,tsum_geometric_of_lt_one (norm_nonneg _) hz]; ring

theorem exp_injective_of_norm_sub_lt {u v:ℂ} (he:Complex.exp u=Complex.exp v)
    (h:‖u-v‖<2*Real.pi) : u=v := by
  obtain ⟨n,hn⟩ := Complex.exp_eq_one_iff.mp (Complex.exp_eq_exp_iff_exp_sub_eq_one.mp he)
  by_cases hn0:n=0
  · simpa [hn0] using sub_eq_zero.mp (by simpa [hn0] using hn : u-v=0)
  · rw [hn,norm_mul,norm_mul,Complex.norm_I,mul_one,norm_mul] at h
    have hn1 : (1:ℝ)≤|(n:ℝ)| := by
      by_cases hnpos : 0<n
      · rw [abs_of_nonneg (by exact_mod_cast hnpos.le)]; exact_mod_cast (by omega : 1≤n)
      · rw [abs_of_nonpos (by exact_mod_cast le_of_not_gt hnpos)]; exact_mod_cast (by omega : 1≤ -n)
    norm_num [abs_of_pos Real.pi_pos] at h
    nlinarith [Real.pi_pos]

#print axioms abs_coeff_le
#print axioms norm_F_le
end
end CycloSmall.ComplexSeries
