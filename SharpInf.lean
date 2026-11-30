import SharpLimit
import Interval52Compare
import Mathlib.Data.Finset.NatDivisors

open Finset Filter Set Polynomial ArithmeticFunction
open scoped Topology ArithmeticFunction.Moebius

namespace CycloSmall.Sharp
noncomputable section
open CycloSmall.Interval

theorem scaled_eq_E (x:ℝ) {R h N:ℕ} (hR:0<R) (hh:0<h) (hN:R≤N) :
    scaled x (weight R) h 1 N = E R (x^h) := by
  rw [scaled_as_Ico _ _ hh]
  symm
  let f := fun d:ℕ => weight R d * L x (h*d)
  have hs : R.divisors ⊆ Ico 1 (N+1) := fun d hd =>
    mem_Ico.mpr ⟨Nat.pos_of_mem_divisors hd,by have := Nat.divisor_le hd; omega⟩
  calc
    E R (x^h) = ∑ d ∈ R.divisors, f d := by
      apply sum_congr rfl
      intro d hd
      simp only [f,L,←pow_mul,weight,if_pos (Nat.mem_divisors.mp hd).1]
    _ = _ := sum_subset hs (fun d _ hd => by
      have h := fun dv => hd (Nat.mem_divisors.mpr ⟨dv,hR.ne'⟩)
      simp only [f,weight, if_neg h,zero_mul])

theorem E_prime_mul {p R : ℕ} (hp : p.Prime) (hn : ¬p∣R) (x:ℝ) :
    E (p*R) x = E R x - E R (x^p) := by
  have cop := hp.coprime_iff_not_dvd.mpr hn
  let f := fun d:ℕ => (μ d:ℝ)*L x d
  have he : E (p*R) x = ∑ i ∈ p.divisors, ∑ j ∈ R.divisors, f (i*j) := by
    unfold E
    rw [cop.divisors_mul,Finset.sum_map]
    change (∑ t ∈ (p.divisors ×ˢ R.divisors).attach, f (t.val.1*t.val.2)) = _
    rw [Finset.sum_attach (p.divisors ×ˢ R.divisors) (fun t=>f (t.1*t.2)),Finset.sum_product]
  rw [he, hp.divisors]
  rw [sum_insert (by simpa using hp.ne_one.symm), sum_singleton]
  simp only [one_mul]
  change E R x + _ = E R x - _
  have he' : (∑ j ∈ R.divisors, f (p*j)) = -(E R (x^p)) := by
    rw [E,←sum_neg_distrib]
    apply sum_congr rfl
    intro d hd
    have hpd := cop.coprime_dvd_right (Nat.mem_divisors.mp hd).1
    simp [f,L,isMultiplicative_moebius.map_mul_of_coprime hpd,moebius_apply_prime hp,pow_mul]
  rw [he']; ring

theorem E_pos {R:ℕ} (hR:0<R) {x:ℝ} (hx:0<x) (hx':x≤13/25) : 0<E R x := by
  have h := Interval52.scaled_pos hx hx' R (h:=1) (by decide) hR
  rwa [scaled_eq_E x hR (by decide) le_rfl,pow_one] at h

theorem E_prime_mul_lt {p R:ℕ} (hp:p.Prime) (hn:¬p∣R) (hR:0<R)
    {x:ℝ} (hx:0<x) (hx':x≤13/25) : E (p*R) x < E R x := by
  rw [E_prime_mul hp hn]
  exact sub_lt_self _ (E_pos hR (pow_pos hx _) (by
    calc x^p ≤ x := by simpa only [pow_one] using pow_le_pow_of_le_one hx.le (by linarith) hp.pos
         _ ≤ _ := hx'))

private def enlarge (R : ℕ) : ℕ → ℕ
  | 0 => R
  | n+1 =>
    let P := enlarge R n
    if (n+1).Prime ∧ ¬(n+1)∣P then (n+1)*P else P

private theorem enlarge_step (R n : ℕ) : enlarge R n ∣ enlarge R (n+1) := by
  simp only [enlarge]
  split_ifs <;> simp

private theorem enlarge_pos {R : ℕ} (hR : 0<R) (n : ℕ) : 0<enlarge R n := by
  induction n with
  | zero => exact hR
  | succ n ih =>
    simp only [enlarge]
    split_ifs <;> positivity

private theorem enlarge_contains {R n p : ℕ} (hp:p.Prime) (hpn:p≤n) :
    p∣enlarge R n := by
  induction n with
  | zero => have := hp.pos; omega
  | succ n ih =>
    by_cases he : p=n+1
    · subst p
      simp only [enlarge]
      split_ifs with h
      · exact dvd_mul_right _ _
      · exact Classical.byContradiction (fun hn => h ⟨hp,hn⟩)
    · exact (ih (by omega)).trans (enlarge_step R n)

private theorem enlarge_le {R : ℕ} (hR : 0<R) {x:ℝ} (hx:0<x) (hx':x≤13/25) (n:ℕ) :
    E (enlarge R n) x ≤ E R x := by
  induction n with
  | zero => exact le_rfl
  | succ n ih =>
    simp only [enlarge]
    split_ifs with h
    · exact (E_prime_mul_lt h.1 h.2 (enlarge_pos hR n) hx hx').le.trans ih
    · exact ih

theorem tendsto_E_of_cover {R : ℕ → ℕ} (hR : ∀ n, 0<R n)
    (cover : ∀ n d, d<n → Squarefree d → d∣R n) {x:ℝ} (hx:0≤x) (hx':x≤13/25) :
    Tendsto (fun n => E (R n) x) atTop (𝓝 (Einf x)) := by
  apply tendsto_iff_dist_tendsto_zero.mpr
  refine squeeze_zero (g:=fun n:ℕ => (3*(13/25:ℝ)^n)/(1-13/25)) (fun n => dist_nonneg) (fun n => ?_) ?_
  · simpa [Real.dist_eq,abs_sub_comm] using approximation hx hx' (hR n) (cover n)
  · have h := (tendsto_pow_atTop_nhds_zero_of_lt_one (by norm_num : (0:ℝ)≤13/25) (by norm_num)).const_mul 3
    simpa using h.div_const (1-13/25:ℝ)

theorem Einf_le_E {R:ℕ} {x:ℝ} (hx:0<x) (hx':x≤13/25) (hR:0<R) : Einf x ≤ E R x := by
  apply le_of_tendsto_of_tendsto' (f:=fun n:ℕ => E (enlarge R n) x) (g:=fun _:ℕ=>E R x) (b:=atTop) _ tendsto_const_nhds (enlarge_le hR hx hx')
  apply tendsto_E_of_cover (enlarge_pos hR) _ hx.le hx'
  intro n d hd sf
  rw [←Nat.prod_primeFactors_of_squarefree sf,
    Nat.prod_primeFactors_dvd_iff (enlarge_pos hR n).ne']
  intro p hp
  have hpd := Nat.le_of_dvd (Nat.pos_of_ne_zero sf.ne_zero) (Nat.dvd_of_mem_primeFactors hp)
  exact Nat.mem_primeFactors.mpr ⟨Nat.prime_of_mem_primeFactors hp,
    enlarge_contains (Nat.prime_of_mem_primeFactors hp) (by omega), (enlarge_pos hR n).ne'⟩

theorem Einf_lt_E {R:ℕ} {x:ℝ} (hx:0<x) (hx':x≤13/25) (hR:0<R) : Einf x < E R x := by
  obtain ⟨p,hp,pr⟩ := Nat.exists_infinite_primes (R+1)
  have hn : ¬p∣R := fun h => by have := Nat.le_of_dvd hR h; omega
  exact (Einf_le_E hx hx' (Nat.mul_pos pr.pos hR)).trans_lt (E_prime_mul_lt pr hn hR hx hx')

theorem tendsto_E_oddKey {x:ℝ} (hx:0≤x) (hx':x≤13/25) :
    Tendsto (fun n => E (oddKey n).product x) atTop (𝓝 (Einf x)) :=
  tendsto_E_of_cover (fun n => (oddKey n).product_pos)
    (fun _ _ h => oddKey_contains (by omega)) hx hx'

#print axioms Einf_lt_E
#print axioms tendsto_E_oddKey

end
end CycloSmall.Sharp
