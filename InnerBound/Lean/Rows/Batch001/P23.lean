import Rows.Batch001.P22

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v1162 : t1162.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
def t1163 : CoverTree := .outside
theorem v1163 : t1163.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-412316860416),755914244096,68719476736⟩ = true := by decide +kernel
def t1164 : CoverTree := .outside
theorem v1164 : t1164.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-343597383680),755914244096,68719476736⟩ = true := by decide +kernel
def t1165 : CoverTree := (.quad t1161 t1162 t1163 t1164)
theorem v1165 : t1165.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1161 v1162 v1163 v1164
def t1166 : CoverTree := (.branch 2 3 t1160 t1165)
theorem v1166 : t1166.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1160 v1165
def t1167 : CoverTree := (.branch 2 5 (.quad .outside (.leaf 11 w356) .outside .outside) (.quad .outside (.leaf 15 w356) .outside .outside))
theorem v1167 : t1167.check shape ⟨32,140⟩ ⟨4,8⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := by decide +kernel
def t1168 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w357) (.leaf 11 w358) .outside .outside) (.quad (.leaf 12 w357) (.leaf 11 w358) .outside .outside)) (.branch 1 13 (.quad (.leaf 12 w357) (.leaf 11 w358) .outside .outside) (.quad (.leaf 12 w357) (.leaf 11 w358) .outside .outside))) .outside .outside)
theorem v1168 : t1168.check shape ⟨160,12⟩ ⟨4,40⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := by decide +kernel
def t1169 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w357) (.leaf 12 w358) .outside .outside) (.quad (.leaf 16 w357) (.leaf 12 w358) .outside .outside)) (.branch 1 13 (.quad (.leaf 14 w357) (.leaf 12 w358) .outside .outside) (.quad (.leaf 16 w357) (.leaf 12 w358) .outside .outside))) .outside .outside)
theorem v1169 : t1169.check shape ⟨160,12⟩ ⟨36,8⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := by decide +kernel
def t1170 : CoverTree := (.branch 2 5 t1168 t1169)
theorem v1170 : t1170.check shape ⟨160,12⟩ ⟨4,8⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1168 v1169
def t1171 : CoverTree := (.branch 1 7 t1167 t1170)
theorem v1171 : t1171.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1167 v1170
def t1172 : CoverTree := (.branch 2 5 (.quad (.leaf 10 w359) (.leaf 9 w360) .outside (.leaf 14 w361)) (.quad (.leaf 11 w359) (.leaf 10 w360) .outside (.leaf 19 w361)))
theorem v1172 : t1172.check shape ⟨32,140⟩ ⟨4,8⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
def t1173 : CoverTree := (.quad (.leaf 14 w359) (.leaf 12 w360) .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w362) (.leaf 11 w363) .outside .outside) (.quad (.leaf 12 w362) (.leaf 11 w363) .outside .outside)) (.branch 1 13 (.quad (.leaf 14 w362) (.leaf 12 w363) .outside .outside) (.quad (.leaf 14 w362) (.leaf 12 w363) .outside .outside))))
theorem v1173 : t1173.check shape ⟨160,12⟩ ⟨4,40⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
def t1174 : CoverTree := (.quad (.leaf 20 w359) (.leaf 13 w360) .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w362) (.leaf 12 w363) .outside .outside) (.quad (.leaf 14 w362) (.leaf 12 w363) .outside .outside)) (.branch 1 13 (.quad (.leaf 16 w362) (.leaf 13 w363) .outside .outside) (.quad (.leaf 17 w362) (.leaf 13 w363) .outside .outside))))
theorem v1174 : t1174.check shape ⟨160,12⟩ ⟨36,8⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
def t1175 : CoverTree := (.branch 2 5 t1173 t1174)
theorem v1175 : t1175.check shape ⟨160,12⟩ ⟨4,8⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1173 v1174
def t1176 : CoverTree := (.branch 1 7 t1172 t1175)
theorem v1176 : t1176.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1172 v1175
def t1177 : CoverTree := .outside
theorem v1177 : t1177.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-412316860416),755914244096,68719476736⟩ = true := by decide +kernel
def t1178 : CoverTree := .outside
theorem v1178 : t1178.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-343597383680),755914244096,68719476736⟩ = true := by decide +kernel
def t1179 : CoverTree := (.quad t1171 t1176 t1177 t1178)
theorem v1179 : t1179.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1171 v1176 v1177 v1178
def t1180 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 9 w356) .outside .outside) (.quad .outside (.leaf 10 w356) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 14 w356) .outside .outside) (.quad .outside (.branch 1 11 (.branch 1 13 (.leaf 15 w356) (.quad (.leaf 10 w357) (.leaf 9 w358) .outside .outside)) (.branch 1 13 (.quad (.leaf 10 w357) (.leaf 9 w358) .outside .outside) (.quad (.leaf 10 w357) (.leaf 9 w358) .outside .outside))) .outside .outside)))
theorem v1180 : t1180.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := by decide +kernel
def t1181 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 8 w359) (.leaf 8 w360) .outside (.leaf 9 w361)) (.quad (.leaf 8 w359) (.leaf 8 w360) .outside (.leaf 9 w361))) (.branch 2 5 (.quad (.leaf 9 w359) (.leaf 9 w360) .outside (.leaf 11 w361)) (.quad (.leaf 10 w359) (.leaf 9 w360) .outside (.leaf 12 w361))))
theorem v1181 : t1181.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
def t1182 : CoverTree := .outside
theorem v1182 : t1182.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-412316860416),755914244096,68719476736⟩ = true := by decide +kernel
def t1183 : CoverTree := .outside
theorem v1183 : t1183.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-343597383680),755914244096,68719476736⟩ = true := by decide +kernel
def t1184 : CoverTree := (.quad t1180 t1181 t1182 t1183)
theorem v1184 : t1184.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1180 v1181 v1182 v1183
def t1185 : CoverTree := (.branch 2 3 t1179 t1184)
theorem v1185 : t1185.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1179 v1184
def t1186 : CoverTree := (.branch 1 5 t1166 t1185)
theorem v1186 : t1186.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1166 v1185
def t1187 : CoverTree := (.branch 2 3 (.quad (.branch 1 7 (.leaf 8 w365) (.branch 2 5 (.leaf 11 w365) (.quad .outside (.leaf 8 w356) .outside .outside))) (.leaf 8 w364) .outside .outside) (.quad (.branch 1 7 (.leaf 8 w365) (.branch 2 5 (.leaf 11 w365) (.quad .outside (.leaf 8 w356) .outside .outside))) (.leaf 8 w364) .outside .outside))
theorem v1187 : t1187.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
def t1188 : CoverTree := (.branch 2 3 (.quad (.branch 1 7 (.leaf 8 w365) (.branch 2 5 (.leaf 17 w365) (.quad .outside (.leaf 8 w356) .outside .outside))) (.leaf 11 w364) .outside .outside) (.quad (.branch 1 7 (.leaf 8 w365) (.branch 2 5 (.leaf 15 w365) (.quad .outside (.leaf 8 w356) .outside .outside))) (.leaf 11 w364) .outside .outside))
theorem v1188 : t1188.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
def t1189 : CoverTree := (.branch 1 5 t1187 t1188)
theorem v1189 : t1189.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1187 v1188
def t1190 : CoverTree := (.branch 1 3 t1186 t1189)
theorem v1190 : t1190.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1186 v1189
def t1191 : CoverTree := (.branch 2 3 (.quad (.branch 1 7 (.branch 2 5 (.leaf 11 w365) (.quad .outside (.leaf 8 w356) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 10 w356) .outside .outside) (.quad .outside (.leaf 11 w356) .outside .outside))) (.branch 1 7 (.leaf 11 w364) (.branch 2 5 (.leaf 17 w364) (.quad (.leaf 9 w359) (.leaf 8 w360) .outside (.leaf 10 w361)))) .outside .outside) (.quad (.branch 1 7 (.leaf 13 w365) (.branch 2 5 (.quad .outside (.leaf 9 w356) .outside .outside) (.quad .outside (.leaf 10 w356) .outside .outside))) (.branch 1 7 (.leaf 9 w364) (.leaf 17 w364)) .outside .outside))
theorem v1191 : t1191.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
def t1192 : CoverTree := (.quad (.branch 1 7 (.leaf 14 w365) (.branch 2 5 (.quad .outside (.leaf 10 w356) .outside .outside) (.quad .outside (.leaf 10 w356) .outside .outside))) (.branch 1 7 (.leaf 15 w364) (.branch 2 5 (.quad (.leaf 9 w359) (.leaf 9 w360) .outside (.leaf 11 w361)) (.quad (.leaf 9 w359) (.leaf 9 w360) .outside (.leaf 11 w361)))) .outside .outside)
theorem v1192 : t1192.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
def t1193 : CoverTree := (.quad (.branch 1 7 (.leaf 11 w365) (.branch 2 5 (.quad .outside (.leaf 9 w356) .outside .outside) (.quad .outside (.leaf 9 w356) .outside .outside))) (.branch 1 7 (.leaf 11 w364) (.branch 2 5 (.quad (.leaf 8 w359) (.leaf 8 w360) .outside (.leaf 9 w361)) (.quad (.leaf 8 w359) (.leaf 8 w360) .outside (.leaf 9 w361)))) .outside .outside)
theorem v1193 : t1193.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
def t1194 : CoverTree := (.branch 2 3 t1192 t1193)
theorem v1194 : t1194.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1192 v1193
def t1195 : CoverTree := (.branch 1 5 t1191 t1194)
theorem v1195 : t1195.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1191 v1194
def t1196 : CoverTree := (.branch 1 5 (.branch 2 3 (.quad (.branch 1 7 (.leaf 8 w365) (.branch 2 5 (.leaf 11 w365) (.quad .outside (.leaf 8 w356) .outside .outside))) (.leaf 9 w364) .outside .outside) (.quad (.leaf 9 w365) (.leaf 7 w364) .outside .outside)) (.branch 2 3 (.quad (.branch 1 7 (.leaf 8 w365) (.branch 2 5 (.leaf 13 w365) (.quad .outside (.leaf 8 w356) .outside .outside))) (.leaf 11 w364) .outside .outside) (.quad (.leaf 9 w365) (.leaf 8 w364) .outside .outside)))
theorem v1196 : t1196.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
def t1197 : CoverTree := (.branch 1 3 t1195 t1196)
theorem v1197 : t1197.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1195 v1196
def t1198 : CoverTree := (.branch 1 2 t1190 t1197)
theorem v1198 : t1198.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1190 v1197
def t1199 : CoverTree := (.quad t1135 t1148 t1149 t1198)
theorem v1199 : t1199.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v1135 v1148 v1149 v1198
def t1200 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 9 w366) (.branch 2 3 (.quad (.leaf 6 w367) (.leaf 5 w368) (.leaf 8 w369) (.leaf 7 w370)) (.leaf 10 w366))) (.leaf 7 w366)) (.leaf 9 w366))
theorem v1200 : t1200.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
def t1201 : CoverTree := (.leaf 7 w371)
theorem v1201 : t1201.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
def t1202 : CoverTree := (.branch 2 3 (.quad (.leaf 11 w372) (.leaf 8 w373) .outside (.leaf 10 w374)) (.quad (.leaf 8 w372) (.leaf 7 w373) .outside (.leaf 8 w374)))
theorem v1202 : t1202.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t1203 : CoverTree := (.leaf 13 w372)
theorem v1203 : t1203.check shape ⟨32,140⟩ ⟨4,8⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := by decide +kernel
def t1204 : CoverTree := (.quad (.leaf 10 w375) (.leaf 9 w376) (.branch 1 11 (.leaf 15 w372) (.branch 1 13 (.quad (.leaf 11 w377) (.leaf 10 w378) .outside (.leaf 11 w379)) (.quad (.leaf 11 w377) (.leaf 10 w378) .outside (.leaf 11 w379)))) (.leaf 11 w380))
theorem v1204 : t1204.check shape ⟨160,12⟩ ⟨4,40⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := by decide +kernel
def t1205 : CoverTree := (.quad (.leaf 10 w375) (.leaf 9 w376) (.branch 1 11 (.leaf 17 w372) (.branch 1 13 (.quad (.leaf 11 w377) (.leaf 10 w378) .outside (.leaf 11 w379)) (.quad (.leaf 11 w377) (.leaf 10 w378) .outside (.leaf 11 w379)))) (.leaf 11 w380))
theorem v1205 : t1205.check shape ⟨160,12⟩ ⟨36,8⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := by decide +kernel
def t1206 : CoverTree := (.branch 2 5 t1204 t1205)
theorem v1206 : t1206.check shape ⟨160,12⟩ ⟨4,8⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1204 v1205
def t1207 : CoverTree := (.branch 1 7 t1203 t1206)
theorem v1207 : t1207.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1203 v1206
def t1208 : CoverTree := (.leaf 11 w373)
theorem v1208 : t1208.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-206158430208),687194767360,68719476736⟩ = true := by decide +kernel
def t1209 : CoverTree := .outside
theorem v1209 : t1209.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-274877906944),755914244096,68719476736⟩ = true := by decide +kernel
def t1210 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 12 w381) (.leaf 10 w382) .outside .outside) (.quad (.leaf 11 w381) (.leaf 10 w382) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w381) (.leaf 10 w382) .outside .outside) (.quad (.leaf 11 w381) (.leaf 9 w382) .outside .outside)))
theorem v1210 : t1210.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := by decide +kernel
def t1211 : CoverTree := (.quad t1207 t1208 t1209 t1210)
theorem v1211 : t1211.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1207 v1208 v1209 v1210
def t1212 : CoverTree := (.quad (.leaf 10 w372) (.leaf 9 w373) .outside (.branch 1 7 (.leaf 15 w374) (.branch 2 5 (.leaf 17 w374) (.quad (.leaf 9 w381) (.leaf 8 w382) .outside .outside))))
theorem v1212 : t1212.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t1213 : CoverTree := (.branch 2 3 t1211 t1212)
theorem v1213 : t1213.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1211 v1212
def t1214 : CoverTree := (.branch 1 5 t1202 t1213)
theorem v1214 : t1214.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1202 v1213
def t1215 : CoverTree := (.branch 1 5 (.branch 2 3 (.leaf 9 w383) (.quad (.leaf 6 w372) (.leaf 5 w373) .outside (.leaf 6 w374))) (.branch 2 3 (.quad (.leaf 7 w372) (.leaf 6 w373) .outside (.leaf 7 w374)) (.quad (.leaf 6 w372) (.leaf 6 w373) .outside (.leaf 7 w374))))
theorem v1215 : t1215.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t1216 : CoverTree := (.branch 1 3 t1214 t1215)
theorem v1216 : t1216.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1214 v1215
def t1217 : CoverTree := (.branch 2 3 (.quad (.leaf 9 w372) (.leaf 7 w373) .outside (.leaf 8 w374)) (.quad (.leaf 8 w372) (.leaf 7 w373) .outside (.leaf 8 w374)))
theorem v1217 : t1217.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t1218 : CoverTree := (.quad (.leaf 11 w372) (.leaf 9 w373) .outside (.branch 1 7 (.branch 2 5 (.quad (.leaf 10 w381) (.leaf 9 w382) .outside .outside) (.quad (.leaf 9 w381) (.leaf 9 w382) .outside .outside)) (.branch 2 5 (.quad (.leaf 10 w381) (.leaf 9 w382) .outside .outside) (.quad (.leaf 9 w381) (.leaf 9 w382) .outside .outside))))
theorem v1218 : t1218.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t1219 : CoverTree := (.quad (.leaf 8 w372) (.leaf 8 w373) .outside (.branch 1 7 (.branch 2 5 (.quad (.leaf 8 w381) (.leaf 8 w382) .outside .outside) (.leaf 12 w374)) (.branch 2 5 (.quad (.leaf 8 w381) (.leaf 8 w382) .outside .outside) (.leaf 14 w374))))
theorem v1219 : t1219.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t1220 : CoverTree := (.branch 2 3 t1218 t1219)
theorem v1220 : t1220.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1218 v1219
def t1221 : CoverTree := (.branch 1 5 t1217 t1220)
theorem v1221 : t1221.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1217 v1220
def t1222 : CoverTree := (.branch 1 5 (.branch 2 3 (.quad (.leaf 7 w372) (.leaf 6 w373) .outside (.leaf 6 w374)) (.leaf 11 w383)) (.branch 2 3 (.quad (.leaf 7 w372) (.leaf 7 w373) .outside (.leaf 8 w374)) (.quad (.leaf 6 w372) (.leaf 6 w373) .outside (.leaf 7 w374))))

end CycloCells.Rows.U1_02_P
