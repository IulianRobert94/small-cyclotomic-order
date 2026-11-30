import Rows.Batch001.P11

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v502 : t502.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
def t503 : CoverTree := (.leaf 16 w152)
theorem v503 : t503.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
def t504 : CoverTree := (.quad t500 t501 t502 t503)
theorem v504 : t504.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v500 v501 v502 v503
def t505 : CoverTree := (.leaf 15 w146)
theorem v505 : t505.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
def t506 : CoverTree := (.leaf 16 w147)
theorem v506 : t506.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
def t507 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w149) (.leaf 10 w150) .outside (.leaf 10 w151)) (.quad (.leaf 11 w149) (.leaf 10 w150) .outside (.leaf 10 w151))) (.branch 1 13 (.quad (.leaf 12 w149) (.leaf 11 w150) .outside (.leaf 10 w151)) (.quad (.leaf 13 w149) (.leaf 11 w150) .outside (.leaf 10 w151))))
theorem v507 : t507.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
def t508 : CoverTree := (.leaf 13 w152)
theorem v508 : t508.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
def t509 : CoverTree := (.quad t505 t506 t507 t508)
theorem v509 : t509.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v505 v506 v507 v508
def t510 : CoverTree := (.branch 2 5 t504 t509)
theorem v510 : t510.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v504 v509
def t511 : CoverTree := (.leaf 16 w146)
theorem v511 : t511.check shape ⟨136,36⟩ ⟨12,32⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
def t512 : CoverTree := (.leaf 14 w147)
theorem v512 : t512.check shape ⟨136,36⟩ ⟨12,32⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
def t513 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w149) (.leaf 12 w150) .outside (.leaf 12 w151)) (.quad (.leaf 16 w149) (.leaf 13 w150) .outside (.leaf 12 w151))) (.branch 1 13 (.quad (.leaf 16 w149) (.leaf 14 w150) .outside (.leaf 13 w151)) (.quad (.leaf 16 w149) (.leaf 14 w150) .outside (.leaf 14 w151))))
theorem v513 : t513.check shape ⟨136,36⟩ ⟨12,32⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
def t514 : CoverTree := (.leaf 15 w152)
theorem v514 : t514.check shape ⟨136,36⟩ ⟨12,32⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
def t515 : CoverTree := (.quad t511 t512 t513 t514)
theorem v515 : t515.check shape ⟨136,36⟩ ⟨12,32⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v511 v512 v513 v514
def t516 : CoverTree := (.leaf 17 w146)
theorem v516 : t516.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
def t517 : CoverTree := (.leaf 15 w147)
theorem v517 : t517.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
def t518 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w149) (.leaf 11 w150) .outside (.leaf 11 w151)) (.quad (.leaf 14 w149) (.leaf 11 w150) .outside (.leaf 11 w151))) (.branch 1 13 (.quad (.leaf 16 w149) (.leaf 12 w150) .outside (.leaf 12 w151)) (.quad (.leaf 17 w149) (.leaf 13 w150) .outside (.leaf 12 w151))))
theorem v518 : t518.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
def t519 : CoverTree := (.leaf 16 w152)
theorem v519 : t519.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
def t520 : CoverTree := (.quad t516 t517 t518 t519)
theorem v520 : t520.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v516 v517 v518 v519
def t521 : CoverTree := (.branch 2 5 t515 t520)
theorem v521 : t521.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v515 v520
def t522 : CoverTree := (.branch 1 7 t510 t521)
theorem v522 : t522.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v510 v521
def t523 : CoverTree := (.quad t487 t498 t499 t522)
theorem v523 : t523.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v487 v498 v499 v522
def t524 : CoverTree := (.branch 2 3 t458 t523)
theorem v524 : t524.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v458 v523
def t525 : CoverTree := (.quad (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 10 w139) .outside (.leaf 11 w140)) (.quad .outside (.leaf 11 w139) .outside (.leaf 11 w140))) (.branch 2 5 (.leaf 19 w175) (.quad .outside (.leaf 10 w139) .outside (.leaf 11 w140)))) (.leaf 15 w141) .outside (.leaf 14 w148))
theorem v525 : t525.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
def t526 : CoverTree := (.quad .outside (.leaf 18 w139) .outside (.leaf 19 w140))
theorem v526 : t526.check shape ⟨40,132⟩ ⟨12,32⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := by decide +kernel
def t527 : CoverTree := .outside
theorem v527 : t527.check shape ⟨40,132⟩ ⟨44,0⟩ ⟨(-824633720832),137438953472,34359738368⟩ = true := by decide +kernel
def t528 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 9 w135) .outside (.leaf 10 w136)) (.quad .outside (.leaf 9 w135) .outside (.leaf 10 w136))) (.branch 1 13 (.quad .outside (.leaf 9 w135) .outside (.leaf 11 w136)) (.quad .outside (.leaf 9 w135) .outside (.leaf 11 w136))))
theorem v528 : t528.check shape ⟨40,132⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t529 : CoverTree := .outside
theorem v529 : t529.check shape ⟨40,132⟩ ⟨44,0⟩ ⟨(-824633720832),171798691840,34359738368⟩ = true := by decide +kernel
def t530 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 15 w140) (.quad .outside (.leaf 10 w137) .outside (.leaf 10 w138))) (.branch 1 13 (.quad .outside (.leaf 11 w137) .outside (.leaf 10 w138)) (.quad .outside (.leaf 11 w137) .outside (.leaf 10 w138))))
theorem v530 : t530.check shape ⟨40,132⟩ ⟨44,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t531 : CoverTree := (.quad t527 t528 t529 t530)
theorem v531 : t531.check shape ⟨40,132⟩ ⟨44,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v527 v528 v529 v530
def t532 : CoverTree := (.branch 2 5 t526 t531)
theorem v532 : t532.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v526 v531
def t533 : CoverTree := (.branch 2 5 (.quad .outside (.leaf 15 w139) .outside (.leaf 15 w140)) (.quad .outside (.leaf 23 w139) .outside (.leaf 23 w140)))
theorem v533 : t533.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := by decide +kernel
def t534 : CoverTree := (.branch 1 7 t532 t533)
theorem v534 : t534.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v532 v533
def t535 : CoverTree := (.branch 1 7 (.branch 2 5 (.leaf 19 w141) (.quad (.leaf 11 w142) (.leaf 11 w143) (.leaf 11 w144) (.leaf 11 w145))) (.branch 2 5 (.leaf 16 w141) (.quad (.leaf 11 w142) (.leaf 11 w143) (.leaf 11 w144) (.leaf 11 w145))))
theorem v535 : t535.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := by decide +kernel
def t536 : CoverTree := .outside
theorem v536 : t536.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),206158430208,68719476736⟩ = true := by decide +kernel
def t537 : CoverTree := (.branch 2 5 (.leaf 19 w148) (.quad (.leaf 11 w146) (.leaf 11 w147) (.branch 1 11 (.leaf 22 w148) (.branch 1 13 (.leaf 24 w148) (.quad (.leaf 11 w149) (.leaf 9 w150) .outside (.leaf 9 w151)))) (.leaf 12 w152)))
theorem v537 : t537.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := by decide +kernel
def t538 : CoverTree := (.branch 2 5 (.leaf 17 w148) (.quad (.leaf 12 w146) (.leaf 12 w147) (.branch 1 11 (.leaf 19 w148) (.branch 1 13 (.leaf 19 w148) (.quad (.leaf 12 w149) (.leaf 10 w150) .outside (.leaf 11 w151)))) (.leaf 13 w152)))
theorem v538 : t538.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := by decide +kernel
def t539 : CoverTree := (.branch 1 7 t537 t538)
theorem v539 : t539.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v537 v538
def t540 : CoverTree := (.quad t534 t535 t536 t539)
theorem v540 : t540.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v534 v535 v536 v539
def t541 : CoverTree := (.branch 2 3 t525 t540)
theorem v541 : t541.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v525 v540
def t542 : CoverTree := (.branch 1 5 t524 t541)
theorem v542 : t542.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v524 v541
def t543 : CoverTree := (.branch 1 3 t457 t542)
theorem v543 : t543.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v457 v542
def t544 : CoverTree := (.branch 1 5 (.branch 2 3 (.quad (.leaf 6 w175) (.leaf 6 w141) .outside (.leaf 6 w148)) (.quad (.leaf 6 w175) (.leaf 5 w141) .outside (.leaf 6 w148))) (.branch 2 3 (.quad (.leaf 8 w175) (.leaf 6 w141) .outside (.leaf 6 w148)) (.quad (.leaf 8 w175) (.leaf 6 w141) .outside (.leaf 6 w148))))
theorem v544 : t544.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
def t545 : CoverTree := (.branch 2 3 (.quad (.branch 1 7 (.leaf 14 w175) (.branch 2 5 (.quad .outside (.leaf 9 w139) .outside (.leaf 9 w140)) (.quad .outside (.leaf 9 w139) .outside (.leaf 9 w140)))) (.leaf 8 w141) .outside (.leaf 8 w148)) (.quad (.leaf 14 w175) (.leaf 8 w141) .outside (.leaf 8 w148)))
theorem v545 : t545.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
def t546 : CoverTree := (.quad (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 11 w139) .outside (.leaf 11 w140)) (.quad .outside (.leaf 11 w139) .outside (.leaf 11 w140))) (.branch 2 5 (.quad .outside (.leaf 14 w139) .outside (.leaf 12 w140)) (.quad .outside (.leaf 15 w139) .outside (.leaf 13 w140)))) (.leaf 11 w141) .outside (.leaf 9 w148))
theorem v546 : t546.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
def t547 : CoverTree := (.quad (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 9 w139) .outside (.leaf 9 w140)) (.quad .outside (.leaf 9 w139) .outside (.leaf 9 w140))) (.branch 2 5 (.quad .outside (.leaf 11 w139) .outside (.leaf 10 w140)) (.quad .outside (.leaf 11 w139) .outside (.leaf 10 w140)))) (.leaf 10 w141) .outside (.leaf 9 w148))
theorem v547 : t547.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
def t548 : CoverTree := (.branch 2 3 t546 t547)
theorem v548 : t548.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v546 v547
def t549 : CoverTree := (.branch 1 5 t545 t548)
theorem v549 : t549.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v545 v548
def t550 : CoverTree := (.branch 1 3 t544 t549)
theorem v550 : t550.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v544 v549
def t551 : CoverTree := (.branch 1 2 t543 t550)
theorem v551 : t551.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v543 v550
def t552 : CoverTree := (.branch 2 3 (.quad (.leaf 10 w176) (.leaf 6 w177) (.leaf 11 w178) (.leaf 7 w179)) (.quad (.leaf 9 w176) (.leaf 6 w177) (.leaf 12 w178) (.leaf 7 w179)))
theorem v552 : t552.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
def t553 : CoverTree := (.quad (.leaf 12 w176) (.leaf 7 w177) (.leaf 15 w178) (.leaf 7 w179))
theorem v553 : t553.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
def t554 : CoverTree := (.quad (.branch 1 7 (.leaf 15 w176) (.leaf 16 w176)) (.leaf 7 w177) (.branch 1 7 (.branch 2 5 (.leaf 26 w178) (.quad (.leaf 11 w180) (.leaf 8 w181) (.leaf 12 w182) (.leaf 8 w183))) (.branch 2 5 (.leaf 20 w178) (.quad (.leaf 10 w180) (.leaf 8 w181) (.leaf 11 w182) (.leaf 8 w183)))) (.leaf 8 w179))
theorem v554 : t554.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
def t555 : CoverTree := (.branch 2 3 t553 t554)
theorem v555 : t555.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v553 v554
def t556 : CoverTree := (.branch 1 5 t552 t555)
theorem v556 : t556.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v552 v555
def t557 : CoverTree := (.branch 2 3 (.quad (.leaf 11 w176) (.leaf 8 w177) (.leaf 12 w178) (.leaf 9 w179)) (.quad (.leaf 15 w176) (.leaf 9 w177) (.leaf 18 w178) (.leaf 10 w179)))
theorem v557 : t557.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
def t558 : CoverTree := (.branch 2 3 (.quad (.leaf 10 w176) (.leaf 7 w177) (.leaf 11 w178) (.leaf 8 w179)) (.quad (.leaf 11 w176) (.leaf 8 w177) (.leaf 14 w178) (.leaf 9 w179)))
theorem v558 : t558.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
def t559 : CoverTree := (.branch 1 5 t557 t558)
theorem v559 : t559.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v557 v558
def t560 : CoverTree := (.branch 1 3 t556 t559)
theorem v560 : t560.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v556 v559
def t561 : CoverTree := (.leaf 11 w184)
theorem v561 : t561.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
def t562 : CoverTree := (.branch 1 2 t560 t561)

end CycloCells.Rows.U1_02_P
