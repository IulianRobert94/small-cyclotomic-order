import OuterLog

open Polynomial Finset ArithmeticFunction CycloSmall CycloSmall.ComplexSeries
open CycloSmall.Interval
open scoped ArithmeticFunction.Moebius
namespace CycloOuter
noncomputable section

theorem factor_pos {w:ℂ} (hw:‖w‖<1) {d:ℕ} (hd:0<d) : 0<‖1-w^d‖ := by
  have sm := pow_lt_one₀ (norm_nonneg w) hw hd.ne'
  have lh := norm_sub_norm_le (1:ℂ) (w^d)
  rw [norm_one,norm_pow] at lh
  linarith

theorem factor_log_bound {w:ℂ} (hw:‖w‖<1) {d:ℕ} (hd:0<d) :
    |Real.log ‖1-w^d‖| ≤ L ‖w‖ d := by
  have t := pow_lt_one₀ (norm_nonneg w) hw hd.ne'
  have low := norm_sub_norm_le (1:ℂ) (w^d)
  have up := norm_sub_le (1:ℂ) (w^d)
  rw [norm_one,norm_pow] at low up
  have pos : 0 < 1-‖w‖^d := by linarith
  have hi : ‖1-w^d‖ ≤ (1-‖w‖^d)⁻¹ := by
    rw [←one_div]
    apply (le_div_iff₀ pos).mpr
    nlinarith [mul_le_mul_of_nonneg_right up pos.le,sq_nonneg (‖w‖^d)]
  have bd := Real.log_le_log (factor_pos hw hd) hi
  rw [Real.log_inv] at bd
  exact abs_le.mpr ⟨by simpa [L] using Real.log_le_log pos low,bd⟩

theorem lead {w:ℂ} (hw:‖w‖<1) {p:ℕ} (hp:0<p) :
    Real.log (1-‖w‖) - Real.log (1-‖w‖^p) ≤
      Real.log ‖1-w‖ - Real.log ‖1-w^p‖ := by
  have eq := congrArg norm (geom_sum_mul w p)
  rw [norm_mul,norm_sub_rev w,norm_sub_rev (w^p)] at eq
  have bn := norm_sum_le (range p) (fun i=>w^i)
  simp only [norm_pow] at bn
  have br := geom_sum_mul ‖w‖ p
  have pos : 0 < 1-‖w‖^p := sub_pos.mpr (pow_lt_one₀ (norm_nonneg _) hw hp.ne')
  have low : 0<1-‖w‖ := by linarith
  have v := mul_le_mul_of_nonneg_right bn (norm_nonneg (1-w))
  rw [eq] at v
  have vr : (∑i∈range p, ‖w‖^i) * (1-‖w‖) = 1-‖w‖^p := by linarith
  have e : (1-‖w‖)/(1-‖w‖^p) ≤ ‖1-w‖/‖1-w^p‖ := by
    apply (div_le_div_iff₀ pos (factor_pos hw hp)).mpr
    calc (1-‖w‖)*‖1-w^p‖ ≤ (1-‖w‖)*((∑i∈range p, ‖w‖^i)*‖1-w‖) :=
          mul_le_mul_of_nonneg_left v low.le
         _ = ‖1-w‖*(1-‖w‖^p) := by rw [←vr]; ring
  have h := Real.log_le_log (div_pos low pos) e
  have pw : 0<‖1-w‖ := by simpa using factor_pos hw (show 0<1 by decide)
  rwa [Real.log_div low.ne' pos.ne',Real.log_div pw.ne' (factor_pos hw hp).ne'] at h

theorem support_lower {S:Finset ℕ} (hs:∀ p∈S,Nat.Prime p) (hne:S.Nonempty)
    {w:ℂ} (hw:‖w‖ ≤ 1/2) (wn:0<‖w‖) :
    Real.log (1-‖w‖) < -(F S w).re := by
  let M:ℕ := ∏ p ∈ S,p
  have pos : 0<M := Finset.prod_pos (fun p hp=>(hs p hp).pos)
  obtain ⟨u,hu⟩ := hne
  have ud:u∣M := Finset.dvd_prod_of_mem id hu
  have Mgt : 1<M := (hs u hu).one_lt.trans_le (Nat.le_of_dvd pos ud)
  let p:=M.minFac
  have pp:p.Prime := Nat.minFac_prime (by omega)
  have pd:p∣M := Nat.minFac_dvd M
  have pmem:p∈M.divisors := Nat.mem_divisors.mpr ⟨pd,pos.ne'⟩
  have omem:1∈M.divisors := Nat.mem_divisors.mpr ⟨one_dvd _,pos.ne'⟩
  let s:Finset ℕ := (M.divisors.erase 1).erase p
  let f := fun d:ℕ => (μ d:ℝ)*Real.log ‖1-w^d‖
  have sub:s⊆Ico (p+1) (M+1) := by
    intro d mem
    obtain ⟨dp,do',dm⟩ := by simpa [s] using mem
    obtain ⟨dd,_⟩:=dm
    have dpos := Nat.pos_of_dvd_of_pos dd pos
    have hmin := Nat.minFac_le_of_dvd (by omega : 2≤d) dd
    have dmax := Nat.le_of_dvd pos dd
    exact Finset.mem_Ico.mpr ⟨by change M.minFac+1≤d; change d≠M.minFac at dp; omega,by omega⟩
  have tail : |∑ d∈s,f d| < L ‖w‖ p := by
    have cmp : (∑d∈s, |f d|) ≤ ∑d∈s,L ‖w‖ d := by
      apply sum_le_sum
      intro d hd
      have pd' := (mem_Ico.mp (sub hd)).1
      change |(μ d:ℝ)*_| ≤ _
      rw [abs_mul]
      apply (mul_le_of_le_one_left (abs_nonneg _) (by exact_mod_cast (abs_moebius_le_one (n:=d)))).trans
      exact factor_log_bound (by linarith) (by omega)
    have incl : (∑d∈s,L ‖w‖ d) ≤ ∑d∈Ico (p+1) (M+1),L ‖w‖ d :=
      sum_le_sum_of_subset_of_nonneg sub fun d hd _=> (L_pos wn hw (by have := (mem_Ico.mp hd).1; omega)).le
    have bb := block_binary_tail wn hw (c:=fun _=>1) (by simp) pp.pos (M+1-(p+1))
    simp only [block,one_mul] at bb
    rw [sum_Ico_eq_sum_range] at incl
    exact (abs_sum_le_sum_abs f s).trans (cmp.trans incl) |>.trans_lt ((le_abs_self _).trans_lt bb)
  have ps : p∈M.divisors.erase 1 := Finset.mem_erase.mpr ⟨pp.ne_one,pmem⟩
  have decomp : (∑ d ∈ M.divisors,f d) = (∑d∈s,f d)+f p+f 1 := by
    rw [←Finset.sum_erase_add _ f omem,←Finset.sum_erase_add _ f ps]
  rw [normalized_log S hs ⟨u,hu⟩ (by linarith)]
  change _ < ∑d∈M.divisors,f d
  rw [decomp]
  have first : f 1=Real.log ‖1-w‖ := by simp [f]
  have second : f p= -Real.log ‖1-w^p‖ := by simp [f,moebius_apply_prime pp]
  rw [first,second]
  have l := lead (w:=w) (by linarith) pp.pos
  have ta := (abs_lt.mp tail).1
  unfold L at ta
  linarith
end
end CycloOuter
