import Rows.Batch001.P12

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v562 : t562.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v560 v561
def t563 : CoverTree := (.quad t305 t312 t551 t562)
theorem v563 : t563.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v305 v312 v551 v562
def t564 : CoverTree := .outside
theorem v564 : t564.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
def t565 : CoverTree := .outside
theorem v565 : t565.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
def t566 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w185) .outside (.leaf 12 w186)) (.quad .outside (.leaf 12 w185) .outside (.leaf 12 w186))) (.branch 1 13 (.leaf 20 w187) (.quad .outside (.leaf 11 w185) .outside (.leaf 12 w186)))) (.leaf 12 w188) .outside (.leaf 12 w189))
theorem v566 : t566.check shape ⟨0,172⟩ ⟨4,40⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t567 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w185) .outside (.leaf 14 w186)) (.quad .outside (.leaf 14 w185) .outside (.leaf 14 w186))) (.branch 1 13 (.quad .outside (.leaf 13 w185) .outside (.leaf 13 w186)) (.quad .outside (.leaf 13 w185) .outside (.leaf 13 w186)))) (.leaf 13 w188) .outside (.leaf 14 w189))
theorem v567 : t567.check shape ⟨0,172⟩ ⟨36,8⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t568 : CoverTree := (.branch 2 5 t566 t567)
theorem v568 : t568.check shape ⟨0,172⟩ ⟨4,8⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v566 v567
def t569 : CoverTree := (.branch 2 5 (.quad (.leaf 15 w187) (.leaf 10 w188) .outside (.leaf 10 w189)) (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w185) .outside (.leaf 11 w186)) (.quad .outside (.leaf 12 w185) .outside (.leaf 11 w186))) (.branch 1 13 (.quad .outside (.leaf 11 w185) .outside (.leaf 11 w186)) (.quad .outside (.leaf 11 w185) .outside (.leaf 11 w186)))) (.leaf 11 w188) .outside (.leaf 11 w189)))
theorem v569 : t569.check shape ⟨128,44⟩ ⟨4,8⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t570 : CoverTree := (.branch 1 7 t568 t569)
theorem v570 : t570.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v568 v569
def t571 : CoverTree := .outside
theorem v571 : t571.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
def t572 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.leaf 18 w190) (.quad .outside (.leaf 11 w191) .outside (.leaf 12 w192))) (.branch 1 13 (.quad .outside (.leaf 11 w191) .outside (.leaf 12 w192)) (.quad .outside (.leaf 11 w191) .outside (.leaf 13 w192)))) .outside .outside)
theorem v572 : t572.check shape ⟨0,172⟩ ⟨4,40⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t573 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w191) .outside (.leaf 12 w192)) (.quad .outside (.leaf 11 w191) .outside (.leaf 13 w192))) (.branch 1 13 (.quad .outside (.leaf 11 w191) .outside (.leaf 13 w192)) (.quad .outside (.leaf 11 w191) .outside (.leaf 14 w192)))) .outside .outside)
theorem v573 : t573.check shape ⟨0,172⟩ ⟨36,8⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t574 : CoverTree := (.branch 2 5 t572 t573)
theorem v574 : t574.check shape ⟨0,172⟩ ⟨4,8⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v572 v573
def t575 : CoverTree := (.branch 2 5 (.quad .outside (.leaf 13 w190) .outside .outside) (.quad .outside (.leaf 15 w190) .outside .outside))
theorem v575 : t575.check shape ⟨128,44⟩ ⟨4,8⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t576 : CoverTree := (.branch 1 7 t574 t575)
theorem v576 : t576.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v574 v575
def t577 : CoverTree := (.quad t565 t570 t571 t576)
theorem v577 : t577.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v565 v570 v571 v576
def t578 : CoverTree := .outside
theorem v578 : t578.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
def t579 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w185) .outside (.leaf 15 w186)) (.quad .outside (.leaf 13 w185) .outside (.leaf 15 w186))) (.branch 1 13 (.quad .outside (.leaf 12 w185) .outside (.leaf 14 w186)) (.quad .outside (.leaf 13 w185) .outside (.leaf 14 w186))))
theorem v579 : t579.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-755914244096),274877906944,34359738368⟩ = true := by decide +kernel
def t580 : CoverTree := (.leaf 14 w188)
theorem v580 : t580.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-721554505728),274877906944,34359738368⟩ = true := by decide +kernel
def t581 : CoverTree := .outside
theorem v581 : t581.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-755914244096),309237645312,34359738368⟩ = true := by decide +kernel
def t582 : CoverTree := (.quad (.leaf 14 w193) (.leaf 13 w194) (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 14 w195) .outside (.leaf 16 w196)) (.quad .outside (.leaf 14 w195) .outside (.leaf 16 w196))) (.branch 1 17 (.leaf 27 w189) (.quad .outside (.leaf 14 w195) .outside (.leaf 15 w196)))) (.leaf 15 w197))
theorem v582 : t582.check shape ⟨0,10412⟩ ⟨12,32⟩ ⟨(-721554505728),309237645312,34359738368⟩ = true := by decide +kernel
def t583 : CoverTree := (.quad (.leaf 15 w193) (.leaf 13 w194) (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 15 w195) .outside (.leaf 17 w196)) (.quad .outside (.leaf 15 w195) .outside (.leaf 18 w196))) (.branch 1 17 (.quad .outside (.leaf 15 w195) .outside (.leaf 16 w196)) (.quad .outside (.leaf 15 w195) .outside (.leaf 16 w196)))) (.leaf 16 w197))
theorem v583 : t583.check shape ⟨8192,2220⟩ ⟨12,32⟩ ⟨(-721554505728),309237645312,34359738368⟩ = true := by decide +kernel
def t584 : CoverTree := (.branch 1 13 t582 t583)
theorem v584 : t584.check shape ⟨0,2220⟩ ⟨12,32⟩ ⟨(-721554505728),309237645312,34359738368⟩ = true := branch_accept (by decide +kernel) v582 v583
def t585 : CoverTree := (.quad (.leaf 13 w193) (.leaf 13 w194) (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 14 w195) .outside (.leaf 15 w196)) (.quad .outside (.leaf 14 w195) .outside (.leaf 15 w196))) (.branch 1 17 (.leaf 22 w189) (.quad .outside (.leaf 14 w195) .outside (.leaf 14 w196)))) (.leaf 15 w197))
theorem v585 : t585.check shape ⟨2048,8364⟩ ⟨12,32⟩ ⟨(-721554505728),309237645312,34359738368⟩ = true := by decide +kernel
def t586 : CoverTree := (.quad (.leaf 14 w193) (.leaf 13 w194) (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 15 w195) .outside (.leaf 16 w196)) (.quad .outside (.leaf 15 w195) .outside (.leaf 17 w196))) (.branch 1 17 (.quad .outside (.leaf 14 w195) .outside (.leaf 15 w196)) (.quad .outside (.leaf 14 w195) .outside (.leaf 15 w196)))) (.leaf 16 w197))
theorem v586 : t586.check shape ⟨10240,172⟩ ⟨12,32⟩ ⟨(-721554505728),309237645312,34359738368⟩ = true := by decide +kernel
def t587 : CoverTree := (.branch 1 13 t585 t586)
theorem v587 : t587.check shape ⟨2048,172⟩ ⟨12,32⟩ ⟨(-721554505728),309237645312,34359738368⟩ = true := branch_accept (by decide +kernel) v585 v586
def t588 : CoverTree := (.branch 1 11 t584 t587)
theorem v588 : t588.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-721554505728),309237645312,34359738368⟩ = true := branch_accept (by decide +kernel) v584 v587
def t589 : CoverTree := (.quad t579 t580 t581 t588)
theorem v589 : t589.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := quad_accept (by decide +kernel) v579 v580 v581 v588
def t590 : CoverTree := (.branch 1 13 (.quad .outside (.leaf 20 w185) .outside (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 15 w198) .outside .outside) (.quad .outside (.leaf 15 w198) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 15 w198) .outside .outside) (.quad .outside (.leaf 15 w198) .outside .outside)))) (.quad .outside (.leaf 20 w185) .outside (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 15 w198) .outside .outside) (.quad .outside (.leaf 15 w198) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 15 w198) .outside .outside) (.quad .outside (.leaf 15 w198) .outside .outside)))))
theorem v590 : t590.check shape ⟨0,2220⟩ ⟨44,0⟩ ⟨(-755914244096),274877906944,34359738368⟩ = true := by decide +kernel
def t591 : CoverTree := (.branch 1 13 (.quad .outside (.leaf 15 w185) .outside (.branch 2 7 (.branch 1 17 (.leaf 23 w186) (.quad .outside (.leaf 14 w198) .outside .outside)) (.branch 1 17 (.leaf 22 w186) (.quad .outside (.leaf 13 w198) .outside .outside)))) (.quad .outside (.leaf 15 w185) .outside (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 14 w198) .outside .outside) (.quad .outside (.leaf 14 w198) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 13 w198) .outside .outside) (.quad .outside (.leaf 13 w198) .outside .outside)))))
theorem v591 : t591.check shape ⟨2048,172⟩ ⟨44,0⟩ ⟨(-755914244096),274877906944,34359738368⟩ = true := by decide +kernel
def t592 : CoverTree := (.branch 1 11 t590 t591)
theorem v592 : t592.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-755914244096),274877906944,34359738368⟩ = true := branch_accept (by decide +kernel) v590 v591
def t593 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 26 w188) (.quad (.leaf 13 w199) (.leaf 12 w200) (.leaf 15 w201) (.leaf 13 w202))) (.leaf 20 w188))
theorem v593 : t593.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-721554505728),274877906944,34359738368⟩ = true := by decide +kernel
def t594 : CoverTree := .outside
theorem v594 : t594.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-755914244096),309237645312,34359738368⟩ = true := by decide +kernel
def t595 : CoverTree := (.quad (.leaf 22 w193) (.leaf 15 w194) (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 19 w195) .outside (.leaf 20 w196)) (.quad .outside (.leaf 21 w195) .outside (.leaf 20 w196))) (.branch 1 17 (.quad .outside (.leaf 17 w195) .outside (.leaf 20 w196)) (.quad .outside (.leaf 18 w195) .outside (.leaf 21 w196)))) (.leaf 20 w197))
theorem v595 : t595.check shape ⟨0,10412⟩ ⟨44,0⟩ ⟨(-721554505728),309237645312,34359738368⟩ = true := by decide +kernel
def t596 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 17 w203) (.leaf 15 w204) (.branch 1 19 (.leaf 26 w193) (.branch 2 11 (.leaf 31 w193) (.quad .outside (.leaf 16 w205) .outside .outside))) (.leaf 16 w206)) (.quad (.leaf 18 w203) (.leaf 15 w204) (.branch 1 19 (.branch 2 11 (.quad .outside (.leaf 16 w205) .outside .outside) (.quad .outside (.leaf 16 w205) .outside .outside)) (.branch 2 11 (.quad .outside (.leaf 16 w205) .outside .outside) (.quad .outside (.leaf 16 w205) .outside .outside))) (.leaf 16 w206))) (.leaf 24 w193))
theorem v596 : t596.check shape ⟨8192,2220⟩ ⟨44,0⟩ ⟨(-721554505728),309237645312,17179869184⟩ = true := by decide +kernel
def t597 : CoverTree := (.leaf 16 w194)
theorem v597 : t597.check shape ⟨8192,2220⟩ ⟨44,0⟩ ⟨(-704374636544),309237645312,17179869184⟩ = true := by decide +kernel
def t598 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 24 w195) .outside (.leaf 23 w196)) (.quad .outside (.leaf 24 w195) .outside (.leaf 23 w196))) (.branch 1 17 (.quad .outside (.leaf 21 w195) .outside (.leaf 23 w196)) (.quad .outside (.leaf 25 w195) .outside (.leaf 23 w196))))
theorem v598 : t598.check shape ⟨8192,2220⟩ ⟨44,0⟩ ⟨(-721554505728),326417514496,17179869184⟩ = true := by decide +kernel
def t599 : CoverTree := (.leaf 22 w197)
theorem v599 : t599.check shape ⟨8192,2220⟩ ⟨44,0⟩ ⟨(-704374636544),326417514496,17179869184⟩ = true := by decide +kernel
def t600 : CoverTree := (.quad t596 t597 t598 t599)
theorem v600 : t600.check shape ⟨8192,2220⟩ ⟨44,0⟩ ⟨(-721554505728),309237645312,34359738368⟩ = true := quad_accept (by decide +kernel) v596 v597 v598 v599
def t601 : CoverTree := (.branch 1 13 t595 t600)
theorem v601 : t601.check shape ⟨0,2220⟩ ⟨44,0⟩ ⟨(-721554505728),309237645312,34359738368⟩ = true := branch_accept (by decide +kernel) v595 v600
def t602 : CoverTree := (.quad (.leaf 17 w193) (.leaf 14 w194) (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 17 w195) .outside (.leaf 28 w196)) (.quad .outside (.leaf 18 w195) .outside (.leaf 31 w196))) (.branch 1 17 (.quad .outside (.leaf 16 w195) .outside (.leaf 19 w196)) (.quad .outside (.leaf 17 w195) .outside (.leaf 20 w196)))) (.leaf 20 w197))
theorem v602 : t602.check shape ⟨2048,8364⟩ ⟨44,0⟩ ⟨(-721554505728),309237645312,34359738368⟩ = true := by decide +kernel
def t603 : CoverTree := (.leaf 19 w193)
theorem v603 : t603.check shape ⟨10240,172⟩ ⟨44,0⟩ ⟨(-721554505728),309237645312,17179869184⟩ = true := by decide +kernel
def t604 : CoverTree := (.leaf 15 w194)
theorem v604 : t604.check shape ⟨10240,172⟩ ⟨44,0⟩ ⟨(-704374636544),309237645312,17179869184⟩ = true := by decide +kernel
def t605 : CoverTree := (.quad .outside (.leaf 22 w195) .outside (.branch 1 19 (.branch 2 11 (.quad .outside (.leaf 17 w207) .outside .outside) (.quad .outside (.leaf 17 w207) .outside .outside)) (.branch 2 11 (.quad .outside (.leaf 17 w207) .outside .outside) (.quad .outside (.leaf 17 w207) .outside .outside))))
theorem v605 : t605.check shape ⟨10240,131244⟩ ⟨44,128⟩ ⟨(-721554505728),326417514496,17179869184⟩ = true := by decide +kernel
def t606 : CoverTree := (.quad .outside (.branch 1 19 (.branch 2 11 (.leaf 25 w195) (.quad (.leaf 16 w208) (.leaf 15 w209) .outside (.leaf 16 w210))) (.branch 2 11 (.leaf 30 w195) (.quad (.leaf 16 w208) (.leaf 15 w209) .outside (.leaf 16 w210)))) .outside (.branch 1 19 (.branch 2 11 (.quad .outside (.leaf 18 w207) .outside .outside) (.quad .outside (.leaf 18 w207) .outside .outside)) (.branch 2 11 (.quad .outside (.leaf 18 w207) .outside .outside) (.quad .outside (.leaf 18 w207) .outside .outside))))
theorem v606 : t606.check shape ⟨141312,172⟩ ⟨44,128⟩ ⟨(-721554505728),326417514496,17179869184⟩ = true := by decide +kernel
def t607 : CoverTree := (.branch 1 17 t605 t606)
theorem v607 : t607.check shape ⟨10240,172⟩ ⟨44,128⟩ ⟨(-721554505728),326417514496,17179869184⟩ = true := branch_accept (by decide +kernel) v605 v606
def t608 : CoverTree := (.branch 1 17 (.quad .outside (.leaf 18 w195) .outside (.branch 1 19 (.branch 2 11 (.quad .outside (.leaf 16 w207) .outside .outside) (.quad .outside (.leaf 16 w207) .outside .outside)) (.branch 2 11 (.quad .outside (.leaf 16 w207) .outside .outside) (.quad .outside (.leaf 16 w207) .outside .outside)))) (.quad .outside (.leaf 19 w195) .outside (.branch 1 19 (.branch 2 11 (.quad .outside (.leaf 16 w207) .outside .outside) (.quad .outside (.leaf 16 w207) .outside .outside)) (.branch 2 11 (.quad .outside (.leaf 16 w207) .outside .outside) (.quad .outside (.leaf 16 w207) .outside .outside)))))
theorem v608 : t608.check shape ⟨10240,172⟩ ⟨172,0⟩ ⟨(-721554505728),326417514496,17179869184⟩ = true := by decide +kernel
def t609 : CoverTree := (.branch 2 7 t607 t608)
theorem v609 : t609.check shape ⟨10240,172⟩ ⟨44,0⟩ ⟨(-721554505728),326417514496,17179869184⟩ = true := branch_accept (by decide +kernel) v607 v608
def t610 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w211) (.leaf 14 w212) (.leaf 18 w213) (.leaf 16 w214)) (.quad (.leaf 15 w211) (.leaf 14 w212) (.leaf 19 w213) (.leaf 16 w214))) (.leaf 23 w197))
theorem v610 : t610.check shape ⟨10240,172⟩ ⟨44,0⟩ ⟨(-704374636544),326417514496,17179869184⟩ = true := by decide +kernel
def t611 : CoverTree := (.quad t603 t604 t609 t610)
theorem v611 : t611.check shape ⟨10240,172⟩ ⟨44,0⟩ ⟨(-721554505728),309237645312,34359738368⟩ = true := quad_accept (by decide +kernel) v603 v604 v609 v610
def t612 : CoverTree := (.branch 1 13 t602 t611)
theorem v612 : t612.check shape ⟨2048,172⟩ ⟨44,0⟩ ⟨(-721554505728),309237645312,34359738368⟩ = true := branch_accept (by decide +kernel) v602 v611
def t613 : CoverTree := (.branch 1 11 t601 t612)
theorem v613 : t613.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-721554505728),309237645312,34359738368⟩ = true := branch_accept (by decide +kernel) v601 v612
def t614 : CoverTree := (.quad t592 t593 t594 t613)
theorem v614 : t614.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := quad_accept (by decide +kernel) v592 v593 v594 v613
def t615 : CoverTree := (.branch 2 5 t589 t614)
theorem v615 : t615.check shape ⟨0,172⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v589 v614
def t616 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w185) .outside (.leaf 12 w186)) (.quad .outside (.leaf 11 w185) .outside (.leaf 12 w186))) (.branch 1 13 (.quad .outside (.leaf 11 w185) .outside (.leaf 11 w186)) (.quad .outside (.leaf 11 w185) .outside (.leaf 11 w186)))) (.leaf 12 w188) .outside (.leaf 13 w189))
theorem v616 : t616.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t617 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w185) .outside (.leaf 14 w186)) (.quad .outside (.leaf 13 w185) .outside (.leaf 14 w186))) (.branch 1 13 (.quad .outside (.leaf 12 w185) .outside (.leaf 13 w186)) (.quad .outside (.leaf 12 w185) .outside (.leaf 13 w186)))) (.leaf 13 w188) .outside (.leaf 14 w189))
theorem v617 : t617.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t618 : CoverTree := (.branch 2 5 t616 t617)
theorem v618 : t618.check shape ⟨128,44⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v616 v617
def t619 : CoverTree := (.branch 1 7 t615 t618)
theorem v619 : t619.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v615 v618
def t620 : CoverTree := .outside
theorem v620 : t620.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
def t621 : CoverTree := .outside
theorem v621 : t621.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-755914244096),343597383680,34359738368⟩ = true := by decide +kernel
def t622 : CoverTree := (.quad .outside (.leaf 20 w191) .outside (.branch 2 7 (.branch 1 17 (.leaf 27 w192) (.quad .outside (.leaf 19 w215) .outside (.leaf 19 w216))) (.branch 1 17 (.quad .outside (.leaf 18 w215) .outside (.leaf 19 w216)) (.quad .outside (.leaf 18 w215) .outside (.leaf 20 w216)))))

end CycloCells.Rows.U1_02_P
