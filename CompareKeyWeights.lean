import CycloCompare
import CycloValue

open Polynomial ArithmeticFunction Filter
open scoped Topology ArithmeticFunction.Moebius

namespace CycloSmall

private theorem prod_sf (a : Key) : Squarefree a.product := by
  rw [←a.value_radical]; exact UniqueFactorizationMonoid.squarefree_radical

theorem prod_factors (a : Key) : a.product.primeFactors=a.support :=
  Nat.primeFactors_prod a.primes

theorem mu_prod (a : Key) :
    μ a.product = if Even a.support.card then 1 else -1 := by
  rw [moebius_apply_of_squarefree (prod_sf a),cardFactors_apply,
    ← List.toFinset_card_of_nodup (prod_sf a).nodup_primeFactorsList,
    Nat.toFinset_factors,prod_factors]
  split_ifs with he
  · exact he.neg_one_pow
  · exact (Nat.not_even_iff_odd.mp he).neg_one_pow

theorem zero_weight_of_not_dvd_h (a : Key) {d : ℕ} (hd : ¬a.h∣d) :
    eulerWeight a.value d=0 := by
  unfold eulerWeight
  split_ifs with hh
  · apply moebius_eq_zero_of_not_squarefree
    intro sf
    have dvd := Nat.div_dvd_of_dvd hh
    have vpos := a.one_lt_value
    have hrad : a.value/d ∣ a.product := by
      rw [←a.value_radical]
      exact (UniqueFactorizationMonoid.dvd_radical_iff sf.isRadical (by omega)).mpr dvd
    obtain ⟨t,ht⟩ := hrad
    have hdpos := Nat.pos_of_dvd_of_pos hh (by omega)
    have hq := Nat.div_mul_cancel hh
    have hqpos : 0<a.value/d := Nat.div_pos (Nat.le_of_dvd (by omega) hh) hdpos
    apply hd
    refine ⟨t,?_⟩
    exact Nat.eq_of_mul_eq_mul_left hqpos (by
      calc
        a.value / d * d = a.value := hq
        _ = a.h * a.product := rfl
        _ = a.value/d*(a.h*t) := by rw [ht]; ring)
  · rfl

theorem weight_at_mul (a : Key) (t : ℕ) :
    eulerWeight a.value (a.h*t) = if t∣a.product then μ a.product*μ t else 0 := by
  unfold eulerWeight Key.value
  simp only [Nat.mul_dvd_mul_iff_left a.h_pos,Nat.mul_div_mul_left _ _ a.h_pos]
  split_ifs with h
  · let q := a.product/t
    have hq : q*t=a.product := Nat.div_mul_cancel h
    have square : Squarefree (q*t) := hq ▸ prod_sf a
    have cop := (Nat.squarefree_mul_iff.mp square).1
    have ht := (Nat.squarefree_mul_iff.mp square).2.2
    have eq := isMultiplicative_moebius.map_mul_of_coprime cop
    rw [hq] at eq
    rw [eq,mul_assoc,←sq,moebius_sq_eq_one_of_squarefree ht,mul_one]
  · rfl

private theorem weight_at_h (a : Key) :
    eulerWeight a.value a.h=if Even a.support.card then 1 else -1 := by
  simpa [mu_prod a] using weight_at_mul a 1

private theorem before_h (a : Key) {d : ℕ} (hd : d<a.h) :
    eulerWeight a.value d=0 := by
  by_cases zero : d=0
  · subst d
    simp [eulerWeight, Nat.ne_of_gt (lt_trans (by decide : 0<1) a.one_lt_value)]
  · exact zero_weight_of_not_dvd_h a (fun dvd => hd.not_ge (Nat.le_of_dvd (Nat.pos_of_ne_zero zero) dvd))

