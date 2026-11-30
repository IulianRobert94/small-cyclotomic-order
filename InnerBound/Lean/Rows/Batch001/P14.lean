import Rows.Batch001.P13

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v622 : t622.check shape ⟨0,10412⟩ ⟨12,32⟩ ⟨(-721554505728),343597383680,34359738368⟩ = true := by decide +kernel
def t623 : CoverTree := (.quad .outside (.leaf 23 w191) .outside (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 20 w215) .outside (.leaf 20 w216)) (.quad .outside (.leaf 20 w215) .outside (.leaf 20 w216))) (.branch 1 17 (.quad .outside (.leaf 21 w215) .outside (.leaf 20 w216)) (.quad .outside (.leaf 21 w215) .outside (.leaf 21 w216)))))
theorem v623 : t623.check shape ⟨8192,2220⟩ ⟨12,32⟩ ⟨(-721554505728),343597383680,34359738368⟩ = true := by decide +kernel
def t624 : CoverTree := (.branch 1 13 t622 t623)
theorem v624 : t624.check shape ⟨0,2220⟩ ⟨12,32⟩ ⟨(-721554505728),343597383680,34359738368⟩ = true := branch_accept (by decide +kernel) v622 v623
def t625 : CoverTree := (.quad .outside (.leaf 23 w191) .outside (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 23 w215) .outside (.leaf 22 w216)) (.quad .outside (.leaf 23 w215) .outside (.leaf 22 w216))) (.branch 1 17 (.quad .outside (.leaf 20 w215) .outside (.leaf 23 w216)) (.quad .outside (.leaf 21 w215) .outside (.leaf 23 w216)))))
theorem v625 : t625.check shape ⟨2048,8364⟩ ⟨12,32⟩ ⟨(-721554505728),343597383680,34359738368⟩ = true := by decide +kernel
def t626 : CoverTree := .outside
theorem v626 : t626.check shape ⟨10240,172⟩ ⟨12,32⟩ ⟨(-721554505728),343597383680,17179869184⟩ = true := by decide +kernel
def t627 : CoverTree := (.branch 1 17 (.quad (.leaf 19 w217) (.leaf 15 w218) (.branch 1 19 (.branch 2 11 (.quad .outside (.leaf 17 w219) .outside .outside) (.quad .outside (.leaf 17 w219) .outside .outside)) (.branch 2 11 (.quad .outside (.leaf 17 w219) .outside .outside) (.quad .outside (.leaf 17 w219) .outside .outside))) (.leaf 18 w220)) (.quad (.leaf 20 w217) (.leaf 15 w218) (.branch 1 19 (.branch 2 11 (.quad .outside (.leaf 18 w219) .outside .outside) (.quad .outside (.leaf 18 w219) .outside .outside)) (.branch 2 11 (.quad .outside (.leaf 18 w219) .outside .outside) (.quad .outside (.leaf 18 w219) .outside .outside))) (.leaf 19 w220)))
theorem v627 : t627.check shape ⟨10240,172⟩ ⟨12,160⟩ ⟨(-704374636544),343597383680,17179869184⟩ = true := by decide +kernel
def t628 : CoverTree := (.branch 1 17 (.quad (.leaf 17 w217) (.leaf 15 w218) (.branch 1 19 (.branch 2 11 (.quad .outside (.leaf 16 w219) .outside .outside) (.quad .outside (.leaf 16 w219) .outside .outside)) (.branch 2 11 (.leaf 27 w191) (.quad .outside (.leaf 16 w219) .outside .outside))) (.leaf 16 w220)) (.quad (.leaf 17 w217) (.leaf 15 w218) (.branch 1 19 (.branch 2 11 (.quad .outside (.leaf 16 w219) .outside .outside) (.quad .outside (.leaf 16 w219) .outside .outside)) (.branch 2 11 (.quad .outside (.leaf 16 w219) .outside .outside) (.quad .outside (.leaf 16 w219) .outside .outside))) (.leaf 16 w220)))
theorem v628 : t628.check shape ⟨10240,172⟩ ⟨140,32⟩ ⟨(-704374636544),343597383680,17179869184⟩ = true := by decide +kernel
def t629 : CoverTree := (.branch 2 7 t627 t628)
theorem v629 : t629.check shape ⟨10240,172⟩ ⟨12,32⟩ ⟨(-704374636544),343597383680,17179869184⟩ = true := branch_accept (by decide +kernel) v627 v628
def t630 : CoverTree := .outside
theorem v630 : t630.check shape ⟨10240,172⟩ ⟨12,32⟩ ⟨(-721554505728),360777252864,17179869184⟩ = true := by decide +kernel
def t631 : CoverTree := (.branch 1 17 (.quad .outside (.leaf 27 w215) .outside (.leaf 25 w216)) (.quad .outside (.leaf 29 w215) .outside (.leaf 25 w216)))
theorem v631 : t631.check shape ⟨10240,172⟩ ⟨12,160⟩ ⟨(-704374636544),360777252864,17179869184⟩ = true := by decide +kernel
def t632 : CoverTree := (.quad .outside (.branch 1 19 (.leaf 30 w215) (.branch 2 11 (.leaf 32 w215) (.quad (.leaf 18 w221) (.leaf 16 w222) .outside (.leaf 19 w223)))) .outside (.leaf 28 w216))
theorem v632 : t632.check shape ⟨10240,131244⟩ ⟨140,32⟩ ⟨(-704374636544),360777252864,17179869184⟩ = true := by decide +kernel
def t633 : CoverTree := (.quad .outside (.branch 1 19 (.branch 2 11 (.leaf 32 w215) (.quad (.leaf 18 w221) (.leaf 16 w222) .outside (.leaf 19 w223))) (.branch 2 11 (.quad (.leaf 18 w221) (.leaf 16 w222) .outside (.leaf 19 w223)) (.quad (.leaf 18 w221) (.leaf 16 w222) .outside (.leaf 19 w223)))) .outside (.leaf 30 w216))
theorem v633 : t633.check shape ⟨141312,172⟩ ⟨140,32⟩ ⟨(-704374636544),360777252864,17179869184⟩ = true := by decide +kernel
def t634 : CoverTree := (.branch 1 17 t632 t633)
theorem v634 : t634.check shape ⟨10240,172⟩ ⟨140,32⟩ ⟨(-704374636544),360777252864,17179869184⟩ = true := branch_accept (by decide +kernel) v632 v633
def t635 : CoverTree := (.branch 2 7 t631 t634)
theorem v635 : t635.check shape ⟨10240,172⟩ ⟨12,32⟩ ⟨(-704374636544),360777252864,17179869184⟩ = true := branch_accept (by decide +kernel) v631 v634
def t636 : CoverTree := (.quad t626 t629 t630 t635)
theorem v636 : t636.check shape ⟨10240,172⟩ ⟨12,32⟩ ⟨(-721554505728),343597383680,34359738368⟩ = true := quad_accept (by decide +kernel) v626 v629 v630 v635
def t637 : CoverTree := (.branch 1 13 t625 t636)
theorem v637 : t637.check shape ⟨2048,172⟩ ⟨12,32⟩ ⟨(-721554505728),343597383680,34359738368⟩ = true := branch_accept (by decide +kernel) v625 v636
def t638 : CoverTree := (.branch 1 11 t624 t637)
theorem v638 : t638.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-721554505728),343597383680,34359738368⟩ = true := branch_accept (by decide +kernel) v624 v637
def t639 : CoverTree := .outside
theorem v639 : t639.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-755914244096),377957122048,34359738368⟩ = true := by decide +kernel
def t640 : CoverTree := .outside
theorem v640 : t640.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-721554505728),377957122048,34359738368⟩ = true := by decide +kernel
def t641 : CoverTree := (.quad t621 t638 t639 t640)
theorem v641 : t641.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := quad_accept (by decide +kernel) v621 v638 v639 v640
def t642 : CoverTree := .outside
theorem v642 : t642.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-755914244096),343597383680,34359738368⟩ = true := by decide +kernel
def t643 : CoverTree := (.branch 1 13 (.quad .outside (.leaf 19 w191) .outside (.branch 2 7 (.leaf 24 w192) (.branch 1 17 (.leaf 26 w192) (.quad .outside (.leaf 19 w215) .outside (.leaf 18 w216))))) (.quad .outside (.leaf 20 w191) .outside (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 19 w215) .outside (.leaf 19 w216)) (.quad .outside (.leaf 19 w215) .outside (.leaf 19 w216))) (.branch 1 17 (.quad .outside (.leaf 19 w215) .outside (.leaf 19 w216)) (.quad .outside (.leaf 19 w215) .outside (.leaf 19 w216))))))
theorem v643 : t643.check shape ⟨0,2220⟩ ⟨44,0⟩ ⟨(-721554505728),343597383680,34359738368⟩ = true := by decide +kernel
def t644 : CoverTree := (.quad .outside (.leaf 23 w191) .outside (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 20 w215) .outside (.leaf 20 w216)) (.quad .outside (.leaf 20 w215) .outside (.leaf 20 w216))) (.branch 1 17 (.quad .outside (.leaf 21 w215) .outside (.leaf 20 w216)) (.quad .outside (.leaf 21 w215) .outside (.leaf 20 w216)))))
theorem v644 : t644.check shape ⟨2048,8364⟩ ⟨44,0⟩ ⟨(-721554505728),343597383680,34359738368⟩ = true := by decide +kernel
def t645 : CoverTree := (.quad .outside (.leaf 30 w191) .outside (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 22 w215) .outside (.leaf 21 w216)) (.quad .outside (.leaf 22 w215) .outside (.leaf 21 w216))) (.branch 1 17 (.quad .outside (.leaf 23 w215) .outside (.leaf 22 w216)) (.quad .outside (.leaf 23 w215) .outside (.leaf 22 w216)))))
theorem v645 : t645.check shape ⟨10240,172⟩ ⟨44,0⟩ ⟨(-721554505728),343597383680,34359738368⟩ = true := by decide +kernel
def t646 : CoverTree := (.branch 1 13 t644 t645)
theorem v646 : t646.check shape ⟨2048,172⟩ ⟨44,0⟩ ⟨(-721554505728),343597383680,34359738368⟩ = true := branch_accept (by decide +kernel) v644 v645
def t647 : CoverTree := (.branch 1 11 t643 t646)
theorem v647 : t647.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-721554505728),343597383680,34359738368⟩ = true := branch_accept (by decide +kernel) v643 v646
def t648 : CoverTree := .outside
theorem v648 : t648.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-755914244096),377957122048,34359738368⟩ = true := by decide +kernel
def t649 : CoverTree := .outside
theorem v649 : t649.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-721554505728),377957122048,34359738368⟩ = true := by decide +kernel
def t650 : CoverTree := (.quad t642 t647 t648 t649)
theorem v650 : t650.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := quad_accept (by decide +kernel) v642 v647 v648 v649
def t651 : CoverTree := (.branch 2 5 t641 t650)
theorem v651 : t651.check shape ⟨0,172⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v641 v650
def t652 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w191) .outside (.leaf 13 w192)) (.quad .outside (.leaf 11 w191) .outside (.leaf 14 w192))) (.branch 1 13 (.quad .outside (.leaf 11 w191) .outside (.leaf 14 w192)) (.quad .outside (.leaf 11 w191) .outside (.leaf 15 w192)))) .outside .outside)
theorem v652 : t652.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t653 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w191) .outside (.leaf 14 w192)) (.quad .outside (.leaf 12 w191) .outside (.leaf 15 w192))) (.branch 1 13 (.quad .outside (.leaf 12 w191) .outside (.leaf 15 w192)) (.quad .outside (.leaf 13 w191) .outside (.leaf 18 w192)))) .outside .outside)
theorem v653 : t653.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t654 : CoverTree := (.branch 2 5 t652 t653)
theorem v654 : t654.check shape ⟨128,44⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v652 v653
def t655 : CoverTree := (.branch 1 7 t651 t654)
theorem v655 : t655.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v651 v654
def t656 : CoverTree := (.quad t578 t619 t620 t655)
theorem v656 : t656.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v578 v619 v620 v655
def t657 : CoverTree := (.branch 2 3 t577 t656)
theorem v657 : t657.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v577 v656
def t658 : CoverTree := .outside
theorem v658 : t658.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
def t659 : CoverTree := (.branch 2 5 (.quad (.leaf 20 w187) (.leaf 13 w188) .outside (.leaf 12 w189)) (.quad (.branch 1 11 (.leaf 20 w187) (.branch 1 13 (.leaf 22 w187) (.quad .outside (.leaf 15 w185) .outside (.leaf 15 w186)))) (.leaf 15 w188) .outside (.leaf 14 w189)))
theorem v659 : t659.check shape ⟨32,140⟩ ⟨4,8⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t660 : CoverTree := (.branch 2 5 (.quad (.leaf 19 w187) (.leaf 11 w188) .outside (.leaf 10 w189)) (.quad (.branch 1 11 (.leaf 19 w187) (.branch 1 13 (.leaf 19 w187) (.quad .outside (.leaf 14 w185) .outside (.leaf 13 w186)))) (.leaf 12 w188) .outside (.leaf 11 w189)))
theorem v660 : t660.check shape ⟨160,12⟩ ⟨4,8⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t661 : CoverTree := (.branch 1 7 t659 t660)
theorem v661 : t661.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v659 v660
def t662 : CoverTree := .outside
theorem v662 : t662.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
def t663 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad .outside (.branch 1 11 (.leaf 18 w190) (.branch 1 13 (.leaf 17 w190) (.quad .outside (.leaf 10 w191) .outside (.leaf 11 w192)))) .outside .outside) (.quad .outside (.branch 1 11 (.leaf 21 w190) (.branch 1 13 (.quad .outside (.leaf 10 w191) .outside (.leaf 11 w192)) (.quad .outside (.leaf 10 w191) .outside (.leaf 11 w192)))) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 12 w190) .outside .outside) (.quad .outside (.leaf 15 w190) .outside .outside)))
theorem v663 : t663.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t664 : CoverTree := (.quad t658 t661 t662 t663)
theorem v664 : t664.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v658 v661 v662 v663
def t665 : CoverTree := .outside
theorem v665 : t665.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
def t666 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 17 w185) .outside (.leaf 16 w186)) (.quad .outside (.leaf 18 w185) .outside (.leaf 17 w186))) (.branch 1 13 (.quad .outside (.leaf 18 w185) .outside (.leaf 18 w186)) (.quad .outside (.leaf 20 w185) .outside (.leaf 20 w186)))) (.leaf 19 w188) .outside (.leaf 19 w189))
theorem v666 : t666.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t667 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 18 w185) .outside (.leaf 17 w186)) (.quad .outside (.leaf 19 w185) .outside (.leaf 19 w186))) (.branch 1 13 (.quad .outside (.leaf 19 w185) .outside (.leaf 19 w186)) (.quad .outside (.leaf 24 w185) .outside (.leaf 22 w186)))) (.leaf 21 w188) .outside (.leaf 20 w189))
theorem v667 : t667.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t668 : CoverTree := (.branch 2 5 t666 t667)
theorem v668 : t668.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v666 v667
def t669 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w185) .outside (.leaf 13 w186)) (.quad .outside (.leaf 14 w185) .outside (.leaf 14 w186))) (.branch 1 13 (.quad .outside (.leaf 13 w185) .outside (.leaf 13 w186)) (.quad .outside (.leaf 13 w185) .outside (.leaf 13 w186)))) (.leaf 13 w188) .outside (.leaf 12 w189))
theorem v669 : t669.check shape ⟨160,12⟩ ⟨12,32⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t670 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 16 w185) .outside (.leaf 16 w186)) (.quad .outside (.leaf 17 w185) .outside (.leaf 17 w186))) (.branch 1 13 (.quad .outside (.leaf 17 w185) .outside (.leaf 17 w186)) (.quad .outside (.leaf 18 w185) .outside (.leaf 18 w186)))) (.leaf 17 w188) .outside (.leaf 15 w189))
theorem v670 : t670.check shape ⟨160,12⟩ ⟨44,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t671 : CoverTree := (.branch 2 5 t669 t670)
theorem v671 : t671.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v669 v670
def t672 : CoverTree := (.branch 1 7 t668 t671)
theorem v672 : t672.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v668 v671
def t673 : CoverTree := .outside
theorem v673 : t673.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
def t674 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w191) .outside (.leaf 16 w192)) (.quad .outside (.leaf 14 w191) .outside (.leaf 17 w192))) (.branch 1 13 (.quad .outside (.leaf 13 w191) .outside (.leaf 17 w192)) (.quad .outside (.leaf 14 w191) .outside (.leaf 18 w192)))) .outside .outside)
theorem v674 : t674.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t675 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 15 w191) .outside (.leaf 16 w192)) (.quad .outside (.leaf 15 w191) .outside (.leaf 17 w192))) (.branch 1 13 (.quad .outside (.leaf 15 w191) .outside (.leaf 17 w192)) (.quad .outside (.leaf 16 w191) .outside (.leaf 19 w192)))) .outside .outside)
theorem v675 : t675.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t676 : CoverTree := (.branch 2 5 t674 t675)
theorem v676 : t676.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v674 v675
def t677 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 10 w191) .outside (.leaf 11 w192)) (.quad .outside (.leaf 10 w191) .outside (.leaf 11 w192))) (.branch 1 13 (.quad .outside (.leaf 10 w191) .outside (.leaf 11 w192)) (.quad .outside (.leaf 10 w191) .outside (.leaf 11 w192)))) .outside .outside)
theorem v677 : t677.check shape ⟨160,12⟩ ⟨12,32⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t678 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w191) .outside (.leaf 12 w192)) (.quad .outside (.leaf 11 w191) .outside (.leaf 12 w192))) (.branch 1 13 (.quad .outside (.leaf 11 w191) .outside (.leaf 12 w192)) (.quad .outside (.leaf 11 w191) .outside (.leaf 13 w192)))) .outside .outside)
theorem v678 : t678.check shape ⟨160,12⟩ ⟨44,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t679 : CoverTree := (.branch 2 5 t677 t678)
theorem v679 : t679.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v677 v678
def t680 : CoverTree := (.branch 1 7 t676 t679)
theorem v680 : t680.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v676 v679
def t681 : CoverTree := (.quad t665 t672 t673 t680)
theorem v681 : t681.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v665 v672 v673 v680
def t682 : CoverTree := (.branch 2 3 t664 t681)

end CycloCells.Rows.U1_02_P
