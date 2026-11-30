import Rows.Batch000.P22

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v1162 : t1162.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨412316860416,618475290624,68719476736⟩ = true := branch_accept (by decide +kernel) v1156 v1161
def t1163 : CoverTree := (.branch 1 7 t1151 t1162)
theorem v1163 : t1163.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨412316860416,618475290624,68719476736⟩ = true := branch_accept (by decide +kernel) v1151 v1162
def t1164 : CoverTree := .outside
theorem v1164 : t1164.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨481036337152,618475290624,68719476736⟩ = true := by decide +kernel
def t1165 : CoverTree := (.quad t1135 t1150 t1163 t1164)
theorem v1165 : t1165.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := quad_accept (by decide +kernel) v1135 v1150 v1163 v1164
def t1166 : CoverTree := (.branch 2 3 t1134 t1165)
theorem v1166 : t1166.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1134 v1165
def t1167 : CoverTree := (.leaf 12 w400)
theorem v1167 : t1167.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨412316860416,549755813888,68719476736⟩ = true := by decide +kernel
def t1168 : CoverTree := (.leaf 11 w401)
theorem v1168 : t1168.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨481036337152,549755813888,68719476736⟩ = true := by decide +kernel
def t1169 : CoverTree := (.branch 2 5 (.quad (.leaf 9 w403) (.leaf 10 w404) (.leaf 10 w405) .outside) (.quad (.leaf 9 w403) (.leaf 10 w404) (.leaf 11 w405) .outside))
theorem v1169 : t1169.check shape ⟨36,136⟩ ⟨4,8⟩ ⟨412316860416,618475290624,68719476736⟩ = true := by decide +kernel
def t1170 : CoverTree := (.branch 2 5 (.quad (.leaf 10 w403) (.leaf 13 w404) (.branch 1 11 (.branch 1 13 (.leaf 16 w405) (.quad (.leaf 11 w416) .outside .outside .outside)) (.leaf 19 w405)) .outside) (.quad (.leaf 11 w403) (.leaf 16 w404) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w416) .outside .outside .outside) (.quad (.leaf 12 w416) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 11 w416) .outside .outside .outside) (.quad (.leaf 11 w416) .outside .outside .outside))) .outside))
theorem v1170 : t1170.check shape ⟨164,8⟩ ⟨4,8⟩ ⟨412316860416,618475290624,68719476736⟩ = true := by decide +kernel
def t1171 : CoverTree := (.branch 1 7 t1169 t1170)
theorem v1171 : t1171.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨412316860416,618475290624,68719476736⟩ = true := branch_accept (by decide +kernel) v1169 v1170
def t1172 : CoverTree := .outside
theorem v1172 : t1172.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨481036337152,618475290624,68719476736⟩ = true := by decide +kernel
def t1173 : CoverTree := (.quad t1167 t1168 t1171 t1172)
theorem v1173 : t1173.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨412316860416,549755813888,137438953472⟩ = true := quad_accept (by decide +kernel) v1167 v1168 v1171 v1172
def t1174 : CoverTree := (.leaf 13 w400)
theorem v1174 : t1174.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨412316860416,549755813888,68719476736⟩ = true := by decide +kernel
def t1175 : CoverTree := (.leaf 13 w401)
theorem v1175 : t1175.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨481036337152,549755813888,68719476736⟩ = true := by decide +kernel
def t1176 : CoverTree := (.branch 2 5 (.quad (.leaf 8 w403) (.leaf 10 w404) (.leaf 9 w405) .outside) (.quad (.leaf 8 w403) (.leaf 10 w404) (.leaf 10 w405) .outside))
theorem v1176 : t1176.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨412316860416,618475290624,68719476736⟩ = true := by decide +kernel
def t1177 : CoverTree := (.branch 2 5 (.quad (.leaf 10 w403) (.leaf 13 w404) (.leaf 14 w405) .outside) (.quad (.leaf 10 w403) (.leaf 16 w404) (.branch 1 11 (.branch 1 13 (.leaf 20 w405) (.quad (.leaf 11 w416) .outside .outside .outside)) (.branch 1 13 (.leaf 17 w405) (.quad (.leaf 10 w416) .outside .outside .outside))) .outside))
theorem v1177 : t1177.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨412316860416,618475290624,68719476736⟩ = true := by decide +kernel
def t1178 : CoverTree := (.branch 1 7 t1176 t1177)
theorem v1178 : t1178.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨412316860416,618475290624,68719476736⟩ = true := branch_accept (by decide +kernel) v1176 v1177
def t1179 : CoverTree := .outside
theorem v1179 : t1179.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨481036337152,618475290624,68719476736⟩ = true := by decide +kernel
def t1180 : CoverTree := (.quad t1174 t1175 t1178 t1179)
theorem v1180 : t1180.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := quad_accept (by decide +kernel) v1174 v1175 v1178 v1179
def t1181 : CoverTree := (.branch 2 3 t1173 t1180)
theorem v1181 : t1181.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1173 v1180
def t1182 : CoverTree := (.branch 1 5 t1166 t1181)
theorem v1182 : t1182.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1166 v1181
def t1183 : CoverTree := (.quad (.leaf 13 w400) (.leaf 24 w401) (.branch 1 7 (.leaf 15 w402) (.branch 2 5 (.quad (.leaf 9 w403) (.leaf 12 w404) (.leaf 10 w405) .outside) (.quad (.leaf 10 w403) (.leaf 14 w404) (.leaf 11 w405) .outside))) .outside)
theorem v1183 : t1183.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
def t1184 : CoverTree := (.branch 1 7 (.leaf 11 w400) (.branch 2 5 (.leaf 17 w400) (.quad (.leaf 8 w406) (.leaf 10 w407) (.leaf 9 w408) (.leaf 12 w409))))
theorem v1184 : t1184.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨412316860416,549755813888,68719476736⟩ = true := by decide +kernel
def t1185 : CoverTree := (.leaf 26 w401)
theorem v1185 : t1185.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨481036337152,549755813888,68719476736⟩ = true := by decide +kernel
def t1186 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 8 w403) (.leaf 10 w404) (.leaf 8 w405) .outside) (.quad (.leaf 8 w403) (.leaf 11 w404) (.leaf 8 w405) .outside)) (.branch 2 5 (.quad (.leaf 9 w403) (.leaf 15 w404) (.leaf 10 w405) .outside) (.quad (.leaf 10 w403) (.leaf 24 w404) (.leaf 11 w405) .outside)))
theorem v1186 : t1186.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨412316860416,618475290624,68719476736⟩ = true := by decide +kernel
def t1187 : CoverTree := .outside
theorem v1187 : t1187.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨481036337152,618475290624,68719476736⟩ = true := by decide +kernel
def t1188 : CoverTree := (.quad t1184 t1185 t1186 t1187)
theorem v1188 : t1188.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := quad_accept (by decide +kernel) v1184 v1185 v1186 v1187
def t1189 : CoverTree := (.branch 2 3 t1183 t1188)
theorem v1189 : t1189.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1183 v1188
def t1190 : CoverTree := (.quad (.leaf 10 w400) (.leaf 10 w401) (.branch 1 7 (.leaf 13 w402) (.branch 2 5 (.quad (.leaf 8 w403) (.leaf 9 w404) (.leaf 9 w405) .outside) (.quad (.leaf 8 w403) (.leaf 10 w404) (.leaf 10 w405) .outside))) .outside)
theorem v1190 : t1190.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
def t1191 : CoverTree := (.quad (.leaf 11 w400) (.leaf 19 w401) (.branch 1 7 (.branch 2 5 (.leaf 13 w402) (.quad (.leaf 7 w403) (.leaf 8 w404) (.leaf 8 w405) .outside)) (.branch 2 5 (.quad (.leaf 8 w403) (.leaf 10 w404) (.leaf 9 w405) .outside) (.quad (.leaf 8 w403) (.leaf 11 w404) (.leaf 10 w405) .outside))) .outside)
theorem v1191 : t1191.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
def t1192 : CoverTree := (.branch 2 3 t1190 t1191)
theorem v1192 : t1192.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1190 v1191
def t1193 : CoverTree := (.branch 1 5 t1189 t1192)
theorem v1193 : t1193.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1189 v1192
def t1194 : CoverTree := (.branch 1 3 t1182 t1193)
theorem v1194 : t1194.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1182 v1193
def t1195 : CoverTree := (.branch 1 2 t1105 t1194)
theorem v1195 : t1195.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1105 v1194
def t1196 : CoverTree := (.branch 2 3 (.quad (.branch 1 7 (.leaf 11 w421) (.branch 2 5 (.leaf 17 w421) (.quad (.leaf 8 w422) (.leaf 9 w423) (.leaf 10 w424) .outside))) (.branch 1 7 (.branch 2 5 (.leaf 11 w425) (.quad (.leaf 8 w426) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 10 w426) .outside .outside .outside) (.quad (.leaf 11 w426) .outside .outside .outside))) .outside .outside) (.quad (.branch 1 7 (.leaf 9 w421) (.leaf 17 w421)) (.branch 1 7 (.leaf 13 w425) (.branch 2 5 (.quad (.leaf 9 w426) .outside .outside .outside) (.quad (.leaf 10 w426) .outside .outside .outside))) .outside .outside))
theorem v1196 : t1196.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
def t1197 : CoverTree := (.quad (.branch 1 7 (.leaf 15 w421) (.branch 2 5 (.quad (.leaf 9 w422) (.leaf 9 w423) (.leaf 11 w424) .outside) (.quad (.leaf 9 w422) (.leaf 9 w423) (.leaf 11 w424) .outside))) (.branch 1 7 (.leaf 14 w425) (.branch 2 5 (.quad (.leaf 10 w426) .outside .outside .outside) (.quad (.leaf 10 w426) .outside .outside .outside))) .outside .outside)
theorem v1197 : t1197.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
def t1198 : CoverTree := (.quad (.branch 1 7 (.leaf 11 w421) (.branch 2 5 (.quad (.leaf 8 w422) (.leaf 8 w423) (.leaf 9 w424) .outside) (.quad (.leaf 8 w422) (.leaf 8 w423) (.leaf 9 w424) .outside))) (.branch 1 7 (.leaf 11 w425) (.branch 2 5 (.quad (.leaf 9 w426) .outside .outside .outside) (.quad (.leaf 9 w426) .outside .outside .outside))) .outside .outside)
theorem v1198 : t1198.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
def t1199 : CoverTree := (.branch 2 3 t1197 t1198)
theorem v1199 : t1199.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1197 v1198
def t1200 : CoverTree := (.branch 1 5 t1196 t1199)
theorem v1200 : t1200.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1196 v1199
def t1201 : CoverTree := (.branch 1 5 (.branch 2 3 (.quad (.leaf 9 w421) (.branch 1 7 (.leaf 8 w425) (.branch 2 5 (.leaf 11 w425) (.quad (.leaf 8 w426) .outside .outside .outside))) .outside .outside) (.quad (.leaf 7 w421) (.leaf 9 w425) .outside .outside)) (.branch 2 3 (.quad (.leaf 11 w421) (.branch 1 7 (.leaf 8 w425) (.branch 2 5 (.leaf 13 w425) (.quad (.leaf 8 w426) .outside .outside .outside))) .outside .outside) (.quad (.leaf 8 w421) (.leaf 9 w425) .outside .outside)))
theorem v1201 : t1201.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
def t1202 : CoverTree := (.branch 1 3 t1200 t1201)
theorem v1202 : t1202.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1200 v1201
def t1203 : CoverTree := (.branch 2 5 (.quad (.leaf 9 w422) (.leaf 10 w423) (.leaf 11 w424) .outside) (.quad (.leaf 9 w422) (.leaf 11 w423) (.leaf 11 w424) .outside))
theorem v1203 : t1203.check shape ⟨4,168⟩ ⟨4,8⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
def t1204 : CoverTree := (.branch 2 5 (.quad (.leaf 11 w422) (.leaf 14 w423) (.branch 1 11 (.leaf 14 w424) (.branch 1 13 (.quad (.leaf 11 w427) (.leaf 12 w428) .outside .outside) (.quad (.leaf 11 w427) (.leaf 12 w428) .outside .outside))) .outside) (.quad (.leaf 11 w422) (.leaf 17 w423) (.branch 1 11 (.leaf 16 w424) (.branch 1 13 (.quad (.leaf 11 w427) (.leaf 12 w428) .outside .outside) (.quad (.leaf 11 w427) (.leaf 12 w428) .outside .outside))) .outside))
theorem v1204 : t1204.check shape ⟨132,40⟩ ⟨4,8⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
def t1205 : CoverTree := (.branch 1 7 t1203 t1204)
theorem v1205 : t1205.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨274877906944,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1203 v1204
def t1206 : CoverTree := (.branch 2 5 (.quad (.leaf 12 w426) .outside .outside .outside) (.quad (.leaf 15 w426) .outside .outside .outside))
theorem v1206 : t1206.check shape ⟨4,168⟩ ⟨4,8⟩ ⟨343597383680,687194767360,68719476736⟩ = true := by decide +kernel
def t1207 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w429) (.leaf 14 w430) .outside .outside) (.quad (.leaf 12 w429) (.leaf 15 w430) .outside .outside)) (.branch 1 13 (.quad (.leaf 12 w429) (.leaf 14 w430) .outside .outside) (.quad (.leaf 12 w429) (.leaf 16 w430) .outside .outside))) .outside .outside .outside)
theorem v1207 : t1207.check shape ⟨132,40⟩ ⟨4,40⟩ ⟨343597383680,687194767360,68719476736⟩ = true := by decide +kernel
def t1208 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w429) (.leaf 16 w430) .outside .outside) (.quad (.leaf 14 w429) (.leaf 17 w430) .outside .outside)) (.branch 1 13 (.quad (.leaf 14 w429) (.leaf 17 w430) .outside .outside) (.quad (.leaf 15 w429) (.leaf 18 w430) .outside .outside))) .outside .outside .outside)
theorem v1208 : t1208.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨343597383680,687194767360,68719476736⟩ = true := by decide +kernel
def t1209 : CoverTree := (.branch 2 5 t1207 t1208)
theorem v1209 : t1209.check shape ⟨132,40⟩ ⟨4,8⟩ ⟨343597383680,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1207 v1208
def t1210 : CoverTree := (.branch 1 7 t1206 t1209)
theorem v1210 : t1210.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨343597383680,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1206 v1209
def t1211 : CoverTree := .outside
theorem v1211 : t1211.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨274877906944,755914244096,68719476736⟩ = true := by decide +kernel
def t1212 : CoverTree := .outside
theorem v1212 : t1212.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨343597383680,755914244096,68719476736⟩ = true := by decide +kernel
def t1213 : CoverTree := (.quad t1205 t1210 t1211 t1212)
theorem v1213 : t1213.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨274877906944,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1205 v1210 v1211 v1212
def t1214 : CoverTree := (.branch 1 7 (.leaf 14 w421) (.branch 2 5 (.quad (.leaf 9 w422) (.leaf 9 w423) (.leaf 9 w424) .outside) (.quad (.leaf 9 w422) (.leaf 10 w423) (.leaf 10 w424) .outside)))
theorem v1214 : t1214.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
def t1215 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w426) .outside .outside .outside) (.quad (.leaf 10 w426) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 15 w426) .outside .outside .outside) (.quad (.branch 1 11 (.branch 1 13 (.leaf 15 w426) (.quad (.leaf 10 w429) (.leaf 12 w430) .outside .outside)) (.branch 1 13 (.leaf 29 w426) (.quad (.leaf 10 w429) (.leaf 12 w430) .outside .outside))) .outside .outside .outside)))
theorem v1215 : t1215.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨343597383680,687194767360,68719476736⟩ = true := by decide +kernel
def t1216 : CoverTree := .outside
theorem v1216 : t1216.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨274877906944,755914244096,68719476736⟩ = true := by decide +kernel
def t1217 : CoverTree := .outside
theorem v1217 : t1217.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨343597383680,755914244096,68719476736⟩ = true := by decide +kernel
def t1218 : CoverTree := (.quad t1214 t1215 t1216 t1217)
theorem v1218 : t1218.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1214 v1215 v1216 v1217
def t1219 : CoverTree := (.branch 2 3 t1213 t1218)
theorem v1219 : t1219.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1213 v1218
def t1220 : CoverTree := (.branch 2 5 (.quad (.leaf 9 w422) (.leaf 10 w423) (.leaf 14 w424) .outside) (.quad (.leaf 10 w422) (.leaf 11 w423) (.leaf 19 w424) .outside))
theorem v1220 : t1220.check shape ⟨36,136⟩ ⟨4,8⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
def t1221 : CoverTree := (.quad (.leaf 12 w422) (.leaf 14 w423) (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w427) (.leaf 12 w428) .outside .outside) (.quad (.leaf 11 w427) (.leaf 12 w428) .outside .outside)) (.branch 1 13 (.quad (.leaf 12 w427) (.leaf 14 w428) .outside .outside) (.quad (.leaf 12 w427) (.leaf 14 w428) .outside .outside))) .outside)
theorem v1221 : t1221.check shape ⟨164,8⟩ ⟨4,40⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
def t1222 : CoverTree := (.quad (.leaf 13 w422) (.leaf 20 w423) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w427) (.leaf 13 w428) .outside .outside) (.quad (.leaf 12 w427) (.leaf 14 w428) .outside .outside)) (.branch 1 13 (.quad (.leaf 13 w427) (.leaf 16 w428) .outside .outside) (.quad (.leaf 13 w427) (.leaf 17 w428) .outside .outside))) .outside)

end CycloCells.Rows.U1_02_M
