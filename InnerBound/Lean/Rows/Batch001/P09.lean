import Rows.Batch001.P08

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v322 : t322.check shape ⟨0,172⟩ ⟨36,8⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v318 v319 v320 v321
def t323 : CoverTree := (.branch 2 5 t317 t322)
theorem v323 : t323.check shape ⟨0,172⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v317 v322
def t324 : CoverTree := (.quad .outside (.leaf 20 w139) .outside (.branch 1 11 (.leaf 23 w140) (.branch 1 13 (.leaf 21 w140) (.quad .outside (.leaf 14 w137) .outside (.leaf 12 w138)))))
theorem v324 : t324.check shape ⟨128,44⟩ ⟨4,40⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := by decide +kernel
def t325 : CoverTree := .outside
theorem v325 : t325.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-824633720832),137438953472,34359738368⟩ = true := by decide +kernel
def t326 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w135) .outside (.leaf 17 w136)) (.quad .outside (.leaf 13 w135) .outside (.leaf 17 w136))) (.branch 1 13 (.quad .outside (.leaf 13 w135) .outside (.leaf 16 w136)) (.quad .outside (.leaf 12 w135) .outside (.leaf 16 w136))))
theorem v326 : t326.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t327 : CoverTree := .outside
theorem v327 : t327.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-824633720832),171798691840,34359738368⟩ = true := by decide +kernel
def t328 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 16 w137) .outside (.leaf 16 w138)) (.quad .outside (.leaf 17 w137) .outside (.leaf 16 w138))) (.branch 1 13 (.quad .outside (.leaf 16 w137) .outside (.leaf 16 w138)) (.quad .outside (.leaf 16 w137) .outside (.leaf 15 w138))))
theorem v328 : t328.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t329 : CoverTree := (.quad t325 t326 t327 t328)
theorem v329 : t329.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v325 v326 v327 v328
def t330 : CoverTree := (.branch 2 5 t324 t329)
theorem v330 : t330.check shape ⟨128,44⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v324 v329
def t331 : CoverTree := (.branch 1 7 t323 t330)
theorem v331 : t331.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v323 v330
def t332 : CoverTree := (.branch 1 7 (.branch 2 5 (.leaf 17 w141) (.quad (.leaf 12 w142) (.leaf 9 w143) (.leaf 13 w144) (.leaf 10 w145))) (.branch 2 5 (.quad (.leaf 14 w142) (.leaf 10 w143) (.leaf 12 w144) (.leaf 10 w145)) (.quad (.leaf 15 w142) (.leaf 10 w143) (.leaf 15 w144) (.leaf 10 w145))))
theorem v332 : t332.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := by decide +kernel
def t333 : CoverTree := .outside
theorem v333 : t333.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-824633720832),206158430208,68719476736⟩ = true := by decide +kernel
def t334 : CoverTree := (.quad (.leaf 12 w146) (.leaf 10 w147) (.branch 1 11 (.branch 1 13 (.leaf 23 w148) (.quad (.leaf 12 w149) (.leaf 11 w150) .outside (.leaf 11 w151))) (.leaf 18 w148)) (.leaf 11 w152))
theorem v334 : t334.check shape ⟨0,172⟩ ⟨4,40⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := by decide +kernel
def t335 : CoverTree := (.leaf 14 w146)
theorem v335 : t335.check shape ⟨0,172⟩ ⟨36,8⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
def t336 : CoverTree := (.leaf 11 w147)
theorem v336 : t336.check shape ⟨0,172⟩ ⟨36,8⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
def t337 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w149) (.leaf 12 w150) .outside (.leaf 12 w151)) (.quad (.leaf 14 w149) (.leaf 12 w150) .outside (.leaf 12 w151))) (.branch 1 13 (.quad (.leaf 13 w149) (.leaf 11 w150) .outside (.leaf 11 w151)) (.quad (.leaf 13 w149) (.leaf 11 w150) .outside (.leaf 11 w151))))
theorem v337 : t337.check shape ⟨0,172⟩ ⟨36,8⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
def t338 : CoverTree := (.leaf 12 w152)
theorem v338 : t338.check shape ⟨0,172⟩ ⟨36,8⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
def t339 : CoverTree := (.quad t335 t336 t337 t338)
theorem v339 : t339.check shape ⟨0,172⟩ ⟨36,8⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v335 v336 v337 v338
def t340 : CoverTree := (.branch 2 5 t334 t339)
theorem v340 : t340.check shape ⟨0,172⟩ ⟨4,8⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v334 v339
def t341 : CoverTree := (.quad (.leaf 12 w146) (.leaf 10 w147) (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w149) (.leaf 10 w150) .outside (.leaf 10 w151)) (.quad (.leaf 11 w149) (.leaf 10 w150) .outside (.leaf 10 w151))) (.leaf 19 w148)) (.leaf 10 w152))
theorem v341 : t341.check shape ⟨128,44⟩ ⟨4,40⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := by decide +kernel
def t342 : CoverTree := (.leaf 14 w146)
theorem v342 : t342.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
def t343 : CoverTree := (.leaf 11 w147)
theorem v343 : t343.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
def t344 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w149) (.leaf 11 w150) .outside (.leaf 11 w151)) (.quad (.leaf 13 w149) (.leaf 11 w150) .outside (.leaf 11 w151))) (.branch 1 13 (.quad (.leaf 12 w149) (.leaf 10 w150) .outside (.leaf 10 w151)) (.quad (.leaf 12 w149) (.leaf 10 w150) .outside (.leaf 10 w151))))
theorem v344 : t344.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
def t345 : CoverTree := (.leaf 11 w152)
theorem v345 : t345.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
def t346 : CoverTree := (.quad t342 t343 t344 t345)
theorem v346 : t346.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v342 v343 v344 v345
def t347 : CoverTree := (.branch 2 5 t341 t346)
theorem v347 : t347.check shape ⟨128,44⟩ ⟨4,8⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v341 v346
def t348 : CoverTree := (.branch 1 7 t340 t347)
theorem v348 : t348.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v340 v347
def t349 : CoverTree := (.quad t331 t332 t333 t348)
theorem v349 : t349.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v331 v332 v333 v348
def t350 : CoverTree := (.branch 2 5 (.quad .outside (.leaf 12 w139) .outside (.leaf 12 w140)) (.quad .outside (.leaf 12 w139) .outside (.leaf 14 w140)))
theorem v350 : t350.check shape ⟨0,172⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := by decide +kernel
def t351 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.leaf 21 w139) (.quad .outside (.leaf 10 w135) .outside (.leaf 11 w136))) (.branch 1 13 (.quad .outside (.leaf 10 w135) .outside (.leaf 11 w136)) (.quad .outside (.leaf 10 w135) .outside (.leaf 11 w136)))) .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w137) .outside (.leaf 11 w138)) (.quad .outside (.leaf 11 w137) .outside (.leaf 11 w138))) (.branch 1 13 (.quad .outside (.leaf 11 w137) .outside (.leaf 11 w138)) (.leaf 24 w140))))
theorem v351 : t351.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := by decide +kernel
def t352 : CoverTree := .outside
theorem v352 : t352.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-824633720832),137438953472,34359738368⟩ = true := by decide +kernel
def t353 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 10 w135) .outside (.leaf 11 w136)) (.quad .outside (.leaf 10 w135) .outside (.leaf 11 w136))) (.branch 1 13 (.quad .outside (.leaf 10 w135) .outside (.leaf 11 w136)) (.quad .outside (.leaf 10 w135) .outside (.leaf 11 w136))))
theorem v353 : t353.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t354 : CoverTree := .outside
theorem v354 : t354.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-824633720832),171798691840,34359738368⟩ = true := by decide +kernel
def t355 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w137) .outside (.leaf 12 w138)) (.quad .outside (.leaf 12 w137) .outside (.leaf 12 w138))) (.branch 1 13 (.quad .outside (.leaf 11 w137) .outside (.leaf 11 w138)) (.quad .outside (.leaf 11 w137) .outside (.leaf 11 w138))))
theorem v355 : t355.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t356 : CoverTree := (.quad t352 t353 t354 t355)
theorem v356 : t356.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v352 v353 v354 v355
def t357 : CoverTree := (.branch 2 5 t351 t356)
theorem v357 : t357.check shape ⟨128,44⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v351 v356
def t358 : CoverTree := (.branch 1 7 t350 t357)
theorem v358 : t358.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v350 v357
def t359 : CoverTree := (.branch 1 7 (.leaf 14 w141) (.branch 2 5 (.leaf 18 w141) (.quad (.leaf 11 w142) (.leaf 9 w143) (.leaf 12 w144) (.leaf 10 w145))))
theorem v359 : t359.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := by decide +kernel
def t360 : CoverTree := .outside
theorem v360 : t360.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-824633720832),206158430208,68719476736⟩ = true := by decide +kernel
def t361 : CoverTree := (.quad (.leaf 11 w146) (.leaf 10 w147) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w149) (.leaf 11 w150) .outside (.leaf 11 w151)) (.quad (.leaf 12 w149) (.leaf 11 w150) .outside (.leaf 11 w151))) (.leaf 19 w148)) (.leaf 12 w152))
theorem v361 : t361.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := by decide +kernel
def t362 : CoverTree := (.leaf 12 w146)
theorem v362 : t362.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
def t363 : CoverTree := (.leaf 11 w147)
theorem v363 : t363.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
def t364 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w149) (.leaf 12 w150) .outside (.leaf 13 w151)) (.quad (.leaf 14 w149) (.leaf 12 w150) .outside (.leaf 13 w151))) (.branch 1 13 (.quad (.leaf 13 w149) (.leaf 11 w150) .outside (.leaf 12 w151)) (.quad (.leaf 12 w149) (.leaf 11 w150) .outside (.leaf 12 w151))))
theorem v364 : t364.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
def t365 : CoverTree := (.leaf 13 w152)
theorem v365 : t365.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
def t366 : CoverTree := (.quad t362 t363 t364 t365)
theorem v366 : t366.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v362 v363 v364 v365
def t367 : CoverTree := (.branch 2 5 t361 t366)
theorem v367 : t367.check shape ⟨0,172⟩ ⟨12,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v361 v366
def t368 : CoverTree := (.quad (.leaf 11 w146) (.leaf 10 w147) (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w149) (.leaf 10 w150) .outside (.leaf 10 w151)) (.quad (.leaf 11 w149) (.leaf 10 w150) .outside (.leaf 10 w151))) (.leaf 21 w148)) (.leaf 11 w152))
theorem v368 : t368.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := by decide +kernel
def t369 : CoverTree := (.leaf 12 w146)
theorem v369 : t369.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
def t370 : CoverTree := (.leaf 11 w147)
theorem v370 : t370.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
def t371 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w149) (.leaf 11 w150) .outside (.leaf 11 w151)) (.quad (.leaf 12 w149) (.leaf 11 w150) .outside (.leaf 11 w151))) (.branch 1 13 (.quad (.leaf 12 w149) (.leaf 11 w150) .outside (.leaf 11 w151)) (.quad (.leaf 12 w149) (.leaf 11 w150) .outside (.leaf 11 w151))))
theorem v371 : t371.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
def t372 : CoverTree := (.leaf 12 w152)
theorem v372 : t372.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
def t373 : CoverTree := (.quad t369 t370 t371 t372)
theorem v373 : t373.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v369 v370 v371 v372
def t374 : CoverTree := (.branch 2 5 t368 t373)
theorem v374 : t374.check shape ⟨128,44⟩ ⟨12,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v368 v373
def t375 : CoverTree := (.branch 1 7 t367 t374)
theorem v375 : t375.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v367 v374
def t376 : CoverTree := (.quad t358 t359 t360 t375)
theorem v376 : t376.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v358 v359 v360 v375
def t377 : CoverTree := (.branch 2 3 t349 t376)
theorem v377 : t377.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v349 v376
def t378 : CoverTree := (.branch 2 5 (.quad .outside (.leaf 15 w139) .outside (.leaf 16 w140)) (.quad .outside (.branch 1 11 (.branch 1 13 (.leaf 23 w139) (.quad .outside (.leaf 14 w135) .outside (.leaf 15 w136))) (.branch 1 13 (.leaf 23 w139) (.quad .outside (.leaf 13 w135) .outside (.leaf 15 w136)))) .outside (.branch 1 11 (.leaf 26 w140) (.branch 1 13 (.leaf 23 w140) (.quad .outside (.leaf 15 w137) .outside (.leaf 15 w138))))))
theorem v378 : t378.check shape ⟨32,140⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := by decide +kernel
def t379 : CoverTree := (.branch 2 5 (.quad .outside (.leaf 14 w139) .outside (.leaf 14 w140)) (.quad .outside (.leaf 17 w139) .outside (.leaf 17 w140)))
theorem v379 : t379.check shape ⟨160,12⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := by decide +kernel
def t380 : CoverTree := (.branch 1 7 t378 t379)
theorem v380 : t380.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v378 v379
def t381 : CoverTree := (.branch 1 7 (.branch 2 5 (.leaf 17 w141) (.quad (.leaf 14 w142) (.leaf 12 w143) (.leaf 15 w144) (.leaf 13 w145))) (.leaf 20 w141))
theorem v381 : t381.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := by decide +kernel
def t382 : CoverTree := .outside

end CycloCells.Rows.U1_02_P
