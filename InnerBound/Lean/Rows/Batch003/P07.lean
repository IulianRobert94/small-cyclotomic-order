import Rows.Batch003.P06

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v304 : t304.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t305 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)))
theorem v305 : t305.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t306 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)))
theorem v306 : t306.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t307 : CoverTree := (.quad t303 t304 t305 t306)
theorem v307 : t307.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v303 v304 v305 v306
def t308 : CoverTree := (.leaf 14 w102)
theorem v308 : t308.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t309 : CoverTree := (.leaf 14 w103)
theorem v309 : t309.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t310 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)))
theorem v310 : t310.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t311 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)))
theorem v311 : t311.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t312 : CoverTree := (.quad t308 t309 t310 t311)
theorem v312 : t312.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v308 v309 v310 v311
def t313 : CoverTree := (.branch 2 5 t307 t312)
theorem v313 : t313.check shape ⟨10272,140⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v307 v312
def t314 : CoverTree := (.branch 1 13 t302 t313)
theorem v314 : t314.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v302 v313
def t315 : CoverTree := (.leaf 13 w108)
theorem v315 : t315.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t316 : CoverTree := (.leaf 12 w109)
theorem v316 : t316.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t317 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
theorem v317 : t317.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t318 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
theorem v318 : t318.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t319 : CoverTree := (.quad t315 t316 t317 t318)
theorem v319 : t319.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v315 v316 v317 v318
def t320 : CoverTree := (.leaf 13 w108)
theorem v320 : t320.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t321 : CoverTree := (.leaf 12 w109)
theorem v321 : t321.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t322 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
theorem v322 : t322.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t323 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
theorem v323 : t323.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t324 : CoverTree := (.quad t320 t321 t322 t323)
theorem v324 : t324.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v320 v321 v322 v323
def t325 : CoverTree := (.branch 2 5 t319 t324)
theorem v325 : t325.check shape ⟨2080,8332⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v319 v324
def t326 : CoverTree := (.leaf 13 w108)
theorem v326 : t326.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t327 : CoverTree := (.leaf 13 w109)
theorem v327 : t327.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t328 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
theorem v328 : t328.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t329 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
theorem v329 : t329.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t330 : CoverTree := (.quad t326 t327 t328 t329)
theorem v330 : t330.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v326 v327 v328 v329
def t331 : CoverTree := (.leaf 13 w108)
theorem v331 : t331.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t332 : CoverTree := (.leaf 13 w109)
theorem v332 : t332.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t333 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
theorem v333 : t333.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t334 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
theorem v334 : t334.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t335 : CoverTree := (.quad t331 t332 t333 t334)
theorem v335 : t335.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v331 v332 v333 v334
def t336 : CoverTree := (.branch 2 5 t330 t335)
theorem v336 : t336.check shape ⟨10272,140⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v330 v335
def t337 : CoverTree := (.branch 1 13 t325 t336)
theorem v337 : t337.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v325 v336
def t338 : CoverTree := .outside
theorem v338 : t338.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
def t339 : CoverTree := .outside
theorem v339 : t339.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
def t340 : CoverTree := (.quad t314 t337 t338 t339)
theorem v340 : t340.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v314 v337 v338 v339
def t341 : CoverTree := (.branch 1 11 t291 t340)
theorem v341 : t341.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v291 v340
def t342 : CoverTree := (.branch 1 11 (.quad (.leaf 15 w82) (.leaf 15 w83) .outside .outside) (.quad (.leaf 14 w82) (.leaf 13 w83) .outside .outside))
theorem v342 : t342.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
def t343 : CoverTree := (.branch 1 7 t341 t342)
theorem v343 : t343.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v341 v342
def t344 : CoverTree := (.quad t178 t179 t242 t343)
theorem v344 : t344.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v178 v179 v242 v343
def t345 : CoverTree := (.leaf 12 w78)
theorem v345 : t345.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
def t346 : CoverTree := (.leaf 15 w79)
theorem v346 : t346.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
def t347 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101))) (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)))) (.leaf 15 w81) .outside .outside)
theorem v347 : t347.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
def t348 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101))) (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)))) (.leaf 14 w81) .outside .outside)
theorem v348 : t348.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
def t349 : CoverTree := (.branch 1 11 t347 t348)
theorem v349 : t349.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v347 v348
def t350 : CoverTree := (.branch 1 11 (.quad (.leaf 17 w80) (.leaf 11 w81) .outside .outside) (.quad (.branch 1 13 (.leaf 17 w80) (.branch 2 5 (.leaf 17 w80) (.quad (.leaf 9 w92) (.leaf 9 w93) .outside (.leaf 11 w101)))) (.leaf 11 w81) .outside .outside))
theorem v350 : t350.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
def t351 : CoverTree := (.branch 1 7 t349 t350)
theorem v351 : t351.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v349 v350
def t352 : CoverTree := (.leaf 20 w82)
theorem v352 : t352.check shape ⟨32,10380⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := by decide +kernel
def t353 : CoverTree := (.leaf 12 w102)
theorem v353 : t353.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t354 : CoverTree := (.leaf 12 w103)
theorem v354 : t354.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t355 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside)))
theorem v355 : t355.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t356 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
theorem v356 : t356.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t357 : CoverTree := (.quad t353 t354 t355 t356)
theorem v357 : t357.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v353 v354 v355 v356
def t358 : CoverTree := (.leaf 12 w102)
theorem v358 : t358.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t359 : CoverTree := (.leaf 12 w103)
theorem v359 : t359.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t360 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside)))
theorem v360 : t360.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t361 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
theorem v361 : t361.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t362 : CoverTree := (.quad t358 t359 t360 t361)
theorem v362 : t362.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v358 v359 v360 v361
def t363 : CoverTree := (.branch 2 5 t357 t362)
theorem v363 : t363.check shape ⟨8224,2188⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v357 v362
def t364 : CoverTree := (.branch 1 13 t352 t363)

end CycloCells.Rows.U1_03_P
