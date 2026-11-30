import Rows.Batch001.P06

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v202 : t202.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := branch_accept (by decide +kernel) v196 v201
def t203 : CoverTree := (.branch 2 5 (.leaf 17 w2) (.quad (.leaf 15 w3) (.leaf 12 w4) (.leaf 16 w5) (.leaf 12 w6)))
theorem v203 : t203.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
def t204 : CoverTree := (.branch 1 7 t202 t203)
theorem v204 : t204.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := branch_accept (by decide +kernel) v202 v203
def t205 : CoverTree := .outside
theorem v205 : t205.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-824633720832),68719476736,34359738368⟩ = true := by decide +kernel
def t206 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.branch 2 7 (.leaf 20 w37) (.branch 1 17 (.quad .outside (.leaf 16 w31) .outside (.leaf 15 w32)) (.quad .outside (.leaf 16 w31) .outside (.leaf 15 w32)))) (.leaf 16 w33) (.branch 2 7 (.leaf 20 w7) (.branch 1 17 (.quad .outside (.leaf 15 w34) .outside (.leaf 15 w35)) (.quad .outside (.leaf 15 w34) .outside (.leaf 15 w35)))) (.leaf 15 w36)) (.leaf 23 w7)) (.leaf 20 w7))
theorem v206 : t206.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-790273982464),68719476736,34359738368⟩ = true := by decide +kernel
def t207 : CoverTree := .outside
theorem v207 : t207.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-824633720832),103079215104,34359738368⟩ = true := by decide +kernel
def t208 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.branch 2 7 (.leaf 21 w9) (.branch 1 17 (.quad .outside (.leaf 14 w38) .outside .outside) (.quad .outside (.leaf 14 w38) .outside .outside))) (.leaf 14 w10) .outside (.leaf 14 w11)) (.quad (.leaf 24 w9) (.leaf 15 w10) .outside (.leaf 14 w11))) (.branch 1 13 (.quad (.leaf 20 w9) (.leaf 14 w10) .outside (.leaf 14 w11)) (.quad (.leaf 19 w9) (.leaf 15 w10) .outside (.leaf 15 w11))))
theorem v208 : t208.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-790273982464),103079215104,34359738368⟩ = true := by decide +kernel
def t209 : CoverTree := (.quad t205 t206 t207 t208)
theorem v209 : t209.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := quad_accept (by decide +kernel) v205 v206 v207 v208
def t210 : CoverTree := .outside
theorem v210 : t210.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-824633720832),68719476736,34359738368⟩ = true := by decide +kernel
def t211 : CoverTree := (.quad .outside (.branch 1 19 (.branch 2 11 (.quad (.leaf 16 w111) (.leaf 14 w112) .outside (.leaf 14 w113)) (.quad (.leaf 16 w111) (.leaf 14 w112) .outside (.leaf 14 w113))) (.branch 2 11 (.quad (.leaf 16 w111) (.leaf 14 w112) .outside (.leaf 14 w113)) (.quad (.leaf 16 w111) (.leaf 14 w112) .outside (.leaf 14 w113)))) .outside (.leaf 24 w32))
theorem v211 : t211.check shape ⟨8,141476⟩ ⟨44,128⟩ ⟨(-790273982464),68719476736,17179869184⟩ = true := by decide +kernel
def t212 : CoverTree := (.quad .outside (.branch 1 19 (.branch 2 11 (.quad (.leaf 16 w111) (.leaf 14 w112) .outside (.leaf 14 w113)) (.quad (.leaf 16 w111) (.leaf 14 w112) .outside (.leaf 14 w113))) (.branch 2 11 (.quad (.leaf 16 w111) (.leaf 14 w112) .outside (.leaf 14 w113)) (.quad (.leaf 16 w111) (.leaf 14 w112) .outside (.leaf 14 w113)))) .outside (.leaf 26 w32))
theorem v212 : t212.check shape ⟨131080,10404⟩ ⟨44,128⟩ ⟨(-790273982464),68719476736,17179869184⟩ = true := by decide +kernel
def t213 : CoverTree := (.branch 1 17 t211 t212)
theorem v213 : t213.check shape ⟨8,10404⟩ ⟨44,128⟩ ⟨(-790273982464),68719476736,17179869184⟩ = true := branch_accept (by decide +kernel) v211 v212
def t214 : CoverTree := .outside
theorem v214 : t214.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-790273982464),68719476736,8589934592⟩ = true := by decide +kernel
def t215 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 16 w111) (.leaf 15 w112) .outside (.leaf 14 w113)) (.quad (.leaf 16 w111) (.leaf 15 w112) .outside (.leaf 14 w113))) (.branch 2 11 (.quad (.leaf 16 w111) (.leaf 15 w112) .outside (.leaf 14 w113)) (.quad (.leaf 16 w111) (.leaf 15 w112) .outside (.leaf 14 w113))))
theorem v215 : t215.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-781684047872),68719476736,8589934592⟩ = true := by decide +kernel
def t216 : CoverTree := .outside
theorem v216 : t216.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-790273982464),77309411328,8589934592⟩ = true := by decide +kernel
def t217 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad .outside (.leaf 14 w114) .outside (.leaf 14 w115)) (.quad .outside (.leaf 14 w114) .outside (.leaf 14 w115))) (.branch 2 11 (.quad .outside (.leaf 14 w114) .outside (.leaf 14 w115)) (.quad .outside (.leaf 14 w114) .outside (.leaf 14 w115))))
theorem v217 : t217.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-781684047872),77309411328,8589934592⟩ = true := by decide +kernel
def t218 : CoverTree := (.quad t214 t215 t216 t217)
theorem v218 : t218.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-790273982464),68719476736,17179869184⟩ = true := quad_accept (by decide +kernel) v214 v215 v216 v217
def t219 : CoverTree := .outside
theorem v219 : t219.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-790273982464),68719476736,8589934592⟩ = true := by decide +kernel
def t220 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 16 w111) (.leaf 15 w112) .outside (.leaf 14 w113)) (.quad (.leaf 16 w111) (.leaf 15 w112) .outside (.leaf 14 w113))) (.branch 2 11 (.quad (.leaf 16 w111) (.leaf 15 w112) .outside (.leaf 14 w113)) (.quad (.leaf 16 w111) (.leaf 15 w112) .outside (.leaf 14 w113))))
theorem v220 : t220.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-781684047872),68719476736,8589934592⟩ = true := by decide +kernel
def t221 : CoverTree := .outside
theorem v221 : t221.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-790273982464),77309411328,8589934592⟩ = true := by decide +kernel
def t222 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad .outside (.leaf 14 w114) .outside (.leaf 14 w115)) (.quad .outside (.leaf 14 w114) .outside (.leaf 14 w115))) (.branch 2 11 (.quad .outside (.leaf 14 w114) .outside (.leaf 14 w115)) (.quad .outside (.leaf 14 w114) .outside (.leaf 14 w115))))
theorem v222 : t222.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-781684047872),77309411328,8589934592⟩ = true := by decide +kernel
def t223 : CoverTree := (.quad t219 t220 t221 t222)
theorem v223 : t223.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-790273982464),68719476736,17179869184⟩ = true := quad_accept (by decide +kernel) v219 v220 v221 v222
def t224 : CoverTree := (.branch 1 17 t218 t223)
theorem v224 : t224.check shape ⟨8,10404⟩ ⟨172,0⟩ ⟨(-790273982464),68719476736,17179869184⟩ = true := branch_accept (by decide +kernel) v218 v223
def t225 : CoverTree := (.branch 2 7 t213 t224)
theorem v225 : t225.check shape ⟨8,10404⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,17179869184⟩ = true := branch_accept (by decide +kernel) v213 v224
def t226 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w116) (.leaf 15 w117) (.leaf 15 w118) (.leaf 14 w119)) (.leaf 29 w33)) (.branch 1 17 (.quad (.leaf 16 w116) (.leaf 15 w117) (.leaf 15 w118) (.leaf 15 w119)) (.quad (.leaf 16 w116) (.leaf 15 w117) (.leaf 15 w118) (.leaf 15 w119))))
theorem v226 : t226.check shape ⟨8,10404⟩ ⟨44,0⟩ ⟨(-773094113280),68719476736,17179869184⟩ = true := by decide +kernel
def t227 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 19 w34) .outside (.leaf 17 w35)) (.quad .outside (.leaf 20 w34) .outside (.leaf 17 w35))) (.branch 1 17 (.quad .outside (.leaf 20 w34) .outside (.leaf 17 w35)) (.quad .outside (.leaf 21 w34) .outside (.leaf 18 w35))))
theorem v227 : t227.check shape ⟨8,10404⟩ ⟨44,0⟩ ⟨(-790273982464),85899345920,17179869184⟩ = true := by decide +kernel
def t228 : CoverTree := (.leaf 18 w36)
theorem v228 : t228.check shape ⟨8,10404⟩ ⟨44,0⟩ ⟨(-773094113280),85899345920,17179869184⟩ = true := by decide +kernel
def t229 : CoverTree := (.quad t225 t226 t227 t228)
theorem v229 : t229.check shape ⟨8,10404⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,34359738368⟩ = true := quad_accept (by decide +kernel) v225 v226 v227 v228
def t230 : CoverTree := (.branch 1 17 (.quad .outside (.leaf 25 w31) .outside (.leaf 20 w32)) (.quad .outside (.leaf 23 w31) .outside (.leaf 21 w32)))
theorem v230 : t230.check shape ⟨8200,2212⟩ ⟨44,128⟩ ⟨(-790273982464),68719476736,17179869184⟩ = true := by decide +kernel
def t231 : CoverTree := (.quad .outside (.branch 1 19 (.branch 2 11 (.quad (.leaf 15 w111) (.leaf 14 w112) .outside (.leaf 14 w113)) (.quad (.leaf 15 w111) (.leaf 14 w112) .outside (.leaf 14 w113))) (.branch 2 11 (.quad (.leaf 15 w111) (.leaf 14 w112) .outside (.leaf 14 w113)) (.quad (.leaf 15 w111) (.leaf 14 w112) .outside (.leaf 14 w113)))) .outside (.leaf 27 w32))
theorem v231 : t231.check shape ⟨8200,133284⟩ ⟨172,0⟩ ⟨(-790273982464),68719476736,17179869184⟩ = true := by decide +kernel
def t232 : CoverTree := .outside
theorem v232 : t232.check shape ⟨139272,2212⟩ ⟨172,0⟩ ⟨(-790273982464),68719476736,8589934592⟩ = true := by decide +kernel
def t233 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 15 w111) (.leaf 14 w112) .outside (.leaf 14 w113)) (.quad (.leaf 15 w111) (.leaf 14 w112) .outside (.leaf 14 w113))) (.branch 2 11 (.quad (.leaf 15 w111) (.leaf 14 w112) .outside (.leaf 14 w113)) (.quad (.leaf 15 w111) (.leaf 14 w112) .outside (.leaf 14 w113))))
theorem v233 : t233.check shape ⟨139272,2212⟩ ⟨172,0⟩ ⟨(-781684047872),68719476736,8589934592⟩ = true := by decide +kernel
def t234 : CoverTree := .outside
theorem v234 : t234.check shape ⟨139272,2212⟩ ⟨172,0⟩ ⟨(-790273982464),77309411328,8589934592⟩ = true := by decide +kernel
def t235 : CoverTree := (.branch 1 19 (.leaf 28 w32) (.branch 2 11 (.quad .outside (.leaf 14 w114) .outside (.leaf 14 w115)) (.quad .outside (.leaf 14 w114) .outside (.leaf 14 w115))))
theorem v235 : t235.check shape ⟨139272,2212⟩ ⟨172,0⟩ ⟨(-781684047872),77309411328,8589934592⟩ = true := by decide +kernel
def t236 : CoverTree := (.quad t232 t233 t234 t235)
theorem v236 : t236.check shape ⟨139272,2212⟩ ⟨172,0⟩ ⟨(-790273982464),68719476736,17179869184⟩ = true := quad_accept (by decide +kernel) v232 v233 v234 v235
def t237 : CoverTree := (.branch 1 17 t231 t236)
theorem v237 : t237.check shape ⟨8200,2212⟩ ⟨172,0⟩ ⟨(-790273982464),68719476736,17179869184⟩ = true := branch_accept (by decide +kernel) v231 v236
def t238 : CoverTree := (.branch 2 7 t230 t237)
theorem v238 : t238.check shape ⟨8200,2212⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,17179869184⟩ = true := branch_accept (by decide +kernel) v230 v237
def t239 : CoverTree := (.branch 2 7 (.leaf 21 w33) (.branch 1 17 (.quad (.leaf 15 w116) (.leaf 15 w117) (.leaf 15 w118) (.leaf 14 w119)) (.quad (.leaf 15 w116) (.leaf 15 w117) (.leaf 15 w118) (.leaf 14 w119))))
theorem v239 : t239.check shape ⟨8200,2212⟩ ⟨44,0⟩ ⟨(-773094113280),68719476736,17179869184⟩ = true := by decide +kernel
def t240 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 18 w34) .outside (.leaf 17 w35)) (.quad .outside (.leaf 19 w34) .outside (.leaf 17 w35))) (.branch 1 17 (.quad .outside (.leaf 20 w34) .outside (.leaf 17 w35)) (.quad .outside (.leaf 20 w34) .outside (.leaf 18 w35))))
theorem v240 : t240.check shape ⟨8200,2212⟩ ⟨44,0⟩ ⟨(-790273982464),85899345920,17179869184⟩ = true := by decide +kernel
def t241 : CoverTree := (.leaf 19 w36)
theorem v241 : t241.check shape ⟨8200,2212⟩ ⟨44,0⟩ ⟨(-773094113280),85899345920,17179869184⟩ = true := by decide +kernel
def t242 : CoverTree := (.quad t238 t239 t240 t241)
theorem v242 : t242.check shape ⟨8200,2212⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,34359738368⟩ = true := quad_accept (by decide +kernel) v238 v239 v240 v241
def t243 : CoverTree := (.branch 1 13 t229 t242)
theorem v243 : t243.check shape ⟨8,2212⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,34359738368⟩ = true := branch_accept (by decide +kernel) v229 v242
def t244 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 18 w31) .outside (.leaf 17 w32)) (.quad .outside (.leaf 18 w31) .outside (.leaf 17 w32))) (.branch 1 17 (.quad .outside (.leaf 20 w31) .outside (.leaf 18 w32)) (.quad .outside (.leaf 20 w31) .outside (.leaf 19 w32))))
theorem v244 : t244.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,17179869184⟩ = true := by decide +kernel
def t245 : CoverTree := (.leaf 20 w33)
theorem v245 : t245.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-773094113280),68719476736,17179869184⟩ = true := by decide +kernel
def t246 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 17 w34) .outside (.leaf 16 w35)) (.quad .outside (.leaf 17 w34) .outside (.leaf 16 w35))) (.branch 1 17 (.quad .outside (.leaf 17 w34) .outside (.leaf 16 w35)) (.quad .outside (.leaf 17 w34) .outside (.leaf 16 w35))))
theorem v246 : t246.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-790273982464),85899345920,17179869184⟩ = true := by decide +kernel
def t247 : CoverTree := (.leaf 17 w36)
theorem v247 : t247.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-773094113280),85899345920,17179869184⟩ = true := by decide +kernel
def t248 : CoverTree := (.quad t244 t245 t246 t247)
theorem v248 : t248.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,34359738368⟩ = true := quad_accept (by decide +kernel) v244 v245 v246 v247
def t249 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 17 w31) .outside (.leaf 17 w32)) (.quad .outside (.leaf 17 w31) .outside (.leaf 17 w32))) (.branch 1 17 (.quad .outside (.leaf 18 w31) .outside (.leaf 17 w32)) (.quad .outside (.leaf 18 w31) .outside (.leaf 18 w32))))
theorem v249 : t249.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,17179869184⟩ = true := by decide +kernel
def t250 : CoverTree := (.leaf 19 w33)
theorem v250 : t250.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-773094113280),68719476736,17179869184⟩ = true := by decide +kernel
def t251 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 16 w34) .outside (.leaf 16 w35)) (.quad .outside (.leaf 17 w34) .outside (.leaf 16 w35))) (.branch 1 17 (.quad .outside (.leaf 17 w34) .outside (.leaf 16 w35)) (.quad .outside (.leaf 17 w34) .outside (.leaf 17 w35))))
theorem v251 : t251.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-790273982464),85899345920,17179869184⟩ = true := by decide +kernel
def t252 : CoverTree := (.leaf 17 w36)
theorem v252 : t252.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-773094113280),85899345920,17179869184⟩ = true := by decide +kernel
def t253 : CoverTree := (.quad t249 t250 t251 t252)
theorem v253 : t253.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,34359738368⟩ = true := quad_accept (by decide +kernel) v249 v250 v251 v252
def t254 : CoverTree := (.branch 1 13 t248 t253)
theorem v254 : t254.check shape ⟨2056,164⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,34359738368⟩ = true := branch_accept (by decide +kernel) v248 v253
def t255 : CoverTree := (.branch 1 11 t243 t254)
theorem v255 : t255.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,34359738368⟩ = true := branch_accept (by decide +kernel) v243 v254
def t256 : CoverTree := .outside
theorem v256 : t256.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-824633720832),103079215104,34359738368⟩ = true := by decide +kernel
def t257 : CoverTree := (.branch 1 13 (.quad (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 16 w38) .outside .outside) (.quad .outside (.leaf 16 w38) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 16 w38) .outside .outside) (.quad .outside (.leaf 16 w38) .outside .outside))) (.leaf 15 w10) .outside (.leaf 14 w11)) (.quad (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 16 w38) .outside .outside) (.quad .outside (.leaf 17 w38) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 16 w38) .outside .outside) (.quad .outside (.leaf 17 w38) .outside .outside))) (.leaf 16 w10) .outside (.leaf 15 w11)))
theorem v257 : t257.check shape ⟨8,2212⟩ ⟨44,0⟩ ⟨(-790273982464),103079215104,34359738368⟩ = true := by decide +kernel
def t258 : CoverTree := (.branch 1 13 (.quad (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 15 w38) .outside .outside) (.quad .outside (.leaf 15 w38) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 15 w38) .outside .outside) (.quad .outside (.leaf 15 w38) .outside .outside))) (.leaf 15 w10) .outside (.leaf 14 w11)) (.quad (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 16 w38) .outside .outside) (.quad .outside (.leaf 16 w38) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 16 w38) .outside .outside) (.quad .outside (.leaf 16 w38) .outside .outside))) (.leaf 16 w10) .outside (.leaf 15 w11)))
theorem v258 : t258.check shape ⟨2056,164⟩ ⟨44,0⟩ ⟨(-790273982464),103079215104,34359738368⟩ = true := by decide +kernel
def t259 : CoverTree := (.branch 1 11 t257 t258)
theorem v259 : t259.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-790273982464),103079215104,34359738368⟩ = true := branch_accept (by decide +kernel) v257 v258
def t260 : CoverTree := (.quad t210 t255 t256 t259)
theorem v260 : t260.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := quad_accept (by decide +kernel) v210 v255 v256 v259
def t261 : CoverTree := (.branch 2 5 t209 t260)
theorem v261 : t261.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v209 v260
def t262 : CoverTree := (.quad .outside (.leaf 14 w7) .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w9) (.leaf 11 w10) .outside (.leaf 12 w11)) (.quad (.leaf 14 w9) (.leaf 11 w10) .outside (.leaf 12 w11))) (.branch 1 13 (.quad (.leaf 13 w9) (.leaf 12 w10) .outside (.leaf 12 w11)) (.quad (.leaf 14 w9) (.leaf 12 w10) .outside (.leaf 12 w11)))))

end CycloCells.Rows.U1_02_P
