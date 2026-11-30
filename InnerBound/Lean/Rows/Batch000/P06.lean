import Rows.Batch000.P05

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v142 : t142.check shape ⟨36,2184⟩ ⟨44,0⟩ ⟨755914244096,68719476736,34359738368⟩ = true := by decide +kernel
def t143 : CoverTree := (.leaf 13 w107)
theorem v143 : t143.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨755914244096,68719476736,17179869184⟩ = true := by decide +kernel
def t144 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 13 w108) .outside (.leaf 13 w109) .outside) (.quad (.leaf 13 w108) .outside (.leaf 13 w109) .outside)) (.branch 1 17 (.quad (.leaf 13 w108) .outside (.leaf 13 w109) .outside) (.quad (.leaf 13 w108) .outside (.leaf 13 w109) .outside)))
theorem v144 : t144.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨773094113280,68719476736,17179869184⟩ = true := by decide +kernel
def t145 : CoverTree := (.leaf 13 w110)
theorem v145 : t145.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨755914244096,85899345920,17179869184⟩ = true := by decide +kernel
def t146 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 13 w111) .outside (.leaf 13 w112) .outside) (.quad (.leaf 13 w111) .outside (.leaf 13 w112) .outside)) (.branch 1 17 (.quad (.leaf 13 w111) .outside (.leaf 14 w112) .outside) (.quad (.leaf 13 w111) .outside (.leaf 14 w112) .outside)))
theorem v146 : t146.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨773094113280,85899345920,17179869184⟩ = true := by decide +kernel
def t147 : CoverTree := (.quad t143 t144 t145 t146)
theorem v147 : t147.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨755914244096,68719476736,34359738368⟩ = true := quad_accept (by decide +kernel) v143 v144 v145 v146
def t148 : CoverTree := (.quad (.leaf 13 w107) (.branch 2 7 (.leaf 22 w113) (.branch 1 17 (.quad (.leaf 13 w108) .outside (.leaf 14 w109) .outside) (.quad (.leaf 13 w108) .outside (.leaf 14 w109) .outside))) (.leaf 13 w110) (.branch 2 7 (.leaf 23 w80) (.branch 1 17 (.quad (.leaf 14 w111) .outside (.leaf 14 w112) .outside) (.quad (.leaf 14 w111) .outside (.leaf 14 w112) .outside))))
theorem v148 : t148.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨755914244096,68719476736,34359738368⟩ = true := by decide +kernel
def t149 : CoverTree := (.branch 1 13 t147 t148)
theorem v149 : t149.check shape ⟨2084,136⟩ ⟨44,0⟩ ⟨755914244096,68719476736,34359738368⟩ = true := branch_accept (by decide +kernel) v147 v148
def t150 : CoverTree := (.branch 1 11 t142 t149)
theorem v150 : t150.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨755914244096,68719476736,34359738368⟩ = true := branch_accept (by decide +kernel) v142 v149
def t151 : CoverTree := .outside
theorem v151 : t151.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨790273982464,68719476736,34359738368⟩ = true := by decide +kernel
def t152 : CoverTree := (.branch 1 13 (.quad (.leaf 13 w90) (.leaf 24 w91) (.leaf 14 w92) .outside) (.quad (.leaf 13 w90) (.branch 2 7 (.leaf 27 w91) (.branch 1 17 (.quad (.leaf 13 w114) .outside .outside .outside) (.quad (.leaf 13 w114) .outside .outside .outside))) (.leaf 14 w92) .outside))
theorem v152 : t152.check shape ⟨36,2184⟩ ⟨44,0⟩ ⟨755914244096,103079215104,34359738368⟩ = true := by decide +kernel
def t153 : CoverTree := (.branch 1 13 (.quad (.leaf 14 w90) (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w114) .outside .outside .outside) (.quad (.leaf 14 w114) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 14 w114) .outside .outside .outside) (.quad (.leaf 14 w114) .outside .outside .outside))) (.leaf 14 w92) .outside) (.quad (.leaf 14 w90) (.branch 2 7 (.leaf 24 w91) (.branch 1 17 (.quad (.leaf 14 w114) .outside .outside .outside) (.quad (.leaf 14 w114) .outside .outside .outside))) (.leaf 14 w92) .outside))
theorem v153 : t153.check shape ⟨2084,136⟩ ⟨44,0⟩ ⟨755914244096,103079215104,34359738368⟩ = true := by decide +kernel
def t154 : CoverTree := (.branch 1 11 t152 t153)
theorem v154 : t154.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨755914244096,103079215104,34359738368⟩ = true := branch_accept (by decide +kernel) v152 v153
def t155 : CoverTree := .outside
theorem v155 : t155.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨790273982464,103079215104,34359738368⟩ = true := by decide +kernel
def t156 : CoverTree := (.quad t150 t151 t154 t155)
theorem v156 : t156.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := quad_accept (by decide +kernel) v150 v151 v154 v155
def t157 : CoverTree := (.branch 2 5 t141 t156)
theorem v157 : t157.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v141 v156
def t158 : CoverTree := (.quad (.leaf 15 w80) .outside (.leaf 24 w81) .outside)
theorem v158 : t158.check shape ⟨164,8⟩ ⟨12,32⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t159 : CoverTree := (.quad (.leaf 18 w80) .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w90) (.leaf 18 w91) (.leaf 15 w92) .outside) (.quad (.leaf 15 w90) (.leaf 17 w91) (.leaf 15 w92) .outside)) (.branch 1 13 (.quad (.leaf 14 w90) (.leaf 16 w91) (.leaf 14 w92) .outside) (.quad (.leaf 14 w90) (.leaf 16 w91) (.leaf 14 w92) .outside))) .outside)
theorem v159 : t159.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t160 : CoverTree := (.branch 2 5 t158 t159)
theorem v160 : t160.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v158 v159
def t161 : CoverTree := (.branch 1 7 t157 t160)
theorem v161 : t161.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v157 v160
def t162 : CoverTree := (.quad t122 t139 t140 t161)
theorem v162 : t162.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v122 v139 v140 v161
def t163 : CoverTree := (.branch 2 3 t121 t162)
theorem v163 : t163.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v121 v162
def t164 : CoverTree := (.branch 1 5 t114 t163)
theorem v164 : t164.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v114 v163
def t165 : CoverTree := (.leaf 15 w75)
theorem v165 : t165.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
def t166 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 11 w77) .outside (.leaf 11 w78) .outside) (.quad (.leaf 12 w77) .outside (.leaf 12 w78) .outside)) (.branch 2 5 (.quad (.leaf 9 w77) .outside (.leaf 9 w78) .outside) (.quad (.leaf 10 w77) .outside (.leaf 10 w78) .outside)))
theorem v166 : t166.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
def t167 : CoverTree := (.leaf 16 w79)
theorem v167 : t167.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
def t168 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 11 w80) .outside (.leaf 15 w81) .outside) (.quad (.leaf 11 w80) .outside (.leaf 19 w81) .outside)) (.branch 2 5 (.quad (.leaf 9 w80) .outside (.leaf 14 w81) .outside) (.quad (.leaf 10 w80) .outside (.leaf 15 w81) .outside)))
theorem v168 : t168.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t169 : CoverTree := (.quad t165 t166 t167 t168)
theorem v169 : t169.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v165 v166 v167 v168
def t170 : CoverTree := (.quad (.leaf 13 w82) (.leaf 17 w83) (.leaf 13 w84) (.leaf 17 w85))
theorem v170 : t170.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
def t171 : CoverTree := (.leaf 15 w82)
theorem v171 : t171.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨687194767360,0,34359738368⟩ = true := by decide +kernel
def t172 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 17 w115) (.leaf 39 w116) (.leaf 17 w117) (.leaf 28 w118)) (.quad (.leaf 16 w115) (.leaf 19 w116) (.leaf 16 w117) (.leaf 19 w118))) (.leaf 24 w83))
theorem v172 : t172.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨721554505728,0,34359738368⟩ = true := by decide +kernel
def t173 : CoverTree := (.leaf 15 w84)
theorem v173 : t173.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨687194767360,34359738368,34359738368⟩ = true := by decide +kernel
def t174 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 17 w119) (.leaf 25 w120) (.leaf 16 w121) (.leaf 23 w122)) (.quad (.leaf 16 w119) (.leaf 19 w120) (.leaf 16 w121) (.leaf 19 w122))) (.leaf 24 w85))
theorem v174 : t174.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨721554505728,34359738368,34359738368⟩ = true := by decide +kernel
def t175 : CoverTree := (.quad t171 t172 t173 t174)
theorem v175 : t175.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨687194767360,0,68719476736⟩ = true := quad_accept (by decide +kernel) v171 v172 v173 v174
def t176 : CoverTree := (.branch 2 5 t170 t175)
theorem v176 : t176.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := branch_accept (by decide +kernel) v170 v175
def t177 : CoverTree := (.branch 2 5 (.leaf 17 w75) (.quad (.leaf 12 w82) (.leaf 15 w83) (.leaf 12 w84) (.leaf 16 w85)))
theorem v177 : t177.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
def t178 : CoverTree := (.branch 1 7 t176 t177)
theorem v178 : t178.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := branch_accept (by decide +kernel) v176 v177
def t179 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 18 w93) (.branch 2 7 (.leaf 21 w94) (.branch 1 17 (.quad (.leaf 15 w96) .outside (.leaf 15 w97) .outside) (.quad (.leaf 15 w96) .outside (.leaf 15 w97) .outside))) (.leaf 18 w95) (.branch 2 7 (.leaf 21 w77) (.branch 1 17 (.quad (.leaf 14 w98) .outside (.leaf 14 w99) .outside) (.quad (.leaf 14 w98) .outside (.leaf 14 w99) .outside)))) (.leaf 24 w77)) (.leaf 20 w77))
theorem v179 : t179.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨755914244096,0,34359738368⟩ = true := by decide +kernel
def t180 : CoverTree := .outside
theorem v180 : t180.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨790273982464,0,34359738368⟩ = true := by decide +kernel
def t181 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 18 w100) (.branch 2 7 (.leaf 21 w103) (.branch 1 17 (.quad (.leaf 14 w101) .outside (.leaf 14 w102) .outside) (.quad (.leaf 14 w101) .outside (.leaf 14 w102) .outside))) (.leaf 17 w104) (.branch 2 7 (.leaf 21 w78) (.branch 1 17 (.quad (.leaf 14 w105) .outside (.leaf 14 w106) .outside) (.quad (.leaf 14 w105) .outside (.leaf 14 w106) .outside)))) (.leaf 23 w78)) (.leaf 19 w78))
theorem v181 : t181.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨755914244096,34359738368,34359738368⟩ = true := by decide +kernel
def t182 : CoverTree := .outside
theorem v182 : t182.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨790273982464,34359738368,34359738368⟩ = true := by decide +kernel
def t183 : CoverTree := (.quad t179 t180 t181 t182)
theorem v183 : t183.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨755914244096,0,68719476736⟩ = true := quad_accept (by decide +kernel) v179 v180 v181 v182
def t184 : CoverTree := (.branch 1 17 (.quad (.leaf 20 w123) (.leaf 20 w124) (.leaf 20 w125) (.leaf 20 w126)) (.quad (.leaf 19 w123) (.leaf 19 w124) (.leaf 19 w125) (.leaf 19 w126)))
theorem v184 : t184.check shape ⟨12,10400⟩ ⟨44,128⟩ ⟨755914244096,0,17179869184⟩ = true := by decide +kernel
def t185 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 17 w127) (.leaf 18 w128) (.leaf 17 w129) (.leaf 18 w130)) (.quad (.leaf 17 w127) (.leaf 18 w128) (.leaf 17 w129) (.leaf 18 w130))) (.branch 2 11 (.leaf 31 w123) (.quad (.leaf 17 w127) (.leaf 18 w128) (.leaf 17 w129) (.leaf 18 w130))))
theorem v185 : t185.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨755914244096,0,8589934592⟩ = true := by decide +kernel
def t186 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w131) (.leaf 18 w132) (.leaf 18 w133) (.leaf 18 w134)) (.quad (.leaf 18 w131) (.leaf 18 w132) (.leaf 18 w133) (.leaf 18 w134)))
theorem v186 : t186.check shape ⟨12,665760⟩ ⟨172,0⟩ ⟨764504178688,0,8589934592⟩ = true := by decide +kernel
def t187 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w131) (.leaf 18 w132) (.leaf 18 w133) (.leaf 18 w134)) (.quad (.leaf 18 w131) (.leaf 18 w132) (.leaf 18 w133) (.leaf 18 w134)))
theorem v187 : t187.check shape ⟨524300,141472⟩ ⟨172,0⟩ ⟨764504178688,0,8589934592⟩ = true := by decide +kernel
def t188 : CoverTree := (.branch 1 19 t186 t187)
theorem v188 : t188.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨764504178688,0,8589934592⟩ = true := branch_accept (by decide +kernel) v186 v187
def t189 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 17 w135) (.leaf 18 w136) (.leaf 17 w137) (.leaf 17 w138)) (.quad (.leaf 17 w135) (.leaf 18 w136) (.leaf 17 w137) (.leaf 17 w138))) (.branch 2 11 (.leaf 30 w125) (.quad (.leaf 17 w135) (.leaf 18 w136) (.leaf 17 w137) (.leaf 17 w138))))
theorem v189 : t189.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨755914244096,8589934592,8589934592⟩ = true := by decide +kernel
def t190 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w139) (.leaf 18 w140) (.leaf 18 w141) (.leaf 18 w142)) (.quad (.leaf 18 w139) (.leaf 18 w140) (.leaf 18 w141) (.leaf 18 w142)))
theorem v190 : t190.check shape ⟨12,665760⟩ ⟨172,0⟩ ⟨764504178688,8589934592,8589934592⟩ = true := by decide +kernel
def t191 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w139) (.leaf 18 w140) (.leaf 18 w141) (.leaf 18 w142)) (.quad (.leaf 18 w139) (.leaf 18 w140) (.leaf 18 w141) (.leaf 18 w142)))
theorem v191 : t191.check shape ⟨524300,141472⟩ ⟨172,0⟩ ⟨764504178688,8589934592,8589934592⟩ = true := by decide +kernel
def t192 : CoverTree := (.branch 1 19 t190 t191)
theorem v192 : t192.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨764504178688,8589934592,8589934592⟩ = true := branch_accept (by decide +kernel) v190 v191
def t193 : CoverTree := (.quad t185 t188 t189 t192)
theorem v193 : t193.check shape ⟨12,141472⟩ ⟨172,0⟩ ⟨755914244096,0,17179869184⟩ = true := quad_accept (by decide +kernel) v185 v188 v189 v192
def t194 : CoverTree := (.leaf 27 w123)
theorem v194 : t194.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨755914244096,0,8589934592⟩ = true := by decide +kernel
def t195 : CoverTree := (.branch 2 11 (.quad (.leaf 17 w131) (.leaf 18 w132) (.leaf 17 w133) (.leaf 17 w134)) (.quad (.leaf 17 w131) (.leaf 18 w132) (.leaf 17 w133) (.leaf 17 w134)))
theorem v195 : t195.check shape ⟨131084,534688⟩ ⟨172,0⟩ ⟨764504178688,0,8589934592⟩ = true := by decide +kernel
def t196 : CoverTree := (.branch 2 11 (.quad (.leaf 17 w131) (.leaf 18 w132) (.leaf 17 w133) (.leaf 17 w134)) (.quad (.leaf 17 w131) (.leaf 18 w132) (.leaf 17 w133) (.leaf 17 w134)))
theorem v196 : t196.check shape ⟨655372,10400⟩ ⟨172,0⟩ ⟨764504178688,0,8589934592⟩ = true := by decide +kernel
def t197 : CoverTree := (.branch 1 19 t195 t196)
theorem v197 : t197.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨764504178688,0,8589934592⟩ = true := branch_accept (by decide +kernel) v195 v196
def t198 : CoverTree := (.leaf 27 w125)
theorem v198 : t198.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨755914244096,8589934592,8589934592⟩ = true := by decide +kernel
def t199 : CoverTree := (.branch 2 11 (.quad (.leaf 17 w139) (.leaf 17 w140) (.leaf 17 w141) (.leaf 17 w142)) (.quad (.leaf 17 w139) (.leaf 17 w140) (.leaf 17 w141) (.leaf 17 w142)))
theorem v199 : t199.check shape ⟨131084,534688⟩ ⟨172,0⟩ ⟨764504178688,8589934592,8589934592⟩ = true := by decide +kernel
def t200 : CoverTree := (.branch 2 11 (.quad (.leaf 17 w139) (.leaf 17 w140) (.leaf 17 w141) (.leaf 17 w142)) (.quad (.leaf 17 w139) (.leaf 17 w140) (.leaf 17 w141) (.leaf 17 w142)))
theorem v200 : t200.check shape ⟨655372,10400⟩ ⟨172,0⟩ ⟨764504178688,8589934592,8589934592⟩ = true := by decide +kernel
def t201 : CoverTree := (.branch 1 19 t199 t200)
theorem v201 : t201.check shape ⟨131084,10400⟩ ⟨172,0⟩ ⟨764504178688,8589934592,8589934592⟩ = true := branch_accept (by decide +kernel) v199 v200
def t202 : CoverTree := (.quad t194 t197 t198 t201)

end CycloCells.Rows.U1_02_M
