import Rows.Batch003.P07

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v364 : t364.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v352 v363
def t365 : CoverTree := (.leaf 12 w108)
theorem v365 : t365.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t366 : CoverTree := (.leaf 13 w109)
theorem v366 : t366.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t367 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
theorem v367 : t367.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t368 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
theorem v368 : t368.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t369 : CoverTree := (.quad t365 t366 t367 t368)
theorem v369 : t369.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v365 v366 v367 v368
def t370 : CoverTree := (.leaf 12 w108)
theorem v370 : t370.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t371 : CoverTree := (.leaf 13 w109)
theorem v371 : t371.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t372 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
theorem v372 : t372.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t373 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
theorem v373 : t373.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t374 : CoverTree := (.quad t370 t371 t372 t373)
theorem v374 : t374.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v370 v371 v372 v373
def t375 : CoverTree := (.branch 2 5 t369 t374)
theorem v375 : t375.check shape ⟨32,10380⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v369 v374
def t376 : CoverTree := (.leaf 13 w108)
theorem v376 : t376.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t377 : CoverTree := (.leaf 13 w109)
theorem v377 : t377.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t378 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
theorem v378 : t378.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t379 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)))
theorem v379 : t379.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t380 : CoverTree := (.quad t376 t377 t378 t379)
theorem v380 : t380.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v376 v377 v378 v379
def t381 : CoverTree := (.leaf 13 w108)
theorem v381 : t381.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t382 : CoverTree := (.leaf 13 w109)
theorem v382 : t382.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t383 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
theorem v383 : t383.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t384 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
theorem v384 : t384.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t385 : CoverTree := (.quad t381 t382 t383 t384)
theorem v385 : t385.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v381 v382 v383 v384
def t386 : CoverTree := (.branch 2 5 t380 t385)
theorem v386 : t386.check shape ⟨8224,2188⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v380 v385
def t387 : CoverTree := (.branch 1 13 t375 t386)
theorem v387 : t387.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v375 v386
def t388 : CoverTree := .outside
theorem v388 : t388.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
def t389 : CoverTree := .outside
theorem v389 : t389.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
def t390 : CoverTree := (.quad t364 t387 t388 t389)
theorem v390 : t390.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v364 v387 v388 v389
def t391 : CoverTree := (.leaf 20 w82)
theorem v391 : t391.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := by decide +kernel
def t392 : CoverTree := (.leaf 12 w108)
theorem v392 : t392.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t393 : CoverTree := (.leaf 12 w109)
theorem v393 : t393.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t394 : CoverTree := (.branch 1 17 (.leaf 23 w83) (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside)))
theorem v394 : t394.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t395 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside)))
theorem v395 : t395.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t396 : CoverTree := (.quad t392 t393 t394 t395)
theorem v396 : t396.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v392 v393 v394 v395
def t397 : CoverTree := (.leaf 31 w83)
theorem v397 : t397.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := by decide +kernel
def t398 : CoverTree := (.branch 2 5 t396 t397)
theorem v398 : t398.check shape ⟨2080,8332⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v396 v397
def t399 : CoverTree := (.leaf 12 w108)
theorem v399 : t399.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t400 : CoverTree := (.leaf 12 w109)
theorem v400 : t400.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t401 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside)))
theorem v401 : t401.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t402 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
theorem v402 : t402.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t403 : CoverTree := (.quad t399 t400 t401 t402)
theorem v403 : t403.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v399 v400 v401 v402
def t404 : CoverTree := (.leaf 12 w108)
theorem v404 : t404.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t405 : CoverTree := (.leaf 12 w109)
theorem v405 : t405.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t406 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside)))
theorem v406 : t406.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t407 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
theorem v407 : t407.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t408 : CoverTree := (.quad t404 t405 t406 t407)
theorem v408 : t408.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v404 v405 v406 v407
def t409 : CoverTree := (.branch 2 5 t403 t408)
theorem v409 : t409.check shape ⟨10272,140⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v403 v408
def t410 : CoverTree := (.branch 1 13 t398 t409)
theorem v410 : t410.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v398 v409
def t411 : CoverTree := .outside
theorem v411 : t411.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
def t412 : CoverTree := .outside
theorem v412 : t412.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
def t413 : CoverTree := (.quad t391 t410 t411 t412)
theorem v413 : t413.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v391 v410 v411 v412
def t414 : CoverTree := (.branch 1 11 t390 t413)
theorem v414 : t414.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v390 v413
def t415 : CoverTree := (.branch 1 11 (.quad (.leaf 12 w82) (.leaf 13 w83) .outside .outside) (.quad (.leaf 11 w82) (.leaf 12 w83) .outside .outside))
theorem v415 : t415.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
def t416 : CoverTree := (.branch 1 7 t414 t415)
theorem v416 : t416.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v414 v415
def t417 : CoverTree := (.quad t345 t346 t351 t416)
theorem v417 : t417.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v345 v346 v351 v416
def t418 : CoverTree := (.branch 2 2 t344 t417)
theorem v418 : t418.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v344 v417
def t419 : CoverTree := (.branch 1 5 t175 t418)
theorem v419 : t419.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v175 v418
def t420 : CoverTree := (.leaf 9 w114)
theorem v420 : t420.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
def t421 : CoverTree := (.branch 1 3 t419 t420)
theorem v421 : t421.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v419 v420
def t422 : CoverTree := (.leaf 9 w78)
theorem v422 : t422.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
def t423 : CoverTree := (.leaf 8 w79)
theorem v423 : t423.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
def t424 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 10 w80) (.leaf 9 w81) .outside .outside) (.quad (.leaf 10 w80) (.leaf 9 w81) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w80) (.leaf 9 w81) .outside .outside) (.quad (.leaf 9 w80) (.leaf 9 w81) .outside .outside)))

end CycloCells.Rows.U1_03_P
