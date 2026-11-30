import Rows.Batch000.P09

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v382 : t382.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v164 v381
def t383 : CoverTree := (.branch 1 2 t93 t382)
theorem v383 : t383.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v93 v382
def t384 : CoverTree := (.leaf 11 w204)
theorem v384 : t384.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
def t385 : CoverTree := (.branch 2 3 (.quad (.leaf 6 w205) (.leaf 10 w206) (.leaf 7 w207) (.leaf 11 w208)) (.quad (.leaf 6 w205) (.leaf 9 w206) (.leaf 7 w207) (.leaf 12 w208)))
theorem v385 : t385.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
def t386 : CoverTree := (.quad (.leaf 7 w205) (.leaf 12 w206) (.leaf 7 w207) (.leaf 15 w208))
theorem v386 : t386.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
def t387 : CoverTree := (.quad (.leaf 7 w205) (.branch 1 7 (.leaf 15 w206) (.leaf 16 w206)) (.leaf 8 w207) (.branch 1 7 (.branch 2 5 (.leaf 26 w208) (.quad (.leaf 8 w209) (.leaf 11 w210) (.leaf 8 w211) (.leaf 12 w212))) (.branch 2 5 (.leaf 20 w208) (.quad (.leaf 8 w209) (.leaf 10 w210) (.leaf 8 w211) (.leaf 11 w212)))))
theorem v387 : t387.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
def t388 : CoverTree := (.branch 2 3 t386 t387)
theorem v388 : t388.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v386 v387
def t389 : CoverTree := (.branch 1 5 t385 t388)
theorem v389 : t389.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v385 v388
def t390 : CoverTree := (.branch 2 3 (.quad (.leaf 8 w205) (.leaf 11 w206) (.leaf 9 w207) (.leaf 12 w208)) (.quad (.leaf 9 w205) (.leaf 15 w206) (.leaf 10 w207) (.leaf 18 w208)))
theorem v390 : t390.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
def t391 : CoverTree := (.branch 2 3 (.quad (.leaf 7 w205) (.leaf 10 w206) (.leaf 8 w207) (.leaf 11 w208)) (.quad (.leaf 8 w205) (.leaf 11 w206) (.leaf 9 w207) (.leaf 14 w208)))
theorem v391 : t391.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
def t392 : CoverTree := (.branch 1 5 t390 t391)
theorem v392 : t392.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v390 v391
def t393 : CoverTree := (.branch 1 3 t389 t392)
theorem v393 : t393.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v389 v392
def t394 : CoverTree := (.branch 1 2 t384 t393)
theorem v394 : t394.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v384 v393
def t395 : CoverTree := (.branch 1 5 (.branch 2 3 (.quad (.leaf 6 w213) (.leaf 6 w214) (.leaf 6 w215) .outside) (.quad (.leaf 5 w213) (.leaf 6 w214) (.leaf 6 w215) .outside)) (.branch 2 3 (.quad (.leaf 6 w213) (.leaf 8 w214) (.leaf 6 w215) .outside) (.quad (.leaf 6 w213) (.leaf 8 w214) (.leaf 6 w215) .outside)))
theorem v395 : t395.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
def t396 : CoverTree := (.branch 2 3 (.quad (.leaf 8 w213) (.branch 1 7 (.leaf 14 w214) (.branch 2 5 (.quad (.leaf 9 w216) .outside (.leaf 9 w217) .outside) (.quad (.leaf 9 w216) .outside (.leaf 9 w217) .outside))) (.leaf 8 w215) .outside) (.quad (.leaf 8 w213) (.leaf 14 w214) (.leaf 8 w215) .outside))
theorem v396 : t396.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
def t397 : CoverTree := (.quad (.leaf 11 w213) (.branch 1 7 (.branch 2 5 (.quad (.leaf 11 w216) .outside (.leaf 11 w217) .outside) (.quad (.leaf 11 w216) .outside (.leaf 11 w217) .outside)) (.branch 2 5 (.quad (.leaf 14 w216) .outside (.leaf 12 w217) .outside) (.quad (.leaf 15 w216) .outside (.leaf 13 w217) .outside))) (.leaf 9 w215) .outside)
theorem v397 : t397.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
def t398 : CoverTree := (.quad (.leaf 10 w213) (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w216) .outside (.leaf 9 w217) .outside) (.quad (.leaf 9 w216) .outside (.leaf 9 w217) .outside)) (.branch 2 5 (.quad (.leaf 11 w216) .outside (.leaf 10 w217) .outside) (.quad (.leaf 11 w216) .outside (.leaf 10 w217) .outside))) (.leaf 9 w215) .outside)
theorem v398 : t398.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
def t399 : CoverTree := (.branch 2 3 t397 t398)
theorem v399 : t399.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v397 v398
def t400 : CoverTree := (.branch 1 5 t396 t399)
theorem v400 : t400.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v396 v399
def t401 : CoverTree := (.branch 1 3 t395 t400)
theorem v401 : t401.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v395 v400
def t402 : CoverTree := (.branch 1 7 (.branch 2 5 (.leaf 17 w213) (.quad (.leaf 9 w218) (.leaf 12 w219) (.leaf 10 w220) (.leaf 13 w221))) (.branch 2 5 (.quad (.leaf 10 w218) (.leaf 14 w219) (.leaf 10 w220) (.leaf 12 w221)) (.quad (.leaf 10 w218) (.leaf 15 w219) (.leaf 10 w220) (.leaf 15 w221))))
theorem v402 : t402.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨687194767360,137438953472,68719476736⟩ = true := by decide +kernel
def t403 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w222) .outside (.leaf 12 w223) .outside) (.quad (.leaf 11 w222) .outside (.leaf 12 w223) .outside)) (.branch 1 13 (.quad (.leaf 11 w222) .outside (.leaf 12 w223) .outside) (.quad (.leaf 11 w222) .outside (.leaf 12 w223) .outside)))
theorem v403 : t403.check shape ⟨4,168⟩ ⟨4,40⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t404 : CoverTree := .outside
theorem v404 : t404.check shape ⟨4,168⟩ ⟨4,40⟩ ⟨790273982464,137438953472,34359738368⟩ = true := by decide +kernel
def t405 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w224) .outside (.leaf 12 w225) .outside) (.quad (.leaf 12 w224) .outside (.leaf 12 w225) .outside)) (.branch 1 13 (.quad (.leaf 12 w224) .outside (.leaf 12 w225) .outside) (.quad (.leaf 12 w224) .outside (.leaf 12 w225) .outside)))
theorem v405 : t405.check shape ⟨4,168⟩ ⟨4,40⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t406 : CoverTree := .outside
theorem v406 : t406.check shape ⟨4,168⟩ ⟨4,40⟩ ⟨790273982464,171798691840,34359738368⟩ = true := by decide +kernel
def t407 : CoverTree := (.quad t403 t404 t405 t406)
theorem v407 : t407.check shape ⟨4,168⟩ ⟨4,40⟩ ⟨755914244096,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v403 v404 v405 v406
def t408 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w222) .outside (.leaf 12 w223) .outside) (.quad (.leaf 11 w222) .outside (.leaf 12 w223) .outside)) (.branch 1 13 (.quad (.leaf 11 w222) .outside (.leaf 12 w223) .outside) (.quad (.leaf 11 w222) .outside (.leaf 12 w223) .outside)))
theorem v408 : t408.check shape ⟨4,168⟩ ⟨36,8⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t409 : CoverTree := .outside
theorem v409 : t409.check shape ⟨4,168⟩ ⟨36,8⟩ ⟨790273982464,137438953472,34359738368⟩ = true := by decide +kernel
def t410 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w224) .outside (.leaf 14 w225) .outside) (.quad (.leaf 12 w224) .outside (.leaf 13 w225) .outside)) (.branch 1 13 (.quad (.leaf 12 w224) .outside (.leaf 13 w225) .outside) (.quad (.leaf 12 w224) .outside (.leaf 12 w225) .outside)))
theorem v410 : t410.check shape ⟨4,168⟩ ⟨36,8⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t411 : CoverTree := .outside
theorem v411 : t411.check shape ⟨4,168⟩ ⟨36,8⟩ ⟨790273982464,171798691840,34359738368⟩ = true := by decide +kernel
def t412 : CoverTree := (.quad t408 t409 t410 t411)
theorem v412 : t412.check shape ⟨4,168⟩ ⟨36,8⟩ ⟨755914244096,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v408 v409 v410 v411
def t413 : CoverTree := (.branch 2 5 t407 t412)
theorem v413 : t413.check shape ⟨4,168⟩ ⟨4,8⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v407 v412
def t414 : CoverTree := (.quad (.leaf 20 w216) .outside (.branch 1 11 (.leaf 23 w217) (.branch 1 13 (.leaf 21 w217) (.quad (.leaf 14 w224) .outside (.leaf 12 w225) .outside))) .outside)
theorem v414 : t414.check shape ⟨132,40⟩ ⟨4,40⟩ ⟨755914244096,137438953472,68719476736⟩ = true := by decide +kernel
def t415 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w222) .outside (.leaf 17 w223) .outside) (.quad (.leaf 13 w222) .outside (.leaf 17 w223) .outside)) (.branch 1 13 (.quad (.leaf 13 w222) .outside (.leaf 16 w223) .outside) (.quad (.leaf 12 w222) .outside (.leaf 16 w223) .outside)))
theorem v415 : t415.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
def t416 : CoverTree := .outside
theorem v416 : t416.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨790273982464,137438953472,34359738368⟩ = true := by decide +kernel
def t417 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 16 w224) .outside (.leaf 16 w225) .outside) (.quad (.leaf 17 w224) .outside (.leaf 16 w225) .outside)) (.branch 1 13 (.quad (.leaf 16 w224) .outside (.leaf 16 w225) .outside) (.quad (.leaf 16 w224) .outside (.leaf 15 w225) .outside)))
theorem v417 : t417.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
def t418 : CoverTree := .outside
theorem v418 : t418.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨790273982464,171798691840,34359738368⟩ = true := by decide +kernel
def t419 : CoverTree := (.quad t415 t416 t417 t418)
theorem v419 : t419.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨755914244096,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v415 v416 v417 v418
def t420 : CoverTree := (.branch 2 5 t414 t419)
theorem v420 : t420.check shape ⟨132,40⟩ ⟨4,8⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v414 v419
def t421 : CoverTree := (.branch 1 7 t413 t420)
theorem v421 : t421.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v413 v420
def t422 : CoverTree := (.quad (.leaf 10 w226) (.leaf 12 w227) (.leaf 11 w228) (.branch 1 11 (.branch 1 13 (.leaf 23 w215) (.quad (.leaf 11 w229) (.leaf 12 w230) (.leaf 11 w231) .outside)) (.leaf 18 w215)))
theorem v422 : t422.check shape ⟨4,168⟩ ⟨4,40⟩ ⟨687194767360,206158430208,68719476736⟩ = true := by decide +kernel
def t423 : CoverTree := (.leaf 11 w226)
theorem v423 : t423.check shape ⟨4,168⟩ ⟨36,8⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
def t424 : CoverTree := (.leaf 14 w227)
theorem v424 : t424.check shape ⟨4,168⟩ ⟨36,8⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
def t425 : CoverTree := (.leaf 12 w228)
theorem v425 : t425.check shape ⟨4,168⟩ ⟨36,8⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
def t426 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w229) (.leaf 14 w230) (.leaf 12 w231) .outside) (.quad (.leaf 12 w229) (.leaf 14 w230) (.leaf 12 w231) .outside)) (.branch 1 13 (.quad (.leaf 11 w229) (.leaf 13 w230) (.leaf 11 w231) .outside) (.quad (.leaf 11 w229) (.leaf 13 w230) (.leaf 11 w231) .outside)))
theorem v426 : t426.check shape ⟨4,168⟩ ⟨36,8⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
def t427 : CoverTree := (.quad t423 t424 t425 t426)
theorem v427 : t427.check shape ⟨4,168⟩ ⟨36,8⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v423 v424 v425 v426
def t428 : CoverTree := (.branch 2 5 t422 t427)
theorem v428 : t428.check shape ⟨4,168⟩ ⟨4,8⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v422 v427
def t429 : CoverTree := (.quad (.leaf 10 w226) (.leaf 12 w227) (.leaf 10 w228) (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w229) (.leaf 11 w230) (.leaf 10 w231) .outside) (.quad (.leaf 10 w229) (.leaf 11 w230) (.leaf 10 w231) .outside)) (.leaf 19 w215)))
theorem v429 : t429.check shape ⟨132,40⟩ ⟨4,40⟩ ⟨687194767360,206158430208,68719476736⟩ = true := by decide +kernel
def t430 : CoverTree := (.leaf 11 w226)
theorem v430 : t430.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
def t431 : CoverTree := (.leaf 14 w227)
theorem v431 : t431.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
def t432 : CoverTree := (.leaf 11 w228)
theorem v432 : t432.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
def t433 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w229) (.leaf 13 w230) (.leaf 11 w231) .outside) (.quad (.leaf 11 w229) (.leaf 13 w230) (.leaf 11 w231) .outside)) (.branch 1 13 (.quad (.leaf 10 w229) (.leaf 12 w230) (.leaf 10 w231) .outside) (.quad (.leaf 10 w229) (.leaf 12 w230) (.leaf 10 w231) .outside)))
theorem v433 : t433.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
def t434 : CoverTree := (.quad t430 t431 t432 t433)
theorem v434 : t434.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v430 v431 v432 v433
def t435 : CoverTree := (.branch 2 5 t429 t434)
theorem v435 : t435.check shape ⟨132,40⟩ ⟨4,8⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v429 v434
def t436 : CoverTree := (.branch 1 7 t428 t435)
theorem v436 : t436.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v428 v435
def t437 : CoverTree := .outside
theorem v437 : t437.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨755914244096,206158430208,68719476736⟩ = true := by decide +kernel
def t438 : CoverTree := (.quad t402 t421 t436 t437)
theorem v438 : t438.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v402 v421 v436 v437
def t439 : CoverTree := (.branch 1 7 (.leaf 14 w213) (.branch 2 5 (.leaf 18 w213) (.quad (.leaf 9 w218) (.leaf 11 w219) (.leaf 10 w220) (.leaf 12 w221))))
theorem v439 : t439.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,137438953472,68719476736⟩ = true := by decide +kernel
def t440 : CoverTree := (.branch 2 5 (.quad (.leaf 12 w216) .outside (.leaf 12 w217) .outside) (.quad (.leaf 12 w216) .outside (.leaf 14 w217) .outside))
theorem v440 : t440.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := by decide +kernel
def t441 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.leaf 21 w216) (.quad (.leaf 10 w222) .outside (.leaf 11 w223) .outside)) (.branch 1 13 (.quad (.leaf 10 w222) .outside (.leaf 11 w223) .outside) (.quad (.leaf 10 w222) .outside (.leaf 11 w223) .outside))) .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w224) .outside (.leaf 11 w225) .outside) (.quad (.leaf 11 w224) .outside (.leaf 11 w225) .outside)) (.branch 1 13 (.quad (.leaf 11 w224) .outside (.leaf 11 w225) .outside) (.leaf 24 w217))) .outside)
theorem v441 : t441.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨755914244096,137438953472,68719476736⟩ = true := by decide +kernel
def t442 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w222) .outside (.leaf 11 w223) .outside) (.quad (.leaf 10 w222) .outside (.leaf 11 w223) .outside)) (.branch 1 13 (.quad (.leaf 10 w222) .outside (.leaf 11 w223) .outside) (.quad (.leaf 10 w222) .outside (.leaf 11 w223) .outside)))

end CycloCells.Rows.U1_02_M
