import Rows.Batch000.P11

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v502 : t502.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t503 : CoverTree := (.branch 1 13 t501 t502)
theorem v503 : t503.check shape ⟨2084,136⟩ ⟨44,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := branch_accept (by decide +kernel) v501 v502
def t504 : CoverTree := (.branch 1 11 t500 t503)
theorem v504 : t504.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := branch_accept (by decide +kernel) v500 v503
def t505 : CoverTree := .outside
theorem v505 : t505.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨790273982464,171798691840,34359738368⟩ = true := by decide +kernel
def t506 : CoverTree := (.quad t496 t497 t504 t505)
theorem v506 : t506.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v496 v497 v504 v505
def t507 : CoverTree := (.branch 2 5 t489 t506)
theorem v507 : t507.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v489 v506
def t508 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.leaf 22 w216) (.quad (.leaf 14 w222) .outside (.leaf 15 w223) .outside)) (.branch 1 13 (.leaf 23 w216) (.quad (.leaf 13 w222) .outside (.leaf 15 w223) .outside))) .outside (.branch 1 11 (.branch 1 13 (.leaf 22 w217) (.quad (.leaf 15 w224) .outside (.leaf 15 w225) .outside)) (.branch 1 13 (.quad (.leaf 15 w224) .outside (.leaf 15 w225) .outside) (.quad (.leaf 15 w224) .outside (.leaf 15 w225) .outside))) .outside)
theorem v508 : t508.check shape ⟨164,8⟩ ⟨12,32⟩ ⟨755914244096,137438953472,68719476736⟩ = true := by decide +kernel
def t509 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w222) .outside (.leaf 17 w223) .outside) (.quad (.leaf 15 w222) .outside (.leaf 17 w223) .outside)) (.branch 1 13 (.quad (.leaf 14 w222) .outside (.leaf 17 w223) .outside) (.quad (.leaf 14 w222) .outside (.leaf 17 w223) .outside)))
theorem v509 : t509.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t510 : CoverTree := .outside
theorem v510 : t510.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨790273982464,137438953472,34359738368⟩ = true := by decide +kernel
def t511 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 17 w224) .outside (.leaf 17 w225) .outside) (.quad (.leaf 17 w224) .outside (.leaf 17 w225) .outside)) (.branch 1 13 (.quad (.leaf 17 w224) .outside (.leaf 17 w225) .outside) (.quad (.leaf 17 w224) .outside (.leaf 17 w225) .outside)))
theorem v511 : t511.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t512 : CoverTree := .outside
theorem v512 : t512.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨790273982464,171798691840,34359738368⟩ = true := by decide +kernel
def t513 : CoverTree := (.quad t509 t510 t511 t512)
theorem v513 : t513.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v509 v510 v511 v512
def t514 : CoverTree := (.branch 2 5 t508 t513)
theorem v514 : t514.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v508 v513
def t515 : CoverTree := (.branch 1 7 t507 t514)
theorem v515 : t515.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v507 v514
def t516 : CoverTree := (.leaf 14 w226)
theorem v516 : t516.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
def t517 : CoverTree := (.leaf 20 w227)
theorem v517 : t517.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
def t518 : CoverTree := (.leaf 16 w228)
theorem v518 : t518.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
def t519 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w229) (.leaf 17 w230) (.leaf 15 w231) .outside) (.quad (.leaf 14 w229) (.leaf 18 w230) (.leaf 14 w231) .outside)) (.branch 1 13 (.quad (.leaf 13 w229) (.leaf 18 w230) (.leaf 13 w231) .outside) (.quad (.leaf 13 w229) (.leaf 20 w230) (.leaf 13 w231) .outside)))
theorem v519 : t519.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
def t520 : CoverTree := (.quad t516 t517 t518 t519)
theorem v520 : t520.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v516 v517 v518 v519
def t521 : CoverTree := (.leaf 18 w226)
theorem v521 : t521.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
def t522 : CoverTree := (.leaf 26 w227)
theorem v522 : t522.check shape ⟨36,2184⟩ ⟨44,0⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
def t523 : CoverTree := (.branch 1 13 (.leaf 24 w227) (.quad (.leaf 13 w246) (.leaf 15 w247) (.leaf 14 w248) (.branch 2 7 (.branch 1 17 (.leaf 27 w227) (.quad (.leaf 13 w249) (.leaf 15 w250) (.leaf 13 w251) .outside)) (.branch 1 17 (.quad (.leaf 13 w249) (.leaf 16 w250) (.leaf 14 w251) .outside) (.quad (.leaf 13 w249) (.leaf 16 w250) (.leaf 14 w251) .outside)))))
theorem v523 : t523.check shape ⟨2084,136⟩ ⟨44,0⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
def t524 : CoverTree := (.branch 1 11 t522 t523)
theorem v524 : t524.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨721554505728,206158430208,34359738368⟩ = true := branch_accept (by decide +kernel) v522 v523
def t525 : CoverTree := (.leaf 20 w228)
theorem v525 : t525.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
def t526 : CoverTree := (.branch 1 13 (.quad (.leaf 16 w229) (.leaf 19 w230) (.leaf 16 w231) .outside) (.quad (.leaf 17 w229) (.leaf 23 w230) (.leaf 16 w231) .outside))
theorem v526 : t526.check shape ⟨36,2184⟩ ⟨44,0⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
def t527 : CoverTree := (.branch 1 13 (.quad (.leaf 16 w229) (.leaf 22 w230) (.leaf 16 w231) .outside) (.quad (.leaf 16 w229) (.branch 2 7 (.branch 1 17 (.leaf 26 w230) (.quad (.leaf 15 w252) .outside (.leaf 16 w253) .outside)) (.branch 1 17 (.leaf 28 w230) (.quad (.leaf 16 w252) .outside (.leaf 17 w253) .outside))) (.leaf 17 w231) .outside))
theorem v527 : t527.check shape ⟨2084,136⟩ ⟨44,0⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
def t528 : CoverTree := (.branch 1 11 t526 t527)
theorem v528 : t528.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨721554505728,240518168576,34359738368⟩ = true := branch_accept (by decide +kernel) v526 v527
def t529 : CoverTree := (.quad t521 t524 t525 t528)
theorem v529 : t529.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v521 v524 v525 v528
def t530 : CoverTree := (.branch 2 5 t520 t529)
theorem v530 : t530.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v520 v529
def t531 : CoverTree := (.leaf 13 w226)
theorem v531 : t531.check shape ⟨164,8⟩ ⟨12,32⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
def t532 : CoverTree := (.leaf 16 w227)
theorem v532 : t532.check shape ⟨164,8⟩ ⟨12,32⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
def t533 : CoverTree := (.leaf 13 w228)
theorem v533 : t533.check shape ⟨164,8⟩ ⟨12,32⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
def t534 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w229) (.leaf 15 w230) (.leaf 12 w231) .outside) (.quad (.leaf 12 w229) (.leaf 15 w230) (.leaf 12 w231) .outside)) (.branch 1 13 (.quad (.leaf 12 w229) (.leaf 15 w230) (.leaf 11 w231) .outside) (.quad (.leaf 12 w229) (.leaf 16 w230) (.leaf 11 w231) .outside)))
theorem v534 : t534.check shape ⟨164,8⟩ ⟨12,32⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
def t535 : CoverTree := (.quad t531 t532 t533 t534)
theorem v535 : t535.check shape ⟨164,8⟩ ⟨12,32⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v531 v532 v533 v534
def t536 : CoverTree := (.leaf 15 w226)
theorem v536 : t536.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
def t537 : CoverTree := (.leaf 17 w227)
theorem v537 : t537.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
def t538 : CoverTree := (.leaf 17 w228)
theorem v538 : t538.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
def t539 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w229) (.leaf 16 w230) (.leaf 14 w231) .outside) (.quad (.leaf 15 w229) (.leaf 17 w230) (.leaf 14 w231) .outside)) (.branch 1 13 (.quad (.leaf 14 w229) (.leaf 17 w230) (.leaf 13 w231) .outside) (.quad (.leaf 13 w229) (.leaf 18 w230) (.leaf 13 w231) .outside)))
theorem v539 : t539.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
def t540 : CoverTree := (.quad t536 t537 t538 t539)
theorem v540 : t540.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v536 v537 v538 v539
def t541 : CoverTree := (.branch 2 5 t535 t540)
theorem v541 : t541.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v535 v540
def t542 : CoverTree := (.branch 1 7 t530 t541)
theorem v542 : t542.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v530 v541
def t543 : CoverTree := .outside
theorem v543 : t543.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨755914244096,206158430208,68719476736⟩ = true := by decide +kernel
def t544 : CoverTree := (.quad t484 t515 t542 t543)
theorem v544 : t544.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v484 v515 v542 v543
def t545 : CoverTree := (.branch 2 3 t475 t544)
theorem v545 : t545.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v475 v544
def t546 : CoverTree := (.branch 1 5 t466 t545)
theorem v546 : t546.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v466 v545
def t547 : CoverTree := (.quad (.leaf 19 w213) (.branch 1 7 (.branch 2 5 (.quad (.leaf 15 w216) .outside (.leaf 15 w217) .outside) (.quad (.leaf 19 w216) .outside (.leaf 19 w217) .outside)) (.branch 2 5 (.quad (.leaf 14 w216) .outside (.leaf 14 w217) .outside) (.quad (.leaf 15 w216) .outside (.leaf 15 w217) .outside))) (.leaf 19 w215) .outside)
theorem v547 : t547.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
def t548 : CoverTree := (.quad (.leaf 14 w218) (.leaf 19 w219) (.leaf 15 w220) (.leaf 20 w221))
theorem v548 : t548.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨687194767360,137438953472,68719476736⟩ = true := by decide +kernel
def t549 : CoverTree := (.leaf 15 w218)
theorem v549 : t549.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨687194767360,137438953472,34359738368⟩ = true := by decide +kernel
def t550 : CoverTree := (.branch 1 13 (.quad (.leaf 13 w232) (.leaf 13 w233) (.leaf 12 w234) (.leaf 12 w235)) (.quad (.leaf 13 w232) (.leaf 14 w233) (.leaf 12 w234) (.leaf 13 w235)))
theorem v550 : t550.check shape ⟨12,2208⟩ ⟨44,0⟩ ⟨721554505728,137438953472,34359738368⟩ = true := by decide +kernel
def t551 : CoverTree := (.branch 1 13 (.quad (.leaf 13 w232) (.leaf 14 w233) (.leaf 13 w234) (.leaf 13 w235)) (.quad (.leaf 14 w232) (.leaf 14 w233) (.leaf 13 w234) (.leaf 14 w235)))
theorem v551 : t551.check shape ⟨2060,160⟩ ⟨44,0⟩ ⟨721554505728,137438953472,34359738368⟩ = true := by decide +kernel
def t552 : CoverTree := (.branch 1 11 t550 t551)
theorem v552 : t552.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨721554505728,137438953472,34359738368⟩ = true := branch_accept (by decide +kernel) v550 v551
def t553 : CoverTree := (.leaf 15 w220)
theorem v553 : t553.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨687194767360,171798691840,34359738368⟩ = true := by decide +kernel
def t554 : CoverTree := (.branch 1 11 (.leaf 16 w221) (.branch 1 13 (.leaf 19 w221) (.quad (.leaf 13 w236) (.leaf 13 w237) (.leaf 12 w238) (.leaf 12 w239))))
theorem v554 : t554.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨721554505728,171798691840,34359738368⟩ = true := by decide +kernel
def t555 : CoverTree := (.quad t549 t552 t553 t554)
theorem v555 : t555.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨687194767360,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v549 v552 v553 v554
def t556 : CoverTree := (.branch 2 5 t548 t555)
theorem v556 : t556.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v548 v555
def t557 : CoverTree := (.branch 2 5 (.quad (.leaf 12 w218) (.leaf 15 w219) (.leaf 13 w220) (.leaf 16 w221)) (.quad (.leaf 13 w218) (.leaf 16 w219) (.leaf 14 w220) (.leaf 17 w221)))
theorem v557 : t557.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,137438953472,68719476736⟩ = true := by decide +kernel
def t558 : CoverTree := (.branch 1 7 t556 t557)
theorem v558 : t558.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v556 v557
def t559 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w222) .outside (.leaf 21 w223) .outside) (.quad (.leaf 14 w222) .outside (.leaf 22 w223) .outside)) (.branch 1 13 (.quad (.leaf 14 w222) .outside (.leaf 20 w223) .outside) (.quad (.leaf 15 w222) .outside (.leaf 20 w223) .outside)))
theorem v559 : t559.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t560 : CoverTree := .outside
theorem v560 : t560.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨790273982464,137438953472,34359738368⟩ = true := by decide +kernel
def t561 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 17 w224) .outside (.leaf 15 w225) .outside) (.quad (.leaf 22 w224) .outside (.leaf 17 w225) .outside)) (.branch 1 13 (.quad (.leaf 20 w224) .outside (.leaf 20 w225) .outside) (.quad (.leaf 21 w224) .outside (.leaf 22 w225) .outside)))
theorem v561 : t561.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t562 : CoverTree := .outside

end CycloCells.Rows.U1_02_M
