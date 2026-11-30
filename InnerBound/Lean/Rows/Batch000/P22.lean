import Rows.Batch000.P21

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v1102 : t1102.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
def t1103 : CoverTree := (.branch 2 3 (.quad (.leaf 7 w400) (.leaf 7 w401) (.leaf 10 w402) .outside) (.quad (.leaf 7 w400) (.leaf 7 w401) (.leaf 9 w402) .outside))
theorem v1103 : t1103.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
def t1104 : CoverTree := (.branch 1 5 t1102 t1103)
theorem v1104 : t1104.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1102 v1103
def t1105 : CoverTree := (.branch 1 3 t1101 t1104)
theorem v1105 : t1105.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1101 v1104
def t1106 : CoverTree := (.branch 1 7 (.leaf 13 w400) (.branch 2 5 (.quad (.leaf 9 w406) (.leaf 10 w407) (.leaf 11 w408) (.leaf 13 w409)) (.quad (.leaf 9 w406) (.leaf 10 w407) (.leaf 12 w408) (.leaf 14 w409))))
theorem v1106 : t1106.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨412316860416,549755813888,68719476736⟩ = true := by decide +kernel
def t1107 : CoverTree := (.leaf 15 w401)
theorem v1107 : t1107.check shape ⟨4,168⟩ ⟨4,8⟩ ⟨481036337152,549755813888,68719476736⟩ = true := by decide +kernel
def t1108 : CoverTree := (.leaf 12 w410)
theorem v1108 : t1108.check shape ⟨132,40⟩ ⟨4,40⟩ ⟨481036337152,549755813888,34359738368⟩ = true := by decide +kernel
def t1109 : CoverTree := (.leaf 13 w411)
theorem v1109 : t1109.check shape ⟨132,40⟩ ⟨4,40⟩ ⟨515396075520,549755813888,34359738368⟩ = true := by decide +kernel
def t1110 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w412) (.leaf 12 w413) (.leaf 14 w414) .outside) (.quad (.leaf 12 w412) (.leaf 12 w413) (.leaf 14 w414) .outside)) (.branch 1 13 (.quad (.leaf 11 w412) (.leaf 11 w413) (.leaf 13 w414) .outside) (.quad (.leaf 11 w412) (.leaf 11 w413) (.leaf 13 w414) .outside)))
theorem v1110 : t1110.check shape ⟨132,40⟩ ⟨4,40⟩ ⟨481036337152,584115552256,34359738368⟩ = true := by decide +kernel
def t1111 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w415) .outside .outside .outside) (.quad (.leaf 13 w415) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 13 w415) .outside .outside .outside) (.quad (.leaf 13 w415) .outside .outside .outside)))
theorem v1111 : t1111.check shape ⟨132,40⟩ ⟨4,40⟩ ⟨515396075520,584115552256,34359738368⟩ = true := by decide +kernel
def t1112 : CoverTree := (.quad t1108 t1109 t1110 t1111)
theorem v1112 : t1112.check shape ⟨132,40⟩ ⟨4,40⟩ ⟨481036337152,549755813888,68719476736⟩ = true := quad_accept (by decide +kernel) v1108 v1109 v1110 v1111
def t1113 : CoverTree := (.leaf 12 w410)
theorem v1113 : t1113.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨481036337152,549755813888,34359738368⟩ = true := by decide +kernel
def t1114 : CoverTree := (.leaf 12 w411)
theorem v1114 : t1114.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨515396075520,549755813888,34359738368⟩ = true := by decide +kernel
def t1115 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w412) (.leaf 12 w413) (.leaf 15 w414) .outside) (.quad (.leaf 12 w412) (.leaf 12 w413) (.leaf 15 w414) .outside)) (.branch 1 13 (.quad (.leaf 11 w412) (.leaf 11 w413) (.leaf 13 w414) .outside) (.quad (.leaf 11 w412) (.leaf 11 w413) (.leaf 14 w414) .outside)))
theorem v1115 : t1115.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨481036337152,584115552256,34359738368⟩ = true := by decide +kernel
def t1116 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w415) .outside .outside .outside) (.quad (.leaf 13 w415) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 13 w415) .outside .outside .outside) (.quad (.leaf 12 w415) .outside .outside .outside)))
theorem v1116 : t1116.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨515396075520,584115552256,34359738368⟩ = true := by decide +kernel
def t1117 : CoverTree := (.quad t1113 t1114 t1115 t1116)
theorem v1117 : t1117.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨481036337152,549755813888,68719476736⟩ = true := quad_accept (by decide +kernel) v1113 v1114 v1115 v1116
def t1118 : CoverTree := (.branch 2 5 t1112 t1117)
theorem v1118 : t1118.check shape ⟨132,40⟩ ⟨4,8⟩ ⟨481036337152,549755813888,68719476736⟩ = true := branch_accept (by decide +kernel) v1112 v1117
def t1119 : CoverTree := (.branch 1 7 t1107 t1118)
theorem v1119 : t1119.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨481036337152,549755813888,68719476736⟩ = true := branch_accept (by decide +kernel) v1107 v1118
def t1120 : CoverTree := (.branch 2 5 (.quad (.leaf 10 w403) (.leaf 13 w404) (.leaf 14 w405) .outside) (.quad (.leaf 11 w403) (.leaf 16 w404) (.branch 1 11 (.branch 1 13 (.leaf 15 w405) (.quad (.leaf 11 w416) .outside .outside .outside)) (.leaf 19 w405)) .outside))
theorem v1120 : t1120.check shape ⟨4,168⟩ ⟨4,8⟩ ⟨412316860416,618475290624,68719476736⟩ = true := by decide +kernel
def t1121 : CoverTree := (.leaf 15 w403)
theorem v1121 : t1121.check shape ⟨132,40⟩ ⟨4,40⟩ ⟨412316860416,618475290624,34359738368⟩ = true := by decide +kernel
def t1122 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w417) (.leaf 15 w418) (.leaf 16 w419) .outside) (.quad (.leaf 13 w417) (.leaf 15 w418) (.leaf 17 w419) .outside)) (.branch 1 13 (.quad (.leaf 12 w417) (.leaf 13 w418) (.leaf 14 w419) .outside) (.quad (.leaf 12 w417) (.leaf 14 w418) (.leaf 15 w419) .outside)))
theorem v1122 : t1122.check shape ⟨132,40⟩ ⟨4,40⟩ ⟨446676598784,618475290624,34359738368⟩ = true := by decide +kernel
def t1123 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w416) .outside .outside .outside) (.quad (.leaf 17 w416) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 14 w416) .outside .outside .outside) (.quad (.leaf 15 w416) .outside .outside .outside)))
theorem v1123 : t1123.check shape ⟨132,40⟩ ⟨4,40⟩ ⟨412316860416,652835028992,34359738368⟩ = true := by decide +kernel
def t1124 : CoverTree := .outside
theorem v1124 : t1124.check shape ⟨132,40⟩ ⟨4,40⟩ ⟨446676598784,652835028992,34359738368⟩ = true := by decide +kernel
def t1125 : CoverTree := (.quad t1121 t1122 t1123 t1124)
theorem v1125 : t1125.check shape ⟨132,40⟩ ⟨4,40⟩ ⟨412316860416,618475290624,68719476736⟩ = true := quad_accept (by decide +kernel) v1121 v1122 v1123 v1124
def t1126 : CoverTree := (.leaf 25 w403)
theorem v1126 : t1126.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨412316860416,618475290624,34359738368⟩ = true := by decide +kernel
def t1127 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w417) (.leaf 17 w418) (.leaf 19 w419) .outside) (.quad (.leaf 14 w417) (.leaf 19 w418) (.leaf 22 w419) .outside)) (.branch 1 13 (.quad (.leaf 12 w417) (.leaf 15 w418) (.leaf 18 w419) .outside) (.quad (.leaf 13 w417) (.leaf 15 w418) (.branch 2 7 (.leaf 24 w419) (.leaf 20 w419)) .outside)))
theorem v1127 : t1127.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨446676598784,618475290624,34359738368⟩ = true := by decide +kernel
def t1128 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 18 w416) .outside .outside .outside) (.quad (.leaf 19 w416) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 20 w416) .outside .outside .outside) (.quad (.leaf 22 w416) .outside .outside .outside)))
theorem v1128 : t1128.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨412316860416,652835028992,34359738368⟩ = true := by decide +kernel
def t1129 : CoverTree := .outside
theorem v1129 : t1129.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨446676598784,652835028992,34359738368⟩ = true := by decide +kernel
def t1130 : CoverTree := (.quad t1126 t1127 t1128 t1129)
theorem v1130 : t1130.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨412316860416,618475290624,68719476736⟩ = true := quad_accept (by decide +kernel) v1126 v1127 v1128 v1129
def t1131 : CoverTree := (.branch 2 5 t1125 t1130)
theorem v1131 : t1131.check shape ⟨132,40⟩ ⟨4,8⟩ ⟨412316860416,618475290624,68719476736⟩ = true := branch_accept (by decide +kernel) v1125 v1130
def t1132 : CoverTree := (.branch 1 7 t1120 t1131)
theorem v1132 : t1132.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨412316860416,618475290624,68719476736⟩ = true := branch_accept (by decide +kernel) v1120 v1131
def t1133 : CoverTree := .outside
theorem v1133 : t1133.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨481036337152,618475290624,68719476736⟩ = true := by decide +kernel
def t1134 : CoverTree := (.quad t1106 t1119 t1132 t1133)
theorem v1134 : t1134.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨412316860416,549755813888,137438953472⟩ = true := quad_accept (by decide +kernel) v1106 v1119 v1132 v1133
def t1135 : CoverTree := (.branch 1 7 (.leaf 14 w400) (.branch 2 5 (.quad (.leaf 9 w406) (.leaf 11 w407) (.leaf 11 w408) (.leaf 14 w409)) (.quad (.leaf 9 w406) (.leaf 11 w407) (.leaf 11 w408) (.leaf 16 w409))))
theorem v1135 : t1135.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨412316860416,549755813888,68719476736⟩ = true := by decide +kernel
def t1136 : CoverTree := (.quad (.leaf 12 w410) (.leaf 16 w411) (.leaf 19 w420) (.branch 1 11 (.leaf 21 w401) (.branch 1 13 (.leaf 20 w401) (.quad (.leaf 13 w415) .outside .outside .outside))))
theorem v1136 : t1136.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨481036337152,549755813888,68719476736⟩ = true := by decide +kernel
def t1137 : CoverTree := (.quad (.leaf 12 w410) (.leaf 15 w411) (.branch 1 11 (.branch 1 13 (.leaf 21 w420) (.quad (.leaf 11 w412) (.leaf 12 w413) (.leaf 12 w414) .outside)) (.branch 1 13 (.leaf 21 w420) (.quad (.leaf 11 w412) (.leaf 11 w413) (.leaf 11 w414) .outside))) (.branch 1 11 (.branch 1 13 (.leaf 23 w401) (.quad (.leaf 13 w415) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 13 w415) .outside .outside .outside) (.quad (.leaf 13 w415) .outside .outside .outside))))
theorem v1137 : t1137.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨481036337152,549755813888,68719476736⟩ = true := by decide +kernel
def t1138 : CoverTree := (.branch 2 5 t1136 t1137)
theorem v1138 : t1138.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨481036337152,549755813888,68719476736⟩ = true := branch_accept (by decide +kernel) v1136 v1137
def t1139 : CoverTree := (.leaf 16 w410)
theorem v1139 : t1139.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨481036337152,549755813888,34359738368⟩ = true := by decide +kernel
def t1140 : CoverTree := (.leaf 19 w411)
theorem v1140 : t1140.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨515396075520,549755813888,34359738368⟩ = true := by decide +kernel
def t1141 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w412) (.leaf 14 w413) (.leaf 16 w414) .outside) (.quad (.leaf 13 w412) (.leaf 14 w413) (.leaf 17 w414) .outside)) (.branch 1 13 (.quad (.leaf 12 w412) (.leaf 13 w413) (.leaf 15 w414) .outside) (.quad (.leaf 12 w412) (.leaf 13 w413) (.leaf 15 w414) .outside)))
theorem v1141 : t1141.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨481036337152,584115552256,34359738368⟩ = true := by decide +kernel
def t1142 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 17 w415) .outside .outside .outside) (.quad (.leaf 18 w415) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 18 w415) .outside .outside .outside) (.quad (.leaf 19 w415) .outside .outside .outside)))
theorem v1142 : t1142.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨515396075520,584115552256,34359738368⟩ = true := by decide +kernel
def t1143 : CoverTree := (.quad t1139 t1140 t1141 t1142)
theorem v1143 : t1143.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨481036337152,549755813888,68719476736⟩ = true := quad_accept (by decide +kernel) v1139 v1140 v1141 v1142
def t1144 : CoverTree := (.leaf 15 w410)
theorem v1144 : t1144.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨481036337152,549755813888,34359738368⟩ = true := by decide +kernel
def t1145 : CoverTree := (.leaf 23 w411)
theorem v1145 : t1145.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨515396075520,549755813888,34359738368⟩ = true := by decide +kernel
def t1146 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w412) (.leaf 14 w413) (.leaf 17 w414) .outside) (.quad (.leaf 13 w412) (.leaf 14 w413) (.leaf 19 w414) .outside)) (.branch 1 13 (.quad (.leaf 12 w412) (.leaf 13 w413) (.leaf 16 w414) .outside) (.quad (.leaf 12 w412) (.leaf 13 w413) (.leaf 16 w414) .outside)))
theorem v1146 : t1146.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨481036337152,584115552256,34359738368⟩ = true := by decide +kernel
def t1147 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 18 w415) .outside .outside .outside) (.quad (.leaf 20 w415) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 19 w415) .outside .outside .outside) (.quad (.leaf 22 w415) .outside .outside .outside)))
theorem v1147 : t1147.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨515396075520,584115552256,34359738368⟩ = true := by decide +kernel
def t1148 : CoverTree := (.quad t1144 t1145 t1146 t1147)
theorem v1148 : t1148.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨481036337152,549755813888,68719476736⟩ = true := quad_accept (by decide +kernel) v1144 v1145 v1146 v1147
def t1149 : CoverTree := (.branch 2 5 t1143 t1148)
theorem v1149 : t1149.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨481036337152,549755813888,68719476736⟩ = true := branch_accept (by decide +kernel) v1143 v1148
def t1150 : CoverTree := (.branch 1 7 t1138 t1149)
theorem v1150 : t1150.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨481036337152,549755813888,68719476736⟩ = true := branch_accept (by decide +kernel) v1138 v1149
def t1151 : CoverTree := (.branch 2 5 (.quad (.leaf 10 w403) (.leaf 13 w404) (.leaf 11 w405) .outside) (.quad (.leaf 11 w403) (.leaf 16 w404) (.leaf 14 w405) .outside))
theorem v1151 : t1151.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨412316860416,618475290624,68719476736⟩ = true := by decide +kernel
def t1152 : CoverTree := (.leaf 13 w403)
theorem v1152 : t1152.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨412316860416,618475290624,34359738368⟩ = true := by decide +kernel
def t1153 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w417) (.leaf 15 w418) (.leaf 14 w419) .outside) (.quad (.leaf 12 w417) (.leaf 16 w418) (.leaf 15 w419) .outside)) (.branch 1 13 (.quad (.leaf 11 w417) (.leaf 14 w418) (.leaf 13 w419) .outside) (.quad (.leaf 11 w417) (.leaf 14 w418) (.leaf 14 w419) .outside)))
theorem v1153 : t1153.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨446676598784,618475290624,34359738368⟩ = true := by decide +kernel
def t1154 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w416) .outside .outside .outside) (.quad (.leaf 13 w416) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 12 w416) .outside .outside .outside) (.quad (.leaf 12 w416) .outside .outside .outside)))
theorem v1154 : t1154.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨412316860416,652835028992,34359738368⟩ = true := by decide +kernel
def t1155 : CoverTree := .outside
theorem v1155 : t1155.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨446676598784,652835028992,34359738368⟩ = true := by decide +kernel
def t1156 : CoverTree := (.quad t1152 t1153 t1154 t1155)
theorem v1156 : t1156.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨412316860416,618475290624,68719476736⟩ = true := quad_accept (by decide +kernel) v1152 v1153 v1154 v1155
def t1157 : CoverTree := (.leaf 16 w403)
theorem v1157 : t1157.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨412316860416,618475290624,34359738368⟩ = true := by decide +kernel
def t1158 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w417) (.leaf 17 w418) (.leaf 17 w419) .outside) (.quad (.leaf 14 w417) (.leaf 18 w418) (.leaf 18 w419) .outside)) (.branch 1 13 (.quad (.leaf 12 w417) (.leaf 16 w418) (.leaf 15 w419) .outside) (.quad (.leaf 13 w417) (.leaf 16 w418) (.leaf 17 w419) .outside)))
theorem v1158 : t1158.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨446676598784,618475290624,34359738368⟩ = true := by decide +kernel
def t1159 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w416) .outside .outside .outside) (.quad (.leaf 16 w416) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 13 w416) .outside .outside .outside) (.quad (.leaf 14 w416) .outside .outside .outside)))
theorem v1159 : t1159.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨412316860416,652835028992,34359738368⟩ = true := by decide +kernel
def t1160 : CoverTree := .outside
theorem v1160 : t1160.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨446676598784,652835028992,34359738368⟩ = true := by decide +kernel
def t1161 : CoverTree := (.quad t1157 t1158 t1159 t1160)
theorem v1161 : t1161.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨412316860416,618475290624,68719476736⟩ = true := quad_accept (by decide +kernel) v1157 v1158 v1159 v1160
def t1162 : CoverTree := (.branch 2 5 t1156 t1161)

end CycloCells.Rows.U1_02_M
