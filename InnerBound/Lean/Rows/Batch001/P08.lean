import Rows.Batch001.P07

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v262 : t262.check shape ⟨136,36⟩ ⟨12,32⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
def t263 : CoverTree := (.quad .outside (.leaf 16 w7) .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w9) (.leaf 12 w10) .outside (.leaf 12 w11)) (.quad (.leaf 15 w9) (.leaf 12 w10) .outside (.leaf 12 w11))) (.branch 1 13 (.quad (.leaf 15 w9) (.leaf 12 w10) .outside (.leaf 12 w11)) (.quad (.leaf 15 w9) (.leaf 12 w10) .outside (.leaf 12 w11)))))
theorem v263 : t263.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
def t264 : CoverTree := (.branch 2 5 t262 t263)
theorem v264 : t264.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v262 v263
def t265 : CoverTree := (.branch 1 7 t261 t264)
theorem v265 : t265.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v261 v264
def t266 : CoverTree := (.quad (.leaf 17 w13) (.leaf 13 w14) (.leaf 18 w15) (.leaf 14 w16))
theorem v266 : t266.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
def t267 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 22 w120) (.leaf 16 w121) (.leaf 18 w122) (.leaf 16 w123)) (.quad (.leaf 19 w120) (.leaf 16 w121) (.leaf 19 w122) (.leaf 16 w123))) (.leaf 24 w13))
theorem v267 : t267.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-755914244096),68719476736,34359738368⟩ = true := by decide +kernel
def t268 : CoverTree := (.leaf 15 w14)
theorem v268 : t268.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-721554505728),68719476736,34359738368⟩ = true := by decide +kernel
def t269 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w124) (.leaf 15 w125) (.leaf 14 w126) (.leaf 14 w127)) (.quad (.leaf 16 w124) (.leaf 16 w125) (.leaf 14 w126) (.leaf 14 w127))) (.leaf 27 w15))
theorem v269 : t269.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-755914244096),103079215104,34359738368⟩ = true := by decide +kernel
def t270 : CoverTree := (.leaf 15 w16)
theorem v270 : t270.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-721554505728),103079215104,34359738368⟩ = true := by decide +kernel
def t271 : CoverTree := (.quad t267 t268 t269 t270)
theorem v271 : t271.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := quad_accept (by decide +kernel) v267 v268 v269 v270
def t272 : CoverTree := (.branch 2 5 t266 t271)
theorem v272 : t272.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v266 v271
def t273 : CoverTree := (.branch 2 5 (.leaf 24 w12) (.quad (.leaf 16 w13) (.leaf 12 w14) (.leaf 16 w15) (.leaf 12 w16)))
theorem v273 : t273.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
def t274 : CoverTree := (.branch 1 7 t272 t273)
theorem v274 : t274.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v272 v273
def t275 : CoverTree := (.quad t195 t204 t265 t274)
theorem v275 : t275.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v195 v204 v265 v274
def t276 : CoverTree := (.branch 2 3 t76 t275)
theorem v276 : t276.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v76 v275
def t277 : CoverTree := (.quad (.branch 1 7 (.branch 2 5 (.leaf 18 w128) (.quad .outside (.leaf 8 w0) .outside (.leaf 8 w1))) (.branch 2 5 (.leaf 17 w128) (.quad .outside (.leaf 7 w0) .outside (.leaf 7 w1)))) (.leaf 11 w2) (.branch 1 7 (.branch 2 5 (.leaf 19 w129) (.quad .outside (.leaf 8 w7) .outside (.leaf 11 w8))) (.branch 2 5 (.leaf 17 w129) (.quad .outside (.leaf 8 w7) .outside (.leaf 10 w8)))) (.leaf 12 w12))
theorem v277 : t277.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
def t278 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 10 w0) .outside (.leaf 10 w1)) (.quad .outside (.leaf 11 w0) .outside (.leaf 11 w1))) (.branch 2 5 (.quad .outside (.leaf 9 w0) .outside (.leaf 9 w1)) (.quad .outside (.leaf 10 w0) .outside (.leaf 10 w1))))
theorem v278 : t278.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
def t279 : CoverTree := (.branch 1 7 (.leaf 23 w2) (.leaf 15 w2))
theorem v279 : t279.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
def t280 : CoverTree := (.quad .outside (.leaf 10 w7) .outside (.leaf 18 w8))
theorem v280 : t280.check shape ⟨40,132⟩ ⟨12,32⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
def t281 : CoverTree := (.quad .outside (.leaf 11 w7) .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w9) (.leaf 10 w10) .outside (.leaf 9 w11)) (.quad (.leaf 11 w9) (.leaf 10 w10) .outside (.leaf 9 w11))) (.branch 1 13 (.quad (.leaf 11 w9) (.leaf 10 w10) .outside (.leaf 9 w11)) (.quad (.leaf 11 w9) (.leaf 10 w10) .outside (.leaf 9 w11)))))
theorem v281 : t281.check shape ⟨40,132⟩ ⟨44,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
def t282 : CoverTree := (.branch 2 5 t280 t281)
theorem v282 : t282.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v280 v281
def t283 : CoverTree := (.branch 2 5 (.quad .outside (.leaf 9 w7) .outside (.leaf 15 w8)) (.quad .outside (.leaf 10 w7) .outside (.leaf 26 w8)))
theorem v283 : t283.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
def t284 : CoverTree := (.branch 1 7 t282 t283)
theorem v284 : t284.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v282 v283
def t285 : CoverTree := (.branch 1 7 (.branch 2 5 (.leaf 15 w12) (.quad (.leaf 11 w13) (.leaf 11 w14) (.leaf 11 w15) (.leaf 11 w16))) (.leaf 17 w12))
theorem v285 : t285.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
def t286 : CoverTree := (.quad t278 t279 t284 t285)
theorem v286 : t286.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v278 v279 v284 v285
def t287 : CoverTree := (.branch 2 3 t277 t286)
theorem v287 : t287.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v277 v286
def t288 : CoverTree := (.branch 1 5 t276 t287)
theorem v288 : t288.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v276 v287
def t289 : CoverTree := (.branch 1 3 t71 t288)
theorem v289 : t289.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v71 v288
def t290 : CoverTree := (.leaf 8 w129)
theorem v290 : t290.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
def t291 : CoverTree := (.branch 2 3 (.quad (.branch 1 7 (.leaf 14 w128) (.branch 2 5 (.quad .outside (.leaf 9 w0) .outside (.leaf 8 w1)) (.quad .outside (.leaf 9 w0) .outside (.leaf 8 w1)))) (.leaf 8 w2) (.branch 1 7 (.leaf 14 w129) (.branch 2 5 (.quad .outside (.leaf 8 w7) .outside (.leaf 9 w8)) (.quad .outside (.leaf 8 w7) .outside (.leaf 9 w8)))) (.leaf 8 w12)) (.leaf 14 w129))
theorem v291 : t291.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
def t292 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 11 w0) .outside (.leaf 11 w1)) (.quad .outside (.leaf 10 w0) .outside (.leaf 10 w1))) (.branch 2 5 (.quad .outside (.leaf 11 w0) .outside (.leaf 11 w1)) (.quad .outside (.leaf 12 w0) .outside (.leaf 12 w1))))
theorem v292 : t292.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
def t293 : CoverTree := (.leaf 19 w2)
theorem v293 : t293.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
def t294 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 11 w7) .outside (.leaf 13 w8)) (.quad .outside (.leaf 10 w7) .outside (.leaf 12 w8))) (.branch 2 5 (.quad .outside (.leaf 12 w7) .outside (.leaf 14 w8)) (.quad .outside (.leaf 12 w7) .outside (.leaf 15 w8))))
theorem v294 : t294.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
def t295 : CoverTree := (.leaf 13 w12)
theorem v295 : t295.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
def t296 : CoverTree := (.quad t292 t293 t294 t295)
theorem v296 : t296.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v292 v293 v294 v295
def t297 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 8 w0) .outside (.leaf 8 w1)) (.quad .outside (.leaf 8 w0) .outside (.leaf 8 w1))) (.branch 2 5 (.quad .outside (.leaf 10 w0) .outside (.leaf 10 w1)) (.quad .outside (.leaf 9 w0) .outside (.leaf 9 w1))))
theorem v297 : t297.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
def t298 : CoverTree := (.leaf 9 w2)
theorem v298 : t298.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
def t299 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 8 w7) .outside (.leaf 9 w8)) (.quad .outside (.leaf 8 w7) .outside (.leaf 9 w8))) (.branch 2 5 (.quad .outside (.leaf 9 w7) .outside (.leaf 12 w8)) (.quad .outside (.leaf 9 w7) .outside (.leaf 11 w8))))
theorem v299 : t299.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
def t300 : CoverTree := (.leaf 9 w12)
theorem v300 : t300.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
def t301 : CoverTree := (.quad t297 t298 t299 t300)
theorem v301 : t301.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v297 v298 v299 v300
def t302 : CoverTree := (.branch 2 3 t296 t301)
theorem v302 : t302.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v296 v301
def t303 : CoverTree := (.branch 1 5 t291 t302)
theorem v303 : t303.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v291 v302
def t304 : CoverTree := (.branch 1 3 t290 t303)
theorem v304 : t304.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v290 v303
def t305 : CoverTree := (.branch 1 2 t289 t304)
theorem v305 : t305.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v289 v304
def t306 : CoverTree := (.branch 2 3 (.quad (.leaf 9 w130) (.leaf 6 w131) (.leaf 9 w132) (.leaf 6 w133)) (.quad (.leaf 8 w130) (.leaf 5 w131) (.leaf 8 w132) (.leaf 6 w133)))
theorem v306 : t306.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
def t307 : CoverTree := (.branch 2 3 (.quad (.leaf 11 w130) (.leaf 7 w131) (.leaf 11 w132) (.leaf 7 w133)) (.quad (.leaf 15 w130) (.leaf 7 w131) (.leaf 16 w132) (.leaf 7 w133)))
theorem v307 : t307.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
def t308 : CoverTree := (.branch 1 5 t306 t307)
theorem v308 : t308.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := branch_accept (by decide +kernel) v306 v307
def t309 : CoverTree := (.branch 1 5 (.branch 2 3 (.leaf 11 w134) (.quad (.leaf 12 w130) (.leaf 8 w131) (.leaf 13 w132) (.leaf 8 w133))) (.branch 2 3 (.leaf 10 w134) (.quad (.leaf 10 w130) (.leaf 7 w131) (.leaf 11 w132) (.leaf 8 w133))))
theorem v309 : t309.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
def t310 : CoverTree := (.branch 1 3 t308 t309)
theorem v310 : t310.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := branch_accept (by decide +kernel) v308 v309
def t311 : CoverTree := (.leaf 9 w134)
theorem v311 : t311.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
def t312 : CoverTree := (.branch 1 2 t310 t311)
theorem v312 : t312.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := branch_accept (by decide +kernel) v310 v311
def t313 : CoverTree := .outside
theorem v313 : t313.check shape ⟨0,172⟩ ⟨4,40⟩ ⟨(-824633720832),137438953472,34359738368⟩ = true := by decide +kernel
def t314 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w135) .outside (.leaf 12 w136)) (.quad .outside (.leaf 11 w135) .outside (.leaf 12 w136))) (.branch 1 13 (.quad .outside (.leaf 11 w135) .outside (.leaf 12 w136)) (.quad .outside (.leaf 11 w135) .outside (.leaf 12 w136))))
theorem v314 : t314.check shape ⟨0,172⟩ ⟨4,40⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t315 : CoverTree := .outside
theorem v315 : t315.check shape ⟨0,172⟩ ⟨4,40⟩ ⟨(-824633720832),171798691840,34359738368⟩ = true := by decide +kernel
def t316 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w137) .outside (.leaf 12 w138)) (.quad .outside (.leaf 12 w137) .outside (.leaf 12 w138))) (.branch 1 13 (.quad .outside (.leaf 12 w137) .outside (.leaf 12 w138)) (.quad .outside (.leaf 12 w137) .outside (.leaf 12 w138))))
theorem v316 : t316.check shape ⟨0,172⟩ ⟨4,40⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t317 : CoverTree := (.quad t313 t314 t315 t316)
theorem v317 : t317.check shape ⟨0,172⟩ ⟨4,40⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v313 v314 v315 v316
def t318 : CoverTree := .outside
theorem v318 : t318.check shape ⟨0,172⟩ ⟨36,8⟩ ⟨(-824633720832),137438953472,34359738368⟩ = true := by decide +kernel
def t319 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w135) .outside (.leaf 12 w136)) (.quad .outside (.leaf 11 w135) .outside (.leaf 12 w136))) (.branch 1 13 (.quad .outside (.leaf 11 w135) .outside (.leaf 12 w136)) (.quad .outside (.leaf 11 w135) .outside (.leaf 12 w136))))
theorem v319 : t319.check shape ⟨0,172⟩ ⟨36,8⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
def t320 : CoverTree := .outside
theorem v320 : t320.check shape ⟨0,172⟩ ⟨36,8⟩ ⟨(-824633720832),171798691840,34359738368⟩ = true := by decide +kernel
def t321 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w137) .outside (.leaf 14 w138)) (.quad .outside (.leaf 12 w137) .outside (.leaf 13 w138))) (.branch 1 13 (.quad .outside (.leaf 12 w137) .outside (.leaf 13 w138)) (.quad .outside (.leaf 12 w137) .outside (.leaf 12 w138))))
theorem v321 : t321.check shape ⟨0,172⟩ ⟨36,8⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
def t322 : CoverTree := (.quad t318 t319 t320 t321)

end CycloCells.Rows.U1_02_P
