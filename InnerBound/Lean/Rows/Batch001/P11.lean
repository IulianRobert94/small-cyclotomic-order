import Rows.Batch001.P10

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v442 : t442.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v432 v441
def t443 : CoverTree := (.leaf 16 w146)
theorem v443 : t443.check shape ⟨160,12⟩ ⟨12,32⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
def t444 : CoverTree := (.leaf 13 w147)
theorem v444 : t444.check shape ⟨160,12⟩ ⟨12,32⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
def t445 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w149) (.leaf 12 w150) .outside (.leaf 12 w151)) (.quad (.leaf 15 w149) (.leaf 12 w150) .outside (.leaf 12 w151))) (.branch 1 13 (.quad (.leaf 15 w149) (.leaf 12 w150) .outside (.leaf 11 w151)) (.quad (.leaf 16 w149) (.leaf 12 w150) .outside (.leaf 11 w151))))
theorem v445 : t445.check shape ⟨160,12⟩ ⟨12,32⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
def t446 : CoverTree := (.leaf 13 w152)
theorem v446 : t446.check shape ⟨160,12⟩ ⟨12,32⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
def t447 : CoverTree := (.quad t443 t444 t445 t446)
theorem v447 : t447.check shape ⟨160,12⟩ ⟨12,32⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v443 v444 v445 v446
def t448 : CoverTree := (.leaf 17 w146)
theorem v448 : t448.check shape ⟨160,12⟩ ⟨44,0⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
def t449 : CoverTree := (.leaf 15 w147)
theorem v449 : t449.check shape ⟨160,12⟩ ⟨44,0⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
def t450 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 16 w149) (.leaf 14 w150) .outside (.leaf 14 w151)) (.quad (.leaf 17 w149) (.leaf 15 w150) .outside (.leaf 14 w151))) (.branch 1 13 (.quad (.leaf 17 w149) (.leaf 14 w150) .outside (.leaf 13 w151)) (.quad (.leaf 18 w149) (.leaf 13 w150) .outside (.leaf 13 w151))))
theorem v450 : t450.check shape ⟨160,12⟩ ⟨44,0⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
def t451 : CoverTree := (.leaf 17 w152)
theorem v451 : t451.check shape ⟨160,12⟩ ⟨44,0⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
def t452 : CoverTree := (.quad t448 t449 t450 t451)
theorem v452 : t452.check shape ⟨160,12⟩ ⟨44,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v448 v449 v450 v451
def t453 : CoverTree := (.branch 2 5 t447 t452)
theorem v453 : t453.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v447 v452
def t454 : CoverTree := (.branch 1 7 t442 t453)
theorem v454 : t454.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v442 v453
def t455 : CoverTree := (.quad t417 t426 t427 t454)
theorem v455 : t455.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v417 v426 v427 v454
def t456 : CoverTree := (.branch 2 3 t386 t455)
theorem v456 : t456.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v386 v455
def t457 : CoverTree := (.branch 1 5 t377 t456)
theorem v457 : t457.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v377 v456
def t458 : CoverTree := (.quad (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 15 w139) .outside (.leaf 15 w140)) (.quad .outside (.leaf 19 w139) .outside (.leaf 19 w140))) (.branch 2 5 (.quad .outside (.leaf 14 w139) .outside (.leaf 14 w140)) (.quad .outside (.leaf 15 w139) .outside (.leaf 15 w140)))) (.leaf 19 w141) .outside (.leaf 19 w148))
theorem v458 : t458.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
def t459 : CoverTree := .outside
theorem v459 : t459.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-824633720832),137438953472,34359738368⟩ = true := by decide +kernel
def t460 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w135) .outside (.leaf 21 w136)) (.quad .outside (.leaf 14 w135) .outside (.leaf 22 w136))) (.branch 1 13 (.quad .outside (.leaf 14 w135) .outside (.leaf 20 w136)) (.quad .outside (.leaf 15 w135) .outside (.leaf 20 w136))))
theorem v460 : t460.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t461 : CoverTree := .outside
theorem v461 : t461.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-824633720832),171798691840,34359738368⟩ = true := by decide +kernel
def t462 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 17 w137) .outside (.leaf 15 w138)) (.quad .outside (.leaf 22 w137) .outside (.leaf 17 w138))) (.branch 1 13 (.quad .outside (.leaf 20 w137) .outside (.leaf 20 w138)) (.quad .outside (.leaf 21 w137) .outside (.leaf 22 w138))))
theorem v462 : t462.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t463 : CoverTree := (.quad t459 t460 t461 t462)
theorem v463 : t463.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v459 v460 v461 v462
def t464 : CoverTree := .outside
theorem v464 : t464.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-824633720832),137438953472,34359738368⟩ = true := by decide +kernel
def t465 : CoverTree := (.branch 1 13 (.quad .outside (.leaf 13 w135) .outside (.leaf 20 w136)) (.quad .outside (.leaf 13 w135) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 13 w153) (.leaf 11 w154) .outside (.leaf 11 w155)) (.quad (.leaf 13 w153) (.leaf 11 w154) .outside (.leaf 11 w155))) (.branch 1 17 (.leaf 27 w136) (.quad (.leaf 13 w153) (.leaf 11 w154) .outside (.leaf 11 w155))))))
theorem v465 : t465.check shape ⟨8,2212⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t466 : CoverTree := (.quad .outside (.leaf 14 w135) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 13 w153) (.leaf 12 w154) .outside (.leaf 12 w155)) (.quad (.leaf 13 w153) (.leaf 12 w154) .outside (.leaf 12 w155))) (.branch 1 17 (.quad (.leaf 13 w153) (.leaf 12 w154) .outside (.leaf 12 w155)) (.quad (.leaf 13 w153) (.leaf 12 w154) .outside (.leaf 12 w155)))))
theorem v466 : t466.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t467 : CoverTree := (.quad .outside (.leaf 14 w135) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w153) (.leaf 12 w154) .outside (.leaf 12 w155)) (.quad (.leaf 14 w153) (.leaf 12 w154) .outside (.leaf 12 w155))) (.branch 1 17 (.quad (.leaf 13 w153) (.leaf 12 w154) .outside (.leaf 12 w155)) (.quad (.leaf 13 w153) (.leaf 12 w154) .outside (.leaf 12 w155)))))
theorem v467 : t467.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t468 : CoverTree := (.branch 1 13 t466 t467)
theorem v468 : t468.check shape ⟨2056,164⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := branch_accept (by decide +kernel) v466 v467
def t469 : CoverTree := (.branch 1 11 t465 t468)
theorem v469 : t469.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := branch_accept (by decide +kernel) v465 v468
def t470 : CoverTree := .outside
theorem v470 : t470.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-824633720832),171798691840,34359738368⟩ = true := by decide +kernel
def t471 : CoverTree := (.branch 1 13 (.quad .outside (.leaf 15 w137) .outside (.leaf 13 w138)) (.quad .outside (.leaf 18 w137) .outside (.leaf 14 w138)))
theorem v471 : t471.check shape ⟨8,2212⟩ ⟨44,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t472 : CoverTree := (.branch 1 13 (.quad .outside (.leaf 24 w137) .outside (.leaf 15 w138)) (.quad .outside (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 11 w156) .outside (.leaf 13 w157)) (.quad .outside (.leaf 11 w156) .outside (.leaf 13 w157))) (.branch 1 17 (.quad .outside (.leaf 11 w156) .outside (.leaf 13 w157)) (.quad .outside (.leaf 11 w156) .outside (.leaf 13 w157)))) .outside (.branch 2 7 (.branch 1 17 (.leaf 20 w138) (.quad .outside (.leaf 13 w158) .outside .outside)) (.leaf 18 w138))))
theorem v472 : t472.check shape ⟨2056,164⟩ ⟨44,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t473 : CoverTree := (.branch 1 11 t471 t472)
theorem v473 : t473.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := branch_accept (by decide +kernel) v471 v472
def t474 : CoverTree := (.quad t464 t469 t470 t473)
theorem v474 : t474.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v464 v469 v470 v473
def t475 : CoverTree := (.branch 2 5 t463 t474)
theorem v475 : t475.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v463 v474
def t476 : CoverTree := .outside
theorem v476 : t476.check shape ⟨136,36⟩ ⟨12,32⟩ ⟨(-824633720832),137438953472,34359738368⟩ = true := by decide +kernel
def t477 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w135) .outside (.leaf 15 w136)) (.quad .outside (.leaf 12 w135) .outside (.leaf 15 w136))) (.branch 1 13 (.quad .outside (.leaf 12 w135) .outside (.leaf 15 w136)) (.quad .outside (.leaf 12 w135) .outside (.leaf 15 w136))))
theorem v477 : t477.check shape ⟨136,36⟩ ⟨12,32⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t478 : CoverTree := .outside
theorem v478 : t478.check shape ⟨136,36⟩ ⟨12,32⟩ ⟨(-824633720832),171798691840,34359738368⟩ = true := by decide +kernel
def t479 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 15 w137) .outside (.leaf 14 w138)) (.quad .outside (.leaf 15 w137) .outside (.leaf 15 w138))) (.branch 1 13 (.quad .outside (.leaf 15 w137) .outside (.leaf 15 w138)) (.quad .outside (.leaf 15 w137) .outside (.leaf 15 w138))))
theorem v479 : t479.check shape ⟨136,36⟩ ⟨12,32⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t480 : CoverTree := (.quad t476 t477 t478 t479)
theorem v480 : t480.check shape ⟨136,36⟩ ⟨12,32⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v476 v477 v478 v479
def t481 : CoverTree := .outside
theorem v481 : t481.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-824633720832),137438953472,34359738368⟩ = true := by decide +kernel
def t482 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w135) .outside (.leaf 14 w136)) (.quad .outside (.leaf 11 w135) .outside (.leaf 16 w136))) (.branch 1 13 (.quad .outside (.leaf 12 w135) .outside (.leaf 17 w136)) (.quad .outside (.leaf 12 w135) .outside (.leaf 17 w136))))
theorem v482 : t482.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t483 : CoverTree := .outside
theorem v483 : t483.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-824633720832),171798691840,34359738368⟩ = true := by decide +kernel
def t484 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w137) .outside (.leaf 13 w138)) (.quad .outside (.leaf 15 w137) .outside (.leaf 14 w138))) (.branch 1 13 (.quad .outside (.leaf 16 w137) .outside (.leaf 15 w138)) (.quad .outside (.leaf 17 w137) .outside (.leaf 17 w138))))
theorem v484 : t484.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t485 : CoverTree := (.quad t481 t482 t483 t484)
theorem v485 : t485.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v481 v482 v483 v484
def t486 : CoverTree := (.branch 2 5 t480 t485)
theorem v486 : t486.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v480 v485
def t487 : CoverTree := (.branch 1 7 t475 t486)
theorem v487 : t487.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v475 v486
def t488 : CoverTree := (.quad (.leaf 19 w142) (.leaf 14 w143) (.leaf 20 w144) (.leaf 15 w145))
theorem v488 : t488.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := by decide +kernel
def t489 : CoverTree := (.branch 1 13 (.quad (.leaf 13 w159) (.leaf 13 w160) (.leaf 12 w161) (.leaf 12 w162)) (.quad (.leaf 14 w159) (.leaf 13 w160) (.leaf 13 w161) (.leaf 12 w162)))
theorem v489 : t489.check shape ⟨8,2212⟩ ⟨44,0⟩ ⟨(-755914244096),137438953472,34359738368⟩ = true := by decide +kernel
def t490 : CoverTree := (.branch 1 13 (.quad (.leaf 14 w159) (.leaf 13 w160) (.leaf 13 w161) (.leaf 13 w162)) (.quad (.leaf 14 w159) (.leaf 14 w160) (.leaf 14 w161) (.leaf 13 w162)))
theorem v490 : t490.check shape ⟨2056,164⟩ ⟨44,0⟩ ⟨(-755914244096),137438953472,34359738368⟩ = true := by decide +kernel
def t491 : CoverTree := (.branch 1 11 t489 t490)
theorem v491 : t491.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-755914244096),137438953472,34359738368⟩ = true := branch_accept (by decide +kernel) v489 v490
def t492 : CoverTree := (.leaf 15 w143)
theorem v492 : t492.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-721554505728),137438953472,34359738368⟩ = true := by decide +kernel
def t493 : CoverTree := (.branch 1 11 (.leaf 16 w144) (.branch 1 13 (.leaf 19 w144) (.quad (.leaf 13 w163) (.leaf 13 w164) (.leaf 12 w165) (.leaf 12 w166))))
theorem v493 : t493.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-755914244096),171798691840,34359738368⟩ = true := by decide +kernel
def t494 : CoverTree := (.leaf 15 w145)
theorem v494 : t494.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-721554505728),171798691840,34359738368⟩ = true := by decide +kernel
def t495 : CoverTree := (.quad t491 t492 t493 t494)
theorem v495 : t495.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v491 v492 v493 v494
def t496 : CoverTree := (.branch 2 5 t488 t495)
theorem v496 : t496.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v488 v495
def t497 : CoverTree := (.branch 2 5 (.quad (.leaf 15 w142) (.leaf 12 w143) (.leaf 16 w144) (.leaf 13 w145)) (.quad (.leaf 16 w142) (.leaf 13 w143) (.leaf 17 w144) (.leaf 14 w145)))
theorem v497 : t497.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := by decide +kernel
def t498 : CoverTree := (.branch 1 7 t496 t497)
theorem v498 : t498.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v496 v497
def t499 : CoverTree := .outside
theorem v499 : t499.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),206158430208,68719476736⟩ = true := by decide +kernel
def t500 : CoverTree := (.leaf 21 w146)
theorem v500 : t500.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
def t501 : CoverTree := (.leaf 16 w147)
theorem v501 : t501.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
def t502 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w149) (.leaf 11 w150) .outside (.leaf 10 w151)) (.quad (.leaf 13 w149) (.leaf 11 w150) .outside (.leaf 10 w151))) (.branch 1 13 (.quad (.leaf 14 w149) (.leaf 12 w150) .outside (.leaf 11 w151)) (.quad (.leaf 16 w149) (.leaf 12 w150) .outside (.leaf 11 w151))))

end CycloCells.Rows.U1_02_P
