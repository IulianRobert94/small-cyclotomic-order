import Rows.Batch001.P05

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v142 : t142.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-764504178688),25769803776,8589934592⟩ = true := by decide +kernel
def t143 : CoverTree := (.quad t139 t140 t141 t142)
theorem v143 : t143.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-773094113280),17179869184,17179869184⟩ = true := quad_accept (by decide +kernel) v139 v140 v141 v142
def t144 : CoverTree := (.quad (.branch 1 19 (.branch 2 11 (.quad (.leaf 17 w79) (.leaf 17 w80) (.leaf 17 w81) (.leaf 17 w82)) (.quad (.leaf 17 w79) (.leaf 17 w80) (.leaf 17 w81) (.leaf 17 w82))) (.leaf 27 w75)) (.leaf 26 w76) (.leaf 23 w77) (.leaf 22 w78))
theorem v144 : t144.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-773094113280),17179869184,17179869184⟩ = true := by decide +kernel
def t145 : CoverTree := (.branch 1 17 t143 t144)
theorem v145 : t145.check shape ⟨8,10404⟩ ⟨172,0⟩ ⟨(-773094113280),17179869184,17179869184⟩ = true := branch_accept (by decide +kernel) v143 v144
def t146 : CoverTree := (.branch 2 7 t136 t145)
theorem v146 : t146.check shape ⟨8,10404⟩ ⟨44,0⟩ ⟨(-773094113280),17179869184,17179869184⟩ = true := branch_accept (by decide +kernel) v136 v145
def t147 : CoverTree := (.quad t103 t124 t135 t146)
theorem v147 : t147.check shape ⟨8,10404⟩ ⟨44,0⟩ ⟨(-790273982464),0,34359738368⟩ = true := quad_accept (by decide +kernel) v103 v124 v135 v146
def t148 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 17 w20) .outside (.leaf 17 w21)) (.quad .outside (.leaf 16 w20) .outside (.leaf 16 w21))) (.branch 1 17 (.quad .outside (.leaf 19 w20) .outside (.leaf 19 w21)) (.quad .outside (.leaf 19 w20) .outside (.leaf 18 w21))))
theorem v148 : t148.check shape ⟨8200,2212⟩ ⟨44,0⟩ ⟨(-790273982464),0,17179869184⟩ = true := by decide +kernel
def t149 : CoverTree := (.branch 2 7 (.leaf 21 w18) (.branch 1 17 (.quad (.leaf 19 w47) (.leaf 19 w48) (.leaf 19 w49) (.leaf 19 w50)) (.quad (.leaf 18 w47) (.leaf 18 w48) (.leaf 18 w49) (.leaf 18 w50))))
theorem v149 : t149.check shape ⟨8200,2212⟩ ⟨44,0⟩ ⟨(-773094113280),0,17179869184⟩ = true := by decide +kernel
def t150 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 16 w22) .outside (.leaf 16 w23)) (.quad .outside (.leaf 16 w22) .outside (.leaf 16 w23))) (.branch 1 17 (.quad .outside (.leaf 19 w22) .outside (.leaf 18 w23)) (.quad .outside (.leaf 18 w22) .outside (.leaf 18 w23))))
theorem v150 : t150.check shape ⟨8200,2212⟩ ⟨44,0⟩ ⟨(-790273982464),17179869184,17179869184⟩ = true := by decide +kernel
def t151 : CoverTree := (.branch 2 7 (.leaf 21 w19) (.branch 1 17 (.quad (.leaf 19 w75) (.leaf 18 w76) (.leaf 18 w77) (.leaf 18 w78)) (.quad (.leaf 18 w75) (.leaf 18 w76) (.leaf 17 w77) (.leaf 17 w78))))
theorem v151 : t151.check shape ⟨8200,2212⟩ ⟨44,0⟩ ⟨(-773094113280),17179869184,17179869184⟩ = true := by decide +kernel
def t152 : CoverTree := (.quad t148 t149 t150 t151)
theorem v152 : t152.check shape ⟨8200,2212⟩ ⟨44,0⟩ ⟨(-790273982464),0,34359738368⟩ = true := quad_accept (by decide +kernel) v148 v149 v150 v151
def t153 : CoverTree := (.branch 1 13 t147 t152)
theorem v153 : t153.check shape ⟨8,2212⟩ ⟨44,0⟩ ⟨(-790273982464),0,34359738368⟩ = true := branch_accept (by decide +kernel) v147 v152
def t154 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 15 w20) .outside (.leaf 15 w21)) (.quad .outside (.leaf 15 w20) .outside (.leaf 15 w21))) (.branch 1 17 (.quad .outside (.leaf 16 w20) .outside (.leaf 16 w21)) (.quad .outside (.leaf 16 w20) .outside (.leaf 16 w21))))
theorem v154 : t154.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-790273982464),0,17179869184⟩ = true := by decide +kernel
def t155 : CoverTree := (.leaf 23 w18)
theorem v155 : t155.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-773094113280),0,17179869184⟩ = true := by decide +kernel
def t156 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 15 w22) .outside (.leaf 15 w23)) (.quad .outside (.leaf 15 w22) .outside (.leaf 15 w23))) (.branch 1 17 (.quad .outside (.leaf 16 w22) .outside (.leaf 16 w23)) (.quad .outside (.leaf 16 w22) .outside (.leaf 16 w23))))
theorem v156 : t156.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-790273982464),17179869184,17179869184⟩ = true := by decide +kernel
def t157 : CoverTree := (.leaf 23 w19)
theorem v157 : t157.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-773094113280),17179869184,17179869184⟩ = true := by decide +kernel
def t158 : CoverTree := (.quad t154 t155 t156 t157)
theorem v158 : t158.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-790273982464),0,34359738368⟩ = true := quad_accept (by decide +kernel) v154 v155 v156 v157
def t159 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 14 w20) .outside (.leaf 14 w21)) (.leaf 26 w17)) (.branch 1 17 (.quad .outside (.leaf 15 w20) .outside (.leaf 15 w21)) (.quad .outside (.leaf 15 w20) .outside (.leaf 15 w21))))
theorem v159 : t159.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-790273982464),0,17179869184⟩ = true := by decide +kernel
def t160 : CoverTree := (.leaf 19 w18)
theorem v160 : t160.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-773094113280),0,17179869184⟩ = true := by decide +kernel
def t161 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 14 w22) .outside (.leaf 14 w23)) (.leaf 26 w0)) (.branch 1 17 (.quad .outside (.leaf 15 w22) .outside (.leaf 15 w23)) (.quad .outside (.leaf 15 w22) .outside (.leaf 15 w23))))
theorem v161 : t161.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-790273982464),17179869184,17179869184⟩ = true := by decide +kernel
def t162 : CoverTree := (.leaf 19 w19)
theorem v162 : t162.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-773094113280),17179869184,17179869184⟩ = true := by decide +kernel
def t163 : CoverTree := (.quad t159 t160 t161 t162)
theorem v163 : t163.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-790273982464),0,34359738368⟩ = true := quad_accept (by decide +kernel) v159 v160 v161 v162
def t164 : CoverTree := (.branch 1 13 t158 t163)
theorem v164 : t164.check shape ⟨2056,164⟩ ⟨44,0⟩ ⟨(-790273982464),0,34359738368⟩ = true := branch_accept (by decide +kernel) v158 v163
def t165 : CoverTree := (.branch 1 11 t153 t164)
theorem v165 : t165.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-790273982464),0,34359738368⟩ = true := branch_accept (by decide +kernel) v153 v164
def t166 : CoverTree := .outside
theorem v166 : t166.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-824633720832),34359738368,34359738368⟩ = true := by decide +kernel
def t167 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 18 w24) .outside (.leaf 17 w25)) (.quad .outside (.leaf 18 w24) .outside (.leaf 17 w25))) (.branch 1 17 (.quad .outside (.leaf 23 w24) .outside (.leaf 20 w25)) (.quad .outside (.leaf 21 w24) .outside (.leaf 19 w25))))
theorem v167 : t167.check shape ⟨8,10404⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,17179869184⟩ = true := by decide +kernel
def t168 : CoverTree := (.branch 1 17 (.quad (.leaf 18 w95) (.leaf 17 w96) (.leaf 17 w97) (.leaf 17 w98)) (.quad (.leaf 17 w95) (.leaf 17 w96) (.leaf 17 w97) (.leaf 16 w98)))
theorem v168 : t168.check shape ⟨8,10404⟩ ⟨44,128⟩ ⟨(-773094113280),34359738368,17179869184⟩ = true := by decide +kernel
def t169 : CoverTree := (.branch 1 17 (.quad (.leaf 22 w95) (.leaf 21 w96) (.leaf 19 w97) (.leaf 18 w98)) (.quad (.leaf 20 w95) (.leaf 20 w96) (.leaf 18 w97) (.leaf 18 w98)))
theorem v169 : t169.check shape ⟨8,10404⟩ ⟨172,0⟩ ⟨(-773094113280),34359738368,17179869184⟩ = true := by decide +kernel
def t170 : CoverTree := (.branch 2 7 t168 t169)
theorem v170 : t170.check shape ⟨8,10404⟩ ⟨44,0⟩ ⟨(-773094113280),34359738368,17179869184⟩ = true := branch_accept (by decide +kernel) v168 v169
def t171 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 16 w28) .outside (.leaf 16 w29)) (.quad .outside (.leaf 16 w28) .outside (.leaf 16 w29))) (.branch 1 17 (.quad .outside (.leaf 18 w28) .outside (.leaf 17 w29)) (.quad .outside (.leaf 18 w28) .outside (.leaf 17 w29))))
theorem v171 : t171.check shape ⟨8,10404⟩ ⟨44,0⟩ ⟨(-790273982464),51539607552,17179869184⟩ = true := by decide +kernel
def t172 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 16 w99) (.leaf 16 w100) (.leaf 16 w101) (.leaf 15 w102)) (.leaf 35 w30)) (.branch 1 17 (.quad (.leaf 18 w99) (.leaf 17 w100) (.leaf 16 w101) (.leaf 16 w102)) (.quad (.leaf 17 w99) (.leaf 17 w100) (.leaf 16 w101) (.leaf 16 w102))))
theorem v172 : t172.check shape ⟨8,10404⟩ ⟨44,0⟩ ⟨(-773094113280),51539607552,17179869184⟩ = true := by decide +kernel
def t173 : CoverTree := (.quad t167 t170 t171 t172)
theorem v173 : t173.check shape ⟨8,10404⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,34359738368⟩ = true := quad_accept (by decide +kernel) v167 v170 v171 v172
def t174 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 16 w24) .outside (.leaf 16 w25)) (.quad .outside (.leaf 16 w24) .outside (.leaf 16 w25))) (.branch 1 17 (.quad .outside (.leaf 18 w24) .outside (.leaf 17 w25)) (.quad .outside (.leaf 17 w24) .outside (.leaf 17 w25))))
theorem v174 : t174.check shape ⟨8200,2212⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,17179869184⟩ = true := by decide +kernel
def t175 : CoverTree := (.branch 2 7 (.leaf 21 w27) (.branch 1 17 (.quad (.leaf 17 w95) (.leaf 17 w96) (.leaf 17 w97) (.leaf 16 w98)) (.quad (.leaf 17 w95) (.leaf 17 w96) (.leaf 16 w97) (.leaf 16 w98))))
theorem v175 : t175.check shape ⟨8200,2212⟩ ⟨44,0⟩ ⟨(-773094113280),34359738368,17179869184⟩ = true := by decide +kernel
def t176 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 15 w28) .outside (.leaf 15 w29)) (.quad .outside (.leaf 15 w28) .outside (.leaf 15 w29))) (.branch 1 17 (.quad .outside (.leaf 16 w28) .outside (.leaf 16 w29)) (.quad .outside (.leaf 16 w28) .outside (.leaf 16 w29))))
theorem v176 : t176.check shape ⟨8200,2212⟩ ⟨44,0⟩ ⟨(-790273982464),51539607552,17179869184⟩ = true := by decide +kernel
def t177 : CoverTree := (.branch 2 7 (.leaf 21 w30) (.branch 1 17 (.quad (.leaf 16 w99) (.leaf 16 w100) (.leaf 16 w101) (.leaf 15 w102)) (.quad (.leaf 16 w99) (.leaf 16 w100) (.leaf 16 w101) (.leaf 15 w102))))
theorem v177 : t177.check shape ⟨8200,2212⟩ ⟨44,0⟩ ⟨(-773094113280),51539607552,17179869184⟩ = true := by decide +kernel
def t178 : CoverTree := (.quad t174 t175 t176 t177)
theorem v178 : t178.check shape ⟨8200,2212⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,34359738368⟩ = true := quad_accept (by decide +kernel) v174 v175 v176 v177
def t179 : CoverTree := (.branch 1 13 t173 t178)
theorem v179 : t179.check shape ⟨8,2212⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,34359738368⟩ = true := branch_accept (by decide +kernel) v173 v178
def t180 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 15 w24) .outside (.leaf 15 w25)) (.quad .outside (.leaf 15 w24) .outside (.leaf 15 w25))) (.branch 1 17 (.quad .outside (.leaf 16 w24) .outside (.leaf 15 w25)) (.quad .outside (.leaf 16 w24) .outside (.leaf 15 w25))))
theorem v180 : t180.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,17179869184⟩ = true := by decide +kernel
def t181 : CoverTree := (.leaf 23 w27)
theorem v181 : t181.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-773094113280),34359738368,17179869184⟩ = true := by decide +kernel
def t182 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 14 w28) .outside (.leaf 14 w29)) (.quad .outside (.leaf 14 w28) .outside (.leaf 14 w29))) (.branch 1 17 (.quad .outside (.leaf 15 w28) .outside (.leaf 15 w29)) (.quad .outside (.leaf 15 w28) .outside (.leaf 15 w29))))
theorem v182 : t182.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-790273982464),51539607552,17179869184⟩ = true := by decide +kernel
def t183 : CoverTree := (.leaf 22 w30)
theorem v183 : t183.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-773094113280),51539607552,17179869184⟩ = true := by decide +kernel
def t184 : CoverTree := (.quad t180 t181 t182 t183)
theorem v184 : t184.check shape ⟨2056,8356⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,34359738368⟩ = true := quad_accept (by decide +kernel) v180 v181 v182 v183
def t185 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 14 w24) .outside (.leaf 14 w25)) (.leaf 27 w26)) (.branch 1 17 (.quad .outside (.leaf 14 w24) .outside (.leaf 14 w25)) (.quad .outside (.leaf 14 w24) .outside (.leaf 14 w25))))
theorem v185 : t185.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,17179869184⟩ = true := by decide +kernel
def t186 : CoverTree := (.leaf 19 w27)
theorem v186 : t186.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-773094113280),34359738368,17179869184⟩ = true := by decide +kernel
def t187 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 14 w28) .outside (.leaf 14 w29)) (.leaf 30 w1)) (.branch 1 17 (.quad .outside (.leaf 14 w28) .outside (.leaf 14 w29)) (.quad .outside (.leaf 14 w28) .outside (.leaf 14 w29))))
theorem v187 : t187.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-790273982464),51539607552,17179869184⟩ = true := by decide +kernel
def t188 : CoverTree := (.leaf 19 w30)
theorem v188 : t188.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-773094113280),51539607552,17179869184⟩ = true := by decide +kernel
def t189 : CoverTree := (.quad t185 t186 t187 t188)
theorem v189 : t189.check shape ⟨10248,164⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,34359738368⟩ = true := quad_accept (by decide +kernel) v185 v186 v187 v188
def t190 : CoverTree := (.branch 1 13 t184 t189)
theorem v190 : t190.check shape ⟨2056,164⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,34359738368⟩ = true := branch_accept (by decide +kernel) v184 v189
def t191 : CoverTree := (.branch 1 11 t179 t190)
theorem v191 : t191.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,34359738368⟩ = true := branch_accept (by decide +kernel) v179 v190
def t192 : CoverTree := (.quad t82 t165 t166 t191)
theorem v192 : t192.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := quad_accept (by decide +kernel) v82 v165 v166 v191
def t193 : CoverTree := (.branch 2 5 t81 t192)
theorem v193 : t193.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := branch_accept (by decide +kernel) v81 v192
def t194 : CoverTree := (.branch 2 5 (.quad .outside (.leaf 14 w0) .outside (.leaf 14 w1)) (.quad .outside (.leaf 26 w0) .outside (.leaf 20 w1)))
theorem v194 : t194.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
def t195 : CoverTree := (.branch 1 7 t193 t194)
theorem v195 : t195.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := branch_accept (by decide +kernel) v193 v194
def t196 : CoverTree := (.quad (.leaf 17 w3) (.leaf 13 w4) (.leaf 17 w5) (.leaf 13 w6))
theorem v196 : t196.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
def t197 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 39 w103) (.leaf 17 w104) (.leaf 28 w105) (.leaf 17 w106)) (.quad (.leaf 19 w103) (.leaf 16 w104) (.leaf 19 w105) (.leaf 16 w106))) (.leaf 24 w3))
theorem v197 : t197.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-755914244096),0,34359738368⟩ = true := by decide +kernel
def t198 : CoverTree := (.leaf 15 w4)
theorem v198 : t198.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-721554505728),0,34359738368⟩ = true := by decide +kernel
def t199 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 25 w107) (.leaf 17 w108) (.leaf 23 w109) (.leaf 16 w110)) (.quad (.leaf 19 w107) (.leaf 16 w108) (.leaf 19 w109) (.leaf 16 w110))) (.leaf 24 w5))
theorem v199 : t199.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-755914244096),34359738368,34359738368⟩ = true := by decide +kernel
def t200 : CoverTree := (.leaf 15 w6)
theorem v200 : t200.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-721554505728),34359738368,34359738368⟩ = true := by decide +kernel
def t201 : CoverTree := (.quad t197 t198 t199 t200)
theorem v201 : t201.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := quad_accept (by decide +kernel) v197 v198 v199 v200
def t202 : CoverTree := (.branch 2 5 t196 t201)

end CycloCells.Rows.U1_02_P
