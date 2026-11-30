import Rows.Batch003.P03

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v124 : t124.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v120 v121 v122 v123
def t125 : CoverTree := (.branch 2 2 t119 t124)
theorem v125 : t125.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v119 v124
def t126 : CoverTree := (.branch 1 5 t78 t125)
theorem v126 : t126.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v78 v125
def t127 : CoverTree := (.branch 1 5 (.branch 2 2 (.leaf 9 w77) (.quad (.leaf 6 w58) (.leaf 6 w59) .outside (.leaf 6 w62))) (.branch 2 2 (.quad (.leaf 7 w58) (.leaf 7 w59) .outside (.leaf 8 w62)) (.quad (.leaf 6 w58) (.leaf 6 w59) .outside (.leaf 8 w62))))
theorem v127 : t127.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t128 : CoverTree := (.branch 1 3 t126 t127)
theorem v128 : t128.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v126 v127
def t129 : CoverTree := (.quad (.leaf 9 w58) (.leaf 9 w59) .outside (.branch 1 7 (.branch 1 11 (.quad (.leaf 10 w60) (.leaf 10 w61) .outside .outside) (.quad (.leaf 10 w60) (.leaf 10 w61) .outside .outside)) (.branch 1 11 (.quad (.leaf 10 w60) (.leaf 10 w61) .outside .outside) (.quad (.leaf 10 w60) (.leaf 10 w61) .outside .outside))))
theorem v129 : t129.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t130 : CoverTree := (.quad (.leaf 8 w58) (.leaf 8 w59) .outside (.branch 1 7 (.branch 1 11 (.leaf 13 w62) (.quad (.leaf 8 w60) (.leaf 9 w61) .outside .outside)) (.branch 1 11 (.leaf 15 w62) (.quad (.leaf 8 w60) (.leaf 8 w61) .outside .outside))))
theorem v130 : t130.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t131 : CoverTree := (.branch 2 2 t129 t130)
theorem v131 : t131.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v129 v130
def t132 : CoverTree := (.leaf 12 w58)
theorem v132 : t132.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := by decide +kernel
def t133 : CoverTree := (.leaf 15 w59)
theorem v133 : t133.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-206158430208),687194767360,68719476736⟩ = true := by decide +kernel
def t134 : CoverTree := .outside
theorem v134 : t134.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-274877906944),755914244096,68719476736⟩ = true := by decide +kernel
def t135 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w73) (.leaf 12 w74) .outside .outside) (.quad (.leaf 11 w73) (.leaf 12 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w73) (.leaf 12 w74) .outside .outside) (.quad (.leaf 11 w73) (.leaf 12 w74) .outside .outside)))
theorem v135 : t135.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
def t136 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w75) (.leaf 12 w76) .outside .outside) (.quad (.leaf 12 w75) (.leaf 12 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w75) (.leaf 12 w76) .outside .outside) (.quad (.leaf 12 w75) (.leaf 12 w76) .outside .outside)))
theorem v136 : t136.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
def t137 : CoverTree := .outside
theorem v137 : t137.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
def t138 : CoverTree := .outside
theorem v138 : t138.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
def t139 : CoverTree := (.quad t135 t136 t137 t138)
theorem v139 : t139.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v135 v136 v137 v138
def t140 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside) (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside) (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside)))
theorem v140 : t140.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
def t141 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w75) (.leaf 12 w76) .outside .outside) (.quad (.leaf 13 w75) (.leaf 12 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 13 w75) (.leaf 12 w76) .outside .outside) (.quad (.leaf 13 w75) (.leaf 12 w76) .outside .outside)))
theorem v141 : t141.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
def t142 : CoverTree := .outside
theorem v142 : t142.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
def t143 : CoverTree := .outside
theorem v143 : t143.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
def t144 : CoverTree := (.quad t140 t141 t142 t143)
theorem v144 : t144.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v140 v141 v142 v143
def t145 : CoverTree := (.branch 1 11 t139 t144)
theorem v145 : t145.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v139 v144
def t146 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w73) (.leaf 11 w74) .outside .outside) (.quad (.leaf 11 w73) (.leaf 11 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w73) (.leaf 11 w74) .outside .outside) (.quad (.leaf 11 w73) (.leaf 11 w74) .outside .outside)))
theorem v146 : t146.check shape ⟨164,2056⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
def t147 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w75) (.leaf 11 w76) .outside .outside) (.quad (.leaf 11 w75) (.leaf 11 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w75) (.leaf 11 w76) .outside .outside) (.quad (.leaf 11 w75) (.leaf 11 w76) .outside .outside)))
theorem v147 : t147.check shape ⟨164,2056⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
def t148 : CoverTree := .outside
theorem v148 : t148.check shape ⟨164,2056⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
def t149 : CoverTree := .outside
theorem v149 : t149.check shape ⟨164,2056⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
def t150 : CoverTree := (.quad t146 t147 t148 t149)
theorem v150 : t150.check shape ⟨164,2056⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v146 v147 v148 v149
def t151 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside) (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside) (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside)))
theorem v151 : t151.check shape ⟨2212,8⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
def t152 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w75) (.leaf 11 w76) .outside .outside) (.quad (.leaf 12 w75) (.leaf 11 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w75) (.leaf 11 w76) .outside .outside) (.quad (.leaf 12 w75) (.leaf 11 w76) .outside .outside)))
theorem v152 : t152.check shape ⟨2212,8⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
def t153 : CoverTree := .outside
theorem v153 : t153.check shape ⟨2212,8⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
def t154 : CoverTree := .outside
theorem v154 : t154.check shape ⟨2212,8⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
def t155 : CoverTree := (.quad t151 t152 t153 t154)
theorem v155 : t155.check shape ⟨2212,8⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v151 v152 v153 v154
def t156 : CoverTree := (.branch 1 11 t150 t155)
theorem v156 : t156.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v150 v155
def t157 : CoverTree := (.branch 1 7 t145 t156)
theorem v157 : t157.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v145 v156
def t158 : CoverTree := (.quad t132 t133 t134 t157)
theorem v158 : t158.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v132 v133 v134 v157
def t159 : CoverTree := (.quad (.leaf 9 w58) (.leaf 11 w59) .outside (.branch 1 7 (.branch 1 11 (.quad (.leaf 11 w60) (.leaf 15 w61) .outside .outside) (.quad (.leaf 12 w60) (.leaf 21 w61) .outside .outside)) (.branch 1 11 (.quad (.leaf 11 w60) (.leaf 13 w61) .outside .outside) (.quad (.leaf 13 w60) (.leaf 16 w61) .outside .outside))))
theorem v159 : t159.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t160 : CoverTree := (.branch 2 2 t158 t159)
theorem v160 : t160.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v158 v159
def t161 : CoverTree := (.branch 1 5 t131 t160)
theorem v161 : t161.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v131 v160
def t162 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w58) (.leaf 6 w59) .outside (.leaf 7 w62)) (.leaf 8 w77)) (.branch 2 2 (.quad (.leaf 7 w58) (.leaf 7 w59) .outside (.leaf 13 w62)) (.quad (.leaf 6 w58) (.leaf 6 w59) .outside (.leaf 8 w62))))
theorem v162 : t162.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t163 : CoverTree := (.branch 1 3 t161 t162)
theorem v163 : t163.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v161 v162
def t164 : CoverTree := (.branch 1 2 t128 t163)
theorem v164 : t164.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v128 v163
def t165 : CoverTree := (.leaf 10 w78)
theorem v165 : t165.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
def t166 : CoverTree := (.leaf 9 w79)
theorem v166 : t166.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
def t167 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 12 w80) (.leaf 10 w81) .outside .outside) (.quad (.leaf 12 w80) (.leaf 10 w81) .outside .outside)) (.branch 1 11 (.quad (.leaf 11 w80) (.leaf 9 w81) .outside .outside) (.quad (.leaf 11 w80) (.leaf 9 w81) .outside .outside)))
theorem v167 : t167.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
def t168 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 10 w82) (.leaf 10 w83) .outside .outside) (.quad (.leaf 10 w82) (.leaf 10 w83) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w82) (.leaf 8 w83) .outside .outside) (.quad (.leaf 9 w82) (.leaf 8 w83) .outside .outside)))
theorem v168 : t168.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
def t169 : CoverTree := (.quad t165 t166 t167 t168)
theorem v169 : t169.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v165 v166 v167 v168
def t170 : CoverTree := (.leaf 8 w78)
theorem v170 : t170.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
def t171 : CoverTree := (.leaf 8 w79)
theorem v171 : t171.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
def t172 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w80) (.leaf 9 w81) .outside .outside) (.quad (.leaf 9 w80) (.leaf 9 w81) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w80) (.leaf 8 w81) .outside .outside) (.quad (.leaf 9 w80) (.leaf 8 w81) .outside .outside)))
theorem v172 : t172.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
def t173 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w82) (.leaf 9 w83) .outside .outside) (.quad (.leaf 9 w82) (.leaf 9 w83) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w82) (.leaf 8 w83) .outside .outside) (.quad (.leaf 8 w82) (.leaf 8 w83) .outside .outside)))
theorem v173 : t173.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
def t174 : CoverTree := (.quad t170 t171 t172 t173)
theorem v174 : t174.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v170 v171 v172 v173
def t175 : CoverTree := (.branch 2 2 t169 t174)
theorem v175 : t175.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v169 v174
def t176 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w84) (.leaf 9 w85) (.leaf 12 w86) (.leaf 13 w87)) (.quad (.leaf 9 w84) (.leaf 9 w85) (.leaf 13 w86) (.leaf 12 w87)))
theorem v176 : t176.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
def t177 : CoverTree := (.branch 1 11 (.quad (.leaf 8 w84) (.leaf 8 w85) (.leaf 11 w86) (.leaf 11 w87)) (.quad (.leaf 8 w84) (.leaf 8 w85) (.leaf 11 w86) (.leaf 11 w87)))
theorem v177 : t177.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
def t178 : CoverTree := (.branch 1 7 t176 t177)
theorem v178 : t178.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v176 v177
def t179 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w88) (.leaf 8 w89) (.leaf 13 w90) (.leaf 12 w91)) (.quad (.leaf 8 w88) (.leaf 8 w89) (.leaf 12 w90) (.leaf 11 w91))) (.leaf 15 w79))
theorem v179 : t179.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
def t180 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)))) (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)))))
theorem v180 : t180.check shape ⟨32,10380⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := by decide +kernel
def t181 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)))) (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)))))
theorem v181 : t181.check shape ⟨8224,2188⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := by decide +kernel
def t182 : CoverTree := (.branch 1 13 t180 t181)
theorem v182 : t182.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v180 v181
def t183 : CoverTree := (.leaf 14 w95)
theorem v183 : t183.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
def t184 : CoverTree := (.leaf 14 w96)

end CycloCells.Rows.U1_03_P
