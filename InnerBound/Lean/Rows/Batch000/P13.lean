import Rows.Batch000.P12

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v562 : t562.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨790273982464,171798691840,34359738368⟩ = true := by decide +kernel
def t563 : CoverTree := (.quad t559 t560 t561 t562)
theorem v563 : t563.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨755914244096,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v559 v560 v561 v562
def t564 : CoverTree := (.branch 1 13 (.quad (.leaf 13 w222) .outside (.leaf 20 w223) .outside) (.quad (.leaf 13 w222) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 11 w240) (.leaf 13 w241) (.leaf 11 w242) .outside) (.quad (.leaf 11 w240) (.leaf 13 w241) (.leaf 11 w242) .outside)) (.branch 1 17 (.leaf 27 w223) (.quad (.leaf 11 w240) (.leaf 13 w241) (.leaf 11 w242) .outside))) .outside))
theorem v564 : t564.check shape ⟨12,2208⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t565 : CoverTree := (.quad (.leaf 14 w222) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 12 w240) (.leaf 13 w241) (.leaf 12 w242) .outside) (.quad (.leaf 12 w240) (.leaf 13 w241) (.leaf 12 w242) .outside)) (.branch 1 17 (.quad (.leaf 12 w240) (.leaf 13 w241) (.leaf 12 w242) .outside) (.quad (.leaf 12 w240) (.leaf 13 w241) (.leaf 12 w242) .outside))) .outside)
theorem v565 : t565.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t566 : CoverTree := (.quad (.leaf 14 w222) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 12 w240) (.leaf 14 w241) (.leaf 12 w242) .outside) (.quad (.leaf 12 w240) (.leaf 14 w241) (.leaf 12 w242) .outside)) (.branch 1 17 (.quad (.leaf 12 w240) (.leaf 13 w241) (.leaf 12 w242) .outside) (.quad (.leaf 12 w240) (.leaf 13 w241) (.leaf 12 w242) .outside))) .outside)
theorem v566 : t566.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t567 : CoverTree := (.branch 1 13 t565 t566)
theorem v567 : t567.check shape ⟨2060,160⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := branch_accept (by decide +kernel) v565 v566
def t568 : CoverTree := (.branch 1 11 t564 t567)
theorem v568 : t568.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := branch_accept (by decide +kernel) v564 v567
def t569 : CoverTree := .outside
theorem v569 : t569.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨790273982464,137438953472,34359738368⟩ = true := by decide +kernel
def t570 : CoverTree := (.branch 1 13 (.quad (.leaf 15 w224) .outside (.leaf 13 w225) .outside) (.quad (.leaf 18 w224) .outside (.leaf 14 w225) .outside))
theorem v570 : t570.check shape ⟨12,2208⟩ ⟨44,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t571 : CoverTree := (.branch 1 13 (.quad (.leaf 24 w224) .outside (.leaf 15 w225) .outside) (.quad (.branch 2 7 (.branch 1 17 (.quad (.leaf 11 w243) .outside (.leaf 13 w244) .outside) (.quad (.leaf 11 w243) .outside (.leaf 13 w244) .outside)) (.branch 1 17 (.quad (.leaf 11 w243) .outside (.leaf 13 w244) .outside) (.quad (.leaf 11 w243) .outside (.leaf 13 w244) .outside))) .outside (.branch 2 7 (.branch 1 17 (.leaf 20 w225) (.quad (.leaf 13 w245) .outside .outside .outside)) (.leaf 18 w225)) .outside))
theorem v571 : t571.check shape ⟨2060,160⟩ ⟨44,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t572 : CoverTree := (.branch 1 11 t570 t571)
theorem v572 : t572.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := branch_accept (by decide +kernel) v570 v571
def t573 : CoverTree := .outside
theorem v573 : t573.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨790273982464,171798691840,34359738368⟩ = true := by decide +kernel
def t574 : CoverTree := (.quad t568 t569 t572 t573)
theorem v574 : t574.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v568 v569 v572 v573
def t575 : CoverTree := (.branch 2 5 t563 t574)
theorem v575 : t575.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v563 v574
def t576 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w222) .outside (.leaf 15 w223) .outside) (.quad (.leaf 12 w222) .outside (.leaf 15 w223) .outside)) (.branch 1 13 (.quad (.leaf 12 w222) .outside (.leaf 15 w223) .outside) (.quad (.leaf 12 w222) .outside (.leaf 15 w223) .outside)))
theorem v576 : t576.check shape ⟨140,32⟩ ⟨12,32⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t577 : CoverTree := .outside
theorem v577 : t577.check shape ⟨140,32⟩ ⟨12,32⟩ ⟨790273982464,137438953472,34359738368⟩ = true := by decide +kernel
def t578 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w224) .outside (.leaf 14 w225) .outside) (.quad (.leaf 15 w224) .outside (.leaf 15 w225) .outside)) (.branch 1 13 (.quad (.leaf 15 w224) .outside (.leaf 15 w225) .outside) (.quad (.leaf 15 w224) .outside (.leaf 15 w225) .outside)))
theorem v578 : t578.check shape ⟨140,32⟩ ⟨12,32⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t579 : CoverTree := .outside
theorem v579 : t579.check shape ⟨140,32⟩ ⟨12,32⟩ ⟨790273982464,171798691840,34359738368⟩ = true := by decide +kernel
def t580 : CoverTree := (.quad t576 t577 t578 t579)
theorem v580 : t580.check shape ⟨140,32⟩ ⟨12,32⟩ ⟨755914244096,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v576 v577 v578 v579
def t581 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w222) .outside (.leaf 14 w223) .outside) (.quad (.leaf 11 w222) .outside (.leaf 16 w223) .outside)) (.branch 1 13 (.quad (.leaf 12 w222) .outside (.leaf 17 w223) .outside) (.quad (.leaf 12 w222) .outside (.leaf 17 w223) .outside)))
theorem v581 : t581.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t582 : CoverTree := .outside
theorem v582 : t582.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨790273982464,137438953472,34359738368⟩ = true := by decide +kernel
def t583 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w224) .outside (.leaf 13 w225) .outside) (.quad (.leaf 15 w224) .outside (.leaf 14 w225) .outside)) (.branch 1 13 (.quad (.leaf 16 w224) .outside (.leaf 15 w225) .outside) (.quad (.leaf 17 w224) .outside (.leaf 17 w225) .outside)))
theorem v583 : t583.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t584 : CoverTree := .outside
theorem v584 : t584.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨790273982464,171798691840,34359738368⟩ = true := by decide +kernel
def t585 : CoverTree := (.quad t581 t582 t583 t584)
theorem v585 : t585.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v581 v582 v583 v584
def t586 : CoverTree := (.branch 2 5 t580 t585)
theorem v586 : t586.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v580 v585
def t587 : CoverTree := (.branch 1 7 t575 t586)
theorem v587 : t587.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v575 v586
def t588 : CoverTree := (.leaf 16 w226)
theorem v588 : t588.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
def t589 : CoverTree := (.leaf 21 w227)
theorem v589 : t589.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
def t590 : CoverTree := (.leaf 16 w228)
theorem v590 : t590.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
def t591 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w229) (.leaf 12 w230) (.leaf 10 w231) .outside) (.quad (.leaf 11 w229) (.leaf 13 w230) (.leaf 10 w231) .outside)) (.branch 1 13 (.quad (.leaf 12 w229) (.leaf 14 w230) (.leaf 11 w231) .outside) (.quad (.leaf 12 w229) (.leaf 16 w230) (.leaf 11 w231) .outside)))
theorem v591 : t591.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
def t592 : CoverTree := (.quad t588 t589 t590 t591)
theorem v592 : t592.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v588 v589 v590 v591
def t593 : CoverTree := (.leaf 16 w226)
theorem v593 : t593.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
def t594 : CoverTree := (.leaf 15 w227)
theorem v594 : t594.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
def t595 : CoverTree := (.leaf 13 w228)
theorem v595 : t595.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
def t596 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w229) (.leaf 11 w230) (.leaf 10 w231) .outside) (.quad (.leaf 10 w229) (.leaf 11 w230) (.leaf 10 w231) .outside)) (.branch 1 13 (.quad (.leaf 11 w229) (.leaf 12 w230) (.leaf 10 w231) .outside) (.quad (.leaf 11 w229) (.leaf 13 w230) (.leaf 10 w231) .outside)))
theorem v596 : t596.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
def t597 : CoverTree := (.quad t593 t594 t595 t596)
theorem v597 : t597.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v593 v594 v595 v596
def t598 : CoverTree := (.branch 2 5 t592 t597)
theorem v598 : t598.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v592 v597
def t599 : CoverTree := (.leaf 14 w226)
theorem v599 : t599.check shape ⟨140,32⟩ ⟨12,32⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
def t600 : CoverTree := (.leaf 16 w227)
theorem v600 : t600.check shape ⟨140,32⟩ ⟨12,32⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
def t601 : CoverTree := (.leaf 15 w228)
theorem v601 : t601.check shape ⟨140,32⟩ ⟨12,32⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
def t602 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w229) (.leaf 15 w230) (.leaf 12 w231) .outside) (.quad (.leaf 13 w229) (.leaf 16 w230) (.leaf 12 w231) .outside)) (.branch 1 13 (.quad (.leaf 14 w229) (.leaf 16 w230) (.leaf 13 w231) .outside) (.quad (.leaf 14 w229) (.leaf 16 w230) (.leaf 14 w231) .outside)))
theorem v602 : t602.check shape ⟨140,32⟩ ⟨12,32⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
def t603 : CoverTree := (.quad t599 t600 t601 t602)
theorem v603 : t603.check shape ⟨140,32⟩ ⟨12,32⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v599 v600 v601 v602
def t604 : CoverTree := (.leaf 15 w226)
theorem v604 : t604.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
def t605 : CoverTree := (.leaf 17 w227)
theorem v605 : t605.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
def t606 : CoverTree := (.leaf 16 w228)
theorem v606 : t606.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
def t607 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w229) (.leaf 13 w230) (.leaf 11 w231) .outside) (.quad (.leaf 11 w229) (.leaf 14 w230) (.leaf 11 w231) .outside)) (.branch 1 13 (.quad (.leaf 12 w229) (.leaf 16 w230) (.leaf 12 w231) .outside) (.quad (.leaf 13 w229) (.leaf 17 w230) (.leaf 12 w231) .outside)))
theorem v607 : t607.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
def t608 : CoverTree := (.quad t604 t605 t606 t607)
theorem v608 : t608.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v604 v605 v606 v607
def t609 : CoverTree := (.branch 2 5 t603 t608)
theorem v609 : t609.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v603 v608
def t610 : CoverTree := (.branch 1 7 t598 t609)
theorem v610 : t610.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v598 v609
def t611 : CoverTree := .outside
theorem v611 : t611.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨755914244096,206158430208,68719476736⟩ = true := by decide +kernel
def t612 : CoverTree := (.quad t558 t587 t610 t611)
theorem v612 : t612.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v558 v587 v610 v611
def t613 : CoverTree := (.branch 2 3 t547 t612)
theorem v613 : t613.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v547 v612
def t614 : CoverTree := (.quad (.leaf 15 w213) (.branch 1 7 (.branch 2 5 (.quad (.leaf 10 w216) .outside (.leaf 11 w217) .outside) (.quad (.leaf 11 w216) .outside (.leaf 11 w217) .outside)) (.branch 2 5 (.leaf 19 w214) (.quad (.leaf 10 w216) .outside (.leaf 11 w217) .outside))) (.leaf 14 w215) .outside)
theorem v614 : t614.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
def t615 : CoverTree := (.branch 1 7 (.branch 2 5 (.leaf 19 w213) (.quad (.leaf 11 w218) (.leaf 11 w219) (.leaf 11 w220) (.leaf 11 w221))) (.branch 2 5 (.leaf 16 w213) (.quad (.leaf 11 w218) (.leaf 11 w219) (.leaf 11 w220) (.leaf 11 w221))))
theorem v615 : t615.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,68719476736⟩ = true := by decide +kernel
def t616 : CoverTree := (.quad (.leaf 18 w216) .outside (.leaf 19 w217) .outside)
theorem v616 : t616.check shape ⟨44,128⟩ ⟨12,32⟩ ⟨755914244096,137438953472,68719476736⟩ = true := by decide +kernel
def t617 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w222) .outside (.leaf 10 w223) .outside) (.quad (.leaf 9 w222) .outside (.leaf 10 w223) .outside)) (.branch 1 13 (.quad (.leaf 9 w222) .outside (.leaf 11 w223) .outside) (.quad (.leaf 9 w222) .outside (.leaf 11 w223) .outside)))
theorem v617 : t617.check shape ⟨44,128⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t618 : CoverTree := .outside
theorem v618 : t618.check shape ⟨44,128⟩ ⟨44,0⟩ ⟨790273982464,137438953472,34359738368⟩ = true := by decide +kernel
def t619 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 15 w217) (.quad (.leaf 10 w224) .outside (.leaf 10 w225) .outside)) (.branch 1 13 (.quad (.leaf 11 w224) .outside (.leaf 10 w225) .outside) (.quad (.leaf 11 w224) .outside (.leaf 10 w225) .outside)))
theorem v619 : t619.check shape ⟨44,128⟩ ⟨44,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t620 : CoverTree := .outside
theorem v620 : t620.check shape ⟨44,128⟩ ⟨44,0⟩ ⟨790273982464,171798691840,34359738368⟩ = true := by decide +kernel
def t621 : CoverTree := (.quad t617 t618 t619 t620)
theorem v621 : t621.check shape ⟨44,128⟩ ⟨44,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v617 v618 v619 v620
def t622 : CoverTree := (.branch 2 5 t616 t621)

end CycloCells.Rows.U1_02_M
