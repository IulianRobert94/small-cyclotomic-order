import Rows.Batch003.P02

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v64 : t64.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v62 v63
def t65 : CoverTree := (.branch 2 2 (.quad (.leaf 19 w47) (.branch 1 7 (.leaf 9 w48) (.branch 1 11 (.leaf 13 w48) (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 9 w46)))) .outside .outside) (.quad (.leaf 10 w47) (.leaf 11 w48) .outside .outside))
theorem v65 : t65.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
def t66 : CoverTree := (.quad (.branch 1 7 (.leaf 9 w47) (.branch 1 11 (.leaf 13 w47) (.quad .outside (.leaf 8 w43) .outside .outside))) (.branch 1 7 (.leaf 15 w48) (.branch 1 11 (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 10 w46)) (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 11 w46)))) .outside .outside)
theorem v66 : t66.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
def t67 : CoverTree := (.quad (.leaf 11 w47) (.branch 1 7 (.leaf 9 w48) (.branch 1 11 (.leaf 13 w48) (.quad (.leaf 7 w44) (.leaf 7 w45) .outside (.leaf 8 w46)))) .outside .outside)
theorem v67 : t67.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
def t68 : CoverTree := (.branch 2 2 t66 t67)
theorem v68 : t68.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v66 v67
def t69 : CoverTree := (.branch 1 5 t65 t68)
theorem v69 : t69.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v65 v68
def t70 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 8 w47) (.leaf 7 w48) .outside .outside) (.leaf 8 w51)) (.branch 2 2 (.quad (.leaf 8 w47) (.leaf 8 w48) .outside .outside) (.quad (.leaf 7 w47) (.leaf 7 w48) .outside .outside)))
theorem v70 : t70.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
def t71 : CoverTree := (.branch 1 3 t69 t70)
theorem v71 : t71.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v69 v70
def t72 : CoverTree := (.branch 1 2 t64 t71)
theorem v72 : t72.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v64 v71
def t73 : CoverTree := (.quad t39 t42 t43 t72)
theorem v73 : t73.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v39 v42 v43 v72
def t74 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 11 w52) (.branch 2 2 (.quad (.leaf 5 w53) (.leaf 5 w54) (.leaf 8 w55) (.leaf 8 w56)) (.leaf 11 w52))) (.leaf 6 w52)) (.branch 1 3 (.leaf 9 w52) (.leaf 6 w52)))
theorem v74 : t74.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
def t75 : CoverTree := (.branch 1 2 (.leaf 11 w57) (.leaf 10 w57))
theorem v75 : t75.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
def t76 : CoverTree := (.quad (.leaf 14 w58) (.leaf 11 w59) .outside (.branch 1 7 (.branch 1 11 (.quad (.leaf 12 w60) (.leaf 12 w61) .outside .outside) (.quad (.leaf 13 w60) (.leaf 12 w61) .outside .outside)) (.branch 1 11 (.quad (.leaf 12 w60) (.leaf 11 w61) .outside .outside) (.quad (.leaf 13 w60) (.leaf 12 w61) .outside .outside))))
theorem v76 : t76.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t77 : CoverTree := (.quad (.leaf 9 w58) (.leaf 9 w59) .outside (.branch 1 7 (.branch 1 11 (.leaf 16 w62) (.quad (.leaf 9 w60) (.leaf 9 w61) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w60) (.leaf 9 w61) .outside .outside) (.quad (.leaf 9 w60) (.leaf 9 w61) .outside .outside))))
theorem v77 : t77.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t78 : CoverTree := (.branch 2 2 t76 t77)
theorem v78 : t78.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v76 v77
def t79 : CoverTree := (.leaf 18 w58)
theorem v79 : t79.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := by decide +kernel
def t80 : CoverTree := (.leaf 10 w63)
theorem v80 : t80.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,34359738368⟩ = true := by decide +kernel
def t81 : CoverTree := (.leaf 9 w64)
theorem v81 : t81.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-240518168576),687194767360,34359738368⟩ = true := by decide +kernel
def t82 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 12 w67)) (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 12 w67))) (.branch 2 5 (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 12 w67)) (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 12 w67))))
theorem v82 : t82.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-274877906944),721554505728,34359738368⟩ = true := by decide +kernel
def t83 : CoverTree := (.leaf 12 w68)
theorem v83 : t83.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-240518168576),721554505728,34359738368⟩ = true := by decide +kernel
def t84 : CoverTree := (.quad t80 t81 t82 t83)
theorem v84 : t84.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := quad_accept (by decide +kernel) v80 v81 v82 v83
def t85 : CoverTree := (.leaf 10 w63)
theorem v85 : t85.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,34359738368⟩ = true := by decide +kernel
def t86 : CoverTree := (.leaf 9 w64)
theorem v86 : t86.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-240518168576),687194767360,34359738368⟩ = true := by decide +kernel
def t87 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 13 w67)) (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 13 w67))) (.branch 2 5 (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 13 w67)) (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 13 w67))))
theorem v87 : t87.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-274877906944),721554505728,34359738368⟩ = true := by decide +kernel
def t88 : CoverTree := (.leaf 13 w68)
theorem v88 : t88.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-240518168576),721554505728,34359738368⟩ = true := by decide +kernel
def t89 : CoverTree := (.quad t85 t86 t87 t88)
theorem v89 : t89.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := quad_accept (by decide +kernel) v85 v86 v87 v88
def t90 : CoverTree := (.branch 1 11 t84 t89)
theorem v90 : t90.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v84 v89
def t91 : CoverTree := (.branch 1 7 t79 t90)
theorem v91 : t91.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v79 v90
def t92 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w69) (.leaf 9 w70) (.leaf 11 w71) (.leaf 12 w72)) (.quad (.leaf 9 w69) (.leaf 9 w70) (.leaf 12 w71) (.leaf 13 w72)))
theorem v92 : t92.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨(-206158430208),687194767360,68719476736⟩ = true := by decide +kernel
def t93 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w69) (.leaf 9 w70) (.leaf 12 w71) (.leaf 11 w72)) (.quad (.leaf 9 w69) (.leaf 9 w70) (.leaf 13 w71) (.leaf 12 w72)))
theorem v93 : t93.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨(-206158430208),687194767360,68719476736⟩ = true := by decide +kernel
def t94 : CoverTree := (.branch 1 7 t92 t93)
theorem v94 : t94.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-206158430208),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v92 v93
def t95 : CoverTree := .outside
theorem v95 : t95.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-274877906944),755914244096,68719476736⟩ = true := by decide +kernel
def t96 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w73) (.leaf 14 w74) .outside .outside) (.quad (.leaf 13 w73) (.leaf 14 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 13 w73) (.leaf 13 w74) .outside .outside) (.quad (.leaf 13 w73) (.leaf 13 w74) .outside .outside)))
theorem v96 : t96.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
def t97 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 14 w75) (.leaf 13 w76) .outside .outside) (.quad (.leaf 15 w75) (.leaf 13 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 14 w75) (.leaf 12 w76) .outside .outside) (.quad (.leaf 15 w75) (.leaf 12 w76) .outside .outside)))
theorem v97 : t97.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
def t98 : CoverTree := .outside
theorem v98 : t98.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
def t99 : CoverTree := .outside
theorem v99 : t99.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
def t100 : CoverTree := (.quad t96 t97 t98 t99)
theorem v100 : t100.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v96 v97 v98 v99
def t101 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 15 w73) (.leaf 16 w74) .outside .outside) (.quad (.leaf 16 w73) (.leaf 17 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 14 w73) (.leaf 15 w74) .outside .outside) (.quad (.leaf 15 w73) (.leaf 16 w74) .outside .outside)))
theorem v101 : t101.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
def t102 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 17 w75) (.leaf 13 w76) .outside .outside) (.quad (.leaf 20 w75) (.leaf 13 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 16 w75) (.leaf 13 w76) .outside .outside) (.quad (.leaf 17 w75) (.leaf 13 w76) .outside .outside)))
theorem v102 : t102.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
def t103 : CoverTree := .outside
theorem v103 : t103.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
def t104 : CoverTree := .outside
theorem v104 : t104.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
def t105 : CoverTree := (.quad t101 t102 t103 t104)
theorem v105 : t105.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v101 v102 v103 v104
def t106 : CoverTree := (.branch 1 11 t100 t105)
theorem v106 : t106.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v100 v105
def t107 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w73) (.leaf 13 w74) .outside .outside) (.quad (.leaf 13 w73) (.leaf 13 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 13 w73) (.leaf 13 w74) .outside .outside) (.quad (.leaf 13 w73) (.leaf 13 w74) .outside .outside)))
theorem v107 : t107.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
def t108 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w75) (.leaf 11 w76) .outside .outside) (.quad (.leaf 13 w75) (.leaf 11 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 13 w75) (.leaf 11 w76) .outside .outside) (.quad (.leaf 13 w75) (.leaf 11 w76) .outside .outside)))
theorem v108 : t108.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
def t109 : CoverTree := .outside
theorem v109 : t109.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
def t110 : CoverTree := .outside
theorem v110 : t110.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
def t111 : CoverTree := (.quad t107 t108 t109 t110)
theorem v111 : t111.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v107 v108 v109 v110
def t112 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 15 w73) (.leaf 15 w74) .outside .outside) (.quad (.leaf 17 w73) (.leaf 16 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 15 w73) (.leaf 14 w74) .outside .outside) (.quad (.leaf 15 w73) (.leaf 15 w74) .outside .outside)))
theorem v112 : t112.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
def t113 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 14 w75) (.leaf 12 w76) .outside .outside) (.quad (.leaf 15 w75) (.leaf 12 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 14 w75) (.leaf 12 w76) .outside .outside) (.quad (.leaf 14 w75) (.leaf 12 w76) .outside .outside)))
theorem v113 : t113.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
def t114 : CoverTree := .outside
theorem v114 : t114.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
def t115 : CoverTree := .outside
theorem v115 : t115.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
def t116 : CoverTree := (.quad t112 t113 t114 t115)
theorem v116 : t116.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v112 v113 v114 v115
def t117 : CoverTree := (.branch 1 11 t111 t116)
theorem v117 : t117.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v111 v116
def t118 : CoverTree := (.branch 1 7 t106 t117)
theorem v118 : t118.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v106 v117
def t119 : CoverTree := (.quad t91 t94 t95 t118)
theorem v119 : t119.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v91 v94 v95 v118
def t120 : CoverTree := (.leaf 11 w58)
theorem v120 : t120.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := by decide +kernel
def t121 : CoverTree := (.leaf 12 w59)
theorem v121 : t121.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-206158430208),687194767360,68719476736⟩ = true := by decide +kernel
def t122 : CoverTree := .outside
theorem v122 : t122.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-274877906944),755914244096,68719476736⟩ = true := by decide +kernel
def t123 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 12 w60) (.leaf 16 w61) .outside .outside) (.quad (.leaf 13 w60) (.branch 1 13 (.branch 2 5 (.leaf 17 w61) (.quad (.leaf 10 w75) (.leaf 10 w76) .outside .outside)) (.branch 2 5 (.leaf 17 w61) (.quad (.leaf 10 w75) (.leaf 10 w76) .outside .outside))) .outside .outside)) (.branch 1 11 (.quad (.leaf 12 w60) (.leaf 13 w61) .outside .outside) (.quad (.leaf 15 w60) (.leaf 16 w61) .outside .outside)))
theorem v123 : t123.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := by decide +kernel
def t124 : CoverTree := (.quad t120 t121 t122 t123)

end CycloCells.Rows.U1_03_P
