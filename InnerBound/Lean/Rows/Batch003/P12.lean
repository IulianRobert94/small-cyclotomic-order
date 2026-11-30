import Rows.Batch003.P11

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v604 : t604.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t605 : CoverTree := (.leaf 12 w103)
theorem v605 : t605.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t606 : CoverTree := (.branch 1 17 (.leaf 31 w82) (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside)))
theorem v606 : t606.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t607 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
theorem v607 : t607.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t608 : CoverTree := (.quad t604 t605 t606 t607)
theorem v608 : t608.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v604 v605 v606 v607
def t609 : CoverTree := (.branch 2 5 t603 t608)
theorem v609 : t609.check shape ⟨36,10376⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v603 v608
def t610 : CoverTree := (.leaf 12 w102)
theorem v610 : t610.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t611 : CoverTree := (.leaf 12 w103)
theorem v611 : t611.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t612 : CoverTree := (.branch 1 17 (.branch 1 19 (.leaf 29 w82) (.quad (.leaf 12 w104) (.leaf 13 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 13 w105) .outside .outside)))
theorem v612 : t612.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t613 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
theorem v613 : t613.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t614 : CoverTree := (.quad t610 t611 t612 t613)
theorem v614 : t614.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v610 v611 v612 v613
def t615 : CoverTree := (.leaf 12 w102)
theorem v615 : t615.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t616 : CoverTree := (.leaf 12 w103)
theorem v616 : t616.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t617 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 13 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 13 w105) .outside .outside)))
theorem v617 : t617.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t618 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
theorem v618 : t618.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t619 : CoverTree := (.quad t615 t616 t617 t618)
theorem v619 : t619.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v615 v616 v617 v618
def t620 : CoverTree := (.branch 2 5 t614 t619)
theorem v620 : t620.check shape ⟨8228,2184⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v614 v619
def t621 : CoverTree := (.branch 1 13 t609 t620)
theorem v621 : t621.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v609 v620
def t622 : CoverTree := (.leaf 12 w108)
theorem v622 : t622.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t623 : CoverTree := (.leaf 13 w109)
theorem v623 : t623.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t624 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
theorem v624 : t624.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t625 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
theorem v625 : t625.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t626 : CoverTree := (.quad t622 t623 t624 t625)
theorem v626 : t626.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v622 v623 v624 v625
def t627 : CoverTree := (.leaf 12 w108)
theorem v627 : t627.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t628 : CoverTree := (.leaf 13 w109)
theorem v628 : t628.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t629 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
theorem v629 : t629.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t630 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
theorem v630 : t630.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t631 : CoverTree := (.quad t627 t628 t629 t630)
theorem v631 : t631.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v627 v628 v629 v630
def t632 : CoverTree := (.branch 2 5 t626 t631)
theorem v632 : t632.check shape ⟨36,10376⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v626 v631
def t633 : CoverTree := (.leaf 13 w108)
theorem v633 : t633.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t634 : CoverTree := (.leaf 14 w109)
theorem v634 : t634.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t635 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
theorem v635 : t635.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t636 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)))
theorem v636 : t636.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t637 : CoverTree := (.quad t633 t634 t635 t636)
theorem v637 : t637.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v633 v634 v635 v636
def t638 : CoverTree := (.leaf 13 w108)
theorem v638 : t638.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t639 : CoverTree := (.leaf 14 w109)
theorem v639 : t639.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t640 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
theorem v640 : t640.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t641 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 15 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 15 w113) .outside .outside)))
theorem v641 : t641.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t642 : CoverTree := (.quad t638 t639 t640 t641)
theorem v642 : t642.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v638 v639 v640 v641
def t643 : CoverTree := (.branch 2 5 t637 t642)
theorem v643 : t643.check shape ⟨8228,2184⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v637 v642
def t644 : CoverTree := (.branch 1 13 t632 t643)
theorem v644 : t644.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v632 v643
def t645 : CoverTree := .outside
theorem v645 : t645.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
def t646 : CoverTree := .outside
theorem v646 : t646.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
def t647 : CoverTree := (.quad t621 t644 t645 t646)
theorem v647 : t647.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v621 v644 v645 v646
def t648 : CoverTree := (.leaf 18 w82)
theorem v648 : t648.check shape ⟨2084,8328⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := by decide +kernel
def t649 : CoverTree := (.leaf 11 w102)
theorem v649 : t649.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t650 : CoverTree := (.leaf 11 w103)
theorem v650 : t650.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t651 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside)))
theorem v651 : t651.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t652 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside) (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside) (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside)))
theorem v652 : t652.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t653 : CoverTree := (.quad t649 t650 t651 t652)
theorem v653 : t653.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v649 v650 v651 v652
def t654 : CoverTree := (.leaf 11 w102)
theorem v654 : t654.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t655 : CoverTree := (.leaf 11 w103)
theorem v655 : t655.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t656 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside)))
theorem v656 : t656.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t657 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside) (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside) (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside)))
theorem v657 : t657.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t658 : CoverTree := (.quad t654 t655 t656 t657)
theorem v658 : t658.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v654 v655 v656 v657
def t659 : CoverTree := (.branch 2 5 t653 t658)
theorem v659 : t659.check shape ⟨10276,136⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v653 v658
def t660 : CoverTree := (.branch 1 13 t648 t659)
theorem v660 : t660.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v648 v659
def t661 : CoverTree := (.leaf 12 w108)
theorem v661 : t661.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t662 : CoverTree := (.leaf 12 w109)
theorem v662 : t662.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t663 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside)))
theorem v663 : t663.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t664 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside)))

end CycloCells.Rows.U1_03_P
