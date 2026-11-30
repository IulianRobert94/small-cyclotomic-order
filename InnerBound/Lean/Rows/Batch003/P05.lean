import Rows.Batch003.P04

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v184 : t184.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
def t185 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)))
theorem v185 : t185.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
def t186 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside)))
theorem v186 : t186.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
def t187 : CoverTree := (.quad t183 t184 t185 t186)
theorem v187 : t187.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v183 v184 v185 v186
def t188 : CoverTree := (.leaf 14 w95)
theorem v188 : t188.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
def t189 : CoverTree := (.leaf 14 w96)
theorem v189 : t189.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
def t190 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 17 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 17 w98) .outside .outside)))
theorem v190 : t190.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
def t191 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside)))
theorem v191 : t191.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
def t192 : CoverTree := (.quad t188 t189 t190 t191)
theorem v192 : t192.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v188 v189 v190 v191
def t193 : CoverTree := (.branch 2 5 t187 t192)
theorem v193 : t193.check shape ⟨32,10380⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v187 v192
def t194 : CoverTree := (.leaf 14 w95)
theorem v194 : t194.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
def t195 : CoverTree := (.leaf 14 w96)
theorem v195 : t195.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
def t196 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 17 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 17 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 17 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 17 w98) .outside .outside)))
theorem v196 : t196.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
def t197 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 18 w99) (.leaf 19 w100) .outside .outside) (.quad (.leaf 18 w99) (.leaf 19 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 18 w99) (.leaf 20 w100) .outside .outside) (.quad (.leaf 18 w99) (.leaf 20 w100) .outside .outside)))
theorem v197 : t197.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
def t198 : CoverTree := (.quad t194 t195 t196 t197)
theorem v198 : t198.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v194 v195 v196 v197
def t199 : CoverTree := (.leaf 14 w95)
theorem v199 : t199.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
def t200 : CoverTree := (.leaf 15 w96)
theorem v200 : t200.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
def t201 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w97) (.leaf 17 w98) .outside .outside) (.quad (.leaf 17 w97) (.leaf 17 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w97) (.leaf 17 w98) .outside .outside) (.quad (.leaf 17 w97) (.leaf 17 w98) .outside .outside)))
theorem v201 : t201.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
def t202 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 18 w99) (.leaf 19 w100) .outside .outside) (.quad (.leaf 18 w99) (.leaf 19 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 18 w99) (.leaf 19 w100) .outside .outside) (.quad (.leaf 19 w99) (.leaf 20 w100) .outside .outside)))
theorem v202 : t202.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
def t203 : CoverTree := (.quad t199 t200 t201 t202)
theorem v203 : t203.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v199 v200 v201 v202
def t204 : CoverTree := (.branch 2 5 t198 t203)
theorem v204 : t204.check shape ⟨8224,2188⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v198 v203
def t205 : CoverTree := (.branch 1 13 t193 t204)
theorem v205 : t205.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v193 v204
def t206 : CoverTree := .outside
theorem v206 : t206.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-137438953472),790273982464,34359738368⟩ = true := by decide +kernel
def t207 : CoverTree := .outside
theorem v207 : t207.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-103079215104),790273982464,34359738368⟩ = true := by decide +kernel
def t208 : CoverTree := (.quad t182 t205 t206 t207)
theorem v208 : t208.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v182 v205 v206 v207
def t209 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)))) (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)))))
theorem v209 : t209.check shape ⟨2080,8332⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := by decide +kernel
def t210 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)))) (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)))))
theorem v210 : t210.check shape ⟨10272,140⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := by decide +kernel
def t211 : CoverTree := (.branch 1 13 t209 t210)
theorem v211 : t211.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v209 v210
def t212 : CoverTree := (.leaf 14 w95)
theorem v212 : t212.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
def t213 : CoverTree := (.leaf 13 w96)
theorem v213 : t213.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
def t214 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)))
theorem v214 : t214.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
def t215 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)))
theorem v215 : t215.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
def t216 : CoverTree := (.quad t212 t213 t214 t215)
theorem v216 : t216.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v212 v213 v214 v215
def t217 : CoverTree := (.leaf 14 w95)
theorem v217 : t217.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
def t218 : CoverTree := (.leaf 13 w96)
theorem v218 : t218.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
def t219 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)))
theorem v219 : t219.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
def t220 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)))
theorem v220 : t220.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
def t221 : CoverTree := (.quad t217 t218 t219 t220)
theorem v221 : t221.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v217 v218 v219 v220
def t222 : CoverTree := (.branch 2 5 t216 t221)
theorem v222 : t222.check shape ⟨2080,8332⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v216 v221
def t223 : CoverTree := (.leaf 14 w95)
theorem v223 : t223.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
def t224 : CoverTree := (.leaf 14 w96)
theorem v224 : t224.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
def t225 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)))
theorem v225 : t225.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
def t226 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside) (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside) (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside)))
theorem v226 : t226.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
def t227 : CoverTree := (.quad t223 t224 t225 t226)
theorem v227 : t227.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v223 v224 v225 v226
def t228 : CoverTree := (.leaf 14 w95)
theorem v228 : t228.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
def t229 : CoverTree := (.leaf 14 w96)
theorem v229 : t229.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
def t230 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)))
theorem v230 : t230.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
def t231 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside) (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside) (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside)))
theorem v231 : t231.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
def t232 : CoverTree := (.quad t228 t229 t230 t231)
theorem v232 : t232.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v228 v229 v230 v231
def t233 : CoverTree := (.branch 2 5 t227 t232)
theorem v233 : t233.check shape ⟨10272,140⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v227 v232
def t234 : CoverTree := (.branch 1 13 t222 t233)
theorem v234 : t234.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v222 v233
def t235 : CoverTree := .outside
theorem v235 : t235.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-137438953472),790273982464,34359738368⟩ = true := by decide +kernel
def t236 : CoverTree := .outside
theorem v236 : t236.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-103079215104),790273982464,34359738368⟩ = true := by decide +kernel
def t237 : CoverTree := (.quad t211 t234 t235 t236)
theorem v237 : t237.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v211 v234 v235 v236
def t238 : CoverTree := (.branch 1 11 t208 t237)
theorem v238 : t238.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v208 v237
def t239 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101))) (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 16 w101)))) (.leaf 15 w81) .outside .outside)
theorem v239 : t239.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
def t240 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101))) (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 16 w101)))) (.leaf 15 w81) .outside .outside)
theorem v240 : t240.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
def t241 : CoverTree := (.branch 1 11 t239 t240)
theorem v241 : t241.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v239 v240
def t242 : CoverTree := (.branch 1 7 t238 t241)
theorem v242 : t242.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v238 v241
def t243 : CoverTree := (.leaf 14 w102)
theorem v243 : t243.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
def t244 : CoverTree := (.leaf 14 w103)

end CycloCells.Rows.U1_03_P
