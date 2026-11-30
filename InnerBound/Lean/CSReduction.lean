import CSRows
import CSHighPrime
import CSOne
import CSAnalytic
import CSEqualStride

open Polynomial
namespace CycloSmall.ComplexSeries

/-- The coefficient windows and cell certificates supply these three exclusions.
The larger stride in the first case is unrestricted. -/
structure FiniteRows : Prop where
  unequal (a b : Key) (small : a.h ≤ 3) (str : a.h < b.h) (s : ℝ) (sgn : s=1 ∨ s = -1)
    (z : ℂ) (hn : z.im ≠ 0) (hz : ‖z‖ ≤ 71/100) :
    ¬HasSum (fun j : ℕ => (unequalRow a.support b.support a.h b.h s j : ℂ)*z^j) 0
  opposite (a b : Key) (z : ℂ) (hn : z.im ≠ 0) (hz : ‖z‖ ≤ 71/100) :
    ¬HasSum (fun j : ℕ => (oppositeRow a.support b.support j : ℂ)*z^j) 0
  first (a b : Key) (p : ℕ) (hp : p.Prime) (small : p<13)
    (hin : p∈a.support) (hout : p∉b.support) (agree : ∀ q<p, q∈a.support ↔ q∈b.support)
    (z : ℂ) (hn : z.im ≠ 0) (hz : ‖z‖ ≤ 71/100) :
    ¬HasSum (fun j : ℕ => (firstRow a.support b.support p j : ℂ)*z^j) 0

def SquarefreeExclusion : Prop :=
  ∀ a b : Key, a.h=1 → b.h=1 → a.value≠b.value → ∀ z : ℂ, z.im≠0 → ‖z‖ ≤ 71/100 →
    (cyclotomic a.value ℂ).eval z ≠ (cyclotomic b.value ℂ).eval z

theorem FiniteRows.squarefree (f : FiniteRows) : SquarefreeExclusion := by
  intro a b h k diff z hn hz e
  have nz : z≠0 := by intro h; exact hn (by simp [h])
  by_cases same : eps a.support=eps b.support
  · obtain ⟨p,hp,agree,orient⟩ := first_diff_exists (h.trans k.symm) diff
    have oriented {a b : Key} (h : a.h=1) (k : b.h=1) (same : eps a.support=eps b.support)
        (e : (cyclotomic a.value ℂ).eval z=(cyclotomic b.value ℂ).eval z)
        (hin : p∈a.support) (hout : p∉b.support)
        (agree : ∀q<p,q∈a.support ↔ q∈b.support) : False := by
      by_cases sp : p<13
      · exact f.first a b p hp sp hin hout agree z hn hz (first_row_zero hin hout agree hz nz h k same e)
      · have eq := coincidence_logs hz e
        rw [h,k,pow_one,same] at eq
        have nonzero : (eps b.support:ℂ)≠0 := by
          intro u
          have s : eps b.support=0 := by exact_mod_cast u
          simpa [s] using abs_eps b.support
        exact high_first_prime a.primes b.primes hp (by omega) hin hout agree nz hz (mul_left_cancel₀ nonzero eq)
    rcases orient with ⟨ha,hb⟩|⟨hb,ha⟩
    · exact oriented h k same e ha hb agree
    · exact oriented k h same.symm e.symm hb ha fun q v=>(agree q v).symm
  · exact f.opposite a b z hn hz (opposite_row_zero hz nz h k same e)

theorem FiniteRows.distinct_strides (f : FiniteRows) {a b : Key} (str : a.h < b.h)
    {z : ℂ} (hn : z.im ≠ 0) (hz : ‖z‖ ≤ 71/100) :
    (cyclotomic a.value ℂ).eval z ≠ (cyclotomic b.value ℂ).eval z := by
  intro e
  have nz : z≠0 := by intro v; exact hn (by simp [v])
  by_cases large : 4 ≤ a.h
  · exact distinct_stride_large a.primes b.primes large str nz hz (coincidence_logs hz e)
  · obtain ⟨s,sg,hs⟩ := unequal_row_zero hz nz str e
    exact f.unequal a b (by omega) str s sg z hn hz hs

private theorem one_case {n : ℕ} (hn : 1 < n) {z : ℂ} (hz : ‖z‖ ≤ 71/100) :
    (cyclotomic n ℂ).eval z ≠ (cyclotomic 1 ℂ).eval z := by
  let a := ofIndex ⟨n,hn⟩
  have hv : a.value=n := ofIndex_value _
  have e := exp_key a (show ‖z‖<1 by linarith)
  rw [hv] at e
  rw [←e,cyclotomic_one,eval_sub,eval_X,eval_one]
  exact one_cyclo_no_coincidence a.primes a.h_pos hz

theorem all_indices_of_key_exclusion
    (keys : ∀ a b : Key, a.value≠b.value → ∀z : ℂ, z.im≠0 → ‖z‖ ≤ 71/100 →
      (cyclotomic a.value ℂ).eval z ≠ (cyclotomic b.value ℂ).eval z)
    {m n : ℕ} (hm : 0 < m) (hn : 0 < n) (different : m≠n) {z : ℂ} (nonreal : z.im≠0)
    (eq : (cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) : 71/100 < ‖z‖ := by
  by_contra! hz
  rcases eq_or_lt_of_le (show 1 ≤ m by omega) with low|mg
  · subst m
    exact one_case (show 1 < n by omega) hz eq.symm
  rcases eq_or_lt_of_le (show 1 ≤ n by omega) with low|ng
  · subst n
    exact one_case mg hz eq
  let a := ofIndex ⟨m,mg⟩
  let b := ofIndex ⟨n,ng⟩
  have av : a.value=m := ofIndex_value _
  have bv : b.value=n := ofIndex_value _
  exact keys a b (by simpa only [av,bv] using different) z nonreal hz (by simpa only [av,bv] using eq)

theorem nonreal_inner_of_rows (f : FiniteRows) {m n : ℕ} (hm : 0 < m) (hn : 0 < n)
    (different : m≠n) {z : ℂ} (nonreal : z.im≠0)
    (eq : (cyclotomic m ℂ).eval z=(cyclotomic n ℂ).eval z) : 71/100 < ‖z‖ := by
  apply all_indices_of_key_exclusion _ hm hn different nonreal eq
  intro a b diff z nonreal hz
  rcases lt_trichotomy a.h b.h with h | h | h
  · exact f.distinct_strides h nonreal hz
  · by_cases one : a.h=1
    · exact f.squarefree a b one (h.symm.trans one) diff z nonreal hz
    · have hp := a.h_pos
      exact equal_stride_reduce f.squarefree h (by omega) diff (by intro e; exact nonreal (by simp [e])) hz
  · exact (f.distinct_strides h nonreal hz).symm

#print axioms nonreal_inner_of_rows
#print axioms FiniteRows.squarefree
#print axioms all_indices_of_key_exclusion
end CycloSmall.ComplexSeries
