import Rows.Batch001.P21

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v1102 : t1102.check shape ⟨160,12⟩ ⟨4,8⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := by decide +kernel
def t1103 : CoverTree := (.branch 1 7 t1101 t1102)
theorem v1103 : t1103.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := branch_accept (by decide +kernel) v1101 v1102
def t1104 : CoverTree := (.quad t1098 t1099 t1100 t1103)
theorem v1104 : t1104.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := quad_accept (by decide +kernel) v1098 v1099 v1100 v1103
def t1105 : CoverTree := (.leaf 13 w326)
theorem v1105 : t1105.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,68719476736⟩ = true := by decide +kernel
def t1106 : CoverTree := (.leaf 13 w333)
theorem v1106 : t1106.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-481036337152),549755813888,68719476736⟩ = true := by decide +kernel
def t1107 : CoverTree := .outside
theorem v1107 : t1107.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-549755813888),618475290624,68719476736⟩ = true := by decide +kernel
def t1108 : CoverTree := (.branch 2 5 (.quad (.leaf 10 w338) (.leaf 8 w339) .outside (.leaf 9 w340)) (.quad (.leaf 10 w338) (.leaf 8 w339) .outside (.leaf 10 w340)))
theorem v1108 : t1108.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := by decide +kernel
def t1109 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w338) (.leaf 10 w339) .outside (.leaf 14 w340)) (.quad (.leaf 16 w338) (.leaf 10 w339) .outside (.branch 1 11 (.branch 1 13 (.leaf 20 w340) (.quad .outside (.leaf 11 w341) .outside .outside)) (.branch 1 13 (.leaf 17 w340) (.quad .outside (.leaf 10 w341) .outside .outside)))))
theorem v1109 : t1109.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := by decide +kernel
def t1110 : CoverTree := (.branch 1 7 t1108 t1109)
theorem v1110 : t1110.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := branch_accept (by decide +kernel) v1108 v1109
def t1111 : CoverTree := (.quad t1105 t1106 t1107 t1110)
theorem v1111 : t1111.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := quad_accept (by decide +kernel) v1105 v1106 v1107 v1110
def t1112 : CoverTree := (.branch 2 3 t1104 t1111)
theorem v1112 : t1112.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1104 v1111
def t1113 : CoverTree := (.branch 1 5 t1097 t1112)
theorem v1113 : t1113.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1097 v1112
def t1114 : CoverTree := (.quad (.leaf 24 w326) (.leaf 13 w333) .outside (.branch 1 7 (.leaf 15 w346) (.branch 2 5 (.quad (.leaf 12 w338) (.leaf 9 w339) .outside (.leaf 10 w340)) (.quad (.leaf 14 w338) (.leaf 10 w339) .outside (.leaf 11 w340)))))
theorem v1114 : t1114.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
def t1115 : CoverTree := (.leaf 26 w326)
theorem v1115 : t1115.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,68719476736⟩ = true := by decide +kernel
def t1116 : CoverTree := (.branch 1 7 (.leaf 11 w333) (.branch 2 5 (.leaf 17 w333) (.quad (.leaf 10 w334) (.leaf 8 w335) (.leaf 12 w336) (.leaf 9 w337))))
theorem v1116 : t1116.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-481036337152),549755813888,68719476736⟩ = true := by decide +kernel
def t1117 : CoverTree := .outside
theorem v1117 : t1117.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-549755813888),618475290624,68719476736⟩ = true := by decide +kernel
def t1118 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 10 w338) (.leaf 8 w339) .outside (.leaf 8 w340)) (.quad (.leaf 11 w338) (.leaf 8 w339) .outside (.leaf 8 w340))) (.branch 2 5 (.quad (.leaf 15 w338) (.leaf 9 w339) .outside (.leaf 10 w340)) (.quad (.leaf 24 w338) (.leaf 10 w339) .outside (.leaf 11 w340))))
theorem v1118 : t1118.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := by decide +kernel
def t1119 : CoverTree := (.quad t1115 t1116 t1117 t1118)
theorem v1119 : t1119.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := quad_accept (by decide +kernel) v1115 v1116 v1117 v1118
def t1120 : CoverTree := (.branch 2 3 t1114 t1119)
theorem v1120 : t1120.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1114 v1119
def t1121 : CoverTree := (.quad (.leaf 10 w326) (.leaf 10 w333) .outside (.branch 1 7 (.leaf 13 w346) (.branch 2 5 (.quad (.leaf 9 w338) (.leaf 8 w339) .outside (.leaf 9 w340)) (.quad (.leaf 10 w338) (.leaf 8 w339) .outside (.leaf 10 w340)))))
theorem v1121 : t1121.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
def t1122 : CoverTree := (.quad (.leaf 19 w326) (.leaf 11 w333) .outside (.branch 1 7 (.branch 2 5 (.leaf 13 w346) (.quad (.leaf 8 w338) (.leaf 7 w339) .outside (.leaf 8 w340))) (.branch 2 5 (.quad (.leaf 10 w338) (.leaf 8 w339) .outside (.leaf 9 w340)) (.quad (.leaf 11 w338) (.leaf 8 w339) .outside (.leaf 10 w340)))))
theorem v1122 : t1122.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
def t1123 : CoverTree := (.branch 2 3 t1121 t1122)
theorem v1123 : t1123.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1121 v1122
def t1124 : CoverTree := (.branch 1 5 t1120 t1123)
theorem v1124 : t1124.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1120 v1123
def t1125 : CoverTree := (.branch 1 3 t1113 t1124)
theorem v1125 : t1125.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1113 v1124
def t1126 : CoverTree := (.quad (.leaf 9 w326) (.leaf 9 w333) .outside (.branch 1 7 (.leaf 11 w346) (.branch 2 5 (.quad (.leaf 9 w338) (.leaf 9 w339) .outside (.leaf 10 w340)) (.quad (.leaf 10 w338) (.leaf 9 w339) .outside (.leaf 11 w340)))))
theorem v1126 : t1126.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
def t1127 : CoverTree := (.quad (.leaf 10 w326) (.leaf 10 w333) .outside (.branch 1 7 (.leaf 13 w346) (.branch 2 5 (.quad (.leaf 10 w338) (.leaf 9 w339) .outside (.leaf 10 w340)) (.quad (.leaf 10 w338) (.leaf 9 w339) .outside (.leaf 11 w340)))))
theorem v1127 : t1127.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
def t1128 : CoverTree := (.branch 2 3 t1126 t1127)
theorem v1128 : t1128.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1126 v1127
def t1129 : CoverTree := (.branch 2 3 (.quad (.leaf 7 w326) (.leaf 8 w333) .outside (.leaf 14 w346)) (.quad (.leaf 8 w326) (.leaf 8 w333) .outside (.branch 1 7 (.leaf 9 w346) (.branch 2 5 (.leaf 24 w346) (.quad (.leaf 8 w338) (.leaf 7 w339) .outside (.leaf 8 w340))))))
theorem v1129 : t1129.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
def t1130 : CoverTree := (.branch 1 5 t1128 t1129)
theorem v1130 : t1130.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1128 v1129
def t1131 : CoverTree := (.branch 2 3 (.quad (.leaf 8 w326) (.leaf 8 w333) .outside (.branch 1 7 (.leaf 9 w346) (.branch 2 5 (.leaf 11 w346) (.quad (.leaf 8 w338) (.leaf 8 w339) .outside (.leaf 8 w340))))) (.quad (.leaf 9 w326) (.leaf 8 w333) .outside (.leaf 13 w346)))
theorem v1131 : t1131.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
def t1132 : CoverTree := (.branch 2 3 (.quad (.leaf 7 w326) (.leaf 7 w333) .outside (.leaf 10 w346)) (.quad (.leaf 7 w326) (.leaf 7 w333) .outside (.leaf 9 w346)))
theorem v1132 : t1132.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
def t1133 : CoverTree := (.branch 1 5 t1131 t1132)
theorem v1133 : t1133.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1131 v1132
def t1134 : CoverTree := (.branch 1 3 t1130 t1133)
theorem v1134 : t1134.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1130 v1133
def t1135 : CoverTree := (.branch 1 2 t1125 t1134)
theorem v1135 : t1135.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1125 v1134
def t1136 : CoverTree := (.quad (.leaf 11 w347) (.leaf 7 w348) (.branch 1 7 (.leaf 14 w349) (.branch 2 5 (.quad (.leaf 12 w350) (.leaf 10 w351) (.leaf 19 w352) (.leaf 13 w353)) (.quad (.leaf 14 w350) (.leaf 10 w351) (.leaf 20 w352) (.leaf 17 w353)))) (.leaf 14 w354))
theorem v1136 : t1136.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
def t1137 : CoverTree := (.quad (.leaf 10 w347) (.leaf 7 w348) (.branch 1 7 (.leaf 11 w349) (.branch 2 5 (.leaf 19 w349) (.quad (.leaf 11 w350) (.leaf 9 w351) (.leaf 15 w352) (.leaf 11 w353)))) (.leaf 10 w354))
theorem v1137 : t1137.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
def t1138 : CoverTree := (.branch 2 3 t1136 t1137)
theorem v1138 : t1138.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1136 v1137
def t1139 : CoverTree := (.quad (.leaf 9 w347) (.leaf 7 w348) (.branch 1 7 (.leaf 11 w349) (.branch 2 5 (.quad (.leaf 10 w350) (.leaf 9 w351) (.leaf 11 w352) (.leaf 11 w353)) (.quad (.leaf 10 w350) (.leaf 9 w351) (.leaf 14 w352) (.leaf 13 w353)))) (.leaf 17 w354))
theorem v1139 : t1139.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
def t1140 : CoverTree := (.quad (.leaf 8 w347) (.leaf 7 w348) (.leaf 20 w349) (.leaf 10 w354))
theorem v1140 : t1140.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
def t1141 : CoverTree := (.branch 2 3 t1139 t1140)
theorem v1141 : t1141.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1139 v1140
def t1142 : CoverTree := (.branch 1 5 t1138 t1141)
theorem v1142 : t1142.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1138 v1141
def t1143 : CoverTree := (.branch 2 3 (.quad (.leaf 8 w347) (.leaf 5 w348) (.leaf 10 w349) (.leaf 7 w354)) (.quad (.leaf 8 w347) (.leaf 5 w348) (.leaf 9 w349) (.leaf 7 w354)))
theorem v1143 : t1143.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
def t1144 : CoverTree := (.branch 2 3 (.quad (.leaf 7 w347) (.leaf 5 w348) (.leaf 8 w349) (.leaf 7 w354)) (.quad (.leaf 7 w347) (.leaf 5 w348) (.leaf 8 w349) (.leaf 7 w354)))
theorem v1144 : t1144.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
def t1145 : CoverTree := (.branch 1 5 t1143 t1144)
theorem v1145 : t1145.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1143 v1144
def t1146 : CoverTree := (.branch 1 3 t1142 t1145)
theorem v1146 : t1146.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1142 v1145
def t1147 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 2 3 (.quad (.leaf 7 w347) (.leaf 5 w348) (.leaf 11 w349) (.leaf 8 w354)) (.quad (.leaf 7 w347) (.leaf 5 w348) (.leaf 10 w349) (.leaf 8 w354))) (.branch 2 3 (.leaf 17 w355) (.quad (.leaf 7 w347) (.leaf 5 w348) (.leaf 8 w349) (.leaf 8 w354)))) (.leaf 12 w355))
theorem v1147 : t1147.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
def t1148 : CoverTree := (.branch 1 2 t1146 t1147)
theorem v1148 : t1148.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1146 v1147
def t1149 : CoverTree := .outside
theorem v1149 : t1149.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
def t1150 : CoverTree := (.branch 2 5 (.quad .outside (.leaf 12 w356) .outside .outside) (.quad .outside (.leaf 15 w356) .outside .outside))
theorem v1150 : t1150.check shape ⟨0,172⟩ ⟨4,8⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := by decide +kernel
def t1151 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w357) (.leaf 12 w358) .outside .outside) (.quad (.leaf 15 w357) (.leaf 12 w358) .outside .outside)) (.branch 1 13 (.quad (.leaf 14 w357) (.leaf 12 w358) .outside .outside) (.quad (.leaf 16 w357) (.leaf 12 w358) .outside .outside))) .outside .outside)
theorem v1151 : t1151.check shape ⟨128,44⟩ ⟨4,40⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := by decide +kernel
def t1152 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 16 w357) (.leaf 13 w358) .outside .outside) (.quad (.leaf 17 w357) (.leaf 14 w358) .outside .outside)) (.branch 1 13 (.quad (.leaf 17 w357) (.leaf 14 w358) .outside .outside) (.quad (.leaf 18 w357) (.leaf 15 w358) .outside .outside))) .outside .outside)
theorem v1152 : t1152.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := by decide +kernel
def t1153 : CoverTree := (.branch 2 5 t1151 t1152)
theorem v1153 : t1153.check shape ⟨128,44⟩ ⟨4,8⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1151 v1152
def t1154 : CoverTree := (.branch 1 7 t1150 t1153)
theorem v1154 : t1154.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1150 v1153
def t1155 : CoverTree := (.branch 2 5 (.quad (.leaf 10 w359) (.leaf 9 w360) .outside (.leaf 11 w361)) (.quad (.leaf 11 w359) (.leaf 9 w360) .outside (.leaf 11 w361)))
theorem v1155 : t1155.check shape ⟨0,172⟩ ⟨4,8⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
def t1156 : CoverTree := (.branch 2 5 (.quad (.leaf 14 w359) (.leaf 11 w360) .outside (.branch 1 11 (.leaf 14 w361) (.branch 1 13 (.quad (.leaf 12 w362) (.leaf 11 w363) .outside .outside) (.quad (.leaf 12 w362) (.leaf 11 w363) .outside .outside)))) (.quad (.leaf 17 w359) (.leaf 11 w360) .outside (.branch 1 11 (.leaf 16 w361) (.branch 1 13 (.quad (.leaf 12 w362) (.leaf 11 w363) .outside .outside) (.quad (.leaf 12 w362) (.leaf 11 w363) .outside .outside)))))
theorem v1156 : t1156.check shape ⟨128,44⟩ ⟨4,8⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
def t1157 : CoverTree := (.branch 1 7 t1155 t1156)
theorem v1157 : t1157.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1155 v1156
def t1158 : CoverTree := .outside
theorem v1158 : t1158.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-412316860416),755914244096,68719476736⟩ = true := by decide +kernel
def t1159 : CoverTree := .outside
theorem v1159 : t1159.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-343597383680),755914244096,68719476736⟩ = true := by decide +kernel
def t1160 : CoverTree := (.quad t1154 t1157 t1158 t1159)
theorem v1160 : t1160.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1154 v1157 v1158 v1159
def t1161 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 9 w356) .outside .outside) (.quad .outside (.leaf 10 w356) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 15 w356) .outside .outside) (.quad .outside (.branch 1 11 (.branch 1 13 (.leaf 15 w356) (.quad (.leaf 12 w357) (.leaf 10 w358) .outside .outside)) (.branch 1 13 (.leaf 29 w356) (.quad (.leaf 12 w357) (.leaf 10 w358) .outside .outside))) .outside .outside)))
theorem v1161 : t1161.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := by decide +kernel
def t1162 : CoverTree := (.branch 1 7 (.leaf 14 w364) (.branch 2 5 (.quad (.leaf 9 w359) (.leaf 9 w360) .outside (.leaf 9 w361)) (.quad (.leaf 10 w359) (.leaf 9 w360) .outside (.leaf 10 w361))))

end CycloCells.Rows.U1_02_P
