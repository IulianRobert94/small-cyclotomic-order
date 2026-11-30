import CircleHalfRoot
open Polynomial CycloSmall
namespace CycloCircle
noncomputable section

private def evalR (n:ℕ) (x:ℝ) : ℝ := (cyclotomic n ℝ).eval x

private theorem shape (n:ℕ) (hn : 2<n) :
    (∃ v, 2<v ∧ Odd v ∧ (n=v ∨ n=v*2)) ∨
    (∃ k, 0<k ∧ 2∣k ∧ n=k*2) := by
  rcases Nat.even_or_odd n with even|odd
  · obtain ⟨k,hk⟩ := even
    rcases Nat.even_or_odd k with ek|ok
    · exact Or.inr ⟨k,by omega,ek.two_dvd,by omega⟩
    · exact Or.inl ⟨k,by have := ok.not_two_dvd_nat; omega,ok,Or.inr (by omega)⟩
  · exact Or.inl ⟨n,hn,odd,Or.inl rfl⟩

private theorem odd_norm {n v:ℕ} (hv : 2<v) (od:Odd v) (hv' : n=v ∨ n=v*2)
    {x:ℝ} (hx:|x|<1) : evalR n x*evalR n (-x)=evalR v (x^2) := by
  have first := Interval51.odd_swap hv od hx
  have second := Interval51.odd_swap hv od (show |-x|<1 by simpa using hx)
  simp only [neg_neg] at second
  have pair := congrArg (Polynomial.eval x) (cyclotomic_expand_eq_cyclotomic_mul Nat.prime_two od.not_two_dvd_nat ℝ)
  simp only [expand_eval,eval_mul] at pair
  rcases hv' with rfl|rfl <;> unfold evalR <;> first | rw [first,pair,mul_comm] | rw [←second,pair]

private theorem odd_value_diff {n v:ℕ} (hv : 2<v) (od:Odd v) (hv' : n=v ∨ n=v*2)
    {x:ℝ} (hx:|x|<1) (nrm:x^2=1/2) : evalR n x≠evalR n (-x) := by
  have first := Interval51.odd_swap hv od hx
  have second := Interval51.odd_swap hv od (show |-x|<1 by simpa using hx)
  simp only [neg_neg] at second
  intro e
  apply no_odd_half hv od nrm
  rcases hv' with rfl|rfl
  · exact (by simpa only [evalR,first] using e)
  · exact (by simpa only [evalR,←second] using e.symm)

private theorem even_value {k:ℕ} (ek:2∣k) (x:ℝ) : evalR (k*2) x=evalR k (x^2) := by
  exact (congrArg (Polynomial.eval x) (cyclotomic_expand_eq_cyclotomic Nat.prime_two ek ℝ)).symm.trans
    (expand_eval _ _ _)

private theorem half_injective {r s:ℕ} (rp:0<r) (sp:0<s) {x:ℝ} (sq:x^2=1/2)
    (eq:evalR r (x^2)=evalR s (x^2)) : r=s := by
  by_contra diff
  exact interval_noncoincidence rp sp diff (by rw [sq];norm_num) (by rw [sq]) eq

theorem exclude_real_half_eqdeg {m n:ℕ} (hm:0 < m) (hn:0 < n) (ne:m≠n) (de:m.totient=n.totient)
    {x:ℝ} (sq:x^2=1/2) (eq:(cyclotomic m ℝ).eval x=(cyclotomic n ℝ).eval x) : False := by
  have hx : |x|<1 := by nlinarith [sq_abs x,abs_nonneg x]
  have hi {i j:ℕ} (ip:0 < i) (jp:0 < j) (ij:i≠j) (dd:i.totient=j.totient)
      (e : evalR i x=evalR j x) : 2 < i := by
    by_contra! lo
    have tone:i.totient=1 := by interval_cases i <;> decide
    have s1:j.totient=1 := dd ▸ tone
    rcases Nat.totient_eq_one_iff.mp tone with rfl|rfl <;> rcases Nat.totient_eq_one_iff.mp s1 with rfl|rfl <;>
      simp_all [evalR,cyclotomic_one,cyclotomic_two] <;> linarith
  have m2 := hi hm hn ne de eq
  have n2 := hi hn hm ne.symm de.symm eq.symm
  have toRat (k:ℕ) (y:ℝ) : (cyclotomic k ℚ).aeval y=evalR k y := by
    simp [evalR, aeval_def,←eval_map,map_cyclotomic]
  let P := cyclotomic m ℚ - cyclotomic n ℚ
  have eq2 : evalR m (-x)=evalR n (-x) := by
    have p : P.aeval x=0 := by simp [P,toRat,eq,evalR]
    have s := half_swap sq P p
    simpa only [P,map_sub,toRat,sub_eq_zero] using s
  change evalR m x=evalR n x at eq
  rcases shape m m2 with ⟨v,hv,od,mv⟩|⟨k,kp,ek,rfl⟩ <;>
    rcases shape n n2 with ⟨w,hw,ow,nw⟩|⟨l,lp,el,rfl⟩
  · have same := half_injective (by omega : 0<v) (by omega : 0<w) sq
      (show evalR v (x^2)=evalR w (x^2) by rw [←odd_norm hv od mv hx,←odd_norm hw ow nw hx,eq,eq2])
    subst w
    rcases mv with rfl|rfl <;> rcases nw with rfl|rfl
    · exact ne rfl
    · exact no_odd_half hv od sq eq
    · exact no_odd_half hv od sq eq.symm
    · exact ne rfl
  · exact odd_value_diff hv od mv hx sq (by rw [eq,eq2,even_value el,even_value el,neg_sq])
  · exact odd_value_diff hw ow nw hx sq (by rw [←eq,←eq2,even_value ek,even_value ek,neg_sq])
  · rw [even_value ek,even_value el] at eq
    exact ne (congrArg (·*2) (half_injective kp lp sq eq))

#print axioms exclude_real_half_eqdeg
end
end CycloCircle
