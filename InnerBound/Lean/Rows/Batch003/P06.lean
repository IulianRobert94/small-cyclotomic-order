import Rows.Batch003.P05

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v244 : t244.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t245 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)))
theorem v245 : t245.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t246 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside) (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside) (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside)))
theorem v246 : t246.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t247 : CoverTree := (.quad t243 t244 t245 t246)
theorem v247 : t247.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v243 v244 v245 v246
def t248 : CoverTree := (.leaf 14 w102)
theorem v248 : t248.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t249 : CoverTree := (.leaf 14 w103)
theorem v249 : t249.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t250 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)))
theorem v250 : t250.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t251 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 15 w106) (.leaf 14 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 15 w106) (.leaf 14 w107) .outside .outside)))
theorem v251 : t251.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t252 : CoverTree := (.quad t248 t249 t250 t251)
theorem v252 : t252.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v248 v249 v250 v251
def t253 : CoverTree := (.branch 2 5 t247 t252)
theorem v253 : t253.check shape ⟨32,10380⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v247 v252
def t254 : CoverTree := (.leaf 15 w102)
theorem v254 : t254.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t255 : CoverTree := (.leaf 15 w103)
theorem v255 : t255.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t256 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w104) (.leaf 16 w105) .outside .outside) (.quad (.leaf 16 w104) (.leaf 16 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w104) (.leaf 16 w105) .outside .outside) (.quad (.leaf 16 w104) (.leaf 16 w105) .outside .outside)))
theorem v256 : t256.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t257 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside) (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w106) (.leaf 17 w107) .outside .outside) (.quad (.leaf 17 w106) (.leaf 17 w107) .outside .outside)))
theorem v257 : t257.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t258 : CoverTree := (.quad t254 t255 t256 t257)
theorem v258 : t258.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v254 v255 v256 v257
def t259 : CoverTree := (.leaf 15 w102)
theorem v259 : t259.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t260 : CoverTree := (.leaf 15 w103)
theorem v260 : t260.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t261 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside)))
theorem v261 : t261.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t262 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside) (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside) (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside)))
theorem v262 : t262.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t263 : CoverTree := (.quad t259 t260 t261 t262)
theorem v263 : t263.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v259 v260 v261 v262
def t264 : CoverTree := (.branch 2 5 t258 t263)
theorem v264 : t264.check shape ⟨8224,2188⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v258 v263
def t265 : CoverTree := (.branch 1 13 t253 t264)
theorem v265 : t265.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v253 v264
def t266 : CoverTree := (.leaf 14 w108)
theorem v266 : t266.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t267 : CoverTree := (.leaf 13 w109)
theorem v267 : t267.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t268 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside) (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside) (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside)))
theorem v268 : t268.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t269 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
theorem v269 : t269.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t270 : CoverTree := (.quad t266 t267 t268 t269)
theorem v270 : t270.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v266 v267 v268 v269
def t271 : CoverTree := (.leaf 14 w108)
theorem v271 : t271.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t272 : CoverTree := (.leaf 13 w109)
theorem v272 : t272.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t273 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
theorem v273 : t273.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t274 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
theorem v274 : t274.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t275 : CoverTree := (.quad t271 t272 t273 t274)
theorem v275 : t275.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v271 v272 v273 v274
def t276 : CoverTree := (.branch 2 5 t270 t275)
theorem v276 : t276.check shape ⟨32,10380⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v270 v275
def t277 : CoverTree := (.leaf 15 w108)
theorem v277 : t277.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t278 : CoverTree := (.leaf 14 w109)
theorem v278 : t278.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t279 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w110) (.leaf 16 w111) .outside .outside) (.quad (.leaf 16 w110) (.leaf 16 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w110) (.leaf 17 w111) .outside .outside) (.quad (.leaf 17 w110) (.leaf 17 w111) .outside .outside)))
theorem v279 : t279.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t280 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w112) (.leaf 16 w113) .outside .outside) (.quad (.leaf 16 w112) (.leaf 16 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w112) (.leaf 16 w113) .outside .outside) (.quad (.leaf 16 w112) (.leaf 16 w113) .outside .outside)))
theorem v280 : t280.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t281 : CoverTree := (.quad t277 t278 t279 t280)
theorem v281 : t281.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v277 v278 v279 v280
def t282 : CoverTree := (.leaf 14 w108)
theorem v282 : t282.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t283 : CoverTree := (.leaf 14 w109)
theorem v283 : t283.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t284 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w110) (.leaf 15 w111) .outside .outside) (.quad (.leaf 16 w110) (.leaf 15 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w110) (.leaf 15 w111) .outside .outside) (.quad (.leaf 16 w110) (.leaf 15 w111) .outside .outside)))
theorem v284 : t284.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t285 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)))
theorem v285 : t285.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t286 : CoverTree := (.quad t282 t283 t284 t285)
theorem v286 : t286.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v282 v283 v284 v285
def t287 : CoverTree := (.branch 2 5 t281 t286)
theorem v287 : t287.check shape ⟨8224,2188⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v281 v286
def t288 : CoverTree := (.branch 1 13 t276 t287)
theorem v288 : t288.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v276 v287
def t289 : CoverTree := .outside
theorem v289 : t289.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
def t290 : CoverTree := .outside
theorem v290 : t290.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
def t291 : CoverTree := (.quad t265 t288 t289 t290)
theorem v291 : t291.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v265 v288 v289 v290
def t292 : CoverTree := (.leaf 13 w102)
theorem v292 : t292.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t293 : CoverTree := (.leaf 13 w103)
theorem v293 : t293.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t294 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside)))
theorem v294 : t294.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t295 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
theorem v295 : t295.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t296 : CoverTree := (.quad t292 t293 t294 t295)
theorem v296 : t296.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v292 v293 v294 v295
def t297 : CoverTree := (.leaf 13 w102)
theorem v297 : t297.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t298 : CoverTree := (.leaf 13 w103)
theorem v298 : t298.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
def t299 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside)))
theorem v299 : t299.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
def t300 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
theorem v300 : t300.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
def t301 : CoverTree := (.quad t297 t298 t299 t300)
theorem v301 : t301.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v297 v298 v299 v300
def t302 : CoverTree := (.branch 2 5 t296 t301)
theorem v302 : t302.check shape ⟨2080,8332⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v296 v301
def t303 : CoverTree := (.leaf 14 w102)
theorem v303 : t303.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t304 : CoverTree := (.leaf 14 w103)

end CycloCells.Rows.U1_03_P
