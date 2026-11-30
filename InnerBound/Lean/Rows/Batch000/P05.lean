import Rows.Batch000.P04

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v82 : t82.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
def t83 : CoverTree := (.leaf 13 w79)
theorem v83 : t83.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
def t84 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 11 w80) .outside (.leaf 13 w81) .outside) (.quad (.leaf 10 w80) .outside (.leaf 12 w81) .outside)) (.branch 2 5 (.quad (.leaf 12 w80) .outside (.leaf 14 w81) .outside) (.quad (.leaf 12 w80) .outside (.leaf 15 w81) .outside)))
theorem v84 : t84.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t85 : CoverTree := (.quad t81 t82 t83 t84)
theorem v85 : t85.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v81 v82 v83 v84
def t86 : CoverTree := (.leaf 9 w75)
theorem v86 : t86.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
def t87 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 8 w77) .outside (.leaf 8 w78) .outside) (.quad (.leaf 8 w77) .outside (.leaf 8 w78) .outside)) (.branch 2 5 (.quad (.leaf 10 w77) .outside (.leaf 10 w78) .outside) (.quad (.leaf 9 w77) .outside (.leaf 9 w78) .outside)))
theorem v87 : t87.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
def t88 : CoverTree := (.leaf 9 w79)
theorem v88 : t88.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
def t89 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 8 w80) .outside (.leaf 9 w81) .outside) (.quad (.leaf 8 w80) .outside (.leaf 9 w81) .outside)) (.branch 2 5 (.quad (.leaf 9 w80) .outside (.leaf 12 w81) .outside) (.quad (.leaf 9 w80) .outside (.leaf 11 w81) .outside)))
theorem v89 : t89.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t90 : CoverTree := (.quad t86 t87 t88 t89)
theorem v90 : t90.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v86 v87 v88 v89
def t91 : CoverTree := (.branch 2 3 t85 t90)
theorem v91 : t91.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v85 v90
def t92 : CoverTree := (.branch 1 5 t80 t91)
theorem v92 : t92.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v80 v91
def t93 : CoverTree := (.branch 1 3 t79 t92)
theorem v93 : t93.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v79 v92
def t94 : CoverTree := (.branch 1 7 (.leaf 15 w75) (.branch 2 5 (.leaf 16 w75) (.quad (.leaf 10 w82) (.leaf 15 w83) (.leaf 10 w84) (.leaf 15 w85))))
theorem v94 : t94.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
def t95 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 14 w77) .outside (.leaf 14 w78) .outside) (.quad (.leaf 13 w77) .outside (.leaf 12 w78) .outside)) (.branch 2 5 (.quad (.leaf 15 w77) .outside (.leaf 15 w78) .outside) (.quad (.leaf 18 w77) .outside (.leaf 18 w78) .outside)))
theorem v95 : t95.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
def t96 : CoverTree := (.branch 1 7 (.leaf 17 w79) (.branch 2 5 (.leaf 19 w79) (.quad (.leaf 10 w86) (.leaf 15 w87) (.leaf 10 w88) (.leaf 15 w89))))
theorem v96 : t96.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
def t97 : CoverTree := (.quad (.leaf 13 w80) .outside (.branch 1 11 (.branch 1 13 (.leaf 19 w81) (.quad (.leaf 11 w90) (.leaf 12 w91) (.leaf 11 w92) .outside)) (.branch 1 13 (.quad (.leaf 11 w90) (.leaf 13 w91) (.leaf 11 w92) .outside) (.quad (.leaf 11 w90) (.leaf 13 w91) (.leaf 11 w92) .outside))) .outside)
theorem v97 : t97.check shape ⟨4,168⟩ ⟨4,40⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t98 : CoverTree := (.quad (.leaf 12 w80) .outside (.branch 1 11 (.branch 1 13 (.leaf 19 w81) (.quad (.leaf 11 w90) (.leaf 12 w91) (.leaf 11 w92) .outside)) (.branch 1 13 (.quad (.leaf 11 w90) (.leaf 12 w91) (.leaf 11 w92) .outside) (.quad (.leaf 11 w90) (.leaf 12 w91) (.leaf 11 w92) .outside))) .outside)
theorem v98 : t98.check shape ⟨4,168⟩ ⟨36,8⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t99 : CoverTree := (.branch 2 5 t97 t98)
theorem v99 : t99.check shape ⟨4,168⟩ ⟨4,8⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v97 v98
def t100 : CoverTree := (.quad (.leaf 15 w80) .outside (.leaf 19 w81) .outside)
theorem v100 : t100.check shape ⟨132,40⟩ ⟨4,40⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t101 : CoverTree := (.quad (.leaf 17 w80) .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w90) (.leaf 17 w91) (.leaf 14 w92) .outside) (.quad (.leaf 13 w90) (.leaf 17 w91) (.leaf 13 w92) .outside)) (.branch 1 13 (.quad (.leaf 14 w90) (.leaf 16 w91) (.leaf 14 w92) .outside) (.quad (.leaf 14 w90) (.leaf 15 w91) (.leaf 13 w92) .outside))) .outside)
theorem v101 : t101.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t102 : CoverTree := (.branch 2 5 t100 t101)
theorem v102 : t102.check shape ⟨132,40⟩ ⟨4,8⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v100 v101
def t103 : CoverTree := (.branch 1 7 t99 t102)
theorem v103 : t103.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v99 v102
def t104 : CoverTree := (.quad t94 t95 t96 t103)
theorem v104 : t104.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v94 v95 v96 v103
def t105 : CoverTree := (.leaf 15 w75)
theorem v105 : t105.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
def t106 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w77) .outside (.leaf 9 w78) .outside) (.quad (.leaf 9 w77) .outside (.leaf 9 w78) .outside)) (.branch 2 5 (.quad (.leaf 13 w77) .outside (.leaf 13 w78) .outside) (.quad (.leaf 11 w77) .outside (.leaf 11 w78) .outside)))
theorem v106 : t106.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
def t107 : CoverTree := (.leaf 16 w79)
theorem v107 : t107.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
def t108 : CoverTree := (.branch 2 5 (.quad (.leaf 9 w80) .outside (.leaf 11 w81) .outside) (.quad (.leaf 9 w80) .outside (.leaf 11 w81) .outside))
theorem v108 : t108.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t109 : CoverTree := (.quad (.leaf 12 w80) .outside (.branch 1 11 (.branch 1 13 (.leaf 19 w81) (.quad (.leaf 10 w90) (.leaf 11 w91) (.leaf 10 w92) .outside)) (.branch 1 13 (.quad (.leaf 10 w90) (.leaf 12 w91) (.leaf 10 w92) .outside) (.quad (.leaf 10 w90) (.leaf 12 w91) (.leaf 10 w92) .outside))) .outside)
theorem v109 : t109.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t110 : CoverTree := (.quad (.leaf 11 w80) .outside (.branch 1 11 (.branch 1 13 (.leaf 18 w81) (.quad (.leaf 10 w90) (.leaf 11 w91) (.leaf 10 w92) .outside)) (.branch 1 13 (.quad (.leaf 10 w90) (.leaf 11 w91) (.leaf 10 w92) .outside) (.quad (.leaf 10 w90) (.leaf 11 w91) (.leaf 10 w92) .outside))) .outside)
theorem v110 : t110.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t111 : CoverTree := (.branch 2 5 t109 t110)
theorem v111 : t111.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v109 v110
def t112 : CoverTree := (.branch 1 7 t108 t111)
theorem v112 : t112.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v108 v111
def t113 : CoverTree := (.quad t105 t106 t107 t112)
theorem v113 : t113.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v105 v106 v107 v112
def t114 : CoverTree := (.branch 2 3 t104 t113)
theorem v114 : t114.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v104 v113
def t115 : CoverTree := (.leaf 18 w75)
theorem v115 : t115.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
def t116 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 14 w77) .outside (.leaf 14 w78) .outside) (.quad (.leaf 17 w77) .outside (.leaf 16 w78) .outside)) (.branch 2 5 (.quad (.leaf 12 w77) .outside (.leaf 12 w78) .outside) (.quad (.leaf 14 w77) .outside (.leaf 14 w78) .outside)))
theorem v116 : t116.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
def t117 : CoverTree := (.leaf 26 w79)
theorem v117 : t117.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
def t118 : CoverTree := (.branch 2 5 (.quad (.leaf 14 w80) .outside (.leaf 15 w81) .outside) (.quad (.leaf 16 w80) .outside (.branch 1 11 (.branch 1 13 (.leaf 29 w81) (.quad (.leaf 14 w90) (.leaf 15 w91) (.leaf 14 w92) .outside)) (.branch 1 13 (.leaf 24 w81) (.quad (.leaf 13 w90) (.leaf 15 w91) (.leaf 13 w92) .outside))) .outside))
theorem v118 : t118.check shape ⟨36,136⟩ ⟨4,8⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t119 : CoverTree := (.branch 2 5 (.quad (.leaf 12 w80) .outside (.leaf 14 w81) .outside) (.quad (.leaf 13 w80) .outside (.leaf 17 w81) .outside))
theorem v119 : t119.check shape ⟨164,8⟩ ⟨4,8⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t120 : CoverTree := (.branch 1 7 t118 t119)
theorem v120 : t120.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v118 v119
def t121 : CoverTree := (.quad t115 t116 t117 t120)
theorem v121 : t121.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v115 v116 v117 v120
def t122 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 10 w82) (.leaf 16 w83) (.leaf 10 w84) (.leaf 16 w85)) (.quad (.leaf 9 w82) (.leaf 14 w83) (.leaf 10 w84) (.leaf 14 w85))) (.branch 2 5 (.leaf 17 w75) (.quad (.leaf 12 w82) (.leaf 15 w83) (.leaf 12 w84) (.leaf 15 w85))))
theorem v122 : t122.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
def t123 : CoverTree := (.quad (.leaf 22 w77) .outside (.leaf 22 w78) .outside)
theorem v123 : t123.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
def t124 : CoverTree := (.leaf 17 w77)
theorem v124 : t124.check shape ⟨36,2184⟩ ⟨44,0⟩ ⟨755914244096,0,34359738368⟩ = true := by decide +kernel
def t125 : CoverTree := (.quad (.leaf 12 w93) (.branch 2 7 (.branch 1 17 (.leaf 26 w94) (.leaf 34 w94)) (.leaf 21 w94)) (.leaf 12 w95) (.branch 2 7 (.branch 1 17 (.leaf 27 w77) (.leaf 35 w77)) (.leaf 22 w77)))
theorem v125 : t125.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨755914244096,0,34359738368⟩ = true := by decide +kernel
def t126 : CoverTree := (.quad (.leaf 13 w93) (.branch 2 7 (.leaf 20 w94) (.branch 1 17 (.quad (.leaf 12 w96) .outside (.leaf 12 w97) .outside) (.quad (.leaf 12 w96) .outside (.leaf 12 w97) .outside))) (.leaf 13 w95) (.branch 2 7 (.leaf 20 w77) (.branch 1 17 (.quad (.leaf 12 w98) .outside (.leaf 12 w99) .outside) (.quad (.leaf 12 w98) .outside (.leaf 12 w99) .outside))))
theorem v126 : t126.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨755914244096,0,34359738368⟩ = true := by decide +kernel
def t127 : CoverTree := (.branch 1 13 t125 t126)
theorem v127 : t127.check shape ⟨2084,136⟩ ⟨44,0⟩ ⟨755914244096,0,34359738368⟩ = true := branch_accept (by decide +kernel) v125 v126
def t128 : CoverTree := (.branch 1 11 t124 t127)
theorem v128 : t128.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨755914244096,0,34359738368⟩ = true := branch_accept (by decide +kernel) v124 v127
def t129 : CoverTree := .outside
theorem v129 : t129.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨790273982464,0,34359738368⟩ = true := by decide +kernel
def t130 : CoverTree := (.leaf 18 w78)
theorem v130 : t130.check shape ⟨36,2184⟩ ⟨44,0⟩ ⟨755914244096,34359738368,34359738368⟩ = true := by decide +kernel
def t131 : CoverTree := (.quad (.leaf 12 w100) (.branch 2 7 (.branch 1 17 (.quad (.leaf 12 w101) .outside (.leaf 12 w102) .outside) (.quad (.leaf 12 w101) .outside (.leaf 12 w102) .outside)) (.leaf 25 w103)) (.leaf 13 w104) (.branch 2 7 (.branch 1 17 (.quad (.leaf 12 w105) .outside (.leaf 12 w106) .outside) (.quad (.leaf 12 w105) .outside (.leaf 12 w106) .outside)) (.branch 1 17 (.leaf 22 w78) (.quad (.leaf 12 w105) .outside (.leaf 12 w106) .outside))))
theorem v131 : t131.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨755914244096,34359738368,34359738368⟩ = true := by decide +kernel
def t132 : CoverTree := (.quad (.leaf 13 w100) (.branch 2 7 (.leaf 22 w103) (.branch 1 17 (.quad (.leaf 12 w101) .outside (.leaf 12 w102) .outside) (.quad (.leaf 12 w101) .outside (.leaf 12 w102) .outside))) (.leaf 13 w104) (.branch 2 7 (.leaf 22 w78) (.branch 1 17 (.quad (.leaf 12 w105) .outside (.leaf 12 w106) .outside) (.quad (.leaf 12 w105) .outside (.leaf 12 w106) .outside))))
theorem v132 : t132.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨755914244096,34359738368,34359738368⟩ = true := by decide +kernel
def t133 : CoverTree := (.branch 1 13 t131 t132)
theorem v133 : t133.check shape ⟨2084,136⟩ ⟨44,0⟩ ⟨755914244096,34359738368,34359738368⟩ = true := branch_accept (by decide +kernel) v131 v132
def t134 : CoverTree := (.branch 1 11 t130 t133)
theorem v134 : t134.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨755914244096,34359738368,34359738368⟩ = true := branch_accept (by decide +kernel) v130 v133
def t135 : CoverTree := .outside
theorem v135 : t135.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨790273982464,34359738368,34359738368⟩ = true := by decide +kernel
def t136 : CoverTree := (.quad t128 t129 t134 t135)
theorem v136 : t136.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨755914244096,0,68719476736⟩ = true := quad_accept (by decide +kernel) v128 v129 v134 v135
def t137 : CoverTree := (.branch 2 5 t123 t136)
theorem v137 : t137.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := branch_accept (by decide +kernel) v123 v136
def t138 : CoverTree := (.branch 2 5 (.quad (.leaf 15 w77) .outside (.leaf 15 w78) .outside) (.quad (.leaf 19 w77) .outside (.leaf 19 w78) .outside))
theorem v138 : t138.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
def t139 : CoverTree := (.branch 1 7 t137 t138)
theorem v139 : t139.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := branch_accept (by decide +kernel) v137 v138
def t140 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 10 w86) (.leaf 16 w87) (.leaf 11 w88) (.leaf 16 w89)) (.quad (.leaf 10 w86) (.leaf 15 w87) (.leaf 11 w88) (.leaf 17 w89))) (.branch 2 5 (.leaf 20 w79) (.quad (.leaf 12 w86) (.leaf 16 w87) (.leaf 13 w88) (.leaf 16 w89))))
theorem v140 : t140.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
def t141 : CoverTree := (.quad (.leaf 20 w80) .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w90) (.leaf 20 w91) (.leaf 14 w92) .outside) (.quad (.leaf 13 w90) (.leaf 19 w91) (.leaf 14 w92) .outside)) (.branch 1 13 (.quad (.leaf 14 w90) (.leaf 17 w91) (.leaf 14 w92) .outside) (.quad (.leaf 14 w90) (.leaf 17 w91) (.leaf 14 w92) .outside))) .outside)
theorem v141 : t141.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t142 : CoverTree := (.leaf 20 w80)

end CycloCells.Rows.U1_02_M
