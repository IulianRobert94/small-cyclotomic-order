import Rows.Batch003.P08

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v424 : t424.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
def t425 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w82) (.leaf 9 w83) .outside .outside) (.quad (.leaf 9 w82) (.leaf 9 w83) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w82) (.leaf 8 w83) .outside .outside) (.quad (.leaf 8 w82) (.leaf 8 w83) .outside .outside)))
theorem v425 : t425.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
def t426 : CoverTree := (.quad t422 t423 t424 t425)
theorem v426 : t426.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v422 v423 v424 v425
def t427 : CoverTree := (.leaf 8 w78)
theorem v427 : t427.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
def t428 : CoverTree := (.leaf 8 w79)
theorem v428 : t428.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
def t429 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w80) (.leaf 8 w81) .outside .outside) (.quad (.leaf 9 w80) (.leaf 8 w81) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w80) (.leaf 8 w81) .outside .outside) (.quad (.leaf 9 w80) (.leaf 8 w81) .outside .outside)))
theorem v429 : t429.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
def t430 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w82) (.leaf 9 w83) .outside .outside) (.quad (.leaf 9 w82) (.leaf 9 w83) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w82) (.leaf 8 w83) .outside .outside) (.quad (.leaf 8 w82) (.leaf 8 w83) .outside .outside)))
theorem v430 : t430.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
def t431 : CoverTree := (.quad t427 t428 t429 t430)
theorem v431 : t431.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v427 v428 v429 v430
def t432 : CoverTree := (.branch 2 2 t426 t431)
theorem v432 : t432.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v426 v431
def t433 : CoverTree := (.branch 1 7 (.leaf 19 w78) (.leaf 15 w78))
theorem v433 : t433.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
def t434 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w88) (.leaf 8 w89) (.leaf 11 w90) (.leaf 11 w91)) (.quad (.leaf 8 w88) (.leaf 8 w89) (.leaf 11 w90) (.leaf 11 w91))) (.leaf 13 w79))
theorem v434 : t434.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
def t435 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.leaf 21 w101)) (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.leaf 25 w101))) (.branch 2 5 (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.leaf 24 w101)) (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.branch 1 17 (.leaf 29 w101) (.branch 1 19 (.leaf 34 w101) (.quad .outside (.leaf 15 w94) .outside .outside))))))
theorem v435 : t435.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := by decide +kernel
def t436 : CoverTree := (.leaf 25 w81)
theorem v436 : t436.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := by decide +kernel
def t437 : CoverTree := (.leaf 13 w95)
theorem v437 : t437.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
def t438 : CoverTree := (.leaf 13 w96)
theorem v438 : t438.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
def t439 : CoverTree := (.branch 1 17 (.branch 1 19 (.leaf 27 w81) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)))
theorem v439 : t439.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
def t440 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside) (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside) (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside)))
theorem v440 : t440.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
def t441 : CoverTree := (.quad t437 t438 t439 t440)
theorem v441 : t441.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v437 v438 v439 v440
def t442 : CoverTree := (.branch 2 5 t436 t441)
theorem v442 : t442.check shape ⟨36,10376⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v436 v441
def t443 : CoverTree := (.leaf 13 w95)
theorem v443 : t443.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
def t444 : CoverTree := (.leaf 14 w96)
theorem v444 : t444.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
def t445 : CoverTree := (.branch 1 17 (.leaf 32 w81) (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 16 w98) .outside .outside)))
theorem v445 : t445.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
def t446 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 18 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 18 w100) .outside .outside)))
theorem v446 : t446.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
def t447 : CoverTree := (.quad t443 t444 t445 t446)
theorem v447 : t447.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v443 v444 v445 v446
def t448 : CoverTree := (.leaf 13 w95)
theorem v448 : t448.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
def t449 : CoverTree := (.leaf 14 w96)
theorem v449 : t449.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
def t450 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)))
theorem v450 : t450.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
def t451 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside)))
theorem v451 : t451.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
def t452 : CoverTree := (.quad t448 t449 t450 t451)
theorem v452 : t452.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v448 v449 v450 v451
def t453 : CoverTree := (.branch 2 5 t447 t452)
theorem v453 : t453.check shape ⟨8228,2184⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v447 v452
def t454 : CoverTree := (.branch 1 13 t442 t453)
theorem v454 : t454.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v442 v453
def t455 : CoverTree := .outside
theorem v455 : t455.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-137438953472),790273982464,34359738368⟩ = true := by decide +kernel
def t456 : CoverTree := .outside
theorem v456 : t456.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-103079215104),790273982464,34359738368⟩ = true := by decide +kernel
def t457 : CoverTree := (.quad t435 t454 t455 t456)
theorem v457 : t457.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v435 v454 v455 v456
def t458 : CoverTree := (.branch 2 5 (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.branch 1 17 (.branch 1 19 (.leaf 27 w101) (.quad .outside (.leaf 14 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 14 w94) .outside .outside) (.quad .outside (.leaf 14 w94) .outside .outside)))) (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)))))
theorem v458 : t458.check shape ⟨2084,8328⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := by decide +kernel
def t459 : CoverTree := (.branch 2 5 (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 14 w94) .outside .outside) (.quad .outside (.leaf 14 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 14 w94) .outside .outside) (.quad .outside (.leaf 14 w94) .outside .outside)))) (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)))))
theorem v459 : t459.check shape ⟨10276,136⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := by decide +kernel
def t460 : CoverTree := (.branch 1 13 t458 t459)
theorem v460 : t460.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v458 v459
def t461 : CoverTree := (.leaf 13 w95)
theorem v461 : t461.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
def t462 : CoverTree := (.leaf 13 w96)
theorem v462 : t462.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
def t463 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w97) (.leaf 14 w98) .outside .outside) (.quad (.leaf 14 w97) (.leaf 14 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w97) (.leaf 14 w98) .outside .outside) (.quad (.leaf 14 w97) (.leaf 14 w98) .outside .outside)))
theorem v463 : t463.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
def t464 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w99) (.leaf 14 w100) .outside .outside) (.quad (.leaf 14 w99) (.leaf 14 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w99) (.leaf 14 w100) .outside .outside) (.quad (.leaf 14 w99) (.leaf 14 w100) .outside .outside)))
theorem v464 : t464.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
def t465 : CoverTree := (.quad t461 t462 t463 t464)
theorem v465 : t465.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v461 v462 v463 v464
def t466 : CoverTree := (.leaf 13 w95)
theorem v466 : t466.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
def t467 : CoverTree := (.leaf 13 w96)
theorem v467 : t467.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
def t468 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)))
theorem v468 : t468.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
def t469 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 14 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 14 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 14 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 14 w100) .outside .outside)))
theorem v469 : t469.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
def t470 : CoverTree := (.quad t466 t467 t468 t469)
theorem v470 : t470.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v466 v467 v468 v469
def t471 : CoverTree := (.branch 2 5 t465 t470)
theorem v471 : t471.check shape ⟨2084,8328⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v465 v470
def t472 : CoverTree := (.leaf 13 w95)
theorem v472 : t472.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
def t473 : CoverTree := (.leaf 13 w96)
theorem v473 : t473.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
def t474 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)))
theorem v474 : t474.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
def t475 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)))
theorem v475 : t475.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
def t476 : CoverTree := (.quad t472 t473 t474 t475)
theorem v476 : t476.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v472 v473 v474 v475
def t477 : CoverTree := (.leaf 13 w95)
theorem v477 : t477.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
def t478 : CoverTree := (.leaf 13 w96)
theorem v478 : t478.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
def t479 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)))
theorem v479 : t479.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
def t480 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)))
theorem v480 : t480.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
def t481 : CoverTree := (.quad t477 t478 t479 t480)
theorem v481 : t481.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v477 v478 v479 v480
def t482 : CoverTree := (.branch 2 5 t476 t481)
theorem v482 : t482.check shape ⟨10276,136⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v476 v481
def t483 : CoverTree := (.branch 1 13 t471 t482)
theorem v483 : t483.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v471 v482
def t484 : CoverTree := .outside

end CycloCells.Rows.U1_03_P
