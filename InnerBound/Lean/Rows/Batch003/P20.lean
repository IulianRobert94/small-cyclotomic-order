import Rows.Batch003.P19

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v1084 : t1084.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
def t1085 : CoverTree := (.quad (.leaf 14 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside)) (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside))) .outside .outside)
theorem v1085 : t1085.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
def t1086 : CoverTree := (.branch 1 11 t1084 t1085)
theorem v1086 : t1086.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1084 v1085
def t1087 : CoverTree := (.branch 1 11 (.quad (.leaf 11 w154) (.leaf 17 w155) .outside .outside) (.quad (.leaf 11 w154) (.branch 1 13 (.leaf 17 w155) (.branch 2 5 (.leaf 17 w155) (.quad (.leaf 9 w168) (.leaf 9 w169) (.leaf 11 w170) .outside))) .outside .outside))
theorem v1087 : t1087.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
def t1088 : CoverTree := (.branch 1 7 t1086 t1087)
theorem v1088 : t1088.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1086 v1087
def t1089 : CoverTree := (.quad t1017 t1018 t1083 t1088)
theorem v1089 : t1089.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1017 v1018 v1083 v1088
def t1090 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w171) (.leaf 8 w172) (.leaf 12 w173) (.leaf 13 w174)) (.quad (.leaf 8 w171) (.leaf 8 w172) (.leaf 11 w173) (.leaf 12 w174))) (.leaf 15 w150))
theorem v1090 : t1090.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
def t1091 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w183) (.leaf 9 w184) (.leaf 13 w185) (.leaf 12 w186)) (.quad (.leaf 9 w183) (.leaf 9 w184) (.leaf 12 w185) (.leaf 13 w186)))
theorem v1091 : t1091.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
def t1092 : CoverTree := (.branch 1 11 (.quad (.leaf 8 w183) (.leaf 8 w184) (.leaf 11 w185) (.leaf 11 w186)) (.quad (.leaf 8 w183) (.leaf 8 w184) (.leaf 11 w185) (.leaf 11 w186)))
theorem v1092 : t1092.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
def t1093 : CoverTree := (.branch 1 7 t1091 t1092)
theorem v1093 : t1093.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1091 v1092
def t1094 : CoverTree := (.leaf 13 w156)
theorem v1094 : t1094.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t1095 : CoverTree := (.leaf 14 w157)
theorem v1095 : t1095.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t1096 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
theorem v1096 : t1096.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t1097 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside) (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside) (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside)))
theorem v1097 : t1097.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t1098 : CoverTree := (.quad t1094 t1095 t1096 t1097)
theorem v1098 : t1098.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1094 v1095 v1096 v1097
def t1099 : CoverTree := (.leaf 13 w156)
theorem v1099 : t1099.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t1100 : CoverTree := (.leaf 14 w157)
theorem v1100 : t1100.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t1101 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
theorem v1101 : t1101.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t1102 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
theorem v1102 : t1102.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t1103 : CoverTree := (.quad t1099 t1100 t1101 t1102)
theorem v1103 : t1103.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1099 v1100 v1101 v1102
def t1104 : CoverTree := (.branch 2 5 t1098 t1103)
theorem v1104 : t1104.check shape ⟨36,10376⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1098 v1103
def t1105 : CoverTree := (.leaf 14 w156)
theorem v1105 : t1105.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t1106 : CoverTree := (.leaf 15 w157)
theorem v1106 : t1106.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t1107 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w158) (.leaf 16 w159) .outside .outside) (.quad (.leaf 16 w158) (.leaf 16 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w158) (.leaf 16 w159) .outside .outside) (.quad (.leaf 16 w158) (.leaf 16 w159) .outside .outside)))
theorem v1107 : t1107.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t1108 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w160) (.leaf 16 w161) .outside .outside) (.quad (.leaf 16 w160) (.leaf 16 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w160) (.leaf 17 w161) .outside .outside) (.quad (.leaf 17 w160) (.leaf 17 w161) .outside .outside)))
theorem v1108 : t1108.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t1109 : CoverTree := (.quad t1105 t1106 t1107 t1108)
theorem v1109 : t1109.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1105 v1106 v1107 v1108
def t1110 : CoverTree := (.leaf 14 w156)
theorem v1110 : t1110.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t1111 : CoverTree := (.leaf 14 w157)
theorem v1111 : t1111.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t1112 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)))
theorem v1112 : t1112.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t1113 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w160) (.leaf 16 w161) .outside .outside) (.quad (.leaf 15 w160) (.leaf 16 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w160) (.leaf 16 w161) .outside .outside) (.quad (.leaf 15 w160) (.leaf 16 w161) .outside .outside)))
theorem v1113 : t1113.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t1114 : CoverTree := (.quad t1110 t1111 t1112 t1113)
theorem v1114 : t1114.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1110 v1111 v1112 v1113
def t1115 : CoverTree := (.branch 2 5 t1109 t1114)
theorem v1115 : t1115.check shape ⟨8228,2184⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1109 v1114
def t1116 : CoverTree := (.branch 1 13 t1104 t1115)
theorem v1116 : t1116.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1104 v1115
def t1117 : CoverTree := (.leaf 14 w162)
theorem v1117 : t1117.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t1118 : CoverTree := (.leaf 14 w163)
theorem v1118 : t1118.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t1119 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside) (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside) (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside)))
theorem v1119 : t1119.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t1120 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)))
theorem v1120 : t1120.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t1121 : CoverTree := (.quad t1117 t1118 t1119 t1120)
theorem v1121 : t1121.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1117 v1118 v1119 v1120
def t1122 : CoverTree := (.leaf 14 w162)
theorem v1122 : t1122.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t1123 : CoverTree := (.leaf 14 w163)
theorem v1123 : t1123.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t1124 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 15 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 15 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 15 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 15 w165) .outside .outside)))
theorem v1124 : t1124.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t1125 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)))
theorem v1125 : t1125.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t1126 : CoverTree := (.quad t1122 t1123 t1124 t1125)
theorem v1126 : t1126.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1122 v1123 v1124 v1125
def t1127 : CoverTree := (.branch 2 5 t1121 t1126)
theorem v1127 : t1127.check shape ⟨36,10376⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1121 v1126
def t1128 : CoverTree := (.leaf 15 w162)
theorem v1128 : t1128.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t1129 : CoverTree := (.leaf 15 w163)
theorem v1129 : t1129.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t1130 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside) (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w164) (.leaf 17 w165) .outside .outside) (.quad (.leaf 17 w164) (.leaf 17 w165) .outside .outside)))
theorem v1130 : t1130.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t1131 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w166) (.leaf 16 w167) .outside .outside) (.quad (.leaf 16 w166) (.leaf 16 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w166) (.leaf 16 w167) .outside .outside) (.quad (.leaf 16 w166) (.leaf 16 w167) .outside .outside)))
theorem v1131 : t1131.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t1132 : CoverTree := (.quad t1128 t1129 t1130 t1131)
theorem v1132 : t1132.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1128 v1129 v1130 v1131
def t1133 : CoverTree := (.leaf 15 w162)
theorem v1133 : t1133.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t1134 : CoverTree := (.leaf 15 w163)
theorem v1134 : t1134.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t1135 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside) (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside) (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside)))
theorem v1135 : t1135.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t1136 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside)))
theorem v1136 : t1136.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t1137 : CoverTree := (.quad t1133 t1134 t1135 t1136)
theorem v1137 : t1137.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1133 v1134 v1135 v1136
def t1138 : CoverTree := (.branch 2 5 t1132 t1137)
theorem v1138 : t1138.check shape ⟨8228,2184⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1132 v1137
def t1139 : CoverTree := (.branch 1 13 t1127 t1138)
theorem v1139 : t1139.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1127 v1138
def t1140 : CoverTree := .outside
theorem v1140 : t1140.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
def t1141 : CoverTree := .outside
theorem v1141 : t1141.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
def t1142 : CoverTree := (.quad t1116 t1139 t1140 t1141)
theorem v1142 : t1142.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1116 v1139 v1140 v1141
def t1143 : CoverTree := (.leaf 12 w156)
theorem v1143 : t1143.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t1144 : CoverTree := (.leaf 13 w157)

end CycloCells.Rows.U1_03_P
