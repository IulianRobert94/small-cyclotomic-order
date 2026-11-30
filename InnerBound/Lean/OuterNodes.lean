import OuterIntervals
import OuterProfiles

namespace CycloOuter.Mesh
open Finset
def node0 (_ : B) : PairB := (point 1,point 0)
def node1 (x : B) : PairB := (x,point 1)
def node2 (x : B) : PairB := merge (node1 x) (node1 x) (point 1)
def node3 (x : B) : PairB := merge (node1 x) (node2 x) x
def node4 (x : B) : PairB := merge (node2 x) (node2 x) (point 1)
def node5 (x : B) : PairB := merge (node2 x) (node3 x) x
def node6 (x : B) : PairB := merge (node3 x) (node3 x) (point 1)
def node7 (x : B) : PairB := merge (node3 x) (node4 x) x
def node8 (x : B) : PairB := merge (node4 x) (node4 x) (point 1)
def node9 (x : B) : PairB := merge (node4 x) (node5 x) x
def node10 (x : B) : PairB := merge (node5 x) (node5 x) (point 1)
def node11 (x : B) : PairB := merge (node5 x) (node6 x) x
def node12 (x : B) : PairB := merge (node6 x) (node6 x) (point 1)
def node13 (x : B) : PairB := merge (node6 x) (node7 x) x
def node14 (x : B) : PairB := merge (node7 x) (node7 x) (point 1)
def node15 (x : B) : PairB := merge (node7 x) (node8 x) x
def node16 (x : B) : PairB := merge (node8 x) (node8 x) (point 1)
def node17 (x : B) : PairB := merge (node8 x) (node9 x) x
def node18 (x : B) : PairB := merge (node9 x) (node9 x) (point 1)
def node19 (x : B) : PairB := merge (node9 x) (node10 x) x
def node20 (x : B) : PairB := merge (node10 x) (node10 x) (point 1)
def node21 (x : B) : PairB := merge (node10 x) (node11 x) x
def node22 (x : B) : PairB := merge (node11 x) (node11 x) (point 1)
def node23 (x : B) : PairB := merge (node11 x) (node12 x) x
def node24 (x : B) : PairB := merge (node12 x) (node12 x) (point 1)
def atIndex (x : B) : ℕ → PairB
  | 0 => node0 x
  | 1 => node1 x
  | 2 => node2 x
  | 3 => node3 x
  | 4 => node4 x
  | 5 => node5 x
  | 6 => node6 x
  | 7 => node7 x
  | 8 => node8 x
  | 9 => node9 x
  | 10 => node10 x
  | 11 => node11 x
  | 12 => node12 x
  | 13 => node13 x
  | 14 => node14 x
  | 15 => node15 x
  | 16 => node16 x
  | 17 => node17 x
  | 18 => node18 x
  | 19 => node19 x
  | 20 => node20 x
  | 21 => node21 x
  | 22 => node22 x
  | 23 => node23 x
  | 24 => node24 x
  | _ => node0 x

theorem node0_ok (x : B) (t : ℝ) : Valid (node0 x) t 0 := by simp [node0, Valid, Contains, point]
theorem node1_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node1 x) t 1 := by simpa [node1, Valid, Contains, point, ht] using hx
theorem node2_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node2 x) t 2 := by
  apply merge_ok (node1_ok hx ht) (node1_ok hx ht)
  norm_num [point, Contains]
theorem node3_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node3 x) t 3 := by
  apply merge_ok (node1_ok hx ht) (node2_ok hx ht)
  norm_num; exact hx
theorem node4_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node4 x) t 4 := by
  apply merge_ok (node2_ok hx ht) (node2_ok hx ht)
  norm_num [point, Contains]
theorem node5_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node5 x) t 5 := by
  apply merge_ok (node2_ok hx ht) (node3_ok hx ht)
  norm_num; exact hx
theorem node6_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node6 x) t 6 := by
  apply merge_ok (node3_ok hx ht) (node3_ok hx ht)
  norm_num [point, Contains]
