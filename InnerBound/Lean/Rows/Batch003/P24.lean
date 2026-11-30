import Rows.Batch003.P23

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v1324 : t1324.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
def t1325 : CoverTree := .outside
theorem v1325 : t1325.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
def t1326 : CoverTree := .outside
theorem v1326 : t1326.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
def t1327 : CoverTree := (.quad t1323 t1324 t1325 t1326)
theorem v1327 : t1327.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1323 v1324 v1325 v1326
def t1328 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w192) (.leaf 17 w193) .outside .outside) (.quad (.leaf 13 w192) (.leaf 20 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 13 w192) (.leaf 16 w193) .outside .outside) (.quad (.leaf 13 w192) (.leaf 17 w193) .outside .outside)))
theorem v1328 : t1328.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
def t1329 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 16 w194) (.leaf 15 w195) .outside .outside) (.quad (.leaf 17 w194) (.leaf 16 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 15 w194) (.leaf 14 w195) .outside .outside) (.quad (.leaf 16 w194) (.leaf 15 w195) .outside .outside)))
theorem v1329 : t1329.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
def t1330 : CoverTree := .outside
theorem v1330 : t1330.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
def t1331 : CoverTree := .outside
theorem v1331 : t1331.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
def t1332 : CoverTree := (.quad t1328 t1329 t1330 t1331)
theorem v1332 : t1332.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1328 v1329 v1330 v1331
def t1333 : CoverTree := (.branch 1 11 t1327 t1332)
theorem v1333 : t1333.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1327 v1332
def t1334 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w192) (.leaf 13 w193) .outside .outside) (.quad (.leaf 11 w192) (.leaf 13 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w192) (.leaf 13 w193) .outside .outside) (.quad (.leaf 11 w192) (.leaf 13 w193) .outside .outside)))
theorem v1334 : t1334.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
def t1335 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w194) (.leaf 13 w195) .outside .outside) (.quad (.leaf 13 w194) (.leaf 13 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 13 w194) (.leaf 13 w195) .outside .outside) (.quad (.leaf 13 w194) (.leaf 13 w195) .outside .outside)))
theorem v1335 : t1335.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
def t1336 : CoverTree := .outside
theorem v1336 : t1336.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
def t1337 : CoverTree := .outside
theorem v1337 : t1337.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
def t1338 : CoverTree := (.quad t1334 t1335 t1336 t1337)
theorem v1338 : t1338.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1334 v1335 v1336 v1337
def t1339 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w192) (.leaf 14 w193) .outside .outside) (.quad (.leaf 12 w192) (.leaf 15 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w192) (.leaf 14 w193) .outside .outside) (.quad (.leaf 12 w192) (.leaf 14 w193) .outside .outside)))
theorem v1339 : t1339.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
def t1340 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 15 w194) (.leaf 15 w195) .outside .outside) (.quad (.leaf 16 w194) (.leaf 17 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 14 w194) (.leaf 15 w195) .outside .outside) (.quad (.leaf 15 w194) (.leaf 15 w195) .outside .outside)))
theorem v1340 : t1340.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
def t1341 : CoverTree := .outside
theorem v1341 : t1341.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
def t1342 : CoverTree := .outside
theorem v1342 : t1342.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
def t1343 : CoverTree := (.quad t1339 t1340 t1341 t1342)
theorem v1343 : t1343.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1339 v1340 v1341 v1342
def t1344 : CoverTree := (.branch 1 11 t1338 t1343)
theorem v1344 : t1344.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1338 v1343
def t1345 : CoverTree := (.branch 1 7 t1333 t1344)
theorem v1345 : t1345.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1333 v1344
def t1346 : CoverTree := .outside
theorem v1346 : t1346.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨206158430208,755914244096,68719476736⟩ = true := by decide +kernel
def t1347 : CoverTree := (.quad t1309 t1322 t1345 t1346)
theorem v1347 : t1347.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1309 v1322 v1345 v1346
def t1348 : CoverTree := (.branch 2 2 t1306 t1347)
theorem v1348 : t1348.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1306 v1347
def t1349 : CoverTree := (.branch 1 5 t1301 t1348)
theorem v1349 : t1349.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1301 v1348
def t1350 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 6 w187) (.leaf 6 w188) (.leaf 6 w189) .outside) (.leaf 9 w196)) (.branch 2 2 (.quad (.leaf 6 w187) (.leaf 6 w188) (.leaf 8 w189) .outside) (.quad (.leaf 7 w187) (.leaf 7 w188) (.leaf 8 w189) .outside)))
theorem v1350 : t1350.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1351 : CoverTree := (.branch 1 3 t1349 t1350)
theorem v1351 : t1351.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1349 v1350
def t1352 : CoverTree := (.branch 1 2 t1298 t1351)
theorem v1352 : t1352.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1298 v1351
def t1353 : CoverTree := (.quad t731 t732 t1263 t1352)
theorem v1353 : t1353.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v731 v732 v1263 v1352
def t1354 : CoverTree := (.leaf 12 w207)
theorem v1354 : t1354.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
def t1355 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 2 2 (.leaf 13 w207) (.quad (.leaf 6 w208) (.leaf 7 w209) (.leaf 9 w210) (.leaf 10 w211))) (.branch 2 2 (.quad (.leaf 5 w208) (.leaf 6 w209) (.leaf 8 w210) (.leaf 8 w211)) (.quad (.leaf 6 w208) (.leaf 6 w209) (.leaf 9 w210) (.leaf 9 w211)))) (.leaf 7 w207))
theorem v1355 : t1355.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
def t1356 : CoverTree := (.branch 1 2 t1354 t1355)
theorem v1356 : t1356.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1354 v1355
def t1357 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 6 w212) (.leaf 6 w213) (.leaf 8 w214) .outside) (.quad (.leaf 6 w212) (.leaf 5 w213) (.leaf 8 w214) .outside)) (.branch 2 2 (.quad (.leaf 6 w212) (.leaf 5 w213) (.leaf 8 w214) .outside) (.quad (.leaf 5 w212) (.leaf 5 w213) (.leaf 8 w214) .outside)))
theorem v1357 : t1357.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
def t1358 : CoverTree := (.branch 1 5 (.leaf 9 w215) (.branch 2 2 (.leaf 7 w215) (.quad (.leaf 5 w212) (.leaf 5 w213) (.leaf 6 w214) .outside)))
theorem v1358 : t1358.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
def t1359 : CoverTree := (.branch 1 3 t1357 t1358)
theorem v1359 : t1359.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1357 v1358
def t1360 : CoverTree := (.branch 2 2 (.quad (.leaf 8 w212) (.leaf 8 w213) (.leaf 14 w214) .outside) (.quad (.leaf 8 w212) (.leaf 7 w213) (.branch 1 7 (.leaf 10 w214) (.branch 1 11 (.quad (.leaf 8 w216) (.leaf 9 w217) (.leaf 10 w218) .outside) (.quad (.leaf 8 w216) (.leaf 9 w217) (.leaf 10 w218) .outside))) .outside))
theorem v1360 : t1360.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
def t1361 : CoverTree := (.branch 2 2 (.quad (.leaf 7 w212) (.leaf 6 w213) (.leaf 11 w214) .outside) (.quad (.leaf 7 w212) (.leaf 6 w213) (.branch 1 7 (.leaf 9 w214) (.branch 1 11 (.leaf 17 w214) (.quad (.leaf 7 w216) (.leaf 7 w217) (.leaf 8 w218) .outside))) .outside))
theorem v1361 : t1361.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
def t1362 : CoverTree := (.branch 1 5 t1360 t1361)
theorem v1362 : t1362.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1360 v1361
def t1363 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w212) (.leaf 7 w213) (.leaf 8 w214) .outside) (.quad (.leaf 7 w212) (.leaf 7 w213) (.leaf 7 w214) .outside)) (.branch 2 2 (.quad (.leaf 6 w212) (.leaf 6 w213) (.leaf 7 w214) .outside) (.quad (.leaf 6 w212) (.leaf 5 w213) (.leaf 7 w214) .outside)))
theorem v1363 : t1363.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
def t1364 : CoverTree := (.branch 1 3 t1362 t1363)
theorem v1364 : t1364.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1362 v1363
def t1365 : CoverTree := (.branch 1 2 t1359 t1364)
theorem v1365 : t1365.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1359 v1364
def t1366 : CoverTree := (.branch 2 2 (.quad (.leaf 11 w219) (.leaf 10 w220) .outside .outside) (.quad (.branch 1 7 (.leaf 9 w219) (.branch 1 11 (.leaf 13 w219) (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 9 w223) .outside))) (.leaf 19 w220) .outside .outside))
theorem v1366 : t1366.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
def t1367 : CoverTree := (.quad (.branch 1 7 (.leaf 9 w219) (.branch 1 11 (.leaf 13 w219) (.quad (.leaf 7 w221) (.leaf 7 w222) (.leaf 8 w223) .outside))) (.leaf 11 w220) .outside .outside)
theorem v1367 : t1367.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
def t1368 : CoverTree := (.quad (.branch 1 7 (.leaf 15 w219) (.branch 1 11 (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 10 w223) .outside) (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 11 w223) .outside))) (.branch 1 7 (.leaf 9 w220) (.branch 1 11 (.leaf 13 w220) (.quad (.leaf 8 w224) .outside .outside .outside))) .outside .outside)
theorem v1368 : t1368.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
def t1369 : CoverTree := (.branch 2 2 t1367 t1368)
theorem v1369 : t1369.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1367 v1368
def t1370 : CoverTree := (.branch 1 5 t1366 t1369)
theorem v1370 : t1370.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1366 v1369
def t1371 : CoverTree := (.branch 1 5 (.branch 2 2 (.leaf 8 w225) (.quad (.leaf 7 w219) (.leaf 8 w220) .outside .outside)) (.branch 2 2 (.quad (.leaf 7 w219) (.leaf 7 w220) .outside .outside) (.quad (.leaf 8 w219) (.leaf 8 w220) .outside .outside)))
theorem v1371 : t1371.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
def t1372 : CoverTree := (.branch 1 3 t1370 t1371)
theorem v1372 : t1372.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1370 v1371
def t1373 : CoverTree := (.quad (.branch 1 7 (.leaf 10 w219) (.branch 1 11 (.leaf 15 w219) (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 9 w223) .outside))) (.branch 1 7 (.leaf 9 w220) (.branch 1 11 (.quad (.leaf 9 w224) .outside .outside .outside) (.quad (.leaf 9 w224) .outside .outside .outside))) .outside .outside)
theorem v1373 : t1373.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
def t1374 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 10 w223) .outside) (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 11 w223) .outside)) (.branch 1 11 (.quad (.leaf 9 w221) (.leaf 10 w222) (.leaf 13 w223) .outside) (.quad (.leaf 9 w221) (.leaf 10 w222) (.leaf 17 w223) .outside)))
theorem v1374 : t1374.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
def t1375 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w224) .outside .outside .outside) (.quad (.leaf 9 w224) .outside .outside .outside)) (.branch 1 11 (.quad (.leaf 11 w224) .outside .outside .outside) (.quad (.leaf 12 w224) .outside .outside .outside)))
theorem v1375 : t1375.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨343597383680,687194767360,68719476736⟩ = true := by decide +kernel
def t1376 : CoverTree := .outside
theorem v1376 : t1376.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨274877906944,755914244096,68719476736⟩ = true := by decide +kernel
def t1377 : CoverTree := .outside
theorem v1377 : t1377.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨343597383680,755914244096,68719476736⟩ = true := by decide +kernel
def t1378 : CoverTree := (.quad t1374 t1375 t1376 t1377)
theorem v1378 : t1378.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1374 v1375 v1376 v1377
def t1379 : CoverTree := (.branch 2 2 t1373 t1378)
theorem v1379 : t1379.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1373 v1378
def t1380 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.leaf 12 w219) (.quad (.leaf 7 w221) (.leaf 7 w222) (.leaf 9 w223) .outside)) (.branch 1 11 (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 10 w223) .outside) (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 10 w223) .outside))) (.branch 1 7 (.leaf 11 w220) (.branch 1 11 (.quad (.leaf 9 w224) .outside .outside .outside) (.quad (.leaf 9 w224) .outside .outside .outside))) .outside .outside)
theorem v1380 : t1380.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
def t1381 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w221) (.leaf 8 w222) (.leaf 12 w223) .outside) (.quad (.leaf 9 w221) (.leaf 8 w222) (.leaf 13 w223) .outside))
theorem v1381 : t1381.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
def t1382 : CoverTree := (.quad (.leaf 10 w221) (.leaf 9 w222) (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w226) (.leaf 10 w227) .outside .outside) (.quad (.leaf 10 w226) (.leaf 10 w227) .outside .outside)) (.branch 2 5 (.quad (.leaf 10 w226) (.leaf 10 w227) .outside .outside) (.quad (.leaf 10 w226) (.leaf 10 w227) .outside .outside))) .outside)
theorem v1382 : t1382.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
def t1383 : CoverTree := (.quad (.leaf 10 w221) (.leaf 9 w222) (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w226) (.leaf 11 w227) .outside .outside) (.quad (.leaf 11 w226) (.leaf 11 w227) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w226) (.leaf 11 w227) .outside .outside) (.quad (.leaf 11 w226) (.leaf 11 w227) .outside .outside))) .outside)
theorem v1383 : t1383.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
def t1384 : CoverTree := (.branch 1 11 t1382 t1383)

end CycloCells.Rows.U1_03_P
