import Rows.Batch001.P09

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v382 : t382.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-824633720832),206158430208,68719476736⟩ = true := by decide +kernel
def t383 : CoverTree := (.branch 2 5 (.leaf 19 w148) (.quad (.leaf 15 w146) (.leaf 13 w147) (.branch 1 11 (.leaf 21 w148) (.branch 1 13 (.leaf 23 w148) (.quad (.leaf 15 w149) (.leaf 14 w150) .outside (.leaf 14 w151)))) (.leaf 14 w152)))
theorem v383 : t383.check shape ⟨32,140⟩ ⟨4,8⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := by decide +kernel
def t384 : CoverTree := (.branch 2 5 (.leaf 17 w148) (.quad (.leaf 14 w146) (.leaf 13 w147) (.branch 1 11 (.leaf 18 w148) (.branch 1 13 (.leaf 19 w148) (.quad (.leaf 14 w149) (.leaf 13 w150) .outside (.leaf 12 w151)))) (.leaf 14 w152)))
theorem v384 : t384.check shape ⟨160,12⟩ ⟨4,8⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := by decide +kernel
def t385 : CoverTree := (.branch 1 7 t383 t384)
theorem v385 : t385.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v383 v384
def t386 : CoverTree := (.quad t380 t381 t382 t385)
theorem v386 : t386.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v380 v381 v382 v385
def t387 : CoverTree := .outside
theorem v387 : t387.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-824633720832),137438953472,34359738368⟩ = true := by decide +kernel
def t388 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w135) .outside (.leaf 19 w136)) (.quad .outside (.leaf 14 w135) .outside (.leaf 19 w136))) (.branch 1 13 (.quad .outside (.leaf 14 w135) .outside (.leaf 18 w136)) (.quad .outside (.leaf 14 w135) .outside (.leaf 18 w136))))
theorem v388 : t388.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t389 : CoverTree := .outside
theorem v389 : t389.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-824633720832),171798691840,34359738368⟩ = true := by decide +kernel
def t390 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 19 w137) .outside (.leaf 18 w138)) (.quad .outside (.leaf 19 w137) .outside (.leaf 19 w138))) (.branch 1 13 (.quad .outside (.leaf 18 w137) .outside (.leaf 18 w138)) (.quad .outside (.leaf 19 w137) .outside (.leaf 19 w138))))
theorem v390 : t390.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t391 : CoverTree := (.quad t387 t388 t389 t390)
theorem v391 : t391.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v387 v388 v389 v390
def t392 : CoverTree := .outside
theorem v392 : t392.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-824633720832),137438953472,34359738368⟩ = true := by decide +kernel
def t393 : CoverTree := (.quad .outside (.leaf 15 w135) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w153) (.leaf 13 w154) .outside (.leaf 14 w155)) (.quad (.leaf 15 w153) (.leaf 13 w154) .outside (.leaf 14 w155))) (.branch 1 17 (.quad (.leaf 16 w153) (.leaf 14 w154) .outside (.leaf 14 w155)) (.quad (.leaf 16 w153) (.leaf 14 w154) .outside (.leaf 14 w155)))))
theorem v393 : t393.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t394 : CoverTree := (.quad .outside (.leaf 15 w135) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w153) (.leaf 13 w154) .outside (.leaf 13 w155)) (.quad (.leaf 14 w153) (.leaf 13 w154) .outside (.leaf 13 w155))) (.branch 1 17 (.quad (.leaf 15 w153) (.leaf 13 w154) .outside (.leaf 13 w155)) (.quad (.leaf 15 w153) (.leaf 13 w154) .outside (.leaf 13 w155)))))
theorem v394 : t394.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t395 : CoverTree := (.branch 1 13 t393 t394)
theorem v395 : t395.check shape ⟨32,2188⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := branch_accept (by decide +kernel) v393 v394
def t396 : CoverTree := (.quad .outside (.leaf 15 w135) .outside (.branch 2 7 (.branch 1 17 (.leaf 26 w136) (.quad (.leaf 14 w153) (.leaf 13 w154) .outside (.leaf 13 w155))) (.branch 1 17 (.quad (.leaf 15 w153) (.leaf 13 w154) .outside (.leaf 13 w155)) (.quad (.leaf 15 w153) (.leaf 13 w154) .outside (.leaf 13 w155)))))
theorem v396 : t396.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t397 : CoverTree := (.quad .outside (.leaf 14 w135) .outside (.branch 2 7 (.branch 1 17 (.leaf 32 w136) (.quad (.leaf 14 w153) (.leaf 12 w154) .outside (.leaf 12 w155))) (.branch 1 17 (.quad (.leaf 14 w153) (.leaf 12 w154) .outside (.leaf 12 w155)) (.quad (.leaf 14 w153) (.leaf 12 w154) .outside (.leaf 12 w155)))))
theorem v397 : t397.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t398 : CoverTree := (.branch 1 13 t396 t397)
theorem v398 : t398.check shape ⟨2080,140⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := branch_accept (by decide +kernel) v396 v397
def t399 : CoverTree := (.branch 1 11 t395 t398)
theorem v399 : t399.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := branch_accept (by decide +kernel) v395 v398
def t400 : CoverTree := .outside
theorem v400 : t400.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-824633720832),171798691840,34359738368⟩ = true := by decide +kernel
def t401 : CoverTree := (.quad .outside (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 14 w156) .outside (.leaf 16 w157)) (.quad .outside (.leaf 14 w156) .outside (.leaf 16 w157))) (.branch 1 17 (.quad .outside (.leaf 15 w156) .outside (.leaf 18 w157)) (.quad .outside (.leaf 15 w156) .outside (.leaf 18 w157)))) .outside (.branch 2 7 (.branch 1 17 (.leaf 25 w138) (.quad .outside (.leaf 17 w158) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 18 w158) .outside .outside) (.quad .outside (.leaf 18 w158) .outside .outside))))
theorem v401 : t401.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t402 : CoverTree := (.quad .outside (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 13 w156) .outside (.leaf 15 w157)) (.quad .outside (.leaf 13 w156) .outside (.leaf 15 w157))) (.branch 1 17 (.quad .outside (.leaf 14 w156) .outside (.leaf 16 w157)) (.quad .outside (.leaf 14 w156) .outside (.leaf 16 w157)))) .outside (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 16 w158) .outside .outside) (.quad .outside (.leaf 16 w158) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 18 w158) .outside .outside) (.quad .outside (.leaf 17 w158) .outside .outside))))
theorem v402 : t402.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t403 : CoverTree := (.branch 1 13 t401 t402)
theorem v403 : t403.check shape ⟨32,2188⟩ ⟨44,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := branch_accept (by decide +kernel) v401 v402
def t404 : CoverTree := (.quad .outside (.branch 2 7 (.branch 1 17 (.leaf 26 w137) (.quad .outside (.leaf 13 w156) .outside (.leaf 15 w157))) (.branch 1 17 (.quad .outside (.leaf 14 w156) .outside (.leaf 16 w157)) (.quad .outside (.leaf 14 w156) .outside (.leaf 16 w157)))) .outside (.branch 2 7 (.branch 1 17 (.leaf 25 w138) (.quad .outside (.leaf 15 w158) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 16 w158) .outside .outside) (.quad .outside (.leaf 16 w158) .outside .outside))))
theorem v404 : t404.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t405 : CoverTree := (.quad .outside (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 13 w156) .outside (.leaf 14 w157)) (.quad .outside (.leaf 13 w156) .outside (.leaf 14 w157))) (.branch 1 17 (.quad .outside (.leaf 13 w156) .outside (.leaf 15 w157)) (.quad .outside (.leaf 13 w156) .outside (.leaf 15 w157)))) .outside (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 14 w158) .outside .outside) (.quad .outside (.leaf 14 w158) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 15 w158) .outside .outside) (.quad .outside (.leaf 15 w158) .outside .outside))))
theorem v405 : t405.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t406 : CoverTree := (.branch 1 13 t404 t405)
theorem v406 : t406.check shape ⟨2080,140⟩ ⟨44,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := branch_accept (by decide +kernel) v404 v405
def t407 : CoverTree := (.branch 1 11 t403 t406)
theorem v407 : t407.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := branch_accept (by decide +kernel) v403 v406
def t408 : CoverTree := (.quad t392 t399 t400 t407)
theorem v408 : t408.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v392 v399 v400 v407
def t409 : CoverTree := (.branch 2 5 t391 t408)
theorem v409 : t409.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v391 v408
def t410 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.leaf 22 w139) (.quad .outside (.leaf 14 w135) .outside (.leaf 15 w136))) (.branch 1 13 (.leaf 23 w139) (.quad .outside (.leaf 13 w135) .outside (.leaf 15 w136)))) .outside (.branch 1 11 (.branch 1 13 (.leaf 22 w140) (.quad .outside (.leaf 15 w137) .outside (.leaf 15 w138))) (.branch 1 13 (.quad .outside (.leaf 15 w137) .outside (.leaf 15 w138)) (.quad .outside (.leaf 15 w137) .outside (.leaf 15 w138)))))
theorem v410 : t410.check shape ⟨160,12⟩ ⟨12,32⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := by decide +kernel
def t411 : CoverTree := .outside
theorem v411 : t411.check shape ⟨160,12⟩ ⟨44,0⟩ ⟨(-824633720832),137438953472,34359738368⟩ = true := by decide +kernel
def t412 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 15 w135) .outside (.leaf 17 w136)) (.quad .outside (.leaf 15 w135) .outside (.leaf 17 w136))) (.branch 1 13 (.quad .outside (.leaf 14 w135) .outside (.leaf 17 w136)) (.quad .outside (.leaf 14 w135) .outside (.leaf 17 w136))))
theorem v412 : t412.check shape ⟨160,12⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t413 : CoverTree := .outside
theorem v413 : t413.check shape ⟨160,12⟩ ⟨44,0⟩ ⟨(-824633720832),171798691840,34359738368⟩ = true := by decide +kernel
def t414 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 17 w137) .outside (.leaf 17 w138)) (.quad .outside (.leaf 17 w137) .outside (.leaf 17 w138))) (.branch 1 13 (.quad .outside (.leaf 17 w137) .outside (.leaf 17 w138)) (.quad .outside (.leaf 17 w137) .outside (.leaf 17 w138))))
theorem v414 : t414.check shape ⟨160,12⟩ ⟨44,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t415 : CoverTree := (.quad t411 t412 t413 t414)
theorem v415 : t415.check shape ⟨160,12⟩ ⟨44,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v411 v412 v413 v414
def t416 : CoverTree := (.branch 2 5 t410 t415)
theorem v416 : t416.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v410 v415
def t417 : CoverTree := (.branch 1 7 t409 t416)
theorem v417 : t417.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v409 v416
def t418 : CoverTree := (.quad (.leaf 17 w142) (.leaf 11 w143) (.leaf 19 w144) (.leaf 12 w145))
theorem v418 : t418.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := by decide +kernel
def t419 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w159) (.leaf 11 w160) (.leaf 15 w161) (.leaf 12 w162)) (.quad (.leaf 13 w159) (.leaf 11 w160) (.leaf 14 w161) (.leaf 12 w162))) (.branch 1 13 (.leaf 32 w142) (.quad (.leaf 13 w159) (.leaf 11 w160) (.leaf 13 w161) (.leaf 12 w162))))
theorem v419 : t419.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-755914244096),137438953472,34359738368⟩ = true := by decide +kernel
def t420 : CoverTree := (.leaf 12 w143)
theorem v420 : t420.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-721554505728),137438953472,34359738368⟩ = true := by decide +kernel
def t421 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 26 w144) (.quad (.leaf 15 w163) (.leaf 12 w164) (.leaf 17 w165) (.leaf 14 w166))) (.branch 1 13 (.quad (.leaf 15 w163) (.leaf 12 w164) (.leaf 16 w165) (.leaf 13 w166)) (.quad (.leaf 14 w163) (.leaf 12 w164) (.leaf 15 w165) (.leaf 12 w166))))
theorem v421 : t421.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-755914244096),171798691840,34359738368⟩ = true := by decide +kernel
def t422 : CoverTree := (.leaf 15 w145)
theorem v422 : t422.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-721554505728),171798691840,34359738368⟩ = true := by decide +kernel
def t423 : CoverTree := (.quad t419 t420 t421 t422)
theorem v423 : t423.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v419 v420 v421 v422
def t424 : CoverTree := (.branch 2 5 t418 t423)
theorem v424 : t424.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v418 v423
def t425 : CoverTree := (.branch 2 5 (.quad (.leaf 15 w142) (.leaf 12 w143) (.leaf 15 w144) (.leaf 13 w145)) (.quad (.leaf 16 w142) (.leaf 13 w143) (.leaf 17 w144) (.leaf 14 w145)))
theorem v425 : t425.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := by decide +kernel
def t426 : CoverTree := (.branch 1 7 t424 t425)
theorem v426 : t426.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v424 v425
def t427 : CoverTree := .outside
theorem v427 : t427.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),206158430208,68719476736⟩ = true := by decide +kernel
def t428 : CoverTree := (.leaf 20 w146)
theorem v428 : t428.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
def t429 : CoverTree := (.leaf 14 w147)
theorem v429 : t429.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
def t430 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 17 w149) (.leaf 14 w150) .outside (.leaf 15 w151)) (.quad (.leaf 18 w149) (.leaf 14 w150) .outside (.leaf 14 w151))) (.branch 1 13 (.quad (.leaf 18 w149) (.leaf 13 w150) .outside (.leaf 13 w151)) (.quad (.leaf 20 w149) (.leaf 13 w150) .outside (.leaf 13 w151))))
theorem v430 : t430.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
def t431 : CoverTree := (.leaf 16 w152)
theorem v431 : t431.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
def t432 : CoverTree := (.quad t428 t429 t430 t431)
theorem v432 : t432.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v428 v429 v430 v431
def t433 : CoverTree := (.leaf 26 w146)
theorem v433 : t433.check shape ⟨32,2188⟩ ⟨44,0⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
def t434 : CoverTree := (.branch 1 13 (.leaf 24 w146) (.quad (.leaf 15 w167) (.leaf 13 w168) (.branch 2 7 (.branch 1 17 (.leaf 27 w146) (.quad (.leaf 15 w169) (.leaf 13 w170) .outside (.leaf 13 w171))) (.branch 1 17 (.quad (.leaf 16 w169) (.leaf 13 w170) .outside (.leaf 14 w171)) (.quad (.leaf 16 w169) (.leaf 13 w170) .outside (.leaf 14 w171)))) (.leaf 14 w172)))
theorem v434 : t434.check shape ⟨2080,140⟩ ⟨44,0⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
def t435 : CoverTree := (.branch 1 11 t433 t434)
theorem v435 : t435.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := branch_accept (by decide +kernel) v433 v434
def t436 : CoverTree := (.leaf 18 w147)
theorem v436 : t436.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
def t437 : CoverTree := (.branch 1 13 (.quad (.leaf 19 w149) (.leaf 16 w150) .outside (.leaf 16 w151)) (.quad (.leaf 23 w149) (.leaf 17 w150) .outside (.leaf 16 w151)))
theorem v437 : t437.check shape ⟨32,2188⟩ ⟨44,0⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
def t438 : CoverTree := (.branch 1 13 (.quad (.leaf 22 w149) (.leaf 16 w150) .outside (.leaf 16 w151)) (.quad (.branch 2 7 (.branch 1 17 (.leaf 26 w149) (.quad .outside (.leaf 15 w173) .outside (.leaf 16 w174))) (.branch 1 17 (.leaf 28 w149) (.quad .outside (.leaf 16 w173) .outside (.leaf 17 w174)))) (.leaf 16 w150) .outside (.leaf 17 w151)))
theorem v438 : t438.check shape ⟨2080,140⟩ ⟨44,0⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
def t439 : CoverTree := (.branch 1 11 t437 t438)
theorem v439 : t439.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := branch_accept (by decide +kernel) v437 v438
def t440 : CoverTree := (.leaf 20 w152)
theorem v440 : t440.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
def t441 : CoverTree := (.quad t435 t436 t439 t440)
theorem v441 : t441.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v435 v436 v439 v440
def t442 : CoverTree := (.branch 2 5 t432 t441)

end CycloCells.Rows.U1_02_P