theorem node7_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node7 x) t 7 := by
  apply merge_ok (node3_ok hx ht) (node4_ok hx ht)
  norm_num; exact hx
theorem node8_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node8 x) t 8 := by
  apply merge_ok (node4_ok hx ht) (node4_ok hx ht)
  norm_num [point, Contains]
theorem node9_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node9 x) t 9 := by
  apply merge_ok (node4_ok hx ht) (node5_ok hx ht)
  norm_num; exact hx
theorem node10_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node10 x) t 10 := by
  apply merge_ok (node5_ok hx ht) (node5_ok hx ht)
  norm_num [point, Contains]
theorem node11_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node11 x) t 11 := by
  apply merge_ok (node5_ok hx ht) (node6_ok hx ht)
  norm_num; exact hx
theorem node12_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node12 x) t 12 := by
  apply merge_ok (node6_ok hx ht) (node6_ok hx ht)
  norm_num [point, Contains]
theorem node13_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node13 x) t 13 := by
  apply merge_ok (node6_ok hx ht) (node7_ok hx ht)
  norm_num; exact hx
theorem node14_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node14 x) t 14 := by
  apply merge_ok (node7_ok hx ht) (node7_ok hx ht)
  norm_num [point, Contains]
theorem node15_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node15 x) t 15 := by
  apply merge_ok (node7_ok hx ht) (node8_ok hx ht)
  norm_num; exact hx
theorem node16_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node16 x) t 16 := by
  apply merge_ok (node8_ok hx ht) (node8_ok hx ht)
  norm_num [point, Contains]
theorem node17_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node17 x) t 17 := by
  apply merge_ok (node8_ok hx ht) (node9_ok hx ht)
  norm_num; exact hx
theorem node18_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node18 x) t 18 := by
  apply merge_ok (node9_ok hx ht) (node9_ok hx ht)
  norm_num [point, Contains]
theorem node19_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node19 x) t 19 := by
  apply merge_ok (node9_ok hx ht) (node10_ok hx ht)
  norm_num; exact hx
theorem node20_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node20 x) t 20 := by
  apply merge_ok (node10_ok hx ht) (node10_ok hx ht)
  norm_num [point, Contains]
theorem node21_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node21 x) t 21 := by
  apply merge_ok (node10_ok hx ht) (node11_ok hx ht)
  norm_num; exact hx
theorem node22_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node22 x) t 22 := by
  apply merge_ok (node11_ok hx ht) (node11_ok hx ht)
  norm_num [point, Contains]
theorem node23_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node23 x) t 23 := by
  apply merge_ok (node11_ok hx ht) (node12_ok hx ht)
  norm_num; exact hx
theorem node24_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) : Valid (node24 x) t 24 := by
  apply merge_ok (node12_ok hx ht) (node12_ok hx ht)
  norm_num [point, Contains]
theorem atIndex_ok {x : B} {t : ℝ} (hx : Contains x (Real.cos t)) (ht : Real.sin t ≠ 0) {k : ℕ} (hk : k ≤ 24) : Valid (atIndex x k) t k := by
  interval_cases k
  · exact node0_ok x t
  · exact node1_ok hx ht
  · exact node2_ok hx ht
  · exact node3_ok hx ht
  · exact node4_ok hx ht
  · exact node5_ok hx ht
  · exact node6_ok hx ht
  · exact node7_ok hx ht
  · exact node8_ok hx ht
  · exact node9_ok hx ht
  · exact node10_ok hx ht
  · exact node11_ok hx ht
  · exact node12_ok hx ht
  · exact node13_ok hx ht
  · exact node14_ok hx ht
  · exact node15_ok hx ht
  · exact node16_ok hx ht
  · exact node17_ok hx ht
  · exact node18_ok hx ht
  · exact node19_ok hx ht
  · exact node20_ok hx ht
  · exact node21_ok hx ht
  · exact node22_ok hx ht
  · exact node23_ok hx ht
  · exact node24_ok hx ht
end CycloOuter.Mesh
