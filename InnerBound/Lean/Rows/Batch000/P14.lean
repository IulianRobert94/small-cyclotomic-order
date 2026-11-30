import Rows.Batch000.P13

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v622 : t622.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v616 v621
def t623 : CoverTree := (.branch 2 5 (.quad (.leaf 15 w216) .outside (.leaf 15 w217) .outside) (.quad (.leaf 23 w216) .outside (.leaf 23 w217) .outside))
theorem v623 : t623.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := by decide +kernel
def t624 : CoverTree := (.branch 1 7 t622 t623)
theorem v624 : t624.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v622 v623
def t625 : CoverTree := (.branch 2 5 (.leaf 19 w215) (.quad (.leaf 11 w226) (.leaf 11 w227) (.leaf 12 w228) (.branch 1 11 (.leaf 22 w215) (.branch 1 13 (.leaf 24 w215) (.quad (.leaf 9 w229) (.leaf 11 w230) (.leaf 9 w231) .outside)))))
theorem v625 : t625.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := by decide +kernel
def t626 : CoverTree := (.branch 2 5 (.leaf 17 w215) (.quad (.leaf 12 w226) (.leaf 12 w227) (.leaf 13 w228) (.branch 1 11 (.leaf 19 w215) (.branch 1 13 (.leaf 19 w215) (.quad (.leaf 10 w229) (.leaf 12 w230) (.leaf 11 w231) .outside)))))
theorem v626 : t626.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := by decide +kernel
def t627 : CoverTree := (.branch 1 7 t625 t626)
theorem v627 : t627.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v625 v626
def t628 : CoverTree := .outside
theorem v628 : t628.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨755914244096,206158430208,68719476736⟩ = true := by decide +kernel
def t629 : CoverTree := (.quad t615 t624 t627 t628)
theorem v629 : t629.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v615 v624 v627 v628
def t630 : CoverTree := (.branch 2 3 t614 t629)
theorem v630 : t630.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v614 v629
def t631 : CoverTree := (.branch 1 5 t613 t630)
theorem v631 : t631.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v613 v630
def t632 : CoverTree := (.branch 1 3 t546 t631)
theorem v632 : t632.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v546 v631
def t633 : CoverTree := (.branch 1 2 t401 t632)
theorem v633 : t633.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v401 v632
def t634 : CoverTree := (.quad t78 t383 t394 t633)
theorem v634 : t634.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v78 v383 v394 v633
def t635 : CoverTree := .outside
theorem v635 : t635.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
def t636 : CoverTree := (.branch 1 3 (.leaf 8 w254) (.branch 1 5 (.branch 2 3 (.leaf 11 w254) (.quad (.leaf 6 w255) (.leaf 8 w256) (.leaf 7 w257) (.leaf 9 w258))) (.leaf 17 w254)))
theorem v636 : t636.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
def t637 : CoverTree := (.quad (.leaf 8 w255) (.leaf 19 w256) (.leaf 11 w257) (.branch 1 7 (.branch 2 5 (.quad (.leaf 10 w259) (.leaf 12 w260) (.leaf 11 w261) (.leaf 14 w262)) (.quad (.leaf 10 w259) (.leaf 13 w260) (.leaf 11 w261) (.leaf 14 w262))) (.leaf 14 w258)))
theorem v637 : t637.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
def t638 : CoverTree := (.leaf 10 w255)
theorem v638 : t638.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨549755813888,274877906944,68719476736⟩ = true := by decide +kernel
def t639 : CoverTree := (.quad (.leaf 9 w263) (.leaf 11 w264) (.leaf 11 w265) (.leaf 17 w266))
theorem v639 : t639.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨618475290624,274877906944,68719476736⟩ = true := by decide +kernel
def t640 : CoverTree := (.quad (.leaf 10 w263) (.leaf 13 w264) (.leaf 11 w265) (.branch 1 11 (.branch 1 13 (.leaf 19 w266) (.quad (.leaf 11 w267) (.leaf 13 w268) (.leaf 12 w269) (.leaf 15 w270))) (.branch 1 13 (.leaf 23 w266) (.quad (.leaf 11 w267) (.leaf 13 w268) (.leaf 13 w269) (.leaf 15 w270)))))
theorem v640 : t640.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨618475290624,274877906944,68719476736⟩ = true := by decide +kernel
def t641 : CoverTree := (.branch 2 5 t639 t640)
theorem v641 : t641.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨618475290624,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v639 v640
def t642 : CoverTree := (.branch 2 5 (.quad (.leaf 8 w263) (.leaf 10 w264) (.leaf 9 w265) (.leaf 11 w266)) (.quad (.leaf 8 w263) (.leaf 10 w264) (.leaf 10 w265) (.leaf 12 w266)))
theorem v642 : t642.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨618475290624,274877906944,68719476736⟩ = true := by decide +kernel
def t643 : CoverTree := (.branch 1 7 t641 t642)
theorem v643 : t643.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨618475290624,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v641 v642
def t644 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 8 w271) (.leaf 10 w272) (.leaf 9 w273) (.leaf 15 w274)) (.quad (.leaf 8 w271) (.leaf 10 w272) (.leaf 9 w273) (.leaf 14 w274))) (.branch 2 5 (.leaf 28 w257) (.quad (.leaf 8 w271) (.leaf 9 w272) (.leaf 8 w273) (.leaf 10 w274))))
theorem v644 : t644.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨549755813888,343597383680,68719476736⟩ = true := by decide +kernel
def t645 : CoverTree := (.leaf 19 w259)
theorem v645 : t645.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨618475290624,343597383680,34359738368⟩ = true := by decide +kernel
def t646 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 28 w260) (.quad (.leaf 14 w275) (.leaf 17 w276) (.leaf 17 w277) (.leaf 20 w278))) (.branch 1 13 (.quad (.leaf 13 w275) (.leaf 16 w276) (.leaf 17 w277) (.leaf 22 w278)) (.quad (.leaf 14 w275) (.leaf 19 w276) (.leaf 19 w277) (.leaf 24 w278))))
theorem v646 : t646.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨652835028992,343597383680,34359738368⟩ = true := by decide +kernel
def t647 : CoverTree := (.leaf 24 w261)
theorem v647 : t647.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨618475290624,377957122048,34359738368⟩ = true := by decide +kernel
def t648 : CoverTree := (.branch 1 13 (.leaf 23 w262) (.quad (.leaf 18 w279) (.branch 2 7 (.leaf 29 w280) (.branch 1 17 (.quad (.leaf 18 w281) (.leaf 19 w282) (.leaf 18 w283) .outside) (.quad (.leaf 18 w281) (.leaf 20 w282) (.leaf 18 w283) .outside))) (.leaf 18 w284) (.branch 2 7 (.leaf 23 w262) (.branch 1 17 (.leaf 26 w262) (.quad (.leaf 19 w285) .outside .outside .outside)))))
theorem v648 : t648.check shape ⟨4,2216⟩ ⟨12,32⟩ ⟨652835028992,377957122048,34359738368⟩ = true := by decide +kernel
def t649 : CoverTree := (.leaf 19 w279)
theorem v649 : t649.check shape ⟨2052,8360⟩ ⟨12,32⟩ ⟨652835028992,377957122048,17179869184⟩ = true := by decide +kernel
def t650 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 18 w281) (.leaf 20 w282) (.leaf 18 w283) .outside) (.quad (.leaf 18 w281) (.leaf 20 w282) (.leaf 18 w283) .outside)) (.branch 1 17 (.quad (.leaf 18 w281) (.leaf 21 w282) (.leaf 18 w283) .outside) (.quad (.leaf 18 w281) (.leaf 21 w282) (.leaf 18 w283) .outside)))
theorem v650 : t650.check shape ⟨2052,8360⟩ ⟨12,32⟩ ⟨670014898176,377957122048,17179869184⟩ = true := by decide +kernel
def t651 : CoverTree := (.leaf 19 w284)
theorem v651 : t651.check shape ⟨2052,8360⟩ ⟨12,32⟩ ⟨652835028992,395136991232,17179869184⟩ = true := by decide +kernel
def t652 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 19 w285) .outside .outside .outside) (.quad (.leaf 19 w285) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 20 w285) .outside .outside .outside) (.quad (.leaf 20 w285) .outside .outside .outside)))
theorem v652 : t652.check shape ⟨2052,8360⟩ ⟨12,32⟩ ⟨670014898176,395136991232,17179869184⟩ = true := by decide +kernel
def t653 : CoverTree := (.quad t649 t650 t651 t652)
theorem v653 : t653.check shape ⟨2052,8360⟩ ⟨12,32⟩ ⟨652835028992,377957122048,34359738368⟩ = true := quad_accept (by decide +kernel) v649 v650 v651 v652
def t654 : CoverTree := (.leaf 20 w279)
theorem v654 : t654.check shape ⟨10244,168⟩ ⟨12,32⟩ ⟨652835028992,377957122048,17179869184⟩ = true := by decide +kernel
def t655 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 18 w281) (.leaf 21 w282) (.leaf 18 w283) .outside) (.quad (.leaf 19 w281) (.leaf 22 w282) (.leaf 18 w283) .outside)) (.branch 1 17 (.quad (.leaf 19 w281) (.leaf 23 w282) (.leaf 19 w283) .outside) (.quad (.leaf 19 w281) (.leaf 23 w282) (.leaf 19 w283) .outside)))
theorem v655 : t655.check shape ⟨10244,168⟩ ⟨12,32⟩ ⟨670014898176,377957122048,17179869184⟩ = true := by decide +kernel
def t656 : CoverTree := (.leaf 19 w284)
theorem v656 : t656.check shape ⟨10244,168⟩ ⟨12,32⟩ ⟨652835028992,395136991232,17179869184⟩ = true := by decide +kernel
def t657 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 19 w285) .outside .outside .outside) (.quad (.leaf 20 w285) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 20 w285) .outside .outside .outside) (.quad (.leaf 20 w285) .outside .outside .outside)))
theorem v657 : t657.check shape ⟨10244,168⟩ ⟨12,32⟩ ⟨670014898176,395136991232,17179869184⟩ = true := by decide +kernel
def t658 : CoverTree := (.quad t654 t655 t656 t657)
theorem v658 : t658.check shape ⟨10244,168⟩ ⟨12,32⟩ ⟨652835028992,377957122048,34359738368⟩ = true := quad_accept (by decide +kernel) v654 v655 v656 v657
def t659 : CoverTree := (.branch 1 13 t653 t658)
theorem v659 : t659.check shape ⟨2052,168⟩ ⟨12,32⟩ ⟨652835028992,377957122048,34359738368⟩ = true := branch_accept (by decide +kernel) v653 v658
def t660 : CoverTree := (.branch 1 11 t648 t659)
theorem v660 : t660.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨652835028992,377957122048,34359738368⟩ = true := branch_accept (by decide +kernel) v648 v659
def t661 : CoverTree := (.quad t645 t646 t647 t660)
theorem v661 : t661.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨618475290624,343597383680,68719476736⟩ = true := quad_accept (by decide +kernel) v645 v646 v647 v660
def t662 : CoverTree := (.leaf 20 w259)
theorem v662 : t662.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨618475290624,343597383680,34359738368⟩ = true := by decide +kernel
def t663 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 24 w260) (.quad (.leaf 15 w275) (.leaf 19 w276) (.leaf 17 w277) (.leaf 19 w278))) (.branch 1 13 (.quad (.leaf 14 w275) (.leaf 20 w276) (.leaf 18 w277) (.leaf 20 w278)) (.quad (.leaf 15 w275) (.leaf 21 w276) (.leaf 18 w277) (.leaf 21 w278))))
theorem v663 : t663.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨652835028992,343597383680,34359738368⟩ = true := by decide +kernel
def t664 : CoverTree := (.leaf 23 w261)
theorem v664 : t664.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨618475290624,377957122048,34359738368⟩ = true := by decide +kernel
def t665 : CoverTree := (.leaf 24 w262)
theorem v665 : t665.check shape ⟨4,2216⟩ ⟨44,0⟩ ⟨652835028992,377957122048,34359738368⟩ = true := by decide +kernel
def t666 : CoverTree := (.leaf 18 w279)
theorem v666 : t666.check shape ⟨2052,8360⟩ ⟨44,0⟩ ⟨652835028992,377957122048,17179869184⟩ = true := by decide +kernel
def t667 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 17 w281) (.leaf 19 w282) (.leaf 17 w283) .outside) (.quad (.leaf 17 w281) (.leaf 19 w282) (.leaf 17 w283) .outside)) (.branch 1 17 (.quad (.leaf 17 w281) (.leaf 19 w282) (.leaf 17 w283) .outside) (.quad (.leaf 17 w281) (.leaf 20 w282) (.leaf 17 w283) .outside)))
theorem v667 : t667.check shape ⟨2052,8360⟩ ⟨44,0⟩ ⟨670014898176,377957122048,17179869184⟩ = true := by decide +kernel
def t668 : CoverTree := (.leaf 18 w284)
theorem v668 : t668.check shape ⟨2052,8360⟩ ⟨44,0⟩ ⟨652835028992,395136991232,17179869184⟩ = true := by decide +kernel
def t669 : CoverTree := (.branch 2 7 (.leaf 32 w262) (.branch 1 17 (.quad (.leaf 18 w285) .outside .outside .outside) (.quad (.leaf 19 w285) .outside .outside .outside)))
theorem v669 : t669.check shape ⟨2052,8360⟩ ⟨44,0⟩ ⟨670014898176,395136991232,17179869184⟩ = true := by decide +kernel
def t670 : CoverTree := (.quad t666 t667 t668 t669)
theorem v670 : t670.check shape ⟨2052,8360⟩ ⟨44,0⟩ ⟨652835028992,377957122048,34359738368⟩ = true := quad_accept (by decide +kernel) v666 v667 v668 v669
def t671 : CoverTree := (.leaf 19 w279)
theorem v671 : t671.check shape ⟨10244,168⟩ ⟨44,0⟩ ⟨652835028992,377957122048,17179869184⟩ = true := by decide +kernel
def t672 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 18 w281) (.leaf 20 w282) (.leaf 17 w283) .outside) (.quad (.leaf 18 w281) (.leaf 20 w282) (.leaf 17 w283) .outside)) (.branch 1 17 (.quad (.leaf 18 w281) (.leaf 20 w282) (.leaf 17 w283) .outside) (.quad (.leaf 18 w281) (.leaf 20 w282) (.leaf 17 w283) .outside)))
theorem v672 : t672.check shape ⟨10244,168⟩ ⟨44,0⟩ ⟨670014898176,377957122048,17179869184⟩ = true := by decide +kernel
def t673 : CoverTree := (.leaf 18 w284)
theorem v673 : t673.check shape ⟨10244,168⟩ ⟨44,0⟩ ⟨652835028992,395136991232,17179869184⟩ = true := by decide +kernel
def t674 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 18 w285) .outside .outside .outside) (.quad (.leaf 19 w285) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 19 w285) .outside .outside .outside) (.quad (.leaf 19 w285) .outside .outside .outside)))
theorem v674 : t674.check shape ⟨10244,168⟩ ⟨44,0⟩ ⟨670014898176,395136991232,17179869184⟩ = true := by decide +kernel
def t675 : CoverTree := (.quad t671 t672 t673 t674)
theorem v675 : t675.check shape ⟨10244,168⟩ ⟨44,0⟩ ⟨652835028992,377957122048,34359738368⟩ = true := quad_accept (by decide +kernel) v671 v672 v673 v674
def t676 : CoverTree := (.branch 1 13 t670 t675)
theorem v676 : t676.check shape ⟨2052,168⟩ ⟨44,0⟩ ⟨652835028992,377957122048,34359738368⟩ = true := branch_accept (by decide +kernel) v670 v675
def t677 : CoverTree := (.branch 1 11 t665 t676)
theorem v677 : t677.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨652835028992,377957122048,34359738368⟩ = true := branch_accept (by decide +kernel) v665 v676
def t678 : CoverTree := (.quad t662 t663 t664 t677)
theorem v678 : t678.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨618475290624,343597383680,68719476736⟩ = true := quad_accept (by decide +kernel) v662 v663 v664 v677
def t679 : CoverTree := (.branch 2 5 t661 t678)
theorem v679 : t679.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨618475290624,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v661 v678
def t680 : CoverTree := (.quad (.leaf 11 w259) (.leaf 14 w260) (.leaf 15 w261) (.branch 1 11 (.leaf 16 w262) (.branch 1 13 (.leaf 17 w262) (.quad (.leaf 13 w279) (.leaf 17 w280) (.leaf 14 w284) (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w285) .outside .outside .outside) (.quad (.leaf 14 w285) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 13 w285) .outside .outside .outside) (.quad (.leaf 13 w285) .outside .outside .outside)))))))
theorem v680 : t680.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨618475290624,343597383680,68719476736⟩ = true := by decide +kernel
def t681 : CoverTree := (.quad (.leaf 11 w259) (.leaf 15 w260) (.leaf 15 w261) (.branch 1 11 (.leaf 17 w262) (.branch 1 13 (.leaf 18 w262) (.quad (.leaf 13 w279) (.leaf 18 w280) (.leaf 14 w284) (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w285) .outside .outside .outside) (.quad (.leaf 14 w285) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 13 w285) .outside .outside .outside) (.quad (.leaf 13 w285) .outside .outside .outside)))))))
theorem v681 : t681.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨618475290624,343597383680,68719476736⟩ = true := by decide +kernel
def t682 : CoverTree := (.branch 2 5 t680 t681)

end CycloCells.Rows.U1_02_M
