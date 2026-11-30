import Rows.Batch003.P10

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v544 : t544.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t545 : CoverTree := (.quad t541 t542 t543 t544)
theorem v545 : t545.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v541 v542 v543 v544
def t546 : CoverTree := (.leaf 13 w102)
theorem v546 : t546.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t547 : CoverTree := (.leaf 13 w103)
theorem v547 : t547.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t548 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside)))
theorem v548 : t548.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t549 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
theorem v549 : t549.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t550 : CoverTree := (.quad t546 t547 t548 t549)
theorem v550 : t550.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v546 v547 v548 v549
def t551 : CoverTree := (.branch 2 5 t545 t550)
theorem v551 : t551.check shape ⟨2084,8328⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v545 v550
def t552 : CoverTree := (.leaf 13 w102)
theorem v552 : t552.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t553 : CoverTree := (.leaf 13 w103)
theorem v553 : t553.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t554 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)))
theorem v554 : t554.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t555 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)))
theorem v555 : t555.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t556 : CoverTree := (.quad t552 t553 t554 t555)
theorem v556 : t556.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v552 v553 v554 v555
def t557 : CoverTree := (.leaf 13 w102)
theorem v557 : t557.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t558 : CoverTree := (.leaf 13 w103)
theorem v558 : t558.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t559 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)))
theorem v559 : t559.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t560 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)))
theorem v560 : t560.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t561 : CoverTree := (.quad t557 t558 t559 t560)
theorem v561 : t561.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v557 v558 v559 v560
def t562 : CoverTree := (.branch 2 5 t556 t561)
theorem v562 : t562.check shape ⟨10276,136⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v556 v561
def t563 : CoverTree := (.branch 1 13 t551 t562)
theorem v563 : t563.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v551 v562
def t564 : CoverTree := (.leaf 12 w108)
theorem v564 : t564.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t565 : CoverTree := (.leaf 12 w109)
theorem v565 : t565.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t566 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
theorem v566 : t566.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t567 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
theorem v567 : t567.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t568 : CoverTree := (.quad t564 t565 t566 t567)
theorem v568 : t568.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v564 v565 v566 v567
def t569 : CoverTree := (.leaf 12 w108)
theorem v569 : t569.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t570 : CoverTree := (.leaf 12 w109)
theorem v570 : t570.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t571 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
theorem v571 : t571.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t572 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
theorem v572 : t572.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t573 : CoverTree := (.quad t569 t570 t571 t572)
theorem v573 : t573.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v569 v570 v571 v572
def t574 : CoverTree := (.branch 2 5 t568 t573)
theorem v574 : t574.check shape ⟨2084,8328⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v568 v573
def t575 : CoverTree := (.leaf 13 w108)
theorem v575 : t575.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t576 : CoverTree := (.leaf 13 w109)
theorem v576 : t576.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t577 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
theorem v577 : t577.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t578 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside)))
theorem v578 : t578.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t579 : CoverTree := (.quad t575 t576 t577 t578)
theorem v579 : t579.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v575 v576 v577 v578
def t580 : CoverTree := (.leaf 13 w108)
theorem v580 : t580.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t581 : CoverTree := (.leaf 13 w109)
theorem v581 : t581.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t582 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
theorem v582 : t582.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t583 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside)))
theorem v583 : t583.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t584 : CoverTree := (.quad t580 t581 t582 t583)
theorem v584 : t584.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v580 v581 v582 v583
def t585 : CoverTree := (.branch 2 5 t579 t584)
theorem v585 : t585.check shape ⟨10276,136⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v579 v584
def t586 : CoverTree := (.branch 1 13 t574 t585)
theorem v586 : t586.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v574 v585
def t587 : CoverTree := .outside
theorem v587 : t587.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
def t588 : CoverTree := .outside
theorem v588 : t588.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
def t589 : CoverTree := (.quad t563 t586 t587 t588)
theorem v589 : t589.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v563 v586 v587 v588
def t590 : CoverTree := (.branch 1 11 t540 t589)
theorem v590 : t590.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v540 v589
def t591 : CoverTree := (.branch 1 11 (.quad (.leaf 15 w82) (.leaf 14 w83) .outside .outside) (.quad (.leaf 14 w82) (.leaf 13 w83) .outside .outside))
theorem v591 : t591.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
def t592 : CoverTree := (.branch 1 7 t590 t591)
theorem v592 : t592.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v590 v591
def t593 : CoverTree := (.quad t433 t434 t491 t592)
theorem v593 : t593.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v433 v434 v491 v592
def t594 : CoverTree := (.leaf 12 w78)
theorem v594 : t594.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
def t595 : CoverTree := (.leaf 20 w79)
theorem v595 : t595.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
def t596 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101))) (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)))) (.leaf 15 w81) .outside .outside)
theorem v596 : t596.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
def t597 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101))) (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)))) (.leaf 15 w81) .outside .outside)
theorem v597 : t597.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
def t598 : CoverTree := (.branch 1 11 t596 t597)
theorem v598 : t598.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v596 v597
def t599 : CoverTree := (.quad (.branch 1 13 (.leaf 19 w80) (.branch 2 5 (.leaf 19 w80) (.quad (.leaf 9 w92) (.leaf 9 w93) .outside (.leaf 11 w101)))) (.leaf 11 w81) .outside .outside)
theorem v599 : t599.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
def t600 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.leaf 20 w80) (.quad (.leaf 9 w92) (.leaf 9 w93) .outside (.leaf 11 w101))) (.branch 2 5 (.quad (.leaf 9 w92) (.leaf 9 w93) .outside (.leaf 11 w101)) (.quad (.leaf 9 w92) (.leaf 9 w93) .outside (.leaf 11 w101)))) (.leaf 11 w81) .outside .outside)
theorem v600 : t600.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
def t601 : CoverTree := (.branch 1 11 t599 t600)
theorem v601 : t601.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v599 v600
def t602 : CoverTree := (.branch 1 7 t598 t601)
theorem v602 : t602.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v598 v601
def t603 : CoverTree := (.leaf 27 w82)
theorem v603 : t603.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := by decide +kernel
def t604 : CoverTree := (.leaf 12 w102)

end CycloCells.Rows.U1_03_P
