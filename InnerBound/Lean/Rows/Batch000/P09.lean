import Rows.Batch000.P08

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v322 : t322.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨781684047872,68719476736,8589934592⟩ = true := by decide +kernel
def t323 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 14 w202) .outside (.leaf 14 w203) .outside) (.quad (.leaf 14 w202) .outside (.leaf 14 w203) .outside)) (.branch 2 11 (.quad (.leaf 14 w202) .outside (.leaf 14 w203) .outside) (.quad (.leaf 14 w202) .outside (.leaf 14 w203) .outside)))
theorem v323 : t323.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨773094113280,77309411328,8589934592⟩ = true := by decide +kernel
def t324 : CoverTree := .outside
theorem v324 : t324.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨781684047872,77309411328,8589934592⟩ = true := by decide +kernel
def t325 : CoverTree := (.quad t321 t322 t323 t324)
theorem v325 : t325.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨773094113280,68719476736,17179869184⟩ = true := quad_accept (by decide +kernel) v321 v322 v323 v324
def t326 : CoverTree := (.branch 1 17 t320 t325)
theorem v326 : t326.check shape ⟨12,10400⟩ ⟨172,0⟩ ⟨773094113280,68719476736,17179869184⟩ = true := branch_accept (by decide +kernel) v320 v325
def t327 : CoverTree := (.branch 2 7 t315 t326)
theorem v327 : t327.check shape ⟨12,10400⟩ ⟨44,0⟩ ⟨773094113280,68719476736,17179869184⟩ = true := branch_accept (by decide +kernel) v315 v326
def t328 : CoverTree := (.leaf 18 w110)
theorem v328 : t328.check shape ⟨12,10400⟩ ⟨44,0⟩ ⟨755914244096,85899345920,17179869184⟩ = true := by decide +kernel
def t329 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 19 w111) .outside (.leaf 17 w112) .outside) (.quad (.leaf 20 w111) .outside (.leaf 17 w112) .outside)) (.branch 1 17 (.quad (.leaf 20 w111) .outside (.leaf 17 w112) .outside) (.quad (.leaf 21 w111) .outside (.leaf 18 w112) .outside)))
theorem v329 : t329.check shape ⟨12,10400⟩ ⟨44,0⟩ ⟨773094113280,85899345920,17179869184⟩ = true := by decide +kernel
def t330 : CoverTree := (.quad t312 t327 t328 t329)
theorem v330 : t330.check shape ⟨12,10400⟩ ⟨44,0⟩ ⟨755914244096,68719476736,34359738368⟩ = true := quad_accept (by decide +kernel) v312 v327 v328 v329
def t331 : CoverTree := (.branch 2 7 (.leaf 21 w107) (.branch 1 17 (.quad (.leaf 15 w195) (.leaf 15 w196) (.leaf 14 w197) (.leaf 15 w198)) (.quad (.leaf 15 w195) (.leaf 15 w196) (.leaf 14 w197) (.leaf 15 w198))))
theorem v331 : t331.check shape ⟨8204,2208⟩ ⟨44,0⟩ ⟨755914244096,68719476736,17179869184⟩ = true := by decide +kernel
def t332 : CoverTree := (.branch 1 17 (.quad (.leaf 25 w108) .outside (.leaf 20 w109) .outside) (.quad (.leaf 23 w108) .outside (.leaf 21 w109) .outside))
theorem v332 : t332.check shape ⟨8204,2208⟩ ⟨44,128⟩ ⟨773094113280,68719476736,17179869184⟩ = true := by decide +kernel
def t333 : CoverTree := (.quad (.branch 1 19 (.branch 2 11 (.quad (.leaf 14 w199) (.leaf 15 w200) (.leaf 14 w201) .outside) (.quad (.leaf 14 w199) (.leaf 15 w200) (.leaf 14 w201) .outside)) (.branch 2 11 (.quad (.leaf 14 w199) (.leaf 15 w200) (.leaf 14 w201) .outside) (.quad (.leaf 14 w199) (.leaf 15 w200) (.leaf 14 w201) .outside))) .outside (.leaf 27 w109) .outside)
theorem v333 : t333.check shape ⟨8204,133280⟩ ⟨172,0⟩ ⟨773094113280,68719476736,17179869184⟩ = true := by decide +kernel
def t334 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 14 w199) (.leaf 15 w200) (.leaf 14 w201) .outside) (.quad (.leaf 14 w199) (.leaf 15 w200) (.leaf 14 w201) .outside)) (.branch 2 11 (.quad (.leaf 14 w199) (.leaf 15 w200) (.leaf 14 w201) .outside) (.quad (.leaf 14 w199) (.leaf 15 w200) (.leaf 14 w201) .outside)))
theorem v334 : t334.check shape ⟨139276,2208⟩ ⟨172,0⟩ ⟨773094113280,68719476736,8589934592⟩ = true := by decide +kernel
def t335 : CoverTree := .outside
theorem v335 : t335.check shape ⟨139276,2208⟩ ⟨172,0⟩ ⟨781684047872,68719476736,8589934592⟩ = true := by decide +kernel
def t336 : CoverTree := (.branch 1 19 (.leaf 28 w109) (.branch 2 11 (.quad (.leaf 14 w202) .outside (.leaf 14 w203) .outside) (.quad (.leaf 14 w202) .outside (.leaf 14 w203) .outside)))
theorem v336 : t336.check shape ⟨139276,2208⟩ ⟨172,0⟩ ⟨773094113280,77309411328,8589934592⟩ = true := by decide +kernel
def t337 : CoverTree := .outside
theorem v337 : t337.check shape ⟨139276,2208⟩ ⟨172,0⟩ ⟨781684047872,77309411328,8589934592⟩ = true := by decide +kernel
def t338 : CoverTree := (.quad t334 t335 t336 t337)
theorem v338 : t338.check shape ⟨139276,2208⟩ ⟨172,0⟩ ⟨773094113280,68719476736,17179869184⟩ = true := quad_accept (by decide +kernel) v334 v335 v336 v337
def t339 : CoverTree := (.branch 1 17 t333 t338)
theorem v339 : t339.check shape ⟨8204,2208⟩ ⟨172,0⟩ ⟨773094113280,68719476736,17179869184⟩ = true := branch_accept (by decide +kernel) v333 v338
def t340 : CoverTree := (.branch 2 7 t332 t339)
theorem v340 : t340.check shape ⟨8204,2208⟩ ⟨44,0⟩ ⟨773094113280,68719476736,17179869184⟩ = true := branch_accept (by decide +kernel) v332 v339
def t341 : CoverTree := (.leaf 19 w110)
theorem v341 : t341.check shape ⟨8204,2208⟩ ⟨44,0⟩ ⟨755914244096,85899345920,17179869184⟩ = true := by decide +kernel
def t342 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 18 w111) .outside (.leaf 17 w112) .outside) (.quad (.leaf 19 w111) .outside (.leaf 17 w112) .outside)) (.branch 1 17 (.quad (.leaf 20 w111) .outside (.leaf 17 w112) .outside) (.quad (.leaf 20 w111) .outside (.leaf 18 w112) .outside)))
theorem v342 : t342.check shape ⟨8204,2208⟩ ⟨44,0⟩ ⟨773094113280,85899345920,17179869184⟩ = true := by decide +kernel
def t343 : CoverTree := (.quad t331 t340 t341 t342)
theorem v343 : t343.check shape ⟨8204,2208⟩ ⟨44,0⟩ ⟨755914244096,68719476736,34359738368⟩ = true := quad_accept (by decide +kernel) v331 v340 v341 v342
def t344 : CoverTree := (.branch 1 13 t330 t343)
theorem v344 : t344.check shape ⟨12,2208⟩ ⟨44,0⟩ ⟨755914244096,68719476736,34359738368⟩ = true := branch_accept (by decide +kernel) v330 v343
def t345 : CoverTree := (.leaf 20 w107)
theorem v345 : t345.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨755914244096,68719476736,17179869184⟩ = true := by decide +kernel
def t346 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 18 w108) .outside (.leaf 17 w109) .outside) (.quad (.leaf 18 w108) .outside (.leaf 17 w109) .outside)) (.branch 1 17 (.quad (.leaf 20 w108) .outside (.leaf 18 w109) .outside) (.quad (.leaf 20 w108) .outside (.leaf 19 w109) .outside)))
theorem v346 : t346.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨773094113280,68719476736,17179869184⟩ = true := by decide +kernel
def t347 : CoverTree := (.leaf 17 w110)
theorem v347 : t347.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨755914244096,85899345920,17179869184⟩ = true := by decide +kernel
def t348 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 17 w111) .outside (.leaf 16 w112) .outside) (.quad (.leaf 17 w111) .outside (.leaf 16 w112) .outside)) (.branch 1 17 (.quad (.leaf 17 w111) .outside (.leaf 16 w112) .outside) (.quad (.leaf 17 w111) .outside (.leaf 16 w112) .outside)))
theorem v348 : t348.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨773094113280,85899345920,17179869184⟩ = true := by decide +kernel
def t349 : CoverTree := (.quad t345 t346 t347 t348)
theorem v349 : t349.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨755914244096,68719476736,34359738368⟩ = true := quad_accept (by decide +kernel) v345 v346 v347 v348
def t350 : CoverTree := (.leaf 19 w107)
theorem v350 : t350.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨755914244096,68719476736,17179869184⟩ = true := by decide +kernel
def t351 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 17 w108) .outside (.leaf 17 w109) .outside) (.quad (.leaf 17 w108) .outside (.leaf 17 w109) .outside)) (.branch 1 17 (.quad (.leaf 18 w108) .outside (.leaf 17 w109) .outside) (.quad (.leaf 18 w108) .outside (.leaf 18 w109) .outside)))
theorem v351 : t351.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨773094113280,68719476736,17179869184⟩ = true := by decide +kernel
def t352 : CoverTree := (.leaf 17 w110)
theorem v352 : t352.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨755914244096,85899345920,17179869184⟩ = true := by decide +kernel
def t353 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 16 w111) .outside (.leaf 16 w112) .outside) (.quad (.leaf 17 w111) .outside (.leaf 16 w112) .outside)) (.branch 1 17 (.quad (.leaf 17 w111) .outside (.leaf 16 w112) .outside) (.quad (.leaf 17 w111) .outside (.leaf 17 w112) .outside)))
theorem v353 : t353.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨773094113280,85899345920,17179869184⟩ = true := by decide +kernel
def t354 : CoverTree := (.quad t350 t351 t352 t353)
theorem v354 : t354.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨755914244096,68719476736,34359738368⟩ = true := quad_accept (by decide +kernel) v350 v351 v352 v353
def t355 : CoverTree := (.branch 1 13 t349 t354)
theorem v355 : t355.check shape ⟨2060,160⟩ ⟨44,0⟩ ⟨755914244096,68719476736,34359738368⟩ = true := branch_accept (by decide +kernel) v349 v354
def t356 : CoverTree := (.branch 1 11 t344 t355)
theorem v356 : t356.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨755914244096,68719476736,34359738368⟩ = true := branch_accept (by decide +kernel) v344 v355
def t357 : CoverTree := .outside
theorem v357 : t357.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨790273982464,68719476736,34359738368⟩ = true := by decide +kernel
def t358 : CoverTree := (.branch 1 13 (.quad (.leaf 15 w90) (.branch 2 7 (.branch 1 17 (.quad (.leaf 16 w114) .outside .outside .outside) (.quad (.leaf 16 w114) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 16 w114) .outside .outside .outside) (.quad (.leaf 16 w114) .outside .outside .outside))) (.leaf 14 w92) .outside) (.quad (.leaf 16 w90) (.branch 2 7 (.branch 1 17 (.quad (.leaf 16 w114) .outside .outside .outside) (.quad (.leaf 17 w114) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 16 w114) .outside .outside .outside) (.quad (.leaf 17 w114) .outside .outside .outside))) (.leaf 15 w92) .outside))
theorem v358 : t358.check shape ⟨12,2208⟩ ⟨44,0⟩ ⟨755914244096,103079215104,34359738368⟩ = true := by decide +kernel
def t359 : CoverTree := (.branch 1 13 (.quad (.leaf 15 w90) (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w114) .outside .outside .outside) (.quad (.leaf 15 w114) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 15 w114) .outside .outside .outside) (.quad (.leaf 15 w114) .outside .outside .outside))) (.leaf 14 w92) .outside) (.quad (.leaf 16 w90) (.branch 2 7 (.branch 1 17 (.quad (.leaf 16 w114) .outside .outside .outside) (.quad (.leaf 16 w114) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 16 w114) .outside .outside .outside) (.quad (.leaf 16 w114) .outside .outside .outside))) (.leaf 15 w92) .outside))
theorem v359 : t359.check shape ⟨2060,160⟩ ⟨44,0⟩ ⟨755914244096,103079215104,34359738368⟩ = true := by decide +kernel
def t360 : CoverTree := (.branch 1 11 t358 t359)
theorem v360 : t360.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨755914244096,103079215104,34359738368⟩ = true := branch_accept (by decide +kernel) v358 v359
def t361 : CoverTree := .outside
theorem v361 : t361.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨790273982464,103079215104,34359738368⟩ = true := by decide +kernel
def t362 : CoverTree := (.quad t356 t357 t360 t361)
theorem v362 : t362.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := quad_accept (by decide +kernel) v356 v357 v360 v361
def t363 : CoverTree := (.branch 2 5 t311 t362)
theorem v363 : t363.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v311 v362
def t364 : CoverTree := (.quad (.leaf 14 w80) .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w90) (.leaf 13 w91) (.leaf 12 w92) .outside) (.quad (.leaf 11 w90) (.leaf 14 w91) (.leaf 12 w92) .outside)) (.branch 1 13 (.quad (.leaf 12 w90) (.leaf 13 w91) (.leaf 12 w92) .outside) (.quad (.leaf 12 w90) (.leaf 14 w91) (.leaf 12 w92) .outside))) .outside)
theorem v364 : t364.check shape ⟨140,32⟩ ⟨12,32⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t365 : CoverTree := (.quad (.leaf 16 w80) .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w90) (.leaf 15 w91) (.leaf 12 w92) .outside) (.quad (.leaf 12 w90) (.leaf 15 w91) (.leaf 12 w92) .outside)) (.branch 1 13 (.quad (.leaf 12 w90) (.leaf 15 w91) (.leaf 12 w92) .outside) (.quad (.leaf 12 w90) (.leaf 15 w91) (.leaf 12 w92) .outside))) .outside)
theorem v365 : t365.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t366 : CoverTree := (.branch 2 5 t364 t365)
theorem v366 : t366.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v364 v365
def t367 : CoverTree := (.branch 1 7 t363 t366)
theorem v367 : t367.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v363 v366
def t368 : CoverTree := (.quad t178 t297 t306 t367)
theorem v368 : t368.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v178 v297 v306 v367
def t369 : CoverTree := (.branch 2 3 t169 t368)
theorem v369 : t369.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v169 v368
def t370 : CoverTree := (.quad (.leaf 11 w75) (.branch 1 7 (.branch 2 5 (.leaf 18 w76) (.quad (.leaf 8 w77) .outside (.leaf 8 w78) .outside)) (.branch 2 5 (.leaf 17 w76) (.quad (.leaf 7 w77) .outside (.leaf 7 w78) .outside))) (.leaf 12 w79) (.branch 1 7 (.branch 2 5 (.leaf 19 w74) (.quad (.leaf 8 w80) .outside (.leaf 11 w81) .outside)) (.branch 2 5 (.leaf 17 w74) (.quad (.leaf 8 w80) .outside (.leaf 10 w81) .outside))))
theorem v370 : t370.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
def t371 : CoverTree := (.branch 1 7 (.leaf 23 w75) (.leaf 15 w75))
theorem v371 : t371.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
def t372 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 10 w77) .outside (.leaf 10 w78) .outside) (.quad (.leaf 11 w77) .outside (.leaf 11 w78) .outside)) (.branch 2 5 (.quad (.leaf 9 w77) .outside (.leaf 9 w78) .outside) (.quad (.leaf 10 w77) .outside (.leaf 10 w78) .outside)))
theorem v372 : t372.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
def t373 : CoverTree := (.branch 1 7 (.branch 2 5 (.leaf 15 w79) (.quad (.leaf 11 w86) (.leaf 11 w87) (.leaf 11 w88) (.leaf 11 w89))) (.leaf 17 w79))
theorem v373 : t373.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
def t374 : CoverTree := (.quad (.leaf 10 w80) .outside (.leaf 18 w81) .outside)
theorem v374 : t374.check shape ⟨44,128⟩ ⟨12,32⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t375 : CoverTree := (.quad (.leaf 11 w80) .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w90) (.leaf 11 w91) (.leaf 9 w92) .outside) (.quad (.leaf 10 w90) (.leaf 11 w91) (.leaf 9 w92) .outside)) (.branch 1 13 (.quad (.leaf 10 w90) (.leaf 11 w91) (.leaf 9 w92) .outside) (.quad (.leaf 10 w90) (.leaf 11 w91) (.leaf 9 w92) .outside))) .outside)
theorem v375 : t375.check shape ⟨44,128⟩ ⟨44,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t376 : CoverTree := (.branch 2 5 t374 t375)
theorem v376 : t376.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v374 v375
def t377 : CoverTree := (.branch 2 5 (.quad (.leaf 9 w80) .outside (.leaf 15 w81) .outside) (.quad (.leaf 10 w80) .outside (.leaf 26 w81) .outside))
theorem v377 : t377.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t378 : CoverTree := (.branch 1 7 t376 t377)
theorem v378 : t378.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v376 v377
def t379 : CoverTree := (.quad t371 t372 t373 t378)
theorem v379 : t379.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v371 v372 v373 v378
def t380 : CoverTree := (.branch 2 3 t370 t379)
theorem v380 : t380.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v370 v379
def t381 : CoverTree := (.branch 1 5 t369 t380)
theorem v381 : t381.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v369 v380
def t382 : CoverTree := (.branch 1 3 t164 t381)

end CycloCells.Rows.U1_02_M
