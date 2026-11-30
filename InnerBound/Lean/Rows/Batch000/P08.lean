import Rows.Batch000.P07

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v262 : t262.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨755914244096,17179869184,17179869184⟩ = true := by decide +kernel
def t263 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w98) .outside (.leaf 14 w99) .outside) (.leaf 26 w77)) (.branch 1 17 (.quad (.leaf 15 w98) .outside (.leaf 15 w99) .outside) (.quad (.leaf 15 w98) .outside (.leaf 15 w99) .outside)))
theorem v263 : t263.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨773094113280,17179869184,17179869184⟩ = true := by decide +kernel
def t264 : CoverTree := (.quad t260 t261 t262 t263)
theorem v264 : t264.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨755914244096,0,34359738368⟩ = true := quad_accept (by decide +kernel) v260 v261 v262 v263
def t265 : CoverTree := (.branch 1 13 t259 t264)
theorem v265 : t265.check shape ⟨2060,160⟩ ⟨44,0⟩ ⟨755914244096,0,34359738368⟩ = true := branch_accept (by decide +kernel) v259 v264
def t266 : CoverTree := (.branch 1 11 t254 t265)
theorem v266 : t266.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨755914244096,0,34359738368⟩ = true := branch_accept (by decide +kernel) v254 v265
def t267 : CoverTree := .outside
theorem v267 : t267.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨790273982464,0,34359738368⟩ = true := by decide +kernel
def t268 : CoverTree := (.branch 1 17 (.quad (.leaf 17 w179) (.leaf 18 w180) (.leaf 17 w181) (.leaf 17 w182)) (.quad (.leaf 17 w179) (.leaf 17 w180) (.leaf 16 w181) (.leaf 17 w182)))
theorem v268 : t268.check shape ⟨12,10400⟩ ⟨44,128⟩ ⟨755914244096,34359738368,17179869184⟩ = true := by decide +kernel
def t269 : CoverTree := (.branch 1 17 (.quad (.leaf 21 w179) (.leaf 22 w180) (.leaf 18 w181) (.leaf 19 w182)) (.quad (.leaf 20 w179) (.leaf 20 w180) (.leaf 18 w181) (.leaf 18 w182)))
theorem v269 : t269.check shape ⟨12,10400⟩ ⟨172,0⟩ ⟨755914244096,34359738368,17179869184⟩ = true := by decide +kernel
def t270 : CoverTree := (.branch 2 7 t268 t269)
theorem v270 : t270.check shape ⟨12,10400⟩ ⟨44,0⟩ ⟨755914244096,34359738368,17179869184⟩ = true := branch_accept (by decide +kernel) v268 v269
def t271 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 18 w101) .outside (.leaf 17 w102) .outside) (.quad (.leaf 18 w101) .outside (.leaf 17 w102) .outside)) (.branch 1 17 (.quad (.leaf 23 w101) .outside (.leaf 20 w102) .outside) (.quad (.leaf 21 w101) .outside (.leaf 19 w102) .outside)))
theorem v271 : t271.check shape ⟨12,10400⟩ ⟨44,0⟩ ⟨773094113280,34359738368,17179869184⟩ = true := by decide +kernel
def t272 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 16 w183) (.leaf 16 w184) (.leaf 15 w185) (.leaf 16 w186)) (.leaf 35 w104)) (.branch 1 17 (.quad (.leaf 17 w183) (.leaf 18 w184) (.leaf 16 w185) (.leaf 16 w186)) (.quad (.leaf 17 w183) (.leaf 17 w184) (.leaf 16 w185) (.leaf 16 w186))))
theorem v272 : t272.check shape ⟨12,10400⟩ ⟨44,0⟩ ⟨755914244096,51539607552,17179869184⟩ = true := by decide +kernel
def t273 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 16 w105) .outside (.leaf 16 w106) .outside) (.quad (.leaf 16 w105) .outside (.leaf 16 w106) .outside)) (.branch 1 17 (.quad (.leaf 18 w105) .outside (.leaf 17 w106) .outside) (.quad (.leaf 18 w105) .outside (.leaf 17 w106) .outside)))
theorem v273 : t273.check shape ⟨12,10400⟩ ⟨44,0⟩ ⟨773094113280,51539607552,17179869184⟩ = true := by decide +kernel
def t274 : CoverTree := (.quad t270 t271 t272 t273)
theorem v274 : t274.check shape ⟨12,10400⟩ ⟨44,0⟩ ⟨755914244096,34359738368,34359738368⟩ = true := quad_accept (by decide +kernel) v270 v271 v272 v273
def t275 : CoverTree := (.branch 2 7 (.leaf 21 w100) (.branch 1 17 (.quad (.leaf 17 w179) (.leaf 17 w180) (.leaf 16 w181) (.leaf 17 w182)) (.quad (.leaf 17 w179) (.leaf 17 w180) (.leaf 16 w181) (.leaf 16 w182))))
theorem v275 : t275.check shape ⟨8204,2208⟩ ⟨44,0⟩ ⟨755914244096,34359738368,17179869184⟩ = true := by decide +kernel
def t276 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 16 w101) .outside (.leaf 16 w102) .outside) (.quad (.leaf 16 w101) .outside (.leaf 16 w102) .outside)) (.branch 1 17 (.quad (.leaf 18 w101) .outside (.leaf 17 w102) .outside) (.quad (.leaf 17 w101) .outside (.leaf 17 w102) .outside)))
theorem v276 : t276.check shape ⟨8204,2208⟩ ⟨44,0⟩ ⟨773094113280,34359738368,17179869184⟩ = true := by decide +kernel
def t277 : CoverTree := (.branch 2 7 (.leaf 21 w104) (.branch 1 17 (.quad (.leaf 16 w183) (.leaf 16 w184) (.leaf 15 w185) (.leaf 16 w186)) (.quad (.leaf 16 w183) (.leaf 16 w184) (.leaf 15 w185) (.leaf 16 w186))))
theorem v277 : t277.check shape ⟨8204,2208⟩ ⟨44,0⟩ ⟨755914244096,51539607552,17179869184⟩ = true := by decide +kernel
def t278 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w105) .outside (.leaf 15 w106) .outside) (.quad (.leaf 15 w105) .outside (.leaf 15 w106) .outside)) (.branch 1 17 (.quad (.leaf 16 w105) .outside (.leaf 16 w106) .outside) (.quad (.leaf 16 w105) .outside (.leaf 16 w106) .outside)))
theorem v278 : t278.check shape ⟨8204,2208⟩ ⟨44,0⟩ ⟨773094113280,51539607552,17179869184⟩ = true := by decide +kernel
def t279 : CoverTree := (.quad t275 t276 t277 t278)
theorem v279 : t279.check shape ⟨8204,2208⟩ ⟨44,0⟩ ⟨755914244096,34359738368,34359738368⟩ = true := quad_accept (by decide +kernel) v275 v276 v277 v278
def t280 : CoverTree := (.branch 1 13 t274 t279)
theorem v280 : t280.check shape ⟨12,2208⟩ ⟨44,0⟩ ⟨755914244096,34359738368,34359738368⟩ = true := branch_accept (by decide +kernel) v274 v279
def t281 : CoverTree := (.leaf 23 w100)
theorem v281 : t281.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨755914244096,34359738368,17179869184⟩ = true := by decide +kernel
def t282 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w101) .outside (.leaf 15 w102) .outside) (.quad (.leaf 15 w101) .outside (.leaf 15 w102) .outside)) (.branch 1 17 (.quad (.leaf 16 w101) .outside (.leaf 15 w102) .outside) (.quad (.leaf 16 w101) .outside (.leaf 15 w102) .outside)))
theorem v282 : t282.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨773094113280,34359738368,17179869184⟩ = true := by decide +kernel
def t283 : CoverTree := (.leaf 22 w104)
theorem v283 : t283.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨755914244096,51539607552,17179869184⟩ = true := by decide +kernel
def t284 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w105) .outside (.leaf 14 w106) .outside) (.quad (.leaf 14 w105) .outside (.leaf 14 w106) .outside)) (.branch 1 17 (.quad (.leaf 15 w105) .outside (.leaf 15 w106) .outside) (.quad (.leaf 15 w105) .outside (.leaf 15 w106) .outside)))
theorem v284 : t284.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨773094113280,51539607552,17179869184⟩ = true := by decide +kernel
def t285 : CoverTree := (.quad t281 t282 t283 t284)
theorem v285 : t285.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨755914244096,34359738368,34359738368⟩ = true := quad_accept (by decide +kernel) v281 v282 v283 v284
def t286 : CoverTree := (.leaf 19 w100)
theorem v286 : t286.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨755914244096,34359738368,17179869184⟩ = true := by decide +kernel
def t287 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w101) .outside (.leaf 14 w102) .outside) (.leaf 27 w103)) (.branch 1 17 (.quad (.leaf 14 w101) .outside (.leaf 14 w102) .outside) (.quad (.leaf 14 w101) .outside (.leaf 14 w102) .outside)))
theorem v287 : t287.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨773094113280,34359738368,17179869184⟩ = true := by decide +kernel
def t288 : CoverTree := (.leaf 19 w104)
theorem v288 : t288.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨755914244096,51539607552,17179869184⟩ = true := by decide +kernel
def t289 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w105) .outside (.leaf 14 w106) .outside) (.leaf 30 w78)) (.branch 1 17 (.quad (.leaf 14 w105) .outside (.leaf 14 w106) .outside) (.quad (.leaf 14 w105) .outside (.leaf 14 w106) .outside)))
theorem v289 : t289.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨773094113280,51539607552,17179869184⟩ = true := by decide +kernel
def t290 : CoverTree := (.quad t286 t287 t288 t289)
theorem v290 : t290.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨755914244096,34359738368,34359738368⟩ = true := quad_accept (by decide +kernel) v286 v287 v288 v289
def t291 : CoverTree := (.branch 1 13 t285 t290)
theorem v291 : t291.check shape ⟨2060,160⟩ ⟨44,0⟩ ⟨755914244096,34359738368,34359738368⟩ = true := branch_accept (by decide +kernel) v285 v290
def t292 : CoverTree := (.branch 1 11 t280 t291)
theorem v292 : t292.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨755914244096,34359738368,34359738368⟩ = true := branch_accept (by decide +kernel) v280 v291
def t293 : CoverTree := .outside
theorem v293 : t293.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨790273982464,34359738368,34359738368⟩ = true := by decide +kernel
def t294 : CoverTree := (.quad t266 t267 t292 t293)
theorem v294 : t294.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨755914244096,0,68719476736⟩ = true := quad_accept (by decide +kernel) v266 v267 v292 v293
def t295 : CoverTree := (.branch 2 5 t183 t294)
theorem v295 : t295.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := branch_accept (by decide +kernel) v183 v294
def t296 : CoverTree := (.branch 2 5 (.quad (.leaf 14 w77) .outside (.leaf 14 w78) .outside) (.quad (.leaf 26 w77) .outside (.leaf 20 w78) .outside))
theorem v296 : t296.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
def t297 : CoverTree := (.branch 1 7 t295 t296)
theorem v297 : t297.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := branch_accept (by decide +kernel) v295 v296
def t298 : CoverTree := (.quad (.leaf 13 w86) (.leaf 17 w87) (.leaf 14 w88) (.leaf 18 w89))
theorem v298 : t298.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
def t299 : CoverTree := (.leaf 15 w86)
theorem v299 : t299.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨687194767360,68719476736,34359738368⟩ = true := by decide +kernel
def t300 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 16 w187) (.leaf 22 w188) (.leaf 16 w189) (.leaf 18 w190)) (.quad (.leaf 16 w187) (.leaf 19 w188) (.leaf 16 w189) (.leaf 19 w190))) (.leaf 24 w87))
theorem v300 : t300.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨721554505728,68719476736,34359738368⟩ = true := by decide +kernel
def t301 : CoverTree := (.leaf 15 w88)
theorem v301 : t301.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨687194767360,103079215104,34359738368⟩ = true := by decide +kernel
def t302 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w191) (.leaf 15 w192) (.leaf 14 w193) (.leaf 14 w194)) (.quad (.leaf 16 w191) (.leaf 16 w192) (.leaf 14 w193) (.leaf 14 w194))) (.leaf 27 w89))
theorem v302 : t302.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨721554505728,103079215104,34359738368⟩ = true := by decide +kernel
def t303 : CoverTree := (.quad t299 t300 t301 t302)
theorem v303 : t303.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := quad_accept (by decide +kernel) v299 v300 v301 v302
def t304 : CoverTree := (.branch 2 5 t298 t303)
theorem v304 : t304.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v298 v303
def t305 : CoverTree := (.branch 2 5 (.leaf 24 w79) (.quad (.leaf 12 w86) (.leaf 16 w87) (.leaf 12 w88) (.leaf 16 w89)))
theorem v305 : t305.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
def t306 : CoverTree := (.branch 1 7 t304 t305)
theorem v306 : t306.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v304 v305
def t307 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 16 w107) (.branch 2 7 (.leaf 20 w113) (.branch 1 17 (.quad (.leaf 16 w108) .outside (.leaf 15 w109) .outside) (.quad (.leaf 16 w108) .outside (.leaf 15 w109) .outside))) (.leaf 15 w110) (.branch 2 7 (.leaf 20 w80) (.branch 1 17 (.quad (.leaf 15 w111) .outside (.leaf 15 w112) .outside) (.quad (.leaf 15 w111) .outside (.leaf 15 w112) .outside)))) (.leaf 23 w80)) (.leaf 20 w80))
theorem v307 : t307.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨755914244096,68719476736,34359738368⟩ = true := by decide +kernel
def t308 : CoverTree := .outside
theorem v308 : t308.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨790273982464,68719476736,34359738368⟩ = true := by decide +kernel
def t309 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w90) (.branch 2 7 (.leaf 21 w91) (.branch 1 17 (.quad (.leaf 14 w114) .outside .outside .outside) (.quad (.leaf 14 w114) .outside .outside .outside))) (.leaf 14 w92) .outside) (.quad (.leaf 15 w90) (.leaf 24 w91) (.leaf 14 w92) .outside)) (.branch 1 13 (.quad (.leaf 14 w90) (.leaf 20 w91) (.leaf 14 w92) .outside) (.quad (.leaf 15 w90) (.leaf 19 w91) (.leaf 15 w92) .outside)))
theorem v309 : t309.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨755914244096,103079215104,34359738368⟩ = true := by decide +kernel
def t310 : CoverTree := .outside
theorem v310 : t310.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨790273982464,103079215104,34359738368⟩ = true := by decide +kernel
def t311 : CoverTree := (.quad t307 t308 t309 t310)
theorem v311 : t311.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨755914244096,68719476736,68719476736⟩ = true := quad_accept (by decide +kernel) v307 v308 v309 v310
def t312 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w195) (.leaf 15 w196) (.leaf 14 w197) (.leaf 15 w198)) (.leaf 29 w107)) (.branch 1 17 (.quad (.leaf 15 w195) (.leaf 16 w196) (.leaf 15 w197) (.leaf 15 w198)) (.quad (.leaf 15 w195) (.leaf 16 w196) (.leaf 15 w197) (.leaf 15 w198))))
theorem v312 : t312.check shape ⟨12,10400⟩ ⟨44,0⟩ ⟨755914244096,68719476736,17179869184⟩ = true := by decide +kernel
def t313 : CoverTree := (.quad (.branch 1 19 (.branch 2 11 (.quad (.leaf 14 w199) (.leaf 16 w200) (.leaf 14 w201) .outside) (.quad (.leaf 14 w199) (.leaf 16 w200) (.leaf 14 w201) .outside)) (.branch 2 11 (.quad (.leaf 14 w199) (.leaf 16 w200) (.leaf 14 w201) .outside) (.quad (.leaf 14 w199) (.leaf 16 w200) (.leaf 14 w201) .outside))) .outside (.leaf 24 w109) .outside)
theorem v313 : t313.check shape ⟨12,141472⟩ ⟨44,128⟩ ⟨773094113280,68719476736,17179869184⟩ = true := by decide +kernel
def t314 : CoverTree := (.quad (.branch 1 19 (.branch 2 11 (.quad (.leaf 14 w199) (.leaf 16 w200) (.leaf 14 w201) .outside) (.quad (.leaf 14 w199) (.leaf 16 w200) (.leaf 14 w201) .outside)) (.branch 2 11 (.quad (.leaf 14 w199) (.leaf 16 w200) (.leaf 14 w201) .outside) (.quad (.leaf 14 w199) (.leaf 16 w200) (.leaf 14 w201) .outside))) .outside (.leaf 26 w109) .outside)
theorem v314 : t314.check shape ⟨131084,10400⟩ ⟨44,128⟩ ⟨773094113280,68719476736,17179869184⟩ = true := by decide +kernel
def t315 : CoverTree := (.branch 1 17 t313 t314)
theorem v315 : t315.check shape ⟨12,10400⟩ ⟨44,128⟩ ⟨773094113280,68719476736,17179869184⟩ = true := branch_accept (by decide +kernel) v313 v314
def t316 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 15 w199) (.leaf 16 w200) (.leaf 14 w201) .outside) (.quad (.leaf 15 w199) (.leaf 16 w200) (.leaf 14 w201) .outside)) (.branch 2 11 (.quad (.leaf 15 w199) (.leaf 16 w200) (.leaf 14 w201) .outside) (.quad (.leaf 15 w199) (.leaf 16 w200) (.leaf 14 w201) .outside)))
theorem v316 : t316.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨773094113280,68719476736,8589934592⟩ = true := by decide +kernel
def t317 : CoverTree := .outside
theorem v317 : t317.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨781684047872,68719476736,8589934592⟩ = true := by decide +kernel
def t318 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 14 w202) .outside (.leaf 14 w203) .outside) (.quad (.leaf 14 w202) .outside (.leaf 14 w203) .outside)) (.branch 2 11 (.quad (.leaf 14 w202) .outside (.leaf 14 w203) .outside) (.quad (.leaf 14 w202) .outside (.leaf 14 w203) .outside)))
theorem v318 : t318.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨773094113280,77309411328,8589934592⟩ = true := by decide +kernel
def t319 : CoverTree := .outside
theorem v319 : t319.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨781684047872,77309411328,8589934592⟩ = true := by decide +kernel
def t320 : CoverTree := (.quad t316 t317 t318 t319)
theorem v320 : t320.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨773094113280,68719476736,17179869184⟩ = true := quad_accept (by decide +kernel) v316 v317 v318 v319
def t321 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 15 w199) (.leaf 16 w200) (.leaf 14 w201) .outside) (.quad (.leaf 15 w199) (.leaf 16 w200) (.leaf 14 w201) .outside)) (.branch 2 11 (.quad (.leaf 15 w199) (.leaf 16 w200) (.leaf 14 w201) .outside) (.quad (.leaf 15 w199) (.leaf 16 w200) (.leaf 14 w201) .outside)))
theorem v321 : t321.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨773094113280,68719476736,8589934592⟩ = true := by decide +kernel
def t322 : CoverTree := .outside

end CycloCells.Rows.U1_02_M
