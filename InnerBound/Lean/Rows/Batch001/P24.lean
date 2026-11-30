import Rows.Batch001.P23

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v1222 : t1222.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t1223 : CoverTree := (.branch 1 3 t1221 t1222)
theorem v1223 : t1223.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1221 v1222
def t1224 : CoverTree := (.branch 1 2 t1216 t1223)
theorem v1224 : t1224.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1216 v1223
def t1225 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 8 w384) (.branch 2 3 (.quad (.leaf 8 w385) (.leaf 7 w386) (.branch 1 7 (.branch 2 5 (.leaf 14 w384) (.quad (.leaf 9 w387) (.leaf 8 w388) .outside .outside)) (.leaf 15 w384)) (.leaf 10 w389)) (.leaf 11 w384))) (.leaf 7 w384)) (.branch 1 3 (.leaf 14 w384) (.leaf 7 w384)))
theorem v1225 : t1225.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
def t1226 : CoverTree := (.quad t1200 t1201 t1224 t1225)
theorem v1226 : t1226.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v1200 v1201 v1224 v1225
def t1227 : CoverTree := .outside
theorem v1227 : t1227.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
def t1228 : CoverTree := .outside
theorem v1228 : t1228.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
def t1229 : CoverTree := (.quad t1199 t1226 t1227 t1228)
theorem v1229 : t1229.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v1199 v1226 v1227 v1228
def left : CoverTree := (.quad t984 t1011 t1036 t1229)
theorem v1230 : left.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v984 v1011 v1036 v1229
def t1231 : CoverTree := (.quad (.leaf 1 w390) (.leaf 3 w391) (.leaf 3 w392) (.quad (.leaf 2 w393) (.leaf 4 w394) (.leaf 4 w395) (.leaf 5 w396)))
theorem v1231 : t1231.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
def t1232 : CoverTree := (.leaf 5 w397)
theorem v1232 : t1232.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
def t1233 : CoverTree := (.leaf 6 w398)
theorem v1233 : t1233.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
def t1234 : CoverTree := (.leaf 8 w398)
theorem v1234 : t1234.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
def t1235 : CoverTree := (.leaf 11 w398)
theorem v1235 : t1235.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
def t1236 : CoverTree := (.quad (.leaf 7 w399) (.branch 1 7 (.leaf 11 w400) (.branch 2 5 (.quad (.leaf 8 w401) .outside (.leaf 8 w402) .outside) (.quad (.leaf 8 w401) .outside (.leaf 8 w402) .outside))) (.leaf 7 w403) (.branch 1 7 (.leaf 11 w398) (.branch 2 5 (.quad (.leaf 7 w404) .outside (.leaf 8 w405) .outside) (.quad (.leaf 7 w404) .outside (.leaf 8 w405) .outside))))
theorem v1236 : t1236.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
def t1237 : CoverTree := (.leaf 8 w399)
theorem v1237 : t1237.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
def t1238 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 8 w401) .outside (.leaf 8 w402) .outside) (.quad (.leaf 8 w401) .outside (.leaf 8 w402) .outside)) (.branch 2 5 (.quad (.leaf 9 w401) .outside (.leaf 9 w402) .outside) (.leaf 17 w400)))
theorem v1238 : t1238.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
def t1239 : CoverTree := (.leaf 8 w403)
theorem v1239 : t1239.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
def t1240 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 8 w404) .outside (.leaf 8 w405) .outside) (.quad (.leaf 8 w404) .outside (.leaf 8 w405) .outside)) (.branch 2 5 (.quad (.leaf 9 w404) .outside (.leaf 9 w405) .outside) (.leaf 20 w398)))
theorem v1240 : t1240.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
def t1241 : CoverTree := (.quad t1237 t1238 t1239 t1240)
theorem v1241 : t1241.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v1237 v1238 v1239 v1240
def t1242 : CoverTree := (.branch 2 3 t1236 t1241)
theorem v1242 : t1242.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v1236 v1241
def t1243 : CoverTree := (.branch 1 5 t1235 t1242)
theorem v1243 : t1243.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v1235 v1242
def t1244 : CoverTree := (.branch 1 3 t1234 t1243)
theorem v1244 : t1244.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v1234 v1243
def t1245 : CoverTree := (.branch 1 2 t1233 t1244)
theorem v1245 : t1245.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v1233 v1244
def t1246 : CoverTree := (.leaf 6 w406)
theorem v1246 : t1246.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
def t1247 : CoverTree := (.leaf 8 w407)
theorem v1247 : t1247.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
def t1248 : CoverTree := (.branch 1 5 (.leaf 8 w407) (.branch 2 3 (.leaf 9 w407) (.quad (.leaf 5 w408) (.leaf 7 w409) (.leaf 5 w410) .outside)))
theorem v1248 : t1248.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
def t1249 : CoverTree := (.branch 2 3 (.quad (.leaf 6 w408) (.leaf 8 w409) (.leaf 6 w410) .outside) (.quad (.leaf 6 w408) (.leaf 8 w409) (.leaf 6 w410) .outside))
theorem v1249 : t1249.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
def t1250 : CoverTree := (.branch 2 3 (.quad (.leaf 7 w408) (.leaf 13 w409) (.leaf 6 w410) .outside) (.quad (.leaf 7 w408) (.branch 1 7 (.leaf 11 w409) (.branch 2 5 (.quad (.leaf 8 w411) .outside (.leaf 8 w412) .outside) (.quad (.leaf 8 w411) .outside (.leaf 8 w412) .outside))) (.leaf 6 w410) .outside))
theorem v1250 : t1250.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
def t1251 : CoverTree := (.branch 1 5 t1249 t1250)
theorem v1251 : t1251.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v1249 v1250
def t1252 : CoverTree := (.branch 1 3 t1248 t1251)
theorem v1252 : t1252.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v1248 v1251
def t1253 : CoverTree := (.branch 1 2 t1247 t1252)
theorem v1253 : t1253.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v1247 v1252
def t1254 : CoverTree := (.quad t1232 t1245 t1246 t1253)
theorem v1254 : t1254.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v1232 v1245 v1246 v1253
def t1255 : CoverTree := .outside
theorem v1255 : t1255.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
def t1256 : CoverTree := (.leaf 6 w413)
theorem v1256 : t1256.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
def t1257 : CoverTree := (.branch 1 2 (.leaf 6 w414) (.branch 1 3 (.leaf 8 w414) (.branch 1 5 (.branch 2 3 (.quad (.leaf 7 w415) .outside (.leaf 7 w416) .outside) (.quad (.leaf 6 w415) .outside (.leaf 6 w416) .outside)) (.branch 2 3 (.quad (.leaf 7 w415) .outside (.leaf 7 w416) .outside) (.quad (.leaf 7 w415) .outside (.leaf 6 w416) .outside)))))
theorem v1257 : t1257.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
def t1258 : CoverTree := (.branch 1 2 (.leaf 5 w417) (.branch 1 3 (.leaf 6 w417) (.branch 1 5 (.branch 2 3 (.quad (.leaf 5 w418) (.leaf 6 w419) (.leaf 5 w420) .outside) (.leaf 7 w417)) (.branch 2 3 (.leaf 11 w417) (.leaf 7 w417)))))
theorem v1258 : t1258.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
def t1259 : CoverTree := .outside
theorem v1259 : t1259.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
def t1260 : CoverTree := (.quad t1256 t1257 t1258 t1259)
theorem v1260 : t1260.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v1256 v1257 v1258 v1259
def t1261 : CoverTree := .outside
theorem v1261 : t1261.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
def t1262 : CoverTree := (.quad t1254 t1255 t1260 t1261)
theorem v1262 : t1262.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v1254 v1255 v1260 v1261
def t1263 : CoverTree := (.leaf 5 w421)
theorem v1263 : t1263.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
def t1264 : CoverTree := (.leaf 6 w422)
theorem v1264 : t1264.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
def t1265 : CoverTree := (.branch 1 2 (.leaf 12 w423) (.leaf 10 w423))
theorem v1265 : t1265.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
def t1266 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 8 w424) (.branch 2 3 (.quad (.leaf 5 w425) (.leaf 5 w426) (.leaf 7 w427) .outside) (.quad (.leaf 6 w425) (.leaf 5 w426) (.leaf 7 w427) .outside))) (.branch 1 5 (.leaf 7 w424) (.branch 2 3 (.leaf 7 w424) (.quad (.leaf 4 w425) (.leaf 4 w426) (.leaf 6 w427) .outside))))
theorem v1266 : t1266.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1267 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 2 3 (.leaf 8 w424) (.quad (.leaf 6 w425) (.leaf 5 w426) (.leaf 7 w427) .outside)) (.branch 2 3 (.quad (.leaf 6 w425) (.leaf 5 w426) (.leaf 7 w427) .outside) (.quad (.leaf 6 w425) (.leaf 6 w426) (.leaf 8 w427) .outside))) (.leaf 8 w424))
theorem v1267 : t1267.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1268 : CoverTree := (.branch 1 2 t1266 t1267)
theorem v1268 : t1268.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1266 v1267
def t1269 : CoverTree := (.quad t1263 t1264 t1265 t1268)
theorem v1269 : t1269.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v1263 v1264 v1265 v1268
def t1270 : CoverTree := (.quad (.leaf 6 w428) (.leaf 8 w429) (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 7 w430) (.branch 2 3 (.leaf 8 w430) (.quad (.leaf 6 w431) (.leaf 5 w432) .outside .outside))) (.leaf 8 w430)) (.branch 1 3 (.branch 1 5 (.branch 2 3 (.leaf 7 w430) (.quad (.leaf 6 w431) (.leaf 6 w432) .outside .outside)) (.branch 2 3 (.leaf 8 w430) (.quad (.leaf 7 w431) (.leaf 6 w432) .outside .outside))) (.leaf 7 w430))) .outside)
theorem v1270 : t1270.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := by decide +kernel
def t1271 : CoverTree := .outside
theorem v1271 : t1271.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
def t1272 : CoverTree := .outside
theorem v1272 : t1272.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
def t1273 : CoverTree := (.quad t1269 t1270 t1271 t1272)
theorem v1273 : t1273.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v1269 v1270 v1271 v1272
def t1274 : CoverTree := (.quad (.quad (.leaf 8 w433) .outside .outside .outside) .outside .outside .outside)
theorem v1274 : t1274.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t1231 t1262 t1273 t1274)
theorem v1275 : right.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v1231 v1262 v1273 v1274
theorem checked : rowCheck (.unequal 1 2 true) left right = true := row_accept v1230 v1275

end CycloCells.Rows.U1_02_P
