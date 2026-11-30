import OuterGrid
import OuterPolar

namespace CycloOuter.Mesh

def Projected (x : B) : Prop :=
  (qSum x (1/2) 1 + qTail (1/2) < 23/25) ∧
  (qSum x (1/2) 2 + qTail (1/2) < 23/25) ∧
  (qSum x (1/2) 3 + qTail (1/2) < 23/25)
def Plain (x : B) : Prop := qSum x 0 1 + qTail 0 < 41/50

theorem coverage (v : ℝ) (hl : 0 ≤ v) (hu : v ≤ 1) :
    ∃ x, Contains x v ∧ Projected x ∧ (v ≤ 3/4 → Plain x) := by
  by_cases h0 : v ≤ (((1/8:ℚ) : ℚ) : ℝ)
  · refine ⟨(0,(1/8:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using hl
    · simpa using h0
    · exact ⟨cell_0.1,cell_0.2.1,cell_0.2.2.1⟩
    · exact fun _ => cell_0.2.2.2
  by_cases h1 : v ≤ (((3/16:ℚ) : ℚ) : ℝ)
  · refine ⟨((1/8:ℚ),(3/16:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h0))
    · simpa using h1
    · exact ⟨cell_1.1,cell_1.2.1,cell_1.2.2.1⟩
    · exact fun _ => cell_1.2.2.2
  by_cases h2 : v ≤ (((1/4:ℚ) : ℚ) : ℝ)
  · refine ⟨((3/16:ℚ),(1/4:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h1))
    · simpa using h2
    · exact ⟨cell_2.1,cell_2.2.1,cell_2.2.2.1⟩
    · exact fun _ => cell_2.2.2.2
  by_cases h3 : v ≤ (((5/16:ℚ) : ℚ) : ℝ)
  · refine ⟨((1/4:ℚ),(5/16:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h2))
    · simpa using h3
    · exact ⟨cell_3.1,cell_3.2.1,cell_3.2.2.1⟩
    · exact fun _ => cell_3.2.2.2
  by_cases h4 : v ≤ (((11/32:ℚ) : ℚ) : ℝ)
  · refine ⟨((5/16:ℚ),(11/32:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h3))
    · simpa using h4
    · exact ⟨cell_4.1,cell_4.2.1,cell_4.2.2.1⟩
    · exact fun _ => cell_4.2.2.2
  by_cases h5 : v ≤ (((3/8:ℚ) : ℚ) : ℝ)
  · refine ⟨((11/32:ℚ),(3/8:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h4))
    · simpa using h5
    · exact ⟨cell_5.1,cell_5.2.1,cell_5.2.2.1⟩
    · exact fun _ => cell_5.2.2.2
  by_cases h6 : v ≤ (((13/32:ℚ) : ℚ) : ℝ)
  · refine ⟨((3/8:ℚ),(13/32:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h5))
    · simpa using h6
    · exact ⟨cell_6.1,cell_6.2.1,cell_6.2.2.1⟩
    · exact fun _ => cell_6.2.2.2
  by_cases h7 : v ≤ (((7/16:ℚ) : ℚ) : ℝ)
  · refine ⟨((13/32:ℚ),(7/16:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h6))
    · simpa using h7
    · exact ⟨cell_7.1,cell_7.2.1,cell_7.2.2.1⟩
    · exact fun _ => cell_7.2.2.2
  by_cases h8 : v ≤ (((15/32:ℚ) : ℚ) : ℝ)
  · refine ⟨((7/16:ℚ),(15/32:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h7))
    · simpa using h8
    · exact ⟨cell_8.1,cell_8.2.1,cell_8.2.2.1⟩
    · exact fun _ => cell_8.2.2.2
  by_cases h9 : v ≤ (((1/2:ℚ) : ℚ) : ℝ)
  · refine ⟨((15/32:ℚ),(1/2:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h8))
    · simpa using h9
    · exact ⟨cell_9.1,cell_9.2.1,cell_9.2.2.1⟩
    · exact fun _ => cell_9.2.2.2
  by_cases h10 : v ≤ (((33/64:ℚ) : ℚ) : ℝ)
  · refine ⟨((1/2:ℚ),(33/64:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h9))
    · simpa using h10
    · exact ⟨cell_10.1,cell_10.2.1,cell_10.2.2.1⟩
    · exact fun _ => cell_10.2.2.2
  by_cases h11 : v ≤ (((17/32:ℚ) : ℚ) : ℝ)
  · refine ⟨((33/64:ℚ),(17/32:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h10))
    · simpa using h11
    · exact ⟨cell_11.1,cell_11.2.1,cell_11.2.2.1⟩
    · exact fun _ => cell_11.2.2.2
  by_cases h12 : v ≤ (((9/16:ℚ) : ℚ) : ℝ)
  · refine ⟨((17/32:ℚ),(9/16:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h11))
    · simpa using h12
    · exact ⟨cell_12.1,cell_12.2.1,cell_12.2.2.1⟩
    · exact fun _ => cell_12.2.2.2
  by_cases h13 : v ≤ (((19/32:ℚ) : ℚ) : ℝ)
  · refine ⟨((9/16:ℚ),(19/32:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h12))
    · simpa using h13
    · exact ⟨cell_13.1,cell_13.2.1,cell_13.2.2.1⟩
    · exact fun _ => cell_13.2.2.2
  by_cases h14 : v ≤ (((5/8:ℚ) : ℚ) : ℝ)
  · refine ⟨((19/32:ℚ),(5/8:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h13))
    · simpa using h14
    · exact ⟨cell_14.1,cell_14.2.1,cell_14.2.2.1⟩
    · exact fun _ => cell_14.2.2.2
  by_cases h15 : v ≤ (((41/64:ℚ) : ℚ) : ℝ)
  · refine ⟨((5/8:ℚ),(41/64:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h14))
    · simpa using h15
    · exact ⟨cell_15.1,cell_15.2.1,cell_15.2.2.1⟩
    · exact fun _ => cell_15.2.2.2
  by_cases h16 : v ≤ (((21/32:ℚ) : ℚ) : ℝ)
  · refine ⟨((41/64:ℚ),(21/32:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h15))
    · simpa using h16
    · exact ⟨cell_16.1,cell_16.2.1,cell_16.2.2.1⟩
    · exact fun _ => cell_16.2.2.2
  by_cases h17 : v ≤ (((43/64:ℚ) : ℚ) : ℝ)
  · refine ⟨((21/32:ℚ),(43/64:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h16))
    · simpa using h17
    · exact ⟨cell_17.1,cell_17.2.1,cell_17.2.2.1⟩
    · exact fun _ => cell_17.2.2.2
  by_cases h18 : v ≤ (((11/16:ℚ) : ℚ) : ℝ)
  · refine ⟨((43/64:ℚ),(11/16:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h17))
    · simpa using h18
    · exact ⟨cell_18.1,cell_18.2.1,cell_18.2.2.1⟩
    · exact fun _ => cell_18.2.2.2
  by_cases h19 : v ≤ (((23/32:ℚ) : ℚ) : ℝ)
  · refine ⟨((11/16:ℚ),(23/32:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h18))
    · simpa using h19
    · exact ⟨cell_19.1,cell_19.2.1,cell_19.2.2.1⟩
    · exact fun _ => cell_19.2.2.2
  by_cases h20 : v ≤ (((47/64:ℚ) : ℚ) : ℝ)
  · refine ⟨((23/32:ℚ),(47/64:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h19))
    · simpa using h20
    · exact ⟨cell_20.1,cell_20.2.1,cell_20.2.2.1⟩
    · exact fun _ => cell_20.2.2.2
  by_cases h21 : v ≤ (((3/4:ℚ) : ℚ) : ℝ)
  · refine ⟨((47/64:ℚ),(3/4:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h20))
    · simpa using h21
    · exact ⟨cell_21.1,cell_21.2.1,cell_21.2.2.1⟩
    · exact fun _ => cell_21.2.2.2
  by_cases h22 : v ≤ (((25/32:ℚ) : ℚ) : ℝ)
  · refine ⟨((3/4:ℚ),(25/32:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h21))
    · simpa using h22
    · exact cell_22
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h23 : v ≤ (((13/16:ℚ) : ℚ) : ℝ)
  · refine ⟨((25/32:ℚ),(13/16:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h22))
    · simpa using h23
    · exact cell_23
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h24 : v ≤ (((27/32:ℚ) : ℚ) : ℝ)
  · refine ⟨((13/16:ℚ),(27/32:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h23))
    · simpa using h24
    · exact cell_24
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h25 : v ≤ (((7/8:ℚ) : ℚ) : ℝ)
  · refine ⟨((27/32:ℚ),(7/8:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h24))
    · simpa using h25
    · exact cell_25
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h26 : v ≤ (((57/64:ℚ) : ℚ) : ℝ)
  · refine ⟨((7/8:ℚ),(57/64:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h25))
    · simpa using h26
    · exact cell_26
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h27 : v ≤ (((29/32:ℚ) : ℚ) : ℝ)
  · refine ⟨((57/64:ℚ),(29/32:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h26))
    · simpa using h27
    · exact cell_27
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h28 : v ≤ (((59/64:ℚ) : ℚ) : ℝ)
  · refine ⟨((29/32:ℚ),(59/64:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h27))
    · simpa using h28
    · exact cell_28
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h29 : v ≤ (((15/16:ℚ) : ℚ) : ℝ)
  · refine ⟨((59/64:ℚ),(15/16:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h28))
    · simpa using h29
    · exact cell_29
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h30 : v ≤ (((121/128:ℚ) : ℚ) : ℝ)
  · refine ⟨((15/16:ℚ),(121/128:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h29))
    · simpa using h30
    · exact cell_30
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h31 : v ≤ (((61/64:ℚ) : ℚ) : ℝ)
  · refine ⟨((121/128:ℚ),(61/64:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h30))
    · simpa using h31
    · exact cell_31
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h32 : v ≤ (((123/128:ℚ) : ℚ) : ℝ)
  · refine ⟨((61/64:ℚ),(123/128:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h31))
    · simpa using h32
    · exact cell_32
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h33 : v ≤ (((31/32:ℚ) : ℚ) : ℝ)
  · refine ⟨((123/128:ℚ),(31/32:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h32))
    · simpa using h33
    · exact cell_33
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h34 : v ≤ (((125/128:ℚ) : ℚ) : ℝ)
  · refine ⟨((31/32:ℚ),(125/128:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h33))
    · simpa using h34
    · exact cell_34
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h35 : v ≤ (((251/256:ℚ) : ℚ) : ℝ)
  · refine ⟨((125/128:ℚ),(251/256:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h34))
    · simpa using h35
    · exact cell_35
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h36 : v ≤ (((63/64:ℚ) : ℚ) : ℝ)
  · refine ⟨((251/256:ℚ),(63/64:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h35))
    · simpa using h36
    · exact cell_36
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h37 : v ≤ (((253/256:ℚ) : ℚ) : ℝ)
  · refine ⟨((63/64:ℚ),(253/256:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h36))
    · simpa using h37
    · exact cell_37
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h38 : v ≤ (((127/128:ℚ) : ℚ) : ℝ)
  · refine ⟨((253/256:ℚ),(127/128:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h37))
    · simpa using h38
    · exact cell_38
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h39 : v ≤ (((509/512:ℚ) : ℚ) : ℝ)
  · refine ⟨((127/128:ℚ),(509/512:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h38))
    · simpa using h39
    · exact cell_39
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h40 : v ≤ (((255/256:ℚ) : ℚ) : ℝ)
  · refine ⟨((509/512:ℚ),(255/256:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h39))
    · simpa using h40
    · exact cell_40
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  by_cases h41 : v ≤ (((511/512:ℚ) : ℚ) : ℝ)
  · refine ⟨((255/256:ℚ),(511/512:ℚ)), ⟨?_,?_⟩, ?_, ?_⟩
    · simpa using (le_of_lt (lt_of_not_ge h40))
    · simpa using h41
    · exact cell_41
    · intro hv; exact (h21 (by norm_num; exact hv)).elim
  refine ⟨((511/512:ℚ),1), ⟨?_,?_⟩, ?_, ?_⟩
  · simpa using (le_of_lt (lt_of_not_ge h41))
  · simpa using hu
  · exact cell_42
  · intro hv; exact (h21 (by norm_num; exact hv)).elim

private theorem quadrant {t : ℝ} (ht : 0 < t) (hu : t ≤ Real.pi/2) :
    0 ≤ Real.cos t ∧ Real.sin t ≠ 0 :=
  ⟨Real.cos_nonneg_of_mem_Icc ⟨by linarith [Real.pi_pos],hu⟩,
    (Real.sin_pos_of_pos_of_lt_pi ht (by linarith [Real.pi_pos])).ne'⟩

theorem finiteProjected : FiniteProjectCert := by
  intro h t hh h3 ht hu
  obtain ⟨hc,hs⟩ := quadrant ht hu
  obtain ⟨x,hx,hp,_⟩ := coverage _ hc (Real.cos_le_one _)
  have hz : qSum x (1/2) h + qTail (1/2) < 23/25 := by
    obtain ⟨h1,h2,h3'⟩ := hp
    interval_cases h <;> assumption
  have hr : ((qSum x (1/2) h + qTail (1/2) : ℚ) : ℝ) < ((23/25 : ℚ) : ℝ) := by exact_mod_cast hz
  rw [Rat.cast_add,cast_tail] at hr
  have he := add_le_add (bound_sum hx hs (1/2) hh) (le_refl (tailBound ((1/2:ℚ):ℝ)))
  norm_num only [Rat.cast_div,Rat.cast_ofNat,Rat.cast_one] at hr he
  exact he.trans_lt hr

theorem finiteReal : FiniteRealCert := by
  intro t ht hu hc3
  obtain ⟨hc,hs⟩ := quadrant ht hu
  obtain ⟨x,hx,_,hp⟩ := coverage _ hc (Real.cos_le_one _)
  have hz : qSum x 0 1 + qTail 0 < 41/50 := hp hc3
  have hr : ((qSum x 0 1 + qTail 0 : ℚ) : ℝ) < ((41/50 : ℚ) : ℝ) := by exact_mod_cast hz
  rw [Rat.cast_add,cast_tail] at hr
  have he := add_le_add (bound_sum hx hs 0 (h:=1) (by decide)) (le_refl (tailBound ((0:ℚ):ℝ)))
  norm_num only [Rat.cast_div,Rat.cast_ofNat,Rat.cast_zero] at hr he
  exact he.trans_lt hr

#print axioms finiteProjected
#print axioms finiteReal
end CycloOuter.Mesh
