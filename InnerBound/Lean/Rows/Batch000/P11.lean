import Rows.Batch000.P10

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v442 : t442.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t443 : CoverTree := .outside
theorem v443 : t443.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨790273982464,137438953472,34359738368⟩ = true := by decide +kernel
def t444 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w224) .outside (.leaf 12 w225) .outside) (.quad (.leaf 12 w224) .outside (.leaf 12 w225) .outside)) (.branch 1 13 (.quad (.leaf 11 w224) .outside (.leaf 11 w225) .outside) (.quad (.leaf 11 w224) .outside (.leaf 11 w225) .outside)))
theorem v444 : t444.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t445 : CoverTree := .outside
theorem v445 : t445.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨790273982464,171798691840,34359738368⟩ = true := by decide +kernel
def t446 : CoverTree := (.quad t442 t443 t444 t445)
theorem v446 : t446.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v442 v443 v444 v445
def t447 : CoverTree := (.branch 2 5 t441 t446)
theorem v447 : t447.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v441 v446
def t448 : CoverTree := (.branch 1 7 t440 t447)
theorem v448 : t448.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v440 v447
def t449 : CoverTree := (.quad (.leaf 10 w226) (.leaf 11 w227) (.leaf 12 w228) (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w229) (.leaf 12 w230) (.leaf 11 w231) .outside) (.quad (.leaf 11 w229) (.leaf 12 w230) (.leaf 11 w231) .outside)) (.leaf 19 w215)))
theorem v449 : t449.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨687194767360,206158430208,68719476736⟩ = true := by decide +kernel
def t450 : CoverTree := (.leaf 11 w226)
theorem v450 : t450.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
def t451 : CoverTree := (.leaf 12 w227)
theorem v451 : t451.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
def t452 : CoverTree := (.leaf 13 w228)
theorem v452 : t452.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
def t453 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w229) (.leaf 14 w230) (.leaf 13 w231) .outside) (.quad (.leaf 12 w229) (.leaf 14 w230) (.leaf 13 w231) .outside)) (.branch 1 13 (.quad (.leaf 11 w229) (.leaf 13 w230) (.leaf 12 w231) .outside) (.quad (.leaf 11 w229) (.leaf 12 w230) (.leaf 12 w231) .outside)))
theorem v453 : t453.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
def t454 : CoverTree := (.quad t450 t451 t452 t453)
theorem v454 : t454.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v450 v451 v452 v453
def t455 : CoverTree := (.branch 2 5 t449 t454)
theorem v455 : t455.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v449 v454
def t456 : CoverTree := (.quad (.leaf 10 w226) (.leaf 11 w227) (.leaf 11 w228) (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w229) (.leaf 11 w230) (.leaf 10 w231) .outside) (.quad (.leaf 10 w229) (.leaf 11 w230) (.leaf 10 w231) .outside)) (.leaf 21 w215)))
theorem v456 : t456.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨687194767360,206158430208,68719476736⟩ = true := by decide +kernel
def t457 : CoverTree := (.leaf 11 w226)
theorem v457 : t457.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
def t458 : CoverTree := (.leaf 12 w227)
theorem v458 : t458.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
def t459 : CoverTree := (.leaf 12 w228)
theorem v459 : t459.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
def t460 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w229) (.leaf 13 w230) (.leaf 11 w231) .outside) (.quad (.leaf 11 w229) (.leaf 12 w230) (.leaf 11 w231) .outside)) (.branch 1 13 (.quad (.leaf 11 w229) (.leaf 12 w230) (.leaf 11 w231) .outside) (.quad (.leaf 11 w229) (.leaf 12 w230) (.leaf 11 w231) .outside)))
theorem v460 : t460.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
def t461 : CoverTree := (.quad t457 t458 t459 t460)
theorem v461 : t461.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v457 v458 v459 v460
def t462 : CoverTree := (.branch 2 5 t456 t461)
theorem v462 : t462.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v456 v461
def t463 : CoverTree := (.branch 1 7 t455 t462)
theorem v463 : t463.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v455 v462
def t464 : CoverTree := .outside
theorem v464 : t464.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨755914244096,206158430208,68719476736⟩ = true := by decide +kernel
def t465 : CoverTree := (.quad t439 t448 t463 t464)
theorem v465 : t465.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v439 v448 v463 v464
def t466 : CoverTree := (.branch 2 3 t438 t465)
theorem v466 : t466.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v438 v465
def t467 : CoverTree := (.branch 1 7 (.branch 2 5 (.leaf 17 w213) (.quad (.leaf 12 w218) (.leaf 14 w219) (.leaf 13 w220) (.leaf 15 w221))) (.leaf 20 w213))
theorem v467 : t467.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨687194767360,137438953472,68719476736⟩ = true := by decide +kernel
def t468 : CoverTree := (.branch 2 5 (.quad (.leaf 15 w216) .outside (.leaf 16 w217) .outside) (.quad (.branch 1 11 (.branch 1 13 (.leaf 23 w216) (.quad (.leaf 14 w222) .outside (.leaf 15 w223) .outside)) (.branch 1 13 (.leaf 23 w216) (.quad (.leaf 13 w222) .outside (.leaf 15 w223) .outside))) .outside (.branch 1 11 (.leaf 26 w217) (.branch 1 13 (.leaf 23 w217) (.quad (.leaf 15 w224) .outside (.leaf 15 w225) .outside))) .outside))
theorem v468 : t468.check shape ⟨36,136⟩ ⟨4,8⟩ ⟨755914244096,137438953472,68719476736⟩ = true := by decide +kernel
def t469 : CoverTree := (.branch 2 5 (.quad (.leaf 14 w216) .outside (.leaf 14 w217) .outside) (.quad (.leaf 17 w216) .outside (.leaf 17 w217) .outside))
theorem v469 : t469.check shape ⟨164,8⟩ ⟨4,8⟩ ⟨755914244096,137438953472,68719476736⟩ = true := by decide +kernel
def t470 : CoverTree := (.branch 1 7 t468 t469)
theorem v470 : t470.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v468 v469
def t471 : CoverTree := (.branch 2 5 (.leaf 19 w215) (.quad (.leaf 13 w226) (.leaf 15 w227) (.leaf 14 w228) (.branch 1 11 (.leaf 21 w215) (.branch 1 13 (.leaf 23 w215) (.quad (.leaf 14 w229) (.leaf 15 w230) (.leaf 14 w231) .outside)))))
theorem v471 : t471.check shape ⟨36,136⟩ ⟨4,8⟩ ⟨687194767360,206158430208,68719476736⟩ = true := by decide +kernel
def t472 : CoverTree := (.branch 2 5 (.leaf 17 w215) (.quad (.leaf 13 w226) (.leaf 14 w227) (.leaf 14 w228) (.branch 1 11 (.leaf 18 w215) (.branch 1 13 (.leaf 19 w215) (.quad (.leaf 13 w229) (.leaf 14 w230) (.leaf 12 w231) .outside)))))
theorem v472 : t472.check shape ⟨164,8⟩ ⟨4,8⟩ ⟨687194767360,206158430208,68719476736⟩ = true := by decide +kernel
def t473 : CoverTree := (.branch 1 7 t471 t472)
theorem v473 : t473.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v471 v472
def t474 : CoverTree := .outside
theorem v474 : t474.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨755914244096,206158430208,68719476736⟩ = true := by decide +kernel
def t475 : CoverTree := (.quad t467 t470 t473 t474)
theorem v475 : t475.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v467 v470 v473 v474
def t476 : CoverTree := (.quad (.leaf 11 w218) (.leaf 17 w219) (.leaf 12 w220) (.leaf 19 w221))
theorem v476 : t476.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨687194767360,137438953472,68719476736⟩ = true := by decide +kernel
def t477 : CoverTree := (.leaf 12 w218)
theorem v477 : t477.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨687194767360,137438953472,34359738368⟩ = true := by decide +kernel
def t478 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w232) (.leaf 13 w233) (.leaf 12 w234) (.leaf 15 w235)) (.quad (.leaf 11 w232) (.leaf 13 w233) (.leaf 12 w234) (.leaf 14 w235))) (.branch 1 13 (.leaf 32 w219) (.quad (.leaf 11 w232) (.leaf 13 w233) (.leaf 12 w234) (.leaf 13 w235))))
theorem v478 : t478.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨721554505728,137438953472,34359738368⟩ = true := by decide +kernel
def t479 : CoverTree := (.leaf 15 w220)
theorem v479 : t479.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨687194767360,171798691840,34359738368⟩ = true := by decide +kernel
def t480 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 26 w221) (.quad (.leaf 12 w236) (.leaf 15 w237) (.leaf 14 w238) (.leaf 17 w239))) (.branch 1 13 (.quad (.leaf 12 w236) (.leaf 15 w237) (.leaf 13 w238) (.leaf 16 w239)) (.quad (.leaf 12 w236) (.leaf 14 w237) (.leaf 12 w238) (.leaf 15 w239))))
theorem v480 : t480.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨721554505728,171798691840,34359738368⟩ = true := by decide +kernel
def t481 : CoverTree := (.quad t477 t478 t479 t480)
theorem v481 : t481.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨687194767360,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v477 v478 v479 v480
def t482 : CoverTree := (.branch 2 5 t476 t481)
theorem v482 : t482.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v476 v481
def t483 : CoverTree := (.branch 2 5 (.quad (.leaf 12 w218) (.leaf 15 w219) (.leaf 13 w220) (.leaf 15 w221)) (.quad (.leaf 13 w218) (.leaf 16 w219) (.leaf 14 w220) (.leaf 17 w221)))
theorem v483 : t483.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,137438953472,68719476736⟩ = true := by decide +kernel
def t484 : CoverTree := (.branch 1 7 t482 t483)
theorem v484 : t484.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v482 v483
def t485 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w222) .outside (.leaf 19 w223) .outside) (.quad (.leaf 14 w222) .outside (.leaf 19 w223) .outside)) (.branch 1 13 (.quad (.leaf 14 w222) .outside (.leaf 18 w223) .outside) (.quad (.leaf 14 w222) .outside (.leaf 18 w223) .outside)))
theorem v485 : t485.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t486 : CoverTree := .outside
theorem v486 : t486.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨790273982464,137438953472,34359738368⟩ = true := by decide +kernel
def t487 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 19 w224) .outside (.leaf 18 w225) .outside) (.quad (.leaf 19 w224) .outside (.leaf 19 w225) .outside)) (.branch 1 13 (.quad (.leaf 18 w224) .outside (.leaf 18 w225) .outside) (.quad (.leaf 19 w224) .outside (.leaf 19 w225) .outside)))
theorem v487 : t487.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t488 : CoverTree := .outside
theorem v488 : t488.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨790273982464,171798691840,34359738368⟩ = true := by decide +kernel
def t489 : CoverTree := (.quad t485 t486 t487 t488)
theorem v489 : t489.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨755914244096,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v485 v486 v487 v488
def t490 : CoverTree := (.quad (.leaf 15 w222) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 13 w240) (.leaf 15 w241) (.leaf 14 w242) .outside) (.quad (.leaf 13 w240) (.leaf 15 w241) (.leaf 14 w242) .outside)) (.branch 1 17 (.quad (.leaf 14 w240) (.leaf 16 w241) (.leaf 14 w242) .outside) (.quad (.leaf 14 w240) (.leaf 16 w241) (.leaf 14 w242) .outside))) .outside)
theorem v490 : t490.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t491 : CoverTree := (.quad (.leaf 15 w222) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 13 w240) (.leaf 14 w241) (.leaf 13 w242) .outside) (.quad (.leaf 13 w240) (.leaf 14 w241) (.leaf 13 w242) .outside)) (.branch 1 17 (.quad (.leaf 13 w240) (.leaf 15 w241) (.leaf 13 w242) .outside) (.quad (.leaf 13 w240) (.leaf 15 w241) (.leaf 13 w242) .outside))) .outside)
theorem v491 : t491.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t492 : CoverTree := (.branch 1 13 t490 t491)
theorem v492 : t492.check shape ⟨36,2184⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := branch_accept (by decide +kernel) v490 v491
def t493 : CoverTree := (.quad (.leaf 15 w222) .outside (.branch 2 7 (.branch 1 17 (.leaf 26 w223) (.quad (.leaf 13 w240) (.leaf 14 w241) (.leaf 13 w242) .outside)) (.branch 1 17 (.quad (.leaf 13 w240) (.leaf 15 w241) (.leaf 13 w242) .outside) (.quad (.leaf 13 w240) (.leaf 15 w241) (.leaf 13 w242) .outside))) .outside)
theorem v493 : t493.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t494 : CoverTree := (.quad (.leaf 14 w222) .outside (.branch 2 7 (.branch 1 17 (.leaf 32 w223) (.quad (.leaf 12 w240) (.leaf 14 w241) (.leaf 12 w242) .outside)) (.branch 1 17 (.quad (.leaf 12 w240) (.leaf 14 w241) (.leaf 12 w242) .outside) (.quad (.leaf 12 w240) (.leaf 14 w241) (.leaf 12 w242) .outside))) .outside)
theorem v494 : t494.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t495 : CoverTree := (.branch 1 13 t493 t494)
theorem v495 : t495.check shape ⟨2084,136⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := branch_accept (by decide +kernel) v493 v494
def t496 : CoverTree := (.branch 1 11 t492 t495)
theorem v496 : t496.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := branch_accept (by decide +kernel) v492 v495
def t497 : CoverTree := .outside
theorem v497 : t497.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨790273982464,137438953472,34359738368⟩ = true := by decide +kernel
def t498 : CoverTree := (.quad (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w243) .outside (.leaf 16 w244) .outside) (.quad (.leaf 14 w243) .outside (.leaf 16 w244) .outside)) (.branch 1 17 (.quad (.leaf 15 w243) .outside (.leaf 18 w244) .outside) (.quad (.leaf 15 w243) .outside (.leaf 18 w244) .outside))) .outside (.branch 2 7 (.branch 1 17 (.leaf 25 w225) (.quad (.leaf 17 w245) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 18 w245) .outside .outside .outside) (.quad (.leaf 18 w245) .outside .outside .outside))) .outside)
theorem v498 : t498.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t499 : CoverTree := (.quad (.branch 2 7 (.branch 1 17 (.quad (.leaf 13 w243) .outside (.leaf 15 w244) .outside) (.quad (.leaf 13 w243) .outside (.leaf 15 w244) .outside)) (.branch 1 17 (.quad (.leaf 14 w243) .outside (.leaf 16 w244) .outside) (.quad (.leaf 14 w243) .outside (.leaf 16 w244) .outside))) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 16 w245) .outside .outside .outside) (.quad (.leaf 16 w245) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 18 w245) .outside .outside .outside) (.quad (.leaf 17 w245) .outside .outside .outside))) .outside)
theorem v499 : t499.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t500 : CoverTree := (.branch 1 13 t498 t499)
theorem v500 : t500.check shape ⟨36,2184⟩ ⟨44,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := branch_accept (by decide +kernel) v498 v499
def t501 : CoverTree := (.quad (.branch 2 7 (.branch 1 17 (.leaf 26 w224) (.quad (.leaf 13 w243) .outside (.leaf 15 w244) .outside)) (.branch 1 17 (.quad (.leaf 14 w243) .outside (.leaf 16 w244) .outside) (.quad (.leaf 14 w243) .outside (.leaf 16 w244) .outside))) .outside (.branch 2 7 (.branch 1 17 (.leaf 25 w225) (.quad (.leaf 15 w245) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 16 w245) .outside .outside .outside) (.quad (.leaf 16 w245) .outside .outside .outside))) .outside)
theorem v501 : t501.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t502 : CoverTree := (.quad (.branch 2 7 (.branch 1 17 (.quad (.leaf 13 w243) .outside (.leaf 14 w244) .outside) (.quad (.leaf 13 w243) .outside (.leaf 14 w244) .outside)) (.branch 1 17 (.quad (.leaf 13 w243) .outside (.leaf 15 w244) .outside) (.quad (.leaf 13 w243) .outside (.leaf 15 w244) .outside))) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w245) .outside .outside .outside) (.quad (.leaf 14 w245) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 15 w245) .outside .outside .outside) (.quad (.leaf 15 w245) .outside .outside .outside))) .outside)

end CycloCells.Rows.U1_02_M
