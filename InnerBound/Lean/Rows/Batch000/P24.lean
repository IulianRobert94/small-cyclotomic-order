import Rows.Batch000.P23

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v1222 : t1222.check shape ⟨164,8⟩ ⟨36,8⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
def t1223 : CoverTree := (.branch 2 5 t1221 t1222)
theorem v1223 : t1223.check shape ⟨164,8⟩ ⟨4,8⟩ ⟨274877906944,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1221 v1222
def t1224 : CoverTree := (.branch 1 7 t1220 t1223)
theorem v1224 : t1224.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨274877906944,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1220 v1223
def t1225 : CoverTree := (.branch 2 5 (.quad (.leaf 11 w426) .outside .outside .outside) (.quad (.leaf 15 w426) .outside .outside .outside))
theorem v1225 : t1225.check shape ⟨36,136⟩ ⟨4,8⟩ ⟨343597383680,687194767360,68719476736⟩ = true := by decide +kernel
def t1226 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w429) (.leaf 12 w430) .outside .outside) (.quad (.leaf 11 w429) (.leaf 12 w430) .outside .outside)) (.branch 1 13 (.quad (.leaf 11 w429) (.leaf 12 w430) .outside .outside) (.quad (.leaf 11 w429) (.leaf 12 w430) .outside .outside))) .outside .outside .outside)
theorem v1226 : t1226.check shape ⟨164,8⟩ ⟨4,40⟩ ⟨343597383680,687194767360,68719476736⟩ = true := by decide +kernel
def t1227 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w429) (.leaf 14 w430) .outside .outside) (.quad (.leaf 12 w429) (.leaf 16 w430) .outside .outside)) (.branch 1 13 (.quad (.leaf 12 w429) (.leaf 14 w430) .outside .outside) (.quad (.leaf 12 w429) (.leaf 16 w430) .outside .outside))) .outside .outside .outside)
theorem v1227 : t1227.check shape ⟨164,8⟩ ⟨36,8⟩ ⟨343597383680,687194767360,68719476736⟩ = true := by decide +kernel
def t1228 : CoverTree := (.branch 2 5 t1226 t1227)
theorem v1228 : t1228.check shape ⟨164,8⟩ ⟨4,8⟩ ⟨343597383680,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1226 v1227
def t1229 : CoverTree := (.branch 1 7 t1225 t1228)
theorem v1229 : t1229.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨343597383680,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1225 v1228
def t1230 : CoverTree := .outside
theorem v1230 : t1230.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨274877906944,755914244096,68719476736⟩ = true := by decide +kernel
def t1231 : CoverTree := .outside
theorem v1231 : t1231.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨343597383680,755914244096,68719476736⟩ = true := by decide +kernel
def t1232 : CoverTree := (.quad t1224 t1229 t1230 t1231)
theorem v1232 : t1232.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨274877906944,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1224 v1229 v1230 v1231
def t1233 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 8 w422) (.leaf 8 w423) (.leaf 9 w424) .outside) (.quad (.leaf 8 w422) (.leaf 8 w423) (.leaf 9 w424) .outside)) (.branch 2 5 (.quad (.leaf 9 w422) (.leaf 9 w423) (.leaf 11 w424) .outside) (.quad (.leaf 9 w422) (.leaf 10 w423) (.leaf 12 w424) .outside)))
theorem v1233 : t1233.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
def t1234 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w426) .outside .outside .outside) (.quad (.leaf 10 w426) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 14 w426) .outside .outside .outside) (.quad (.branch 1 11 (.branch 1 13 (.leaf 15 w426) (.quad (.leaf 9 w429) (.leaf 10 w430) .outside .outside)) (.branch 1 13 (.quad (.leaf 9 w429) (.leaf 10 w430) .outside .outside) (.quad (.leaf 9 w429) (.leaf 10 w430) .outside .outside))) .outside .outside .outside)))
theorem v1234 : t1234.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨343597383680,687194767360,68719476736⟩ = true := by decide +kernel
def t1235 : CoverTree := .outside
theorem v1235 : t1235.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨274877906944,755914244096,68719476736⟩ = true := by decide +kernel
def t1236 : CoverTree := .outside
theorem v1236 : t1236.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨343597383680,755914244096,68719476736⟩ = true := by decide +kernel
def t1237 : CoverTree := (.quad t1233 t1234 t1235 t1236)
theorem v1237 : t1237.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1233 v1234 v1235 v1236
def t1238 : CoverTree := (.branch 2 3 t1232 t1237)
theorem v1238 : t1238.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1232 v1237
def t1239 : CoverTree := (.branch 1 5 t1219 t1238)
theorem v1239 : t1239.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1219 v1238
def t1240 : CoverTree := (.branch 2 3 (.quad (.leaf 8 w421) (.branch 1 7 (.leaf 8 w425) (.branch 2 5 (.leaf 11 w425) (.quad (.leaf 8 w426) .outside .outside .outside))) .outside .outside) (.quad (.leaf 8 w421) (.branch 1 7 (.leaf 8 w425) (.branch 2 5 (.leaf 11 w425) (.quad (.leaf 8 w426) .outside .outside .outside))) .outside .outside))
theorem v1240 : t1240.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
def t1241 : CoverTree := (.branch 2 3 (.quad (.leaf 11 w421) (.branch 1 7 (.leaf 8 w425) (.branch 2 5 (.leaf 17 w425) (.quad (.leaf 8 w426) .outside .outside .outside))) .outside .outside) (.quad (.leaf 11 w421) (.branch 1 7 (.leaf 8 w425) (.branch 2 5 (.leaf 15 w425) (.quad (.leaf 8 w426) .outside .outside .outside))) .outside .outside))
theorem v1241 : t1241.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
def t1242 : CoverTree := (.branch 1 5 t1240 t1241)
theorem v1242 : t1242.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1240 v1241
def t1243 : CoverTree := (.branch 1 3 t1239 t1242)
theorem v1243 : t1243.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1239 v1242
def t1244 : CoverTree := (.branch 1 2 t1202 t1243)
theorem v1244 : t1244.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1202 v1243
def t1245 : CoverTree := .outside
theorem v1245 : t1245.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
def t1246 : CoverTree := (.quad t1096 t1195 t1244 t1245)
theorem v1246 : t1246.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v1096 v1195 v1244 v1245
def t1247 : CoverTree := .outside
theorem v1247 : t1247.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
def t1248 : CoverTree := .outside
theorem v1248 : t1248.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
def t1249 : CoverTree := (.quad t1083 t1246 t1247 t1248)
theorem v1249 : t1249.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v1083 v1246 v1247 v1248
def t1250 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 2 3 (.quad (.leaf 11 w431) .outside .outside .outside) (.quad (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w432) .outside .outside .outside) (.quad (.leaf 9 w432) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 10 w432) .outside .outside .outside) (.quad (.leaf 9 w432) .outside .outside .outside))) .outside .outside .outside)) (.branch 2 3 (.quad (.leaf 8 w431) .outside .outside .outside) (.quad (.leaf 12 w431) .outside .outside .outside))) (.branch 1 5 (.branch 2 3 (.quad (.leaf 12 w431) .outside .outside .outside) (.quad (.branch 1 7 (.leaf 15 w431) (.branch 2 5 (.quad (.leaf 9 w432) .outside .outside .outside) (.quad (.leaf 9 w432) .outside .outside .outside))) .outside .outside .outside)) (.branch 2 3 (.quad (.leaf 8 w431) .outside .outside .outside) (.quad (.leaf 11 w431) .outside .outside .outside))))
theorem v1250 : t1250.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
def t1251 : CoverTree := (.quad (.branch 1 7 (.branch 2 5 (.quad (.branch 1 11 (.leaf 20 w432) (.branch 1 13 (.quad (.leaf 12 w433) .outside .outside .outside) (.quad (.leaf 12 w433) .outside .outside .outside))) .outside .outside .outside) (.quad (.leaf 18 w432) .outside .outside .outside)) (.branch 2 5 (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w433) .outside .outside .outside) (.quad (.leaf 12 w433) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 12 w433) .outside .outside .outside) (.quad (.leaf 12 w433) .outside .outside .outside))) .outside .outside .outside) (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w433) .outside .outside .outside) (.quad (.leaf 11 w433) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 11 w433) .outside .outside .outside) (.quad (.leaf 11 w433) .outside .outside .outside))) .outside .outside .outside))) .outside .outside .outside)
theorem v1251 : t1251.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
def t1252 : CoverTree := (.branch 2 5 (.quad (.branch 1 11 (.leaf 24 w432) (.branch 1 13 (.leaf 24 w432) (.quad (.leaf 16 w433) .outside .outside .outside))) .outside .outside .outside) (.quad (.branch 1 11 (.branch 1 13 (.leaf 35 w432) (.quad (.leaf 17 w433) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 16 w433) .outside .outside .outside) (.quad (.leaf 17 w433) .outside .outside .outside))) .outside .outside .outside))
theorem v1252 : t1252.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨549755813888,549755813888,68719476736⟩ = true := by decide +kernel
def t1253 : CoverTree := (.branch 2 5 (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 18 w433) .outside .outside .outside) (.quad (.leaf 19 w433) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 19 w433) .outside .outside .outside) (.quad (.leaf 20 w433) .outside .outside .outside))) .outside .outside .outside) (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 20 w433) .outside .outside .outside) (.quad (.leaf 22 w433) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 21 w433) .outside .outside .outside) (.quad (.leaf 24 w433) .outside .outside .outside))) .outside .outside .outside))
theorem v1253 : t1253.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨549755813888,549755813888,68719476736⟩ = true := by decide +kernel
def t1254 : CoverTree := (.branch 1 7 t1252 t1253)
theorem v1254 : t1254.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨549755813888,549755813888,68719476736⟩ = true := branch_accept (by decide +kernel) v1252 v1253
def t1255 : CoverTree := .outside
theorem v1255 : t1255.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨618475290624,549755813888,68719476736⟩ = true := by decide +kernel
def t1256 : CoverTree := .outside
theorem v1256 : t1256.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨549755813888,618475290624,68719476736⟩ = true := by decide +kernel
def t1257 : CoverTree := .outside
theorem v1257 : t1257.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨618475290624,618475290624,68719476736⟩ = true := by decide +kernel
def t1258 : CoverTree := (.quad t1254 t1255 t1256 t1257)
theorem v1258 : t1258.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := quad_accept (by decide +kernel) v1254 v1255 v1256 v1257
def t1259 : CoverTree := (.branch 2 3 t1251 t1258)
theorem v1259 : t1259.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1251 v1258
def t1260 : CoverTree := (.branch 2 3 (.quad (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w432) .outside .outside .outside) (.quad (.leaf 9 w432) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 9 w432) .outside .outside .outside) (.quad (.leaf 9 w432) .outside .outside .outside))) .outside .outside .outside) (.quad (.branch 1 7 (.branch 2 5 (.quad (.leaf 11 w432) .outside .outside .outside) (.quad (.leaf 11 w432) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w432) .outside .outside .outside) (.quad (.leaf 12 w432) .outside .outside .outside))) .outside .outside .outside))
theorem v1260 : t1260.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
def t1261 : CoverTree := (.branch 1 5 t1259 t1260)
theorem v1261 : t1261.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1259 v1260
def t1262 : CoverTree := (.branch 2 3 (.quad (.branch 1 7 (.branch 2 5 (.quad (.leaf 15 w432) .outside .outside .outside) (.quad (.leaf 15 w432) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 18 w432) .outside .outside .outside) (.quad (.leaf 26 w432) .outside .outside .outside))) .outside .outside .outside) (.quad (.branch 1 7 (.branch 2 5 (.quad (.leaf 15 w432) .outside .outside .outside) (.quad (.leaf 15 w432) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 19 w432) .outside .outside .outside) (.quad (.branch 1 11 (.leaf 20 w432) (.branch 1 13 (.leaf 19 w432) (.quad (.leaf 14 w433) .outside .outside .outside))) .outside .outside .outside))) .outside .outside .outside))
theorem v1262 : t1262.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
def t1263 : CoverTree := (.branch 2 3 (.quad (.branch 1 7 (.branch 2 5 (.quad (.leaf 10 w432) .outside .outside .outside) (.quad (.leaf 10 w432) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w432) .outside .outside .outside) (.quad (.leaf 11 w432) .outside .outside .outside))) .outside .outside .outside) (.quad (.branch 1 7 (.branch 2 5 (.quad (.leaf 15 w432) .outside .outside .outside) (.quad (.leaf 19 w432) .outside .outside .outside)) (.branch 2 5 (.quad (.branch 1 11 (.leaf 20 w432) (.branch 1 13 (.leaf 20 w432) (.quad (.leaf 12 w433) .outside .outside .outside))) .outside .outside .outside) (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w433) .outside .outside .outside) (.quad (.leaf 11 w433) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 11 w433) .outside .outside .outside) (.quad (.leaf 11 w433) .outside .outside .outside))) .outside .outside .outside))) .outside .outside .outside))
theorem v1263 : t1263.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
def t1264 : CoverTree := (.branch 1 5 t1262 t1263)
theorem v1264 : t1264.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1262 v1263
def t1265 : CoverTree := (.branch 1 3 t1261 t1264)
theorem v1265 : t1265.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1261 v1264
def t1266 : CoverTree := (.branch 1 2 t1250 t1265)
theorem v1266 : t1266.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1250 v1265
def t1267 : CoverTree := .outside
theorem v1267 : t1267.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,549755813888,137438953472⟩ = true := by decide +kernel
def t1268 : CoverTree := .outside
theorem v1268 : t1268.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,687194767360,137438953472⟩ = true := by decide +kernel
def t1269 : CoverTree := .outside
theorem v1269 : t1269.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,687194767360,137438953472⟩ = true := by decide +kernel
def t1270 : CoverTree := (.quad t1266 t1267 t1268 t1269)
theorem v1270 : t1270.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v1266 v1267 v1268 v1269
def t1271 : CoverTree := .outside
theorem v1271 : t1271.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨824633720832,549755813888,274877906944⟩ = true := by decide +kernel
def t1272 : CoverTree := .outside
theorem v1272 : t1272.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,824633720832,274877906944⟩ = true := by decide +kernel
def t1273 : CoverTree := .outside
theorem v1273 : t1273.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨824633720832,824633720832,274877906944⟩ = true := by decide +kernel
def t1274 : CoverTree := (.quad t1270 t1271 t1272 t1273)
theorem v1274 : t1274.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v1270 v1271 v1272 v1273
def right : CoverTree := (.quad t71 t1056 t1249 t1274)
theorem v1275 : right.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v71 v1056 v1249 v1274
theorem checked : rowCheck (.unequal 1 2 false) left right = true := row_accept v44 v1275

end CycloCells.Rows.U1_02_M
