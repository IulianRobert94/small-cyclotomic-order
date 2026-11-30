import CSBridge
import OuterTransfer

open Finset Polynomial CycloSmall CycloSmall.ComplexSeries
namespace CycloOuter
noncomputable section

private def prProd (k : ℕ) : ℕ := ∏ p ∈ k.primeFactors, (p-1)
private def env (k : ℕ) : ℝ := (prProd k : ℝ)/k

theorem abs_coeff_envelope (S : Finset ℕ) (hs : ∀ p∈S, Nat.Prime p) (k : ℕ) :
    |coeff S k| ≤ env k := by
  rcases k.eq_zero_or_pos with rfl|hk
  · simp [env]
  rw [CycloSmall.ComplexSeries.coeff, env, abs_div, abs_of_nonneg (Nat.cast_nonneg k : (0:ℝ)≤k), Finset.abs_prod]
  apply div_le_div_of_nonneg_right _ (by positivity)
  have sub : S.filter (fun p => p∣k) ⊆ k.primeFactors := by
    intro p hp
    obtain ⟨hp1,hp2⟩ := mem_filter.mp hp
    exact Nat.mem_primeFactors.mpr ⟨hs p hp1,hp2,hk.ne'⟩
  have eq : (∏ p ∈ S.filter (fun p=>p∣k), |1-(p:ℝ)|) =
      ∏ p ∈ S.filter (fun p=>p∣k), ((p-1:ℕ):ℝ) := by
    apply Finset.prod_congr rfl
    intro p hp
    have hp2 := (hs p (mem_filter.mp hp).1).two_le
    have hpr : (1:ℝ)≤p := by exact_mod_cast (show 1≤p by omega)
    rw [Nat.cast_sub (by omega : 1≤p),Nat.cast_one,abs_of_nonpos (sub_nonpos.mpr hpr)]
    ring
  rw [eq,←Nat.cast_prod]
  exact_mod_cast Finset.prod_le_prod_of_subset_of_one_le (f:=fun p : ℕ=>p-1) sub
    (fun _ _=>Nat.zero_le _) (by intro p hp _; have := (Nat.prime_of_mem_primeFactors hp).two_le; omega)

theorem norm_F_65 (S : Finset ℕ) (hs : ∀p∈S,Nat.Prime p) {z : ℂ} (hz : ‖z‖≤13/20) :
    ‖F S z‖ < 32/25 := by
  let ρ : ℝ := 13/20
  have ρ0 : 0≤ρ := by norm_num [ρ]
  have ρ1 : ρ<1 := by norm_num [ρ]
  have hz1 : ‖z‖<1 := lt_of_le_of_lt hz ρ1
  let f := fun k:ℕ => (coeff S k:ℂ)*z^k
  have sf := summable_F S hs hz1
  have tail : ‖∑' k : ℕ, f (k+16)‖ ≤ ρ^16/(1-ρ) := by
    calc
      _ ≤ ∑' k:ℕ, ρ^k * ρ^16 := by
        apply tsum_of_norm_bounded ((summable_geometric_of_lt_one ρ0 ρ1).mul_right (ρ^16)).hasSum
        intro k
        simp only [f, norm_mul, Complex.norm_real, Real.norm_eq_abs, norm_pow,←pow_add]
        exact (mul_le_of_le_one_left (by positivity) (abs_coeff_le S hs _)).trans (pow_le_pow_left₀ (norm_nonneg _) hz _)
      _ = _ := by rw [tsum_mul_right,tsum_geometric_of_lt_one ρ0 ρ1]; ring
  have e := sf.sum_add_tsum_nat_add 16
  change ‖∑' k : ℕ, f k‖ < _
  rw [←e]
  have bound : ‖∑ k∈range 16, f k‖ ≤ ∑ k∈range 16, env k*ρ^k := by
    apply (norm_sum_le _ _).trans
    apply Finset.sum_le_sum
    intro k _
    simp only [f, norm_mul,Complex.norm_real,Real.norm_eq_abs,norm_pow]
    exact mul_le_mul (abs_coeff_envelope S hs k) (pow_le_pow_left₀ (norm_nonneg _) hz _) (by positivity)
      ((abs_nonneg (coeff S k)).trans (abs_coeff_envelope S hs k))
  apply (norm_add_le _ _).trans_lt ((add_le_add bound tail).trans_lt ?_)
  simp only [Finset.sum_range_succ,Finset.sum_range_zero,env,ρ]
  norm_num [show prProd 0 = 1 by unfold prProd; decide +kernel,
    show prProd 1 = 1 by unfold prProd; decide +kernel,
    show prProd 2 = 1 by unfold prProd; decide +kernel,
    show prProd 3 = 2 by unfold prProd; decide +kernel,
    show prProd 4 = 1 by unfold prProd; decide +kernel,
    show prProd 5 = 4 by unfold prProd; decide +kernel,
    show prProd 6 = 2 by unfold prProd; decide +kernel,
    show prProd 7 = 6 by unfold prProd; decide +kernel,
    show prProd 8 = 1 by unfold prProd; decide +kernel,
    show prProd 9 = 2 by unfold prProd; decide +kernel,
    show prProd 10 = 4 by unfold prProd; decide +kernel,
    show prProd 11 = 10 by unfold prProd; decide +kernel,
    show prProd 12 = 2 by unfold prProd; decide +kernel,
    show prProd 13 = 12 by unfold prProd; decide +kernel,
    show prProd 14 = 6 by unfold prProd; decide +kernel,
    show prProd 15 = 8 by unfold prProd; decide +kernel]
