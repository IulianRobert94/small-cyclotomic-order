import Rows.Batch003.P22

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v1264 : t1264.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1265 : CoverTree := (.quad (.leaf 9 w187) (.leaf 9 w188) (.branch 1 7 (.branch 1 11 (.quad (.leaf 10 w190) (.leaf 10 w191) .outside .outside) (.quad (.leaf 10 w190) (.leaf 10 w191) .outside .outside)) (.branch 1 11 (.quad (.leaf 10 w190) (.leaf 10 w191) .outside .outside) (.quad (.leaf 10 w190) (.leaf 10 w191) .outside .outside))) .outside)
theorem v1265 : t1265.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1266 : CoverTree := (.branch 2 2 t1264 t1265)
theorem v1266 : t1266.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1264 v1265
def t1267 : CoverTree := (.quad (.leaf 11 w187) (.leaf 9 w188) (.branch 1 7 (.branch 1 11 (.quad (.leaf 15 w190) (.leaf 11 w191) .outside .outside) (.quad (.leaf 21 w190) (.leaf 12 w191) .outside .outside)) (.branch 1 11 (.quad (.leaf 13 w190) (.leaf 11 w191) .outside .outside) (.quad (.leaf 16 w190) (.leaf 13 w191) .outside .outside))) .outside)
theorem v1267 : t1267.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1268 : CoverTree := (.leaf 15 w187)
theorem v1268 : t1268.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨137438953472,687194767360,68719476736⟩ = true := by decide +kernel
def t1269 : CoverTree := (.leaf 12 w188)
theorem v1269 : t1269.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨206158430208,687194767360,68719476736⟩ = true := by decide +kernel
def t1270 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w192) (.leaf 12 w193) .outside .outside) (.quad (.leaf 12 w192) (.leaf 12 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w192) (.leaf 12 w193) .outside .outside) (.quad (.leaf 12 w192) (.leaf 12 w193) .outside .outside)))
theorem v1270 : t1270.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
def t1271 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w194) (.leaf 11 w195) .outside .outside) (.quad (.leaf 12 w194) (.leaf 11 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w194) (.leaf 11 w195) .outside .outside) (.quad (.leaf 12 w194) (.leaf 11 w195) .outside .outside)))
theorem v1271 : t1271.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
def t1272 : CoverTree := .outside
theorem v1272 : t1272.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
def t1273 : CoverTree := .outside
theorem v1273 : t1273.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
def t1274 : CoverTree := (.quad t1270 t1271 t1272 t1273)
theorem v1274 : t1274.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1270 v1271 v1272 v1273
def t1275 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w192) (.leaf 13 w193) .outside .outside) (.quad (.leaf 12 w192) (.leaf 13 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w192) (.leaf 13 w193) .outside .outside) (.quad (.leaf 12 w192) (.leaf 13 w193) .outside .outside)))
theorem v1275 : t1275.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
def t1276 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside) (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside) (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside)))
theorem v1276 : t1276.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
def t1277 : CoverTree := .outside
theorem v1277 : t1277.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
def t1278 : CoverTree := .outside
theorem v1278 : t1278.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
def t1279 : CoverTree := (.quad t1275 t1276 t1277 t1278)
theorem v1279 : t1279.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1275 v1276 v1277 v1278
def t1280 : CoverTree := (.branch 1 11 t1274 t1279)
theorem v1280 : t1280.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1274 v1279
def t1281 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w192) (.leaf 11 w193) .outside .outside) (.quad (.leaf 11 w192) (.leaf 11 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w192) (.leaf 11 w193) .outside .outside) (.quad (.leaf 11 w192) (.leaf 11 w193) .outside .outside)))
theorem v1281 : t1281.check shape ⟨160,2060⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
def t1282 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w194) (.leaf 11 w195) .outside .outside) (.quad (.leaf 11 w194) (.leaf 11 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w194) (.leaf 11 w195) .outside .outside) (.quad (.leaf 11 w194) (.leaf 11 w195) .outside .outside)))
theorem v1282 : t1282.check shape ⟨160,2060⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
def t1283 : CoverTree := .outside
theorem v1283 : t1283.check shape ⟨160,2060⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
def t1284 : CoverTree := .outside
theorem v1284 : t1284.check shape ⟨160,2060⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
def t1285 : CoverTree := (.quad t1281 t1282 t1283 t1284)
theorem v1285 : t1285.check shape ⟨160,2060⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1281 v1282 v1283 v1284
def t1286 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w192) (.leaf 12 w193) .outside .outside) (.quad (.leaf 11 w192) (.leaf 12 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w192) (.leaf 12 w193) .outside .outside) (.quad (.leaf 11 w192) (.leaf 12 w193) .outside .outside)))
theorem v1286 : t1286.check shape ⟨2208,12⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
def t1287 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside) (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside) (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside)))
theorem v1287 : t1287.check shape ⟨2208,12⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
def t1288 : CoverTree := .outside
theorem v1288 : t1288.check shape ⟨2208,12⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
def t1289 : CoverTree := .outside
theorem v1289 : t1289.check shape ⟨2208,12⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
def t1290 : CoverTree := (.quad t1286 t1287 t1288 t1289)
theorem v1290 : t1290.check shape ⟨2208,12⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1286 v1287 v1288 v1289
def t1291 : CoverTree := (.branch 1 11 t1285 t1290)
theorem v1291 : t1291.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1285 v1290
def t1292 : CoverTree := (.branch 1 7 t1280 t1291)
theorem v1292 : t1292.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1280 v1291
def t1293 : CoverTree := .outside
theorem v1293 : t1293.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨206158430208,755914244096,68719476736⟩ = true := by decide +kernel
def t1294 : CoverTree := (.quad t1268 t1269 t1292 t1293)
theorem v1294 : t1294.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1268 v1269 v1292 v1293
def t1295 : CoverTree := (.branch 2 2 t1267 t1294)
theorem v1295 : t1295.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1267 v1294
def t1296 : CoverTree := (.branch 1 5 t1266 t1295)
theorem v1296 : t1296.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1266 v1295
def t1297 : CoverTree := (.branch 1 5 (.branch 2 2 (.leaf 8 w196) (.quad (.leaf 6 w187) (.leaf 7 w188) (.leaf 7 w189) .outside)) (.branch 2 2 (.quad (.leaf 6 w187) (.leaf 6 w188) (.leaf 8 w189) .outside) (.quad (.leaf 7 w187) (.leaf 7 w188) (.leaf 13 w189) .outside)))
theorem v1297 : t1297.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1298 : CoverTree := (.branch 1 3 t1296 t1297)
theorem v1298 : t1298.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1296 v1297
def t1299 : CoverTree := (.quad (.leaf 9 w187) (.leaf 9 w188) (.branch 1 7 (.branch 1 11 (.leaf 16 w189) (.quad (.leaf 9 w190) (.leaf 9 w191) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w190) (.leaf 9 w191) .outside .outside) (.quad (.leaf 9 w190) (.leaf 9 w191) .outside .outside))) .outside)
theorem v1299 : t1299.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1300 : CoverTree := (.quad (.leaf 11 w187) (.leaf 14 w188) (.branch 1 7 (.branch 1 11 (.quad (.leaf 12 w190) (.leaf 12 w191) .outside .outside) (.quad (.leaf 12 w190) (.leaf 13 w191) .outside .outside)) (.branch 1 11 (.quad (.leaf 11 w190) (.leaf 12 w191) .outside .outside) (.quad (.leaf 12 w190) (.leaf 13 w191) .outside .outside))) .outside)
theorem v1300 : t1300.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1301 : CoverTree := (.branch 2 2 t1299 t1300)
theorem v1301 : t1301.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1299 v1300
def t1302 : CoverTree := (.leaf 12 w187)
theorem v1302 : t1302.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨137438953472,687194767360,68719476736⟩ = true := by decide +kernel
def t1303 : CoverTree := (.leaf 11 w188)
theorem v1303 : t1303.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨206158430208,687194767360,68719476736⟩ = true := by decide +kernel
def t1304 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 16 w190) (.leaf 12 w191) .outside .outside) (.quad (.branch 1 13 (.branch 2 5 (.leaf 17 w190) (.quad (.leaf 10 w192) (.leaf 10 w193) .outside .outside)) (.branch 2 5 (.leaf 17 w190) (.quad (.leaf 10 w192) (.leaf 10 w193) .outside .outside))) (.leaf 13 w191) .outside .outside)) (.branch 1 11 (.quad (.leaf 13 w190) (.leaf 12 w191) .outside .outside) (.quad (.leaf 16 w190) (.leaf 15 w191) .outside .outside)))
theorem v1304 : t1304.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨137438953472,755914244096,68719476736⟩ = true := by decide +kernel
def t1305 : CoverTree := .outside
theorem v1305 : t1305.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨206158430208,755914244096,68719476736⟩ = true := by decide +kernel
def t1306 : CoverTree := (.quad t1302 t1303 t1304 t1305)
theorem v1306 : t1306.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨137438953472,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1302 v1303 v1304 v1305
def t1307 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w197) (.leaf 9 w198) (.leaf 12 w199) (.leaf 11 w200)) (.quad (.leaf 9 w197) (.leaf 9 w198) (.leaf 13 w199) (.leaf 12 w200)))
theorem v1307 : t1307.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨137438953472,687194767360,68719476736⟩ = true := by decide +kernel
def t1308 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w197) (.leaf 9 w198) (.leaf 11 w199) (.leaf 12 w200)) (.quad (.leaf 9 w197) (.leaf 9 w198) (.leaf 12 w199) (.leaf 13 w200)))
theorem v1308 : t1308.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨137438953472,687194767360,68719476736⟩ = true := by decide +kernel
def t1309 : CoverTree := (.branch 1 7 t1307 t1308)
theorem v1309 : t1309.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨137438953472,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1307 v1308
def t1310 : CoverTree := (.leaf 18 w188)
theorem v1310 : t1310.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨206158430208,687194767360,68719476736⟩ = true := by decide +kernel
def t1311 : CoverTree := (.leaf 9 w201)
theorem v1311 : t1311.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨206158430208,687194767360,34359738368⟩ = true := by decide +kernel
def t1312 : CoverTree := (.leaf 10 w202)
theorem v1312 : t1312.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨240518168576,687194767360,34359738368⟩ = true := by decide +kernel
def t1313 : CoverTree := (.leaf 12 w203)
theorem v1313 : t1313.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨206158430208,721554505728,34359738368⟩ = true := by decide +kernel
def t1314 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 12 w206) .outside) (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 12 w206) .outside)) (.branch 2 5 (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 12 w206) .outside) (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 12 w206) .outside)))
theorem v1314 : t1314.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨240518168576,721554505728,34359738368⟩ = true := by decide +kernel
def t1315 : CoverTree := (.quad t1311 t1312 t1313 t1314)
theorem v1315 : t1315.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨206158430208,687194767360,68719476736⟩ = true := quad_accept (by decide +kernel) v1311 v1312 v1313 v1314
def t1316 : CoverTree := (.leaf 9 w201)
theorem v1316 : t1316.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨206158430208,687194767360,34359738368⟩ = true := by decide +kernel
def t1317 : CoverTree := (.leaf 10 w202)
theorem v1317 : t1317.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨240518168576,687194767360,34359738368⟩ = true := by decide +kernel
def t1318 : CoverTree := (.leaf 13 w203)
theorem v1318 : t1318.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨206158430208,721554505728,34359738368⟩ = true := by decide +kernel
def t1319 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 13 w206) .outside) (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 13 w206) .outside)) (.branch 2 5 (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 13 w206) .outside) (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 13 w206) .outside)))
theorem v1319 : t1319.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨240518168576,721554505728,34359738368⟩ = true := by decide +kernel
def t1320 : CoverTree := (.quad t1316 t1317 t1318 t1319)
theorem v1320 : t1320.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨206158430208,687194767360,68719476736⟩ = true := quad_accept (by decide +kernel) v1316 v1317 v1318 v1319
def t1321 : CoverTree := (.branch 1 11 t1315 t1320)
theorem v1321 : t1321.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨206158430208,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1315 v1320
def t1322 : CoverTree := (.branch 1 7 t1310 t1321)
theorem v1322 : t1322.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨206158430208,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1310 v1321
def t1323 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w192) (.leaf 14 w193) .outside .outside) (.quad (.leaf 13 w192) (.leaf 15 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w192) (.leaf 14 w193) .outside .outside) (.quad (.leaf 12 w192) (.leaf 15 w193) .outside .outside)))
theorem v1323 : t1323.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
def t1324 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 14 w194) (.leaf 13 w195) .outside .outside) (.quad (.leaf 14 w194) (.leaf 13 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 13 w194) (.leaf 13 w195) .outside .outside) (.quad (.leaf 13 w194) (.leaf 13 w195) .outside .outside)))

end CycloCells.Rows.U1_03_P
