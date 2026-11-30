import Rows.Batch000.P06

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v202 : t202.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨755914244096,0,17179869184⟩ = true := quad_accept (by decide +kernel) v194 v197 v198 v201
def t203 : CoverTree := (.branch 1 17 t193 t202)
theorem v203 : t203.check shape ⟨12,10400⟩ ⟨172,0⟩ ⟨755914244096,0,17179869184⟩ = true := branch_accept (by decide +kernel) v193 v202
def t204 : CoverTree := (.branch 2 7 t184 t203)
theorem v204 : t204.check shape ⟨12,10400⟩ ⟨44,0⟩ ⟨755914244096,0,17179869184⟩ = true := branch_accept (by decide +kernel) v184 v203
def t205 : CoverTree := (.branch 1 17 (.quad (.leaf 21 w96) .outside (.leaf 20 w97) .outside) (.quad (.leaf 19 w96) .outside (.leaf 19 w97) .outside))
theorem v205 : t205.check shape ⟨12,10400⟩ ⟨44,128⟩ ⟨773094113280,0,17179869184⟩ = true := by decide +kernel
def t206 : CoverTree := (.branch 2 11 (.quad (.leaf 19 w143) (.leaf 19 w144) (.leaf 19 w145) (.leaf 19 w146)) (.quad (.leaf 19 w143) (.leaf 19 w144) (.leaf 19 w145) (.leaf 19 w146)))
theorem v206 : t206.check shape ⟨12,665760⟩ ⟨172,0⟩ ⟨773094113280,0,8589934592⟩ = true := by decide +kernel
def t207 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w143) (.leaf 19 w144) (.leaf 18 w145) (.leaf 19 w146)) (.quad (.leaf 18 w143) (.leaf 19 w144) (.leaf 18 w145) (.leaf 19 w146)))
theorem v207 : t207.check shape ⟨524300,141472⟩ ⟨172,0⟩ ⟨773094113280,0,8589934592⟩ = true := by decide +kernel
def t208 : CoverTree := (.branch 1 19 t206 t207)
theorem v208 : t208.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨773094113280,0,8589934592⟩ = true := branch_accept (by decide +kernel) v206 v207
def t209 : CoverTree := .outside
theorem v209 : t209.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨781684047872,0,8589934592⟩ = true := by decide +kernel
def t210 : CoverTree := (.branch 2 11 (.quad (.leaf 19 w147) (.leaf 19 w148) (.leaf 18 w149) (.leaf 19 w150)) (.quad (.leaf 19 w147) (.leaf 19 w148) (.leaf 18 w149) (.leaf 19 w150)))
theorem v210 : t210.check shape ⟨12,665760⟩ ⟨172,0⟩ ⟨773094113280,8589934592,8589934592⟩ = true := by decide +kernel
def t211 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w147) (.leaf 19 w148) (.leaf 18 w149) (.leaf 18 w150)) (.quad (.leaf 18 w147) (.leaf 19 w148) (.leaf 18 w149) (.leaf 18 w150)))
theorem v211 : t211.check shape ⟨524300,141472⟩ ⟨172,0⟩ ⟨773094113280,8589934592,8589934592⟩ = true := by decide +kernel
def t212 : CoverTree := (.branch 1 19 t210 t211)
theorem v212 : t212.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨773094113280,8589934592,8589934592⟩ = true := branch_accept (by decide +kernel) v210 v211
def t213 : CoverTree := .outside
theorem v213 : t213.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨781684047872,8589934592,8589934592⟩ = true := by decide +kernel
def t214 : CoverTree := (.quad t208 t209 t212 t213)
theorem v214 : t214.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨773094113280,0,17179869184⟩ = true := quad_accept (by decide +kernel) v208 v209 v212 v213
def t215 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w143) (.leaf 18 w144) (.leaf 18 w145) (.leaf 18 w146)) (.quad (.leaf 18 w143) (.leaf 18 w144) (.leaf 18 w145) (.leaf 18 w146)))
theorem v215 : t215.check shape ⟨131084,534688⟩ ⟨172,0⟩ ⟨773094113280,0,8589934592⟩ = true := by decide +kernel
def t216 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w143) (.leaf 18 w144) (.leaf 18 w145) (.leaf 18 w146)) (.quad (.leaf 18 w143) (.leaf 18 w144) (.leaf 18 w145) (.leaf 18 w146)))
theorem v216 : t216.check shape ⟨655372,10400⟩ ⟨172,0⟩ ⟨773094113280,0,8589934592⟩ = true := by decide +kernel
def t217 : CoverTree := (.branch 1 19 t215 t216)
theorem v217 : t217.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨773094113280,0,8589934592⟩ = true := branch_accept (by decide +kernel) v215 v216
def t218 : CoverTree := .outside
theorem v218 : t218.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨781684047872,0,8589934592⟩ = true := by decide +kernel
def t219 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w147) (.leaf 18 w148) (.leaf 18 w149) (.leaf 18 w150)) (.quad (.leaf 18 w147) (.leaf 18 w148) (.leaf 18 w149) (.leaf 18 w150)))
theorem v219 : t219.check shape ⟨131084,534688⟩ ⟨172,0⟩ ⟨773094113280,8589934592,8589934592⟩ = true := by decide +kernel
def t220 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w147) (.leaf 18 w148) (.leaf 18 w149) (.leaf 18 w150)) (.quad (.leaf 18 w147) (.leaf 18 w148) (.leaf 18 w149) (.leaf 18 w150)))
theorem v220 : t220.check shape ⟨655372,10400⟩ ⟨172,0⟩ ⟨773094113280,8589934592,8589934592⟩ = true := by decide +kernel
def t221 : CoverTree := (.branch 1 19 t219 t220)
theorem v221 : t221.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨773094113280,8589934592,8589934592⟩ = true := branch_accept (by decide +kernel) v219 v220
def t222 : CoverTree := .outside
theorem v222 : t222.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨781684047872,8589934592,8589934592⟩ = true := by decide +kernel
def t223 : CoverTree := (.quad t217 t218 t221 t222)
theorem v223 : t223.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨773094113280,0,17179869184⟩ = true := quad_accept (by decide +kernel) v217 v218 v221 v222
def t224 : CoverTree := (.branch 1 17 t214 t223)
theorem v224 : t224.check shape ⟨12,10400⟩ ⟨172,0⟩ ⟨773094113280,0,17179869184⟩ = true := branch_accept (by decide +kernel) v214 v223
def t225 : CoverTree := (.branch 2 7 t205 t224)
theorem v225 : t225.check shape ⟨12,10400⟩ ⟨44,0⟩ ⟨773094113280,0,17179869184⟩ = true := branch_accept (by decide +kernel) v205 v224
def t226 : CoverTree := (.branch 1 17 (.quad (.leaf 19 w151) (.leaf 19 w152) (.leaf 18 w153) (.leaf 19 w154)) (.quad (.leaf 18 w151) (.leaf 18 w152) (.leaf 18 w153) (.leaf 18 w154)))
theorem v226 : t226.check shape ⟨12,10400⟩ ⟨44,128⟩ ⟨755914244096,17179869184,17179869184⟩ = true := by decide +kernel
def t227 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 17 w155) (.leaf 17 w156) (.leaf 17 w157) (.leaf 17 w158)) (.quad (.leaf 17 w155) (.leaf 17 w156) (.leaf 17 w157) (.leaf 17 w158))) (.branch 2 11 (.leaf 29 w151) (.quad (.leaf 17 w155) (.leaf 17 w156) (.leaf 17 w157) (.leaf 17 w158))))
theorem v227 : t227.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨755914244096,17179869184,8589934592⟩ = true := by decide +kernel
def t228 : CoverTree := (.branch 2 11 (.quad (.leaf 17 w159) (.leaf 18 w160) (.leaf 17 w161) (.leaf 17 w162)) (.quad (.leaf 17 w159) (.leaf 18 w160) (.leaf 17 w161) (.leaf 17 w162)))
theorem v228 : t228.check shape ⟨12,665760⟩ ⟨172,0⟩ ⟨764504178688,17179869184,8589934592⟩ = true := by decide +kernel
def t229 : CoverTree := (.branch 2 11 (.quad (.leaf 17 w159) (.leaf 18 w160) (.leaf 17 w161) (.leaf 17 w162)) (.quad (.leaf 17 w159) (.leaf 18 w160) (.leaf 17 w161) (.leaf 17 w162)))
theorem v229 : t229.check shape ⟨524300,141472⟩ ⟨172,0⟩ ⟨764504178688,17179869184,8589934592⟩ = true := by decide +kernel
def t230 : CoverTree := (.branch 1 19 t228 t229)
theorem v230 : t230.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨764504178688,17179869184,8589934592⟩ = true := branch_accept (by decide +kernel) v228 v229
def t231 : CoverTree := (.branch 1 19 (.branch 2 11 (.leaf 29 w153) (.quad (.leaf 16 w163) (.leaf 17 w164) (.leaf 16 w165) (.leaf 16 w166))) (.leaf 25 w153))
theorem v231 : t231.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨755914244096,25769803776,8589934592⟩ = true := by decide +kernel
def t232 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 17 w167) (.leaf 17 w168) (.leaf 17 w169) (.leaf 17 w170)) (.quad (.leaf 17 w167) (.leaf 17 w168) (.leaf 17 w169) (.leaf 17 w170))) (.leaf 27 w154))
theorem v232 : t232.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨764504178688,25769803776,8589934592⟩ = true := by decide +kernel
def t233 : CoverTree := (.quad t227 t230 t231 t232)
theorem v233 : t233.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨755914244096,17179869184,17179869184⟩ = true := quad_accept (by decide +kernel) v227 v230 v231 v232
def t234 : CoverTree := (.quad (.leaf 26 w151) (.branch 1 19 (.branch 2 11 (.quad (.leaf 17 w159) (.leaf 17 w160) (.leaf 17 w161) (.leaf 17 w162)) (.quad (.leaf 17 w159) (.leaf 17 w160) (.leaf 17 w161) (.leaf 17 w162))) (.leaf 27 w152)) (.leaf 22 w153) (.leaf 23 w154))
theorem v234 : t234.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨755914244096,17179869184,17179869184⟩ = true := by decide +kernel
def t235 : CoverTree := (.branch 1 17 t233 t234)
theorem v235 : t235.check shape ⟨12,10400⟩ ⟨172,0⟩ ⟨755914244096,17179869184,17179869184⟩ = true := branch_accept (by decide +kernel) v233 v234
def t236 : CoverTree := (.branch 2 7 t226 t235)
theorem v236 : t236.check shape ⟨12,10400⟩ ⟨44,0⟩ ⟨755914244096,17179869184,17179869184⟩ = true := branch_accept (by decide +kernel) v226 v235
def t237 : CoverTree := (.branch 1 17 (.quad (.leaf 20 w98) .outside (.leaf 19 w99) .outside) (.quad (.leaf 19 w98) .outside (.leaf 18 w99) .outside))
theorem v237 : t237.check shape ⟨12,10400⟩ ⟨44,128⟩ ⟨773094113280,17179869184,17179869184⟩ = true := by decide +kernel
def t238 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w171) (.leaf 19 w172) (.leaf 18 w173) (.leaf 18 w174)) (.quad (.leaf 18 w171) (.leaf 19 w172) (.leaf 18 w173) (.leaf 18 w174)))
theorem v238 : t238.check shape ⟨12,665760⟩ ⟨172,0⟩ ⟨773094113280,17179869184,8589934592⟩ = true := by decide +kernel
def t239 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w171) (.leaf 18 w172) (.leaf 18 w173) (.leaf 18 w174)) (.quad (.leaf 18 w171) (.leaf 18 w172) (.leaf 18 w173) (.leaf 18 w174)))
theorem v239 : t239.check shape ⟨524300,141472⟩ ⟨172,0⟩ ⟨773094113280,17179869184,8589934592⟩ = true := by decide +kernel
def t240 : CoverTree := (.branch 1 19 t238 t239)
theorem v240 : t240.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨773094113280,17179869184,8589934592⟩ = true := branch_accept (by decide +kernel) v238 v239
def t241 : CoverTree := .outside
theorem v241 : t241.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨781684047872,17179869184,8589934592⟩ = true := by decide +kernel
def t242 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 18 w175) (.leaf 18 w176) (.leaf 17 w177) (.leaf 18 w178)) (.quad (.leaf 18 w175) (.leaf 18 w176) (.leaf 17 w177) (.leaf 18 w178))) (.branch 2 11 (.leaf 32 w99) (.quad (.leaf 18 w175) (.leaf 18 w176) (.leaf 17 w177) (.leaf 18 w178))))
theorem v242 : t242.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨773094113280,25769803776,8589934592⟩ = true := by decide +kernel
def t243 : CoverTree := .outside
theorem v243 : t243.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨781684047872,25769803776,8589934592⟩ = true := by decide +kernel
def t244 : CoverTree := (.quad t240 t241 t242 t243)
theorem v244 : t244.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨773094113280,17179869184,17179869184⟩ = true := quad_accept (by decide +kernel) v240 v241 v242 v243
def t245 : CoverTree := (.quad (.branch 1 19 (.branch 2 11 (.quad (.leaf 17 w171) (.leaf 18 w172) (.leaf 17 w173) (.leaf 17 w174)) (.quad (.leaf 17 w171) (.leaf 18 w172) (.leaf 17 w173) (.leaf 17 w174))) (.branch 2 11 (.leaf 27 w98) (.quad (.leaf 17 w171) (.leaf 18 w172) (.leaf 17 w173) (.leaf 17 w174)))) .outside (.leaf 25 w99) .outside)
theorem v245 : t245.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨773094113280,17179869184,17179869184⟩ = true := by decide +kernel
def t246 : CoverTree := (.branch 1 17 t244 t245)
theorem v246 : t246.check shape ⟨12,10400⟩ ⟨172,0⟩ ⟨773094113280,17179869184,17179869184⟩ = true := branch_accept (by decide +kernel) v244 v245
def t247 : CoverTree := (.branch 2 7 t237 t246)
theorem v247 : t247.check shape ⟨12,10400⟩ ⟨44,0⟩ ⟨773094113280,17179869184,17179869184⟩ = true := branch_accept (by decide +kernel) v237 v246
def t248 : CoverTree := (.quad t204 t225 t236 t247)
theorem v248 : t248.check shape ⟨12,10400⟩ ⟨44,0⟩ ⟨755914244096,0,34359738368⟩ = true := quad_accept (by decide +kernel) v204 v225 v236 v247
def t249 : CoverTree := (.branch 2 7 (.leaf 21 w93) (.branch 1 17 (.quad (.leaf 19 w123) (.leaf 19 w124) (.leaf 19 w125) (.leaf 19 w126)) (.quad (.leaf 18 w123) (.leaf 18 w124) (.leaf 18 w125) (.leaf 18 w126))))
theorem v249 : t249.check shape ⟨8204,2208⟩ ⟨44,0⟩ ⟨755914244096,0,17179869184⟩ = true := by decide +kernel
def t250 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 17 w96) .outside (.leaf 17 w97) .outside) (.quad (.leaf 16 w96) .outside (.leaf 16 w97) .outside)) (.branch 1 17 (.quad (.leaf 19 w96) .outside (.leaf 19 w97) .outside) (.quad (.leaf 19 w96) .outside (.leaf 18 w97) .outside)))
theorem v250 : t250.check shape ⟨8204,2208⟩ ⟨44,0⟩ ⟨773094113280,0,17179869184⟩ = true := by decide +kernel
def t251 : CoverTree := (.branch 2 7 (.leaf 21 w95) (.branch 1 17 (.quad (.leaf 18 w151) (.leaf 19 w152) (.leaf 18 w153) (.leaf 18 w154)) (.quad (.leaf 18 w151) (.leaf 18 w152) (.leaf 17 w153) (.leaf 17 w154))))
theorem v251 : t251.check shape ⟨8204,2208⟩ ⟨44,0⟩ ⟨755914244096,17179869184,17179869184⟩ = true := by decide +kernel
def t252 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 16 w98) .outside (.leaf 16 w99) .outside) (.quad (.leaf 16 w98) .outside (.leaf 16 w99) .outside)) (.branch 1 17 (.quad (.leaf 19 w98) .outside (.leaf 18 w99) .outside) (.quad (.leaf 18 w98) .outside (.leaf 18 w99) .outside)))
theorem v252 : t252.check shape ⟨8204,2208⟩ ⟨44,0⟩ ⟨773094113280,17179869184,17179869184⟩ = true := by decide +kernel
def t253 : CoverTree := (.quad t249 t250 t251 t252)
theorem v253 : t253.check shape ⟨8204,2208⟩ ⟨44,0⟩ ⟨755914244096,0,34359738368⟩ = true := quad_accept (by decide +kernel) v249 v250 v251 v252
def t254 : CoverTree := (.branch 1 13 t248 t253)
theorem v254 : t254.check shape ⟨12,2208⟩ ⟨44,0⟩ ⟨755914244096,0,34359738368⟩ = true := branch_accept (by decide +kernel) v248 v253
def t255 : CoverTree := (.leaf 23 w93)
theorem v255 : t255.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨755914244096,0,17179869184⟩ = true := by decide +kernel
def t256 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w96) .outside (.leaf 15 w97) .outside) (.quad (.leaf 15 w96) .outside (.leaf 15 w97) .outside)) (.branch 1 17 (.quad (.leaf 16 w96) .outside (.leaf 16 w97) .outside) (.quad (.leaf 16 w96) .outside (.leaf 16 w97) .outside)))
theorem v256 : t256.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨773094113280,0,17179869184⟩ = true := by decide +kernel
def t257 : CoverTree := (.leaf 23 w95)
theorem v257 : t257.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨755914244096,17179869184,17179869184⟩ = true := by decide +kernel
def t258 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w98) .outside (.leaf 15 w99) .outside) (.quad (.leaf 15 w98) .outside (.leaf 15 w99) .outside)) (.branch 1 17 (.quad (.leaf 16 w98) .outside (.leaf 16 w99) .outside) (.quad (.leaf 16 w98) .outside (.leaf 16 w99) .outside)))
theorem v258 : t258.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨773094113280,17179869184,17179869184⟩ = true := by decide +kernel
def t259 : CoverTree := (.quad t255 t256 t257 t258)
theorem v259 : t259.check shape ⟨2060,8352⟩ ⟨44,0⟩ ⟨755914244096,0,34359738368⟩ = true := quad_accept (by decide +kernel) v255 v256 v257 v258
def t260 : CoverTree := (.leaf 19 w93)
theorem v260 : t260.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨755914244096,0,17179869184⟩ = true := by decide +kernel
def t261 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w96) .outside (.leaf 14 w97) .outside) (.leaf 26 w94)) (.branch 1 17 (.quad (.leaf 15 w96) .outside (.leaf 15 w97) .outside) (.quad (.leaf 15 w96) .outside (.leaf 15 w97) .outside)))
theorem v261 : t261.check shape ⟨10252,160⟩ ⟨44,0⟩ ⟨773094113280,0,17179869184⟩ = true := by decide +kernel
def t262 : CoverTree := (.leaf 19 w95)

end CycloCells.Rows.U1_02_M