theorem dvd_iff_of_early {a b : Key} {t p : ℕ} (ht : t<p)
    (h : ∀ q<p,(q∈a.support ↔ q∈b.support)) :
    t∣a.product ↔ t∣b.product := by
  suffices step : ∀ u v : Key, (∀ q<p, q∈u.support → q∈v.support) →
      t∣u.product → t∣v.product by
    exact ⟨step a b (fun q hq => (h q hq).mp),step b a (fun q hq => (h q hq).mpr)⟩
  intro u v uv htu
  have ts := (prod_sf u).squarefree_of_dvd htu
  rw [←Nat.prod_primeFactors_of_squarefree ts,Nat.prod_primeFactors_dvd_iff v.product_pos.ne']
  rw [prod_factors]
  intro q hq
  have sub := Nat.primeFactors_mono htu u.product_pos.ne' hq
  rw [prod_factors] at sub
  exact uv q ((Nat.le_of_dvd (Nat.pos_of_ne_zero ts.ne_zero) (Nat.dvd_of_mem_primeFactors hq)).trans_lt ht) sub

theorem first_prime_gap {a b : Key} {p : ℕ} (hh : a.h=b.h)
    (he : μ a.product=μ b.product) (ha : p∉a.support) (hb : p∈b.support)
    (agree : ∀ q<p,(q∈a.support ↔ q∈b.support)) :
    (∀ d<a.h*p,eulerWeight a.value d=eulerWeight b.value d) ∧
    eulerWeight a.value (a.h*p)=0 ∧ eulerWeight b.value (a.h*p)= - μ b.product := by
  have prime := b.primes p hb
  have ndvd : ¬ p∣a.product := by
    intro H
    apply ha
    rw [←prod_factors a]
    exact Nat.mem_primeFactors.mpr ⟨prime,H,a.product_pos.ne'⟩
  have dvd : p∣b.product := Finset.dvd_prod_of_mem id hb
  refine ⟨?_,by simpa [ndvd] using weight_at_mul a p,?_⟩
  · intro d hd
    by_cases h : a.h∣d
    · obtain ⟨t,rfl⟩ := h
      have hp := (Nat.mul_lt_mul_left a.h_pos).mp hd
      rw [weight_at_mul,hh,weight_at_mul,he]
      simp only [dvd_iff_of_early hp agree]
    · exact (zero_weight_of_not_dvd_h a h).trans (zero_weight_of_not_dvd_h b (hh ▸ h)).symm
  · rw [hh,weight_at_mul,if_pos dvd,moebius_apply_prime prime]; ring


private lemma gap_at_h_left {a b : Key} (h : a.h < b.h) :
    (∀ d<a.h, eulerWeight a.value d=eulerWeight b.value d) ∧
    eulerWeight b.value a.h=0 := by
  exact ⟨fun d hd => (before_h a hd).trans (before_h b (hd.trans h)).symm,before_h b h⟩

/-- Converts all branches of the order on the prime-support keys to comparisons
of the actual cyclotomic polynomials on a right neighborhood of zero. -/
theorem eventually_eval_lt_of_key_lt {a b : Key} (H : Key.LT a b) :
    ∀ᶠ x : ℝ in 𝓝[>] 0, (cyclotomic a.value ℝ).eval x < (cyclotomic b.value ℝ).eval x := by
  rcases H with ⟨ae,bo⟩ | ⟨ae,be,h|⟨h,hs⟩⟩ | ⟨ao,bo,h|⟨h,hs⟩⟩
  · rcases lt_trichotomy a.h b.h with hh|hh|hh
    · obtain ⟨first,endp⟩ := gap_at_h_left hh
      apply eventually_eval_lt_of_first_weight a.one_lt_value b.one_lt_value a.h_pos first
      rw [endp,weight_at_h,if_pos ae]; decide
    · apply eventually_eval_lt_of_first_weight a.one_lt_value b.one_lt_value a.h_pos
      · intro d hd
        exact (before_h a hd).trans (before_h b (hh ▸ hd)).symm
      · rw [weight_at_h,hh,weight_at_h,if_pos ae,if_neg bo]; decide
    · obtain ⟨first,endp⟩ := gap_at_h_left hh
      apply eventually_eval_lt_of_first_weight a.one_lt_value b.one_lt_value b.h_pos (fun d hd => (first d hd).symm)
      rw [endp,weight_at_h,if_neg bo]; decide
  · obtain ⟨first,endp⟩ := gap_at_h_left h
    apply eventually_eval_lt_of_first_weight a.one_lt_value b.one_lt_value a.h_pos first
    rw [endp,weight_at_h,if_pos ae]; decide
  · obtain ⟨p,pb,pa,agree⟩ := hs
    have eq : μ a.product=μ b.product := by rw [mu_prod,mu_prod,if_pos ae,if_pos be]
    obtain ⟨first,wa,wb⟩ := first_prime_gap h eq pa pb agree
    apply eventually_eval_lt_of_first_weight a.one_lt_value b.one_lt_value (Nat.mul_pos a.h_pos (b.primes p pb).pos) first
    rw [wa,wb,mu_prod,if_pos be]; decide
  · obtain ⟨first,endp⟩ := gap_at_h_left h
    apply eventually_eval_lt_of_first_weight a.one_lt_value b.one_lt_value b.h_pos (fun d hd => (first d hd).symm)
    rw [endp,weight_at_h,if_neg bo]; decide
  · obtain ⟨p,pa,pb,agree⟩ := hs
    have eq : μ b.product=μ a.product := by rw [mu_prod,mu_prod,if_neg ao,if_neg bo]
    obtain ⟨first,wb,wa⟩ := first_prime_gap h.symm eq pb pa agree
    apply eventually_eval_lt_of_first_weight a.one_lt_value b.one_lt_value (Nat.mul_pos b.h_pos (a.primes p pa).pos)
      (fun d hd => (first d hd).symm)
    rw [wa,wb,mu_prod,if_neg ao]; decide

#print axioms eventually_eval_lt_of_key_lt
end CycloSmall
