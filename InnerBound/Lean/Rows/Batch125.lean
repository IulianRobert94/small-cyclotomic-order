import CellMerge

namespace CycloCells.Rows.E07
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.first 7)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w2 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w9 : Parameters := ⟨(-549755813888),549755813888,780653255721,97184016000,103079215104⟩
private def w10 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w11 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w12 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w14 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w15 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w16 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w17 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w18 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w19 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w20 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w22 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w23 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w24 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w25 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w26 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def w27 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def t0 : CoverTree := (.quad .outside (.leaf 8 w0) .outside (.quad (.leaf 8 w1) (.leaf 7 w2) .outside (.leaf 9 w3)))
private theorem v0 : t0.check shape ⟨128,0⟩ ⟨0,128⟩ ⟨(-1099511627776),0,549755813888⟩ = true := by decide +kernel
private def t1 : CoverTree := (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 8 w6) (.leaf 3 w7))
private theorem v1 : t1.check shape ⟨128,0⟩ ⟨0,128⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t2 : CoverTree := (.quad .outside (.quad .outside (.branch 0 2 (.branch 0 3 (.branch 0 5 (.branch 1 11 (.leaf 5 w8) (.quad .outside (.leaf 7 w9) .outside .outside)) (.branch 1 11 (.leaf 5 w8) (.quad .outside (.leaf 7 w9) .outside .outside))) (.branch 0 5 (.branch 1 11 (.leaf 5 w8) (.quad .outside (.leaf 7 w9) .outside .outside)) (.branch 1 11 (.leaf 5 w8) (.quad .outside (.leaf 7 w9) .outside .outside)))) (.leaf 9 w8)) .outside .outside) .outside .outside)
private theorem v2 : t2.check shape ⟨128,0⟩ ⟨0,128⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t3 : CoverTree := (.quad (.quad (.leaf 9 w10) (.leaf 7 w11) .outside (.leaf 8 w12)) (.leaf 9 w13) .outside .outside)
private theorem v3 : t3.check shape ⟨128,0⟩ ⟨0,128⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := by decide +kernel
def left : CoverTree := (.quad t0 t1 t2 t3)
private theorem v4 : left.check shape ⟨128,0⟩ ⟨0,128⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v0 v1 v2 v3
private def t5 : CoverTree := (.quad (.leaf 1 w14) (.leaf 3 w15) (.leaf 3 w16) (.leaf 8 w17))
private theorem v5 : t5.check shape ⟨128,0⟩ ⟨0,128⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t6 : CoverTree := (.quad (.leaf 8 w18) .outside (.quad (.leaf 7 w19) (.leaf 8 w20) (.leaf 9 w21) .outside) .outside)
private theorem v6 : t6.check shape ⟨128,0⟩ ⟨0,128⟩ ⟨549755813888,0,549755813888⟩ = true := by decide +kernel
private def t7 : CoverTree := (.quad (.leaf 9 w22) (.quad (.leaf 7 w23) (.leaf 9 w24) (.leaf 8 w25) .outside) .outside .outside)
private theorem v7 : t7.check shape ⟨128,0⟩ ⟨0,128⟩ ⟨0,549755813888,549755813888⟩ = true := by decide +kernel
private def t8 : CoverTree := (.quad (.quad (.branch 0 2 (.leaf 9 w26) (.branch 0 3 (.branch 0 5 (.branch 1 11 (.leaf 5 w26) (.quad (.leaf 7 w27) .outside .outside .outside)) (.branch 1 11 (.leaf 5 w26) (.quad (.leaf 7 w27) .outside .outside .outside))) (.branch 0 5 (.branch 1 11 (.leaf 5 w26) (.quad (.leaf 7 w27) .outside .outside .outside)) (.branch 1 11 (.leaf 5 w26) (.quad (.leaf 7 w27) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
private theorem v8 : t8.check shape ⟨128,0⟩ ⟨0,128⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t5 t6 t7 t8)
private theorem v9 : right.check shape ⟨128,0⟩ ⟨0,128⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v5 v6 v7 v8
theorem checked : rowCheck (.first 7) left right = true := row_accept v4 v9
end CycloCells.Rows.E07
