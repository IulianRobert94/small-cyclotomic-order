import Rows.Batch003.P24

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v1384 : t1384.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨274877906944,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1382 v1383
def t1385 : CoverTree := (.branch 1 7 t1381 t1384)
theorem v1385 : t1385.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨274877906944,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1381 v1384
def t1386 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w224) .outside .outside .outside) (.quad (.leaf 9 w224) .outside .outside .outside)) (.branch 1 11 (.quad (.leaf 11 w224) .outside .outside .outside) (.quad (.leaf 12 w224) .outside .outside .outside)))
theorem v1386 : t1386.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨343597383680,687194767360,68719476736⟩ = true := by decide +kernel
def t1387 : CoverTree := .outside
theorem v1387 : t1387.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨274877906944,755914244096,68719476736⟩ = true := by decide +kernel
def t1388 : CoverTree := .outside
theorem v1388 : t1388.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨343597383680,755914244096,68719476736⟩ = true := by decide +kernel
def t1389 : CoverTree := (.quad t1385 t1386 t1387 t1388)
theorem v1389 : t1389.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1385 v1386 v1387 v1388
def t1390 : CoverTree := (.branch 2 2 t1380 t1389)
theorem v1390 : t1390.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1380 v1389
def t1391 : CoverTree := (.branch 1 5 t1379 t1390)
theorem v1391 : t1391.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1379 v1390
def t1392 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w219) (.leaf 7 w220) .outside .outside) (.quad (.leaf 7 w219) (.leaf 8 w220) .outside .outside)) (.branch 2 2 (.quad (.leaf 7 w219) (.leaf 7 w220) .outside .outside) (.quad (.leaf 8 w219) (.leaf 8 w220) .outside .outside)))
theorem v1392 : t1392.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
def t1393 : CoverTree := (.branch 1 3 t1391 t1392)
theorem v1393 : t1393.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1391 v1392
def t1394 : CoverTree := (.branch 1 2 t1372 t1393)
theorem v1394 : t1394.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1372 v1393
def t1395 : CoverTree := .outside
theorem v1395 : t1395.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
def t1396 : CoverTree := (.quad t1356 t1365 t1394 t1395)
theorem v1396 : t1396.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v1356 v1365 v1394 v1395
def t1397 : CoverTree := .outside
theorem v1397 : t1397.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
def t1398 : CoverTree := .outside
theorem v1398 : t1398.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
def t1399 : CoverTree := (.quad t1353 t1396 t1397 t1398)
theorem v1399 : t1399.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v1353 v1396 v1397 v1398
def t1400 : CoverTree := (.quad (.quad (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w228) .outside .outside .outside) (.leaf 9 w229)) (.branch 2 2 (.quad (.leaf 6 w228) .outside .outside .outside) (.leaf 7 w229))) (.leaf 7 w229)) (.branch 1 3 (.branch 1 5 (.branch 2 2 (.quad (.leaf 9 w228) .outside .outside .outside) (.quad (.leaf 8 w228) .outside .outside .outside)) (.branch 2 2 (.quad (.leaf 7 w228) .outside .outside .outside) (.quad (.leaf 7 w228) .outside .outside .outside))) (.branch 1 5 (.branch 2 2 (.quad (.leaf 10 w228) .outside .outside .outside) (.quad (.leaf 7 w228) .outside .outside .outside)) (.branch 2 2 (.quad (.leaf 7 w228) .outside .outside .outside) (.quad (.leaf 6 w228) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
theorem v1400 : t1400.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t701 t730 t1399 t1400)
theorem v1401 : right.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v701 v730 v1399 v1400
theorem checked : rowCheck (.unequal 1 3 true) left right = true := row_accept v700 v1401

end CycloCells.Rows.U1_03_P
