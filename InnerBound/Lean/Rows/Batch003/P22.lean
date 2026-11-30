import Rows.Batch003.P21

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v1204 : t1204.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1200 v1201 v1202 v1203
def t1205 : CoverTree := (.branch 2 5 t1199 t1204)
theorem v1205 : t1205.check shape ⟨36,10376⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1199 v1204
def t1206 : CoverTree := (.leaf 14 w175)
theorem v1206 : t1206.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
def t1207 : CoverTree := (.leaf 14 w176)
theorem v1207 : t1207.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
def t1208 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 19 w177) (.leaf 18 w178) .outside .outside) (.quad (.leaf 19 w177) (.leaf 18 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 20 w177) (.leaf 18 w178) .outside .outside) (.quad (.leaf 20 w177) (.leaf 18 w178) .outside .outside)))
theorem v1208 : t1208.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
def t1209 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 17 w179) (.leaf 16 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 17 w179) (.leaf 16 w180) .outside .outside)))
theorem v1209 : t1209.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
def t1210 : CoverTree := (.quad t1206 t1207 t1208 t1209)
theorem v1210 : t1210.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1206 v1207 v1208 v1209
def t1211 : CoverTree := (.leaf 15 w175)
theorem v1211 : t1211.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
def t1212 : CoverTree := (.leaf 14 w176)
theorem v1212 : t1212.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
def t1213 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 19 w177) (.leaf 18 w178) .outside .outside) (.quad (.leaf 19 w177) (.leaf 18 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 19 w177) (.leaf 18 w178) .outside .outside) (.quad (.leaf 20 w177) (.leaf 19 w178) .outside .outside)))
theorem v1213 : t1213.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
def t1214 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w179) (.leaf 17 w180) .outside .outside) (.quad (.leaf 17 w179) (.leaf 17 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w179) (.leaf 17 w180) .outside .outside) (.quad (.leaf 17 w179) (.leaf 17 w180) .outside .outside)))
theorem v1214 : t1214.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
def t1215 : CoverTree := (.quad t1211 t1212 t1213 t1214)
theorem v1215 : t1215.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1211 v1212 v1213 v1214
def t1216 : CoverTree := (.branch 2 5 t1210 t1215)
theorem v1216 : t1216.check shape ⟨8228,2184⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1210 v1215
def t1217 : CoverTree := (.branch 1 13 t1205 t1216)
theorem v1217 : t1217.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1205 v1216
def t1218 : CoverTree := (.branch 2 5 (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside))) .outside) (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside))) .outside))
theorem v1218 : t1218.check shape ⟨36,10376⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := by decide +kernel
def t1219 : CoverTree := (.branch 2 5 (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside))) .outside) (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside))) .outside))
theorem v1219 : t1219.check shape ⟨8228,2184⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := by decide +kernel
def t1220 : CoverTree := (.branch 1 13 t1218 t1219)
theorem v1220 : t1220.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1218 v1219
def t1221 : CoverTree := .outside
theorem v1221 : t1221.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨68719476736,790273982464,34359738368⟩ = true := by decide +kernel
def t1222 : CoverTree := .outside
theorem v1222 : t1222.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨103079215104,790273982464,34359738368⟩ = true := by decide +kernel
def t1223 : CoverTree := (.quad t1217 t1220 t1221 t1222)
theorem v1223 : t1223.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1217 v1220 v1221 v1222
def t1224 : CoverTree := (.leaf 13 w175)
theorem v1224 : t1224.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
def t1225 : CoverTree := (.leaf 14 w176)
theorem v1225 : t1225.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
def t1226 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)))
theorem v1226 : t1226.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
def t1227 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)))
theorem v1227 : t1227.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
def t1228 : CoverTree := (.quad t1224 t1225 t1226 t1227)
theorem v1228 : t1228.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1224 v1225 v1226 v1227
def t1229 : CoverTree := (.leaf 13 w175)
theorem v1229 : t1229.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
def t1230 : CoverTree := (.leaf 14 w176)
theorem v1230 : t1230.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
def t1231 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)))
theorem v1231 : t1231.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
def t1232 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)))
theorem v1232 : t1232.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
def t1233 : CoverTree := (.quad t1229 t1230 t1231 t1232)
theorem v1233 : t1233.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1229 v1230 v1231 v1232
def t1234 : CoverTree := (.branch 2 5 t1228 t1233)
theorem v1234 : t1234.check shape ⟨2084,8328⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1228 v1233
def t1235 : CoverTree := (.leaf 14 w175)
theorem v1235 : t1235.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
def t1236 : CoverTree := (.leaf 14 w176)
theorem v1236 : t1236.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
def t1237 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside) (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside) (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside)))
theorem v1237 : t1237.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
def t1238 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)))
theorem v1238 : t1238.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
def t1239 : CoverTree := (.quad t1235 t1236 t1237 t1238)
theorem v1239 : t1239.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1235 v1236 v1237 v1238
def t1240 : CoverTree := (.leaf 14 w175)
theorem v1240 : t1240.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
def t1241 : CoverTree := (.leaf 14 w176)
theorem v1241 : t1241.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
def t1242 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside) (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside) (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside)))
theorem v1242 : t1242.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
def t1243 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)))
theorem v1243 : t1243.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
def t1244 : CoverTree := (.quad t1240 t1241 t1242 t1243)
theorem v1244 : t1244.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1240 v1241 v1242 v1243
def t1245 : CoverTree := (.branch 2 5 t1239 t1244)
theorem v1245 : t1245.check shape ⟨10276,136⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1239 v1244
def t1246 : CoverTree := (.branch 1 13 t1234 t1245)
theorem v1246 : t1246.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1234 v1245
def t1247 : CoverTree := (.branch 2 5 (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside))) .outside) (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside))) .outside))
theorem v1247 : t1247.check shape ⟨2084,8328⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := by decide +kernel
def t1248 : CoverTree := (.branch 2 5 (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside))) .outside) (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside))) .outside))
theorem v1248 : t1248.check shape ⟨10276,136⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := by decide +kernel
def t1249 : CoverTree := (.branch 1 13 t1247 t1248)
theorem v1249 : t1249.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1247 v1248
def t1250 : CoverTree := .outside
theorem v1250 : t1250.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨68719476736,790273982464,34359738368⟩ = true := by decide +kernel
def t1251 : CoverTree := .outside
theorem v1251 : t1251.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨103079215104,790273982464,34359738368⟩ = true := by decide +kernel
def t1252 : CoverTree := (.quad t1246 t1249 t1250 t1251)
theorem v1252 : t1252.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1246 v1249 v1250 v1251
def t1253 : CoverTree := (.branch 1 11 t1223 t1252)
theorem v1253 : t1253.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1223 v1252
def t1254 : CoverTree := (.quad (.leaf 15 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside)) (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 16 w170) .outside))) .outside .outside)
theorem v1254 : t1254.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
def t1255 : CoverTree := (.quad (.leaf 15 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside)) (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 16 w170) .outside))) .outside .outside)
theorem v1255 : t1255.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
def t1256 : CoverTree := (.branch 1 11 t1254 t1255)
theorem v1256 : t1256.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1254 v1255
def t1257 : CoverTree := (.branch 1 7 t1253 t1256)
theorem v1257 : t1257.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1253 v1256
def t1258 : CoverTree := (.quad t1090 t1093 t1194 t1257)
theorem v1258 : t1258.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1090 v1093 v1194 v1257
def t1259 : CoverTree := (.branch 2 2 t1089 t1258)
theorem v1259 : t1259.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1089 v1258
def t1260 : CoverTree := (.branch 1 5 t1016 t1259)
theorem v1260 : t1260.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1016 v1259
def t1261 : CoverTree := (.leaf 9 w182)
theorem v1261 : t1261.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
def t1262 : CoverTree := (.branch 1 3 t1260 t1261)
theorem v1262 : t1262.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1260 v1261
def t1263 : CoverTree := (.branch 1 2 t1005 t1262)
theorem v1263 : t1263.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1005 v1262
def t1264 : CoverTree := (.quad (.leaf 8 w187) (.leaf 8 w188) (.branch 1 7 (.branch 1 11 (.leaf 13 w189) (.quad (.leaf 9 w190) (.leaf 8 w191) .outside .outside)) (.branch 1 11 (.leaf 15 w189) (.quad (.leaf 8 w190) (.leaf 8 w191) .outside .outside))) .outside)

end CycloCells.Rows.U1_03_P
