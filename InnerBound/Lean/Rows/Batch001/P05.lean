import Rows.Batch001.P04

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v82 : t82.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-824633720832),0,34359738368⟩ = true := by decide +kernel
def t83 : CoverTree := (.branch 1 17 (.quad .outside (.leaf 21 w20) .outside (.leaf 20 w21)) (.quad .outside (.leaf 19 w20) .outside (.leaf 19 w21)))
theorem v83 : t83.check shape ⟨8,10404⟩ ⟨44,128⟩ ⟨(-790273982464),0,17179869184⟩ = true := by decide +kernel
def t84 : CoverTree := .outside
theorem v84 : t84.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-790273982464),0,8589934592⟩ = true := by decide +kernel
def t85 : CoverTree := (.branch 2 11 (.quad (.leaf 19 w39) (.leaf 19 w40) (.leaf 19 w41) (.leaf 19 w42)) (.quad (.leaf 19 w39) (.leaf 19 w40) (.leaf 19 w41) (.leaf 19 w42)))
theorem v85 : t85.check shape ⟨8,665764⟩ ⟨172,0⟩ ⟨(-781684047872),0,8589934592⟩ = true := by decide +kernel
def t86 : CoverTree := (.branch 2 11 (.quad (.leaf 19 w39) (.leaf 18 w40) (.leaf 19 w41) (.leaf 18 w42)) (.quad (.leaf 19 w39) (.leaf 18 w40) (.leaf 19 w41) (.leaf 18 w42)))
theorem v86 : t86.check shape ⟨524296,141476⟩ ⟨172,0⟩ ⟨(-781684047872),0,8589934592⟩ = true := by decide +kernel
def t87 : CoverTree := (.branch 1 19 t85 t86)
theorem v87 : t87.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-781684047872),0,8589934592⟩ = true := branch_accept (by decide +kernel) v85 v86
def t88 : CoverTree := .outside
theorem v88 : t88.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-790273982464),8589934592,8589934592⟩ = true := by decide +kernel
def t89 : CoverTree := (.branch 2 11 (.quad (.leaf 19 w43) (.leaf 19 w44) (.leaf 19 w45) (.leaf 18 w46)) (.quad (.leaf 19 w43) (.leaf 19 w44) (.leaf 19 w45) (.leaf 18 w46)))
theorem v89 : t89.check shape ⟨8,665764⟩ ⟨172,0⟩ ⟨(-781684047872),8589934592,8589934592⟩ = true := by decide +kernel
def t90 : CoverTree := (.branch 2 11 (.quad (.leaf 19 w43) (.leaf 18 w44) (.leaf 18 w45) (.leaf 18 w46)) (.quad (.leaf 19 w43) (.leaf 18 w44) (.leaf 18 w45) (.leaf 18 w46)))
theorem v90 : t90.check shape ⟨524296,141476⟩ ⟨172,0⟩ ⟨(-781684047872),8589934592,8589934592⟩ = true := by decide +kernel
def t91 : CoverTree := (.branch 1 19 t89 t90)
theorem v91 : t91.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-781684047872),8589934592,8589934592⟩ = true := branch_accept (by decide +kernel) v89 v90
def t92 : CoverTree := (.quad t84 t87 t88 t91)
theorem v92 : t92.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-790273982464),0,17179869184⟩ = true := quad_accept (by decide +kernel) v84 v87 v88 v91
def t93 : CoverTree := .outside
theorem v93 : t93.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-790273982464),0,8589934592⟩ = true := by decide +kernel
def t94 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w39) (.leaf 18 w40) (.leaf 18 w41) (.leaf 18 w42)) (.quad (.leaf 18 w39) (.leaf 18 w40) (.leaf 18 w41) (.leaf 18 w42)))
theorem v94 : t94.check shape ⟨131080,534692⟩ ⟨172,0⟩ ⟨(-781684047872),0,8589934592⟩ = true := by decide +kernel
def t95 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w39) (.leaf 18 w40) (.leaf 18 w41) (.leaf 18 w42)) (.quad (.leaf 18 w39) (.leaf 18 w40) (.leaf 18 w41) (.leaf 18 w42)))
theorem v95 : t95.check shape ⟨655368,10404⟩ ⟨172,0⟩ ⟨(-781684047872),0,8589934592⟩ = true := by decide +kernel
def t96 : CoverTree := (.branch 1 19 t94 t95)
theorem v96 : t96.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-781684047872),0,8589934592⟩ = true := branch_accept (by decide +kernel) v94 v95
def t97 : CoverTree := .outside
theorem v97 : t97.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-790273982464),8589934592,8589934592⟩ = true := by decide +kernel
def t98 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w43) (.leaf 18 w44) (.leaf 18 w45) (.leaf 18 w46)) (.quad (.leaf 18 w43) (.leaf 18 w44) (.leaf 18 w45) (.leaf 18 w46)))
theorem v98 : t98.check shape ⟨131080,534692⟩ ⟨172,0⟩ ⟨(-781684047872),8589934592,8589934592⟩ = true := by decide +kernel
def t99 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w43) (.leaf 18 w44) (.leaf 18 w45) (.leaf 18 w46)) (.quad (.leaf 18 w43) (.leaf 18 w44) (.leaf 18 w45) (.leaf 18 w46)))
theorem v99 : t99.check shape ⟨655368,10404⟩ ⟨172,0⟩ ⟨(-781684047872),8589934592,8589934592⟩ = true := by decide +kernel
def t100 : CoverTree := (.branch 1 19 t98 t99)
theorem v100 : t100.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-781684047872),8589934592,8589934592⟩ = true := branch_accept (by decide +kernel) v98 v99
def t101 : CoverTree := (.quad t93 t96 t97 t100)
theorem v101 : t101.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-790273982464),0,17179869184⟩ = true := quad_accept (by decide +kernel) v93 v96 v97 v100
def t102 : CoverTree := (.branch 1 17 t92 t101)
theorem v102 : t102.check shape ⟨8,10404⟩ ⟨172,0⟩ ⟨(-790273982464),0,17179869184⟩ = true := branch_accept (by decide +kernel) v92 v101
def t103 : CoverTree := (.branch 2 7 t83 t102)
theorem v103 : t103.check shape ⟨8,10404⟩ ⟨44,0⟩ ⟨(-790273982464),0,17179869184⟩ = true := branch_accept (by decide +kernel) v83 v102
def t104 : CoverTree := (.branch 1 17 (.quad (.leaf 20 w47) (.leaf 20 w48) (.leaf 20 w49) (.leaf 20 w50)) (.quad (.leaf 19 w47) (.leaf 19 w48) (.leaf 19 w49) (.leaf 19 w50)))
theorem v104 : t104.check shape ⟨8,10404⟩ ⟨44,128⟩ ⟨(-773094113280),0,17179869184⟩ = true := by decide +kernel
def t105 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w51) (.leaf 18 w52) (.leaf 18 w53) (.leaf 18 w54)) (.quad (.leaf 18 w51) (.leaf 18 w52) (.leaf 18 w53) (.leaf 18 w54)))
theorem v105 : t105.check shape ⟨8,665764⟩ ⟨172,0⟩ ⟨(-773094113280),0,8589934592⟩ = true := by decide +kernel
def t106 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w51) (.leaf 18 w52) (.leaf 18 w53) (.leaf 18 w54)) (.quad (.leaf 18 w51) (.leaf 18 w52) (.leaf 18 w53) (.leaf 18 w54)))
theorem v106 : t106.check shape ⟨524296,141476⟩ ⟨172,0⟩ ⟨(-773094113280),0,8589934592⟩ = true := by decide +kernel
def t107 : CoverTree := (.branch 1 19 t105 t106)
theorem v107 : t107.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-773094113280),0,8589934592⟩ = true := branch_accept (by decide +kernel) v105 v106
def t108 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 18 w55) (.leaf 17 w56) (.leaf 18 w57) (.leaf 17 w58)) (.quad (.leaf 18 w55) (.leaf 17 w56) (.leaf 18 w57) (.leaf 17 w58))) (.branch 2 11 (.leaf 31 w48) (.quad (.leaf 18 w55) (.leaf 17 w56) (.leaf 18 w57) (.leaf 17 w58))))
theorem v108 : t108.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-764504178688),0,8589934592⟩ = true := by decide +kernel
def t109 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w59) (.leaf 18 w60) (.leaf 18 w61) (.leaf 18 w62)) (.quad (.leaf 18 w59) (.leaf 18 w60) (.leaf 18 w61) (.leaf 18 w62)))
theorem v109 : t109.check shape ⟨8,665764⟩ ⟨172,0⟩ ⟨(-773094113280),8589934592,8589934592⟩ = true := by decide +kernel
def t110 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w59) (.leaf 18 w60) (.leaf 18 w61) (.leaf 18 w62)) (.quad (.leaf 18 w59) (.leaf 18 w60) (.leaf 18 w61) (.leaf 18 w62)))
theorem v110 : t110.check shape ⟨524296,141476⟩ ⟨172,0⟩ ⟨(-773094113280),8589934592,8589934592⟩ = true := by decide +kernel
def t111 : CoverTree := (.branch 1 19 t109 t110)
theorem v111 : t111.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-773094113280),8589934592,8589934592⟩ = true := branch_accept (by decide +kernel) v109 v110
def t112 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 18 w63) (.leaf 17 w64) (.leaf 17 w65) (.leaf 17 w66)) (.quad (.leaf 18 w63) (.leaf 17 w64) (.leaf 17 w65) (.leaf 17 w66))) (.branch 2 11 (.leaf 30 w50) (.quad (.leaf 18 w63) (.leaf 17 w64) (.leaf 17 w65) (.leaf 17 w66))))
theorem v112 : t112.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-764504178688),8589934592,8589934592⟩ = true := by decide +kernel
def t113 : CoverTree := (.quad t107 t108 t111 t112)
theorem v113 : t113.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-773094113280),0,17179869184⟩ = true := quad_accept (by decide +kernel) v107 v108 v111 v112
def t114 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w51) (.leaf 17 w52) (.leaf 17 w53) (.leaf 17 w54)) (.quad (.leaf 18 w51) (.leaf 17 w52) (.leaf 17 w53) (.leaf 17 w54)))
theorem v114 : t114.check shape ⟨131080,534692⟩ ⟨172,0⟩ ⟨(-773094113280),0,8589934592⟩ = true := by decide +kernel
def t115 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w51) (.leaf 17 w52) (.leaf 17 w53) (.leaf 17 w54)) (.quad (.leaf 18 w51) (.leaf 17 w52) (.leaf 17 w53) (.leaf 17 w54)))
theorem v115 : t115.check shape ⟨655368,10404⟩ ⟨172,0⟩ ⟨(-773094113280),0,8589934592⟩ = true := by decide +kernel
def t116 : CoverTree := (.branch 1 19 t114 t115)
theorem v116 : t116.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-773094113280),0,8589934592⟩ = true := branch_accept (by decide +kernel) v114 v115
def t117 : CoverTree := (.leaf 27 w48)
theorem v117 : t117.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-764504178688),0,8589934592⟩ = true := by decide +kernel
def t118 : CoverTree := (.branch 2 11 (.quad (.leaf 17 w59) (.leaf 17 w60) (.leaf 17 w61) (.leaf 17 w62)) (.quad (.leaf 17 w59) (.leaf 17 w60) (.leaf 17 w61) (.leaf 17 w62)))
theorem v118 : t118.check shape ⟨131080,534692⟩ ⟨172,0⟩ ⟨(-773094113280),8589934592,8589934592⟩ = true := by decide +kernel
def t119 : CoverTree := (.branch 2 11 (.quad (.leaf 17 w59) (.leaf 17 w60) (.leaf 17 w61) (.leaf 17 w62)) (.quad (.leaf 17 w59) (.leaf 17 w60) (.leaf 17 w61) (.leaf 17 w62)))
theorem v119 : t119.check shape ⟨655368,10404⟩ ⟨172,0⟩ ⟨(-773094113280),8589934592,8589934592⟩ = true := by decide +kernel
def t120 : CoverTree := (.branch 1 19 t118 t119)
theorem v120 : t120.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-773094113280),8589934592,8589934592⟩ = true := branch_accept (by decide +kernel) v118 v119
def t121 : CoverTree := (.leaf 27 w50)
theorem v121 : t121.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-764504178688),8589934592,8589934592⟩ = true := by decide +kernel
def t122 : CoverTree := (.quad t116 t117 t120 t121)
theorem v122 : t122.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-773094113280),0,17179869184⟩ = true := quad_accept (by decide +kernel) v116 v117 v120 v121
def t123 : CoverTree := (.branch 1 17 t113 t122)
theorem v123 : t123.check shape ⟨8,10404⟩ ⟨172,0⟩ ⟨(-773094113280),0,17179869184⟩ = true := branch_accept (by decide +kernel) v113 v122
def t124 : CoverTree := (.branch 2 7 t104 t123)
theorem v124 : t124.check shape ⟨8,10404⟩ ⟨44,0⟩ ⟨(-773094113280),0,17179869184⟩ = true := branch_accept (by decide +kernel) v104 v123
def t125 : CoverTree := (.branch 1 17 (.quad .outside (.leaf 20 w22) .outside (.leaf 19 w23)) (.quad .outside (.leaf 19 w22) .outside (.leaf 18 w23)))
theorem v125 : t125.check shape ⟨8,10404⟩ ⟨44,128⟩ ⟨(-790273982464),17179869184,17179869184⟩ = true := by decide +kernel
def t126 : CoverTree := .outside
theorem v126 : t126.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-790273982464),17179869184,8589934592⟩ = true := by decide +kernel
def t127 : CoverTree := (.branch 2 11 (.quad (.leaf 19 w67) (.leaf 18 w68) (.leaf 18 w69) (.leaf 18 w70)) (.quad (.leaf 19 w67) (.leaf 18 w68) (.leaf 18 w69) (.leaf 18 w70)))
theorem v127 : t127.check shape ⟨8,665764⟩ ⟨172,0⟩ ⟨(-781684047872),17179869184,8589934592⟩ = true := by decide +kernel
def t128 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w67) (.leaf 18 w68) (.leaf 18 w69) (.leaf 18 w70)) (.quad (.leaf 18 w67) (.leaf 18 w68) (.leaf 18 w69) (.leaf 18 w70)))
theorem v128 : t128.check shape ⟨524296,141476⟩ ⟨172,0⟩ ⟨(-781684047872),17179869184,8589934592⟩ = true := by decide +kernel
def t129 : CoverTree := (.branch 1 19 t127 t128)
theorem v129 : t129.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-781684047872),17179869184,8589934592⟩ = true := branch_accept (by decide +kernel) v127 v128
def t130 : CoverTree := .outside
theorem v130 : t130.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-790273982464),25769803776,8589934592⟩ = true := by decide +kernel
def t131 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 18 w71) (.leaf 18 w72) (.leaf 18 w73) (.leaf 17 w74)) (.quad (.leaf 18 w71) (.leaf 18 w72) (.leaf 18 w73) (.leaf 17 w74))) (.branch 2 11 (.leaf 32 w23) (.quad (.leaf 18 w71) (.leaf 18 w72) (.leaf 18 w73) (.leaf 17 w74))))
theorem v131 : t131.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-781684047872),25769803776,8589934592⟩ = true := by decide +kernel
def t132 : CoverTree := (.quad t126 t129 t130 t131)
theorem v132 : t132.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-790273982464),17179869184,17179869184⟩ = true := quad_accept (by decide +kernel) v126 v129 v130 v131
def t133 : CoverTree := (.quad .outside (.branch 1 19 (.branch 2 11 (.quad (.leaf 18 w67) (.leaf 17 w68) (.leaf 17 w69) (.leaf 17 w70)) (.quad (.leaf 18 w67) (.leaf 17 w68) (.leaf 17 w69) (.leaf 17 w70))) (.branch 2 11 (.leaf 27 w22) (.quad (.leaf 18 w67) (.leaf 17 w68) (.leaf 17 w69) (.leaf 17 w70)))) .outside (.leaf 25 w23))
theorem v133 : t133.check shape ⟨131080,10404⟩ ⟨172,0⟩ ⟨(-790273982464),17179869184,17179869184⟩ = true := by decide +kernel
def t134 : CoverTree := (.branch 1 17 t132 t133)
theorem v134 : t134.check shape ⟨8,10404⟩ ⟨172,0⟩ ⟨(-790273982464),17179869184,17179869184⟩ = true := branch_accept (by decide +kernel) v132 v133
def t135 : CoverTree := (.branch 2 7 t125 t134)
theorem v135 : t135.check shape ⟨8,10404⟩ ⟨44,0⟩ ⟨(-790273982464),17179869184,17179869184⟩ = true := branch_accept (by decide +kernel) v125 v134
def t136 : CoverTree := (.branch 1 17 (.quad (.leaf 19 w75) (.leaf 19 w76) (.leaf 19 w77) (.leaf 18 w78)) (.quad (.leaf 18 w75) (.leaf 18 w76) (.leaf 18 w77) (.leaf 18 w78)))
theorem v136 : t136.check shape ⟨8,10404⟩ ⟨44,128⟩ ⟨(-773094113280),17179869184,17179869184⟩ = true := by decide +kernel
def t137 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w79) (.leaf 17 w80) (.leaf 17 w81) (.leaf 17 w82)) (.quad (.leaf 18 w79) (.leaf 17 w80) (.leaf 17 w81) (.leaf 17 w82)))
theorem v137 : t137.check shape ⟨8,665764⟩ ⟨172,0⟩ ⟨(-773094113280),17179869184,8589934592⟩ = true := by decide +kernel
def t138 : CoverTree := (.branch 2 11 (.quad (.leaf 18 w79) (.leaf 17 w80) (.leaf 17 w81) (.leaf 17 w82)) (.quad (.leaf 18 w79) (.leaf 17 w80) (.leaf 17 w81) (.leaf 17 w82)))
theorem v138 : t138.check shape ⟨524296,141476⟩ ⟨172,0⟩ ⟨(-773094113280),17179869184,8589934592⟩ = true := by decide +kernel
def t139 : CoverTree := (.branch 1 19 t137 t138)
theorem v139 : t139.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-773094113280),17179869184,8589934592⟩ = true := branch_accept (by decide +kernel) v137 v138
def t140 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 17 w83) (.leaf 17 w84) (.leaf 17 w85) (.leaf 17 w86)) (.quad (.leaf 17 w83) (.leaf 17 w84) (.leaf 17 w85) (.leaf 17 w86))) (.branch 2 11 (.leaf 29 w76) (.quad (.leaf 17 w83) (.leaf 17 w84) (.leaf 17 w85) (.leaf 17 w86))))
theorem v140 : t140.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-764504178688),17179869184,8589934592⟩ = true := by decide +kernel
def t141 : CoverTree := (.branch 1 19 (.branch 2 11 (.quad (.leaf 17 w87) (.leaf 17 w88) (.leaf 17 w89) (.leaf 17 w90)) (.quad (.leaf 17 w87) (.leaf 17 w88) (.leaf 17 w89) (.leaf 17 w90))) (.leaf 27 w77))
theorem v141 : t141.check shape ⟨8,141476⟩ ⟨172,0⟩ ⟨(-773094113280),25769803776,8589934592⟩ = true := by decide +kernel
def t142 : CoverTree := (.branch 1 19 (.branch 2 11 (.leaf 29 w78) (.quad (.leaf 17 w91) (.leaf 16 w92) (.leaf 16 w93) (.leaf 16 w94))) (.leaf 25 w78))

end CycloCells.Rows.U1_02_P
