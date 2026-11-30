import Rows.Batch003.P09

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v484 : t484.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-137438953472),790273982464,34359738368⟩ = true := by decide +kernel
def t485 : CoverTree := .outside
theorem v485 : t485.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-103079215104),790273982464,34359738368⟩ = true := by decide +kernel
def t486 : CoverTree := (.quad t460 t483 t484 t485)
theorem v486 : t486.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v460 v483 v484 v485
def t487 : CoverTree := (.branch 1 11 t457 t486)
theorem v487 : t487.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v457 v486
def t488 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 14 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101))) (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 14 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101)))) (.leaf 15 w81) .outside .outside)
theorem v488 : t488.check shape ⟨164,2056⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
def t489 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 14 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101))) (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 14 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101)))) (.leaf 15 w81) .outside .outside)
theorem v489 : t489.check shape ⟨2212,8⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
def t490 : CoverTree := (.branch 1 11 t488 t489)
theorem v490 : t490.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v488 v489
def t491 : CoverTree := (.branch 1 7 t487 t490)
theorem v491 : t491.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v487 v490
def t492 : CoverTree := (.leaf 13 w102)
theorem v492 : t492.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t493 : CoverTree := (.leaf 13 w103)
theorem v493 : t493.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t494 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)))
theorem v494 : t494.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t495 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside) (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside) (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside)))
theorem v495 : t495.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t496 : CoverTree := (.quad t492 t493 t494 t495)
theorem v496 : t496.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v492 v493 v494 v495
def t497 : CoverTree := (.leaf 13 w102)
theorem v497 : t497.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t498 : CoverTree := (.leaf 13 w103)
theorem v498 : t498.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t499 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)))
theorem v499 : t499.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t500 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)))
theorem v500 : t500.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t501 : CoverTree := (.quad t497 t498 t499 t500)
theorem v501 : t501.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v497 v498 v499 v500
def t502 : CoverTree := (.branch 2 5 t496 t501)
theorem v502 : t502.check shape ⟨36,10376⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v496 v501
def t503 : CoverTree := (.leaf 14 w102)
theorem v503 : t503.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t504 : CoverTree := (.leaf 14 w103)
theorem v504 : t504.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t505 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside)))
theorem v505 : t505.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t506 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside) (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside) (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside)))
theorem v506 : t506.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t507 : CoverTree := (.quad t503 t504 t505 t506)
theorem v507 : t507.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v503 v504 v505 v506
def t508 : CoverTree := (.leaf 14 w102)
theorem v508 : t508.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t509 : CoverTree := (.leaf 14 w103)
theorem v509 : t509.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t510 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)))
theorem v510 : t510.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t511 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside) (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside) (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside)))
theorem v511 : t511.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t512 : CoverTree := (.quad t508 t509 t510 t511)
theorem v512 : t512.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v508 v509 v510 v511
def t513 : CoverTree := (.branch 2 5 t507 t512)
theorem v513 : t513.check shape ⟨8228,2184⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v507 v512
def t514 : CoverTree := (.branch 1 13 t502 t513)
theorem v514 : t514.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v502 v513
def t515 : CoverTree := (.leaf 13 w108)
theorem v515 : t515.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t516 : CoverTree := (.leaf 13 w109)
theorem v516 : t516.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t517 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 15 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 15 w110) (.leaf 14 w111) .outside .outside)))
theorem v517 : t517.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t518 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
theorem v518 : t518.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t519 : CoverTree := (.quad t515 t516 t517 t518)
theorem v519 : t519.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v515 v516 v517 v518
def t520 : CoverTree := (.leaf 13 w108)
theorem v520 : t520.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t521 : CoverTree := (.leaf 13 w109)
theorem v521 : t521.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t522 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
theorem v522 : t522.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t523 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
theorem v523 : t523.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t524 : CoverTree := (.quad t520 t521 t522 t523)
theorem v524 : t524.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v520 v521 v522 v523
def t525 : CoverTree := (.branch 2 5 t519 t524)
theorem v525 : t525.check shape ⟨36,10376⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v519 v524
def t526 : CoverTree := (.leaf 14 w108)
theorem v526 : t526.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t527 : CoverTree := (.leaf 14 w109)
theorem v527 : t527.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t528 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w110) (.leaf 16 w111) .outside .outside) (.quad (.leaf 16 w110) (.leaf 16 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w110) (.leaf 16 w111) .outside .outside) (.quad (.leaf 17 w110) (.leaf 16 w111) .outside .outside)))
theorem v528 : t528.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t529 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 16 w112) (.leaf 15 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 16 w112) (.leaf 15 w113) .outside .outside)))
theorem v529 : t529.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t530 : CoverTree := (.quad t526 t527 t528 t529)
theorem v530 : t530.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v526 v527 v528 v529
def t531 : CoverTree := (.leaf 14 w108)
theorem v531 : t531.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t532 : CoverTree := (.leaf 14 w109)
theorem v532 : t532.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t533 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside) (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside) (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside)))
theorem v533 : t533.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t534 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)))
theorem v534 : t534.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t535 : CoverTree := (.quad t531 t532 t533 t534)
theorem v535 : t535.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v531 v532 v533 v534
def t536 : CoverTree := (.branch 2 5 t530 t535)
theorem v536 : t536.check shape ⟨8228,2184⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v530 v535
def t537 : CoverTree := (.branch 1 13 t525 t536)
theorem v537 : t537.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v525 v536
def t538 : CoverTree := .outside
theorem v538 : t538.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
def t539 : CoverTree := .outside
theorem v539 : t539.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
def t540 : CoverTree := (.quad t514 t537 t538 t539)
theorem v540 : t540.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v514 v537 v538 v539
def t541 : CoverTree := (.leaf 13 w102)
theorem v541 : t541.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t542 : CoverTree := (.leaf 13 w103)
theorem v542 : t542.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t543 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside)))
theorem v543 : t543.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t544 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))

end CycloCells.Rows.U1_03_P
