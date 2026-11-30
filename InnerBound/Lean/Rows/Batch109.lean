import CellMerge

namespace CycloCells.Rows.U2_04_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 4 true)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w2 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w9 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w11 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w14 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w15 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w16 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w17 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w18 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w19 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w20 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w22 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w23 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w24 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w25 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 6 w0) .outside (.quad (.leaf 6 w1) (.leaf 5 w2) .outside (.leaf 6 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 6 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 7 w8) .outside .outside) .outside .outside) (.quad (.quad (.leaf 7 w9) (.leaf 7 w10) .outside (.leaf 9 w11)) (.leaf 11 w12) .outside .outside))
private theorem v0 : left.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 6 w16)) (.quad (.leaf 6 w17) .outside (.quad (.leaf 5 w18) (.leaf 6 w19) (.leaf 6 w20) .outside) .outside) (.quad (.leaf 11 w21) (.quad (.leaf 7 w22) (.leaf 7 w23) (.leaf 9 w24) .outside) .outside .outside) (.quad (.quad (.leaf 7 w25) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 2 4 true) left right = true := row_accept v0 v1
end CycloCells.Rows.U2_04_P


namespace CycloCells.Rows.U2_05_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 5 false)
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
private def w11 : Parameters := ⟨(-515396075520),584115552256,780653255721,48592008000,51539607552⟩
private def w12 : Parameters := ⟨(-446676598784),584115552256,780653255721,48592008000,51539607552⟩
private def w13 : Parameters := ⟨(-412316860416),618475290624,780653255721,97184016000,103079215104⟩
private def w14 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w15 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w16 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w17 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w18 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w19 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w20 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w21 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w22 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w23 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w24 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w25 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w26 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w27 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w28 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w29 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w30 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w31 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w32 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w33 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w34 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w35 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w36 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w37 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def t0 : CoverTree := (.quad .outside (.leaf 11 w0) .outside (.quad (.leaf 9 w1) (.leaf 7 w2) .outside (.leaf 16 w3)))
private theorem v0 : t0.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := by decide +kernel
private def t1 : CoverTree := (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 11 w6) (.leaf 3 w7))
private theorem v1 : t1.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t2 : CoverTree := (.quad .outside (.quad .outside (.branch 1 3 (.branch 1 5 (.leaf 17 w8) (.branch 2 2 (.branch 1 7 (.quad .outside (.leaf 9 w9) .outside .outside) (.quad .outside (.leaf 9 w9) .outside .outside)) (.leaf 17 w8))) (.branch 1 5 (.leaf 9 w8) (.branch 2 2 (.branch 1 7 (.quad .outside (.leaf 7 w9) .outside .outside) (.quad .outside (.leaf 7 w9) .outside .outside)) (.leaf 9 w8)))) .outside .outside) .outside .outside)
private theorem v2 : t2.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t3 : CoverTree := (.quad (.branch 1 3 (.branch 1 5 (.leaf 11 w10) (.branch 2 2 (.branch 1 7 (.leaf 17 w10) (.quad (.leaf 7 w11) (.leaf 7 w12) .outside (.leaf 8 w13))) (.leaf 10 w10))) (.branch 1 5 (.leaf 10 w10) (.branch 2 2 (.branch 1 7 (.leaf 14 w10) (.quad (.leaf 6 w11) (.leaf 6 w12) .outside (.leaf 7 w13))) (.leaf 9 w10)))) (.leaf 7 w14) .outside (.leaf 14 w15))
private theorem v3 : t3.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := by decide +kernel
private def t4 : CoverTree := (.leaf 10 w16)
private theorem v4 : t4.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := by decide +kernel
private def t5 : CoverTree := .outside
private theorem v5 : t5.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t6 : CoverTree := .outside
private theorem v6 : t6.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t7 : CoverTree := (.quad t3 t4 t5 t6)
private theorem v7 : t7.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v3 v4 v5 v6
def left : CoverTree := (.quad t0 t1 t2 t7)
private theorem v8 : left.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v0 v1 v2 v7
private def t9 : CoverTree := (.quad (.leaf 1 w17) (.leaf 4 w18) (.leaf 3 w19) (.leaf 7 w20))
private theorem v9 : t9.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t10 : CoverTree := (.leaf 6 w21)
private theorem v10 : t10.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t11 : CoverTree := (.branch 1 3 (.leaf 14 w22) (.leaf 18 w22))
private theorem v11 : t11.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t12 : CoverTree := (.leaf 6 w23)
private theorem v12 : t12.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t13 : CoverTree := (.branch 2 2 (.branch 1 7 (.leaf 18 w24) (.quad (.leaf 7 w25) (.leaf 9 w26) (.leaf 7 w27) .outside)) (.branch 1 7 (.quad (.leaf 7 w25) (.leaf 10 w26) (.leaf 7 w27) .outside) (.quad (.leaf 7 w25) (.leaf 10 w26) (.leaf 7 w27) .outside)))
private theorem v13 : t13.check shape ⟨4,40⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t14 : CoverTree := (.branch 2 2 (.branch 1 7 (.quad (.leaf 7 w25) (.leaf 10 w26) (.leaf 7 w27) .outside) (.quad (.leaf 7 w25) (.leaf 10 w26) (.leaf 7 w27) .outside)) (.branch 1 7 (.leaf 19 w24) (.quad (.leaf 7 w25) (.leaf 9 w26) (.leaf 7 w27) .outside)))
private theorem v14 : t14.check shape ⟨36,8⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t15 : CoverTree := (.branch 1 5 t13 t14)
private theorem v15 : t15.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v13 v14
private def t16 : CoverTree := (.branch 2 2 (.branch 1 7 (.quad (.leaf 9 w25) (.leaf 14 w26) (.leaf 8 w27) .outside) (.quad (.leaf 9 w25) (.leaf 14 w26) (.leaf 8 w27) .outside)) (.branch 1 7 (.quad (.leaf 9 w25) (.leaf 16 w26) (.leaf 8 w27) .outside) (.quad (.leaf 9 w25) (.leaf 18 w26) (.leaf 8 w27) .outside)))
private theorem v16 : t16.check shape ⟨12,32⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t17 : CoverTree := (.branch 2 2 (.branch 1 7 (.quad (.leaf 9 w25) (.leaf 14 w26) (.leaf 8 w27) .outside) (.quad (.leaf 9 w25) (.leaf 15 w26) (.leaf 8 w27) .outside)) (.branch 1 7 (.quad (.leaf 9 w25) (.leaf 14 w26) (.leaf 8 w27) .outside) (.quad (.leaf 9 w25) (.leaf 14 w26) (.leaf 8 w27) .outside)))
private theorem v17 : t17.check shape ⟨44,0⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t18 : CoverTree := (.branch 1 5 t16 t17)
private theorem v18 : t18.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v16 v17
private def t19 : CoverTree := (.branch 1 3 t15 t18)
private theorem v19 : t19.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v15 v18
private def t20 : CoverTree := (.quad t10 t11 t12 t19)
private theorem v20 : t20.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v10 v11 v12 v19
private def t21 : CoverTree := .outside
private theorem v21 : t21.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t22 : CoverTree := (.leaf 7 w28)
private theorem v22 : t22.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t23 : CoverTree := (.branch 1 5 (.branch 2 2 (.leaf 10 w29) (.branch 1 7 (.leaf 15 w29) (.quad (.leaf 7 w30) .outside (.leaf 7 w31) .outside))) (.branch 2 2 (.branch 1 7 (.leaf 14 w29) (.quad (.leaf 7 w30) .outside (.leaf 7 w31) .outside)) (.leaf 10 w29)))
private theorem v23 : t23.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t24 : CoverTree := (.branch 2 2 (.branch 1 7 (.quad (.leaf 8 w30) .outside (.leaf 7 w31) .outside) (.quad (.leaf 8 w30) .outside (.leaf 7 w31) .outside)) (.branch 1 7 (.quad (.leaf 8 w30) .outside (.leaf 7 w31) .outside) (.quad (.leaf 8 w30) .outside (.leaf 7 w31) .outside)))
private theorem v24 : t24.check shape ⟨12,32⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t25 : CoverTree := (.branch 2 2 (.branch 1 7 (.quad (.leaf 8 w30) .outside (.leaf 7 w31) .outside) (.quad (.leaf 8 w30) .outside (.leaf 7 w31) .outside)) (.branch 1 7 (.quad (.leaf 8 w30) .outside (.leaf 7 w31) .outside) (.quad (.leaf 8 w30) .outside (.leaf 7 w31) .outside)))
private theorem v25 : t25.check shape ⟨44,0⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t26 : CoverTree := (.branch 1 5 t24 t25)
private theorem v26 : t26.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v24 v25
private def t27 : CoverTree := (.branch 1 3 t23 t26)
private theorem v27 : t27.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v23 v26
private def t28 : CoverTree := (.leaf 7 w32)
private theorem v28 : t28.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t29 : CoverTree := .outside
private theorem v29 : t29.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t30 : CoverTree := (.quad t22 t27 t28 t29)
private theorem v30 : t30.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v22 v27 v28 v29
private def t31 : CoverTree := .outside
private theorem v31 : t31.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t32 : CoverTree := (.quad t20 t21 t30 t31)
private theorem v32 : t32.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v20 v21 v30 v31
private def t33 : CoverTree := (.quad (.leaf 6 w33) (.quad (.leaf 5 w34) (.leaf 6 w35) (.leaf 6 w36) .outside) .outside .outside)
private theorem v33 : t33.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨0,549755813888,549755813888⟩ = true := by decide +kernel
private def t34 : CoverTree := (.quad (.quad (.leaf 6 w37) .outside .outside .outside) .outside .outside .outside)
private theorem v34 : t34.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t9 t32 t33 t34)
private theorem v35 : right.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v9 v32 v33 v34
theorem checked : rowCheck (.unequal 2 5 false) left right = true := row_accept v8 v35
end CycloCells.Rows.U2_05_M


namespace CycloCells.Rows.U2_05_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 5 true)
private def w0 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w2 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w4 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w5 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w7 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w9 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w10 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w11 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w13 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w14 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w15 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w16 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w17 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w18 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w19 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w20 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w22 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w23 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w24 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w25 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w26 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w27 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w28 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w29 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w30 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w31 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w32 : Parameters := ⟨446676598784,584115552256,780653255721,48592008000,51539607552⟩
private def w33 : Parameters := ⟨515396075520,584115552256,780653255721,48592008000,51539607552⟩
private def w34 : Parameters := ⟨412316860416,618475290624,780653255721,97184016000,103079215104⟩
private def w35 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w36 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def w37 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.branch 1 3 (.leaf 14 w0) (.leaf 18 w0))
private theorem v1 : t1.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.leaf 6 w1)
private theorem v2 : t2.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 2 2 (.branch 1 7 (.quad (.leaf 10 w2) (.leaf 7 w3) .outside (.leaf 7 w4)) (.quad (.leaf 10 w2) (.leaf 7 w3) .outside (.leaf 7 w4))) (.branch 1 7 (.leaf 18 w5) (.quad (.leaf 9 w2) (.leaf 7 w3) .outside (.leaf 7 w4))))
private theorem v3 : t3.check shape ⟨4,40⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t4 : CoverTree := (.branch 2 2 (.branch 1 7 (.leaf 19 w5) (.quad (.leaf 9 w2) (.leaf 7 w3) .outside (.leaf 7 w4))) (.branch 1 7 (.quad (.leaf 10 w2) (.leaf 7 w3) .outside (.leaf 7 w4)) (.quad (.leaf 10 w2) (.leaf 7 w3) .outside (.leaf 7 w4))))
private theorem v4 : t4.check shape ⟨36,8⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 1 5 t3 t4)
private theorem v5 : t5.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v3 v4
private def t6 : CoverTree := (.branch 2 2 (.branch 1 7 (.quad (.leaf 16 w2) (.leaf 9 w3) .outside (.leaf 8 w4)) (.quad (.leaf 18 w2) (.leaf 9 w3) .outside (.leaf 8 w4))) (.branch 1 7 (.quad (.leaf 14 w2) (.leaf 9 w3) .outside (.leaf 8 w4)) (.quad (.leaf 14 w2) (.leaf 9 w3) .outside (.leaf 8 w4))))
private theorem v6 : t6.check shape ⟨12,32⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t7 : CoverTree := (.branch 2 2 (.branch 1 7 (.quad (.leaf 14 w2) (.leaf 9 w3) .outside (.leaf 8 w4)) (.quad (.leaf 14 w2) (.leaf 9 w3) .outside (.leaf 8 w4))) (.branch 1 7 (.quad (.leaf 14 w2) (.leaf 9 w3) .outside (.leaf 8 w4)) (.quad (.leaf 15 w2) (.leaf 9 w3) .outside (.leaf 8 w4))))
private theorem v7 : t7.check shape ⟨44,0⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t8 : CoverTree := (.branch 1 5 t6 t7)
private theorem v8 : t8.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v6 v7
private def t9 : CoverTree := (.branch 1 3 t5 t8)
private theorem v9 : t9.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v5 v8
private def t10 : CoverTree := (.leaf 6 w6)
private theorem v10 : t10.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t11 : CoverTree := (.quad t1 t2 t9 t10)
private theorem v11 : t11.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v1 v2 v9 v10
private def t12 : CoverTree := .outside
private theorem v12 : t12.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t13 : CoverTree := (.branch 1 5 (.branch 2 2 (.branch 1 7 (.leaf 15 w7) (.quad .outside (.leaf 7 w8) .outside (.leaf 7 w9))) (.leaf 10 w7)) (.branch 2 2 (.leaf 10 w7) (.branch 1 7 (.leaf 14 w7) (.quad .outside (.leaf 7 w8) .outside (.leaf 7 w9)))))
private theorem v13 : t13.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t14 : CoverTree := (.branch 2 2 (.branch 1 7 (.quad .outside (.leaf 8 w8) .outside (.leaf 7 w9)) (.quad .outside (.leaf 8 w8) .outside (.leaf 7 w9))) (.branch 1 7 (.quad .outside (.leaf 8 w8) .outside (.leaf 7 w9)) (.quad .outside (.leaf 8 w8) .outside (.leaf 7 w9))))
private theorem v14 : t14.check shape ⟨12,32⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t15 : CoverTree := (.branch 2 2 (.branch 1 7 (.quad .outside (.leaf 8 w8) .outside (.leaf 7 w9)) (.quad .outside (.leaf 8 w8) .outside (.leaf 7 w9))) (.branch 1 7 (.quad .outside (.leaf 8 w8) .outside (.leaf 7 w9)) (.quad .outside (.leaf 8 w8) .outside (.leaf 7 w9))))
private theorem v15 : t15.check shape ⟨44,0⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t16 : CoverTree := (.branch 1 5 t14 t15)
private theorem v16 : t16.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v14 v15
private def t17 : CoverTree := (.branch 1 3 t13 t16)
private theorem v17 : t17.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v13 v16
private def t18 : CoverTree := (.leaf 7 w10)
private theorem v18 : t18.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t19 : CoverTree := .outside
private theorem v19 : t19.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t20 : CoverTree := (.leaf 7 w11)
private theorem v20 : t20.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t21 : CoverTree := (.quad t17 t18 t19 t20)
private theorem v21 : t21.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v17 v18 v19 v20
private def t22 : CoverTree := (.quad t0 t11 t12 t21)
private theorem v22 : t22.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v11 v12 v21
private def t23 : CoverTree := (.quad (.leaf 4 w12) (.leaf 1 w13) (.leaf 7 w14) (.leaf 3 w15))
private theorem v23 : t23.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t24 : CoverTree := (.quad .outside (.quad .outside (.leaf 6 w16) .outside .outside) .outside .outside)
private theorem v24 : t24.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t25 : CoverTree := (.quad (.quad (.leaf 6 w17) (.leaf 5 w18) .outside (.leaf 6 w19)) (.leaf 6 w20) .outside .outside)
private theorem v25 : t25.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := by decide +kernel
def left : CoverTree := (.quad t22 t23 t24 t25)
private theorem v26 : left.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v22 v23 v24 v25
private def t27 : CoverTree := (.quad (.leaf 1 w21) (.leaf 3 w22) (.leaf 3 w23) (.leaf 11 w24))
private theorem v27 : t27.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t28 : CoverTree := (.quad (.leaf 11 w25) .outside (.quad (.leaf 7 w26) (.leaf 9 w27) (.leaf 16 w28) .outside) .outside)
private theorem v28 : t28.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨549755813888,0,549755813888⟩ = true := by decide +kernel
private def t29 : CoverTree := (.leaf 10 w29)
private theorem v29 : t29.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨0,549755813888,274877906944⟩ = true := by decide +kernel
private def t30 : CoverTree := (.quad (.leaf 7 w30) (.branch 1 3 (.branch 1 5 (.leaf 11 w31) (.branch 2 2 (.leaf 10 w31) (.branch 1 7 (.leaf 17 w31) (.quad (.leaf 7 w32) (.leaf 7 w33) (.leaf 8 w34) .outside)))) (.branch 1 5 (.leaf 10 w31) (.branch 2 2 (.leaf 9 w31) (.branch 1 7 (.leaf 14 w31) (.quad (.leaf 6 w32) (.leaf 6 w33) (.leaf 7 w34) .outside))))) (.leaf 14 w35) .outside)
private theorem v30 : t30.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := by decide +kernel
private def t31 : CoverTree := .outside
private theorem v31 : t31.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t32 : CoverTree := .outside
private theorem v32 : t32.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t33 : CoverTree := (.quad t29 t30 t31 t32)
private theorem v33 : t33.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v29 v30 v31 v32
private def t34 : CoverTree := (.quad (.quad (.branch 1 3 (.branch 1 5 (.leaf 17 w36) (.branch 2 2 (.leaf 17 w36) (.branch 1 7 (.quad (.leaf 9 w37) .outside .outside .outside) (.quad (.leaf 9 w37) .outside .outside .outside)))) (.branch 1 5 (.leaf 9 w36) (.branch 2 2 (.leaf 9 w36) (.branch 1 7 (.quad (.leaf 7 w37) .outside .outside .outside) (.quad (.leaf 7 w37) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
private theorem v34 : t34.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t27 t28 t33 t34)
private theorem v35 : right.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v27 v28 v33 v34
theorem checked : rowCheck (.unequal 2 5 true) left right = true := row_accept v26 v35
end CycloCells.Rows.U2_05_P


namespace CycloCells.Rows.U2_06_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 6 false)
private def w0 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w2 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w3 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w4 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w5 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w6 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w7 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w9 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w11 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w13 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w14 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w15 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w16 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w17 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w18 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w19 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w20 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w21 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w22 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w23 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w24 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w25 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w26 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w27 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w28 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w29 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w30 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w31 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w32 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w33 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w34 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w35 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w36 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w37 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.branch 1 3 (.leaf 8 w0) (.leaf 17 w0))
private theorem v1 : t1.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.leaf 5 w1)
private theorem v2 : t2.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.leaf 9 w2)
private theorem v3 : t3.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t4 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 12 w3) (.leaf 8 w4) .outside (.leaf 7 w5)) (.quad (.leaf 12 w3) (.leaf 8 w4) .outside (.leaf 7 w5))) (.branch 1 11 (.quad (.leaf 12 w3) (.leaf 8 w4) .outside (.leaf 7 w5)) (.quad (.leaf 12 w3) (.leaf 8 w4) .outside (.leaf 7 w5))))
private theorem v4 : t4.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 13 w3) (.leaf 8 w4) .outside (.leaf 7 w5)) (.quad (.leaf 13 w3) (.leaf 8 w4) .outside (.leaf 7 w5))) (.branch 1 11 (.quad (.leaf 14 w3) (.leaf 8 w4) .outside (.leaf 7 w5)) (.quad (.leaf 14 w3) (.leaf 8 w4) .outside (.leaf 7 w5))))
private theorem v5 : t5.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t6 : CoverTree := (.branch 1 5 t4 t5)
private theorem v6 : t6.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v4 v5
private def t7 : CoverTree := (.branch 1 3 t3 t6)
private theorem v7 : t7.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v3 v6
private def t8 : CoverTree := (.leaf 6 w6)
private theorem v8 : t8.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t9 : CoverTree := (.quad t1 t2 t7 t8)
private theorem v9 : t9.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v1 v2 v7 v8
private def t10 : CoverTree := .outside
private theorem v10 : t10.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t11 : CoverTree := (.quad (.leaf 14 w7) (.leaf 6 w8) .outside (.leaf 7 w9))
private theorem v11 : t11.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := by decide +kernel
private def t12 : CoverTree := (.quad t0 t9 t10 t11)
private theorem v12 : t12.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v9 v10 v11
private def t13 : CoverTree := (.quad (.leaf 3 w10) (.leaf 1 w11) (.leaf 7 w12) (.leaf 3 w13))
private theorem v13 : t13.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t14 : CoverTree := (.quad .outside (.quad .outside (.leaf 6 w14) .outside .outside) .outside .outside)
private theorem v14 : t14.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t15 : CoverTree := (.quad (.quad (.leaf 6 w15) (.leaf 5 w16) .outside (.leaf 7 w17)) (.leaf 9 w18) .outside .outside)
private theorem v15 : t15.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := by decide +kernel
def left : CoverTree := (.quad t12 t13 t14 t15)
private theorem v16 : left.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v12 v13 v14 v15
private def t17 : CoverTree := (.quad (.leaf 1 w19) (.leaf 3 w20) (.leaf 3 w21) (.leaf 7 w22))
private theorem v17 : t17.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t18 : CoverTree := (.leaf 5 w23)
private theorem v18 : t18.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t19 : CoverTree := (.branch 1 3 (.leaf 8 w24) (.leaf 17 w24))
private theorem v19 : t19.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t20 : CoverTree := (.leaf 6 w25)
private theorem v20 : t20.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t21 : CoverTree := (.leaf 9 w26)
private theorem v21 : t21.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t22 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w27) (.leaf 12 w28) (.leaf 7 w29) .outside) (.quad (.leaf 8 w27) (.leaf 12 w28) (.leaf 7 w29) .outside)) (.branch 1 11 (.quad (.leaf 8 w27) (.leaf 12 w28) (.leaf 7 w29) .outside) (.quad (.leaf 8 w27) (.leaf 12 w28) (.leaf 7 w29) .outside)))
private theorem v22 : t22.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t23 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w27) (.leaf 13 w28) (.leaf 7 w29) .outside) (.quad (.leaf 8 w27) (.leaf 13 w28) (.leaf 7 w29) .outside)) (.branch 1 11 (.quad (.leaf 8 w27) (.leaf 14 w28) (.leaf 7 w29) .outside) (.quad (.leaf 8 w27) (.leaf 14 w28) (.leaf 7 w29) .outside)))
private theorem v23 : t23.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t24 : CoverTree := (.branch 1 5 t22 t23)
private theorem v24 : t24.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v22 v23
private def t25 : CoverTree := (.branch 1 3 t21 t24)
private theorem v25 : t25.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v21 v24
private def t26 : CoverTree := (.quad t18 t19 t20 t25)
private theorem v26 : t26.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v18 v19 v20 v25
private def t27 : CoverTree := .outside
private theorem v27 : t27.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t28 : CoverTree := (.quad (.leaf 6 w30) (.leaf 14 w31) (.leaf 7 w32) .outside)
private theorem v28 : t28.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := by decide +kernel
private def t29 : CoverTree := .outside
private theorem v29 : t29.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t30 : CoverTree := (.quad t26 t27 t28 t29)
private theorem v30 : t30.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v26 v27 v28 v29
private def t31 : CoverTree := (.quad (.leaf 9 w33) (.quad (.leaf 5 w34) (.leaf 6 w35) (.leaf 7 w36) .outside) .outside .outside)
private theorem v31 : t31.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨0,549755813888,549755813888⟩ = true := by decide +kernel
private def t32 : CoverTree := (.quad (.quad (.leaf 6 w37) .outside .outside .outside) .outside .outside .outside)
private theorem v32 : t32.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t17 t30 t31 t32)
private theorem v33 : right.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v17 v30 v31 v32
theorem checked : rowCheck (.unequal 2 6 false) left right = true := row_accept v16 v33
end CycloCells.Rows.U2_06_M


namespace CycloCells.Rows.U2_06_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 6 true)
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
private def t0 : CoverTree := (.quad .outside (.leaf 8 w0) .outside (.quad (.leaf 9 w1) (.leaf 7 w2) .outside (.leaf 13 w3)))
private theorem v0 : t0.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := by decide +kernel
private def t1 : CoverTree := (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 9 w6) (.leaf 3 w7))
private theorem v1 : t1.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t2 : CoverTree := (.quad .outside (.quad .outside (.branch 1 3 (.branch 1 5 (.leaf 13 w8) (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 9 w9) .outside .outside) (.quad .outside (.leaf 9 w9) .outside .outside)) (.branch 1 11 (.quad .outside (.leaf 9 w9) .outside .outside) (.quad .outside (.leaf 9 w9) .outside .outside)))) (.leaf 6 w8)) .outside .outside) .outside .outside)
private theorem v2 : t2.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t3 : CoverTree := (.quad (.quad (.leaf 9 w10) (.leaf 6 w11) .outside (.leaf 6 w12)) (.leaf 6 w13) .outside .outside)
private theorem v3 : t3.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := by decide +kernel
def left : CoverTree := (.quad t0 t1 t2 t3)
private theorem v4 : left.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v0 v1 v2 v3
private def t5 : CoverTree := (.quad (.leaf 1 w14) (.leaf 3 w15) (.leaf 3 w16) (.leaf 9 w17))
private theorem v5 : t5.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t6 : CoverTree := (.quad (.leaf 8 w18) .outside (.quad (.leaf 7 w19) (.leaf 9 w20) (.leaf 13 w21) .outside) .outside)
private theorem v6 : t6.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨549755813888,0,549755813888⟩ = true := by decide +kernel
private def t7 : CoverTree := (.quad (.leaf 6 w22) (.quad (.leaf 6 w23) (.leaf 9 w24) (.leaf 6 w25) .outside) .outside .outside)
private theorem v7 : t7.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨0,549755813888,549755813888⟩ = true := by decide +kernel
private def t8 : CoverTree := (.quad (.quad (.branch 1 3 (.branch 1 5 (.leaf 13 w26) (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w27) .outside .outside .outside) (.quad (.leaf 9 w27) .outside .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w27) .outside .outside .outside) (.quad (.leaf 9 w27) .outside .outside .outside)))) (.leaf 6 w26)) .outside .outside .outside) .outside .outside .outside)
private theorem v8 : t8.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t5 t6 t7 t8)
private theorem v9 : right.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v5 v6 v7 v8
theorem checked : rowCheck (.unequal 2 6 true) left right = true := row_accept v4 v9
end CycloCells.Rows.U2_06_P


namespace CycloCells.Rows.U2_07_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 7 false)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w2 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w9 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w11 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w14 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w15 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w16 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w17 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w18 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w19 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w20 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w22 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w23 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w24 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w25 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w26 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w27 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w28 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w29 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w30 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w31 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 17 w0) .outside (.quad (.leaf 11 w1) (.leaf 7 w2) .outside (.leaf 10 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 7 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 11 w8) .outside .outside) .outside .outside) (.quad (.quad (.leaf 7 w9) (.leaf 5 w10) .outside (.leaf 6 w11)) (.leaf 6 w12) .outside .outside))
private theorem v0 : left.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
private def t1 : CoverTree := (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 7 w16))
private theorem v1 : t1.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t2 : CoverTree := (.leaf 5 w17)
private theorem v2 : t2.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.leaf 14 w18)
private theorem v3 : t3.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t4 : CoverTree := (.leaf 6 w19)
private theorem v4 : t4.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t5 : CoverTree := (.leaf 10 w20)
private theorem v5 : t5.check shape ⟨4,8⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t6 : CoverTree := (.branch 1 7 (.branch 2 2 (.leaf 15 w20) (.quad (.leaf 7 w21) (.leaf 9 w22) (.leaf 6 w23) .outside)) (.branch 2 2 (.quad (.leaf 7 w21) (.leaf 9 w22) (.leaf 6 w23) .outside) (.leaf 15 w20)))
private theorem v6 : t6.check shape ⟨12,32⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t7 : CoverTree := (.branch 1 7 (.branch 2 2 (.quad (.leaf 7 w21) (.leaf 10 w22) (.leaf 6 w23) .outside) (.quad (.leaf 7 w21) (.leaf 10 w22) (.leaf 6 w23) .outside)) (.branch 2 2 (.quad (.leaf 7 w21) (.leaf 10 w22) (.leaf 6 w23) .outside) (.quad (.leaf 7 w21) (.leaf 10 w22) (.leaf 6 w23) .outside)))
private theorem v7 : t7.check shape ⟨44,0⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t8 : CoverTree := (.branch 1 5 t6 t7)
private theorem v8 : t8.check shape ⟨12,0⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v6 v7
private def t9 : CoverTree := (.branch 1 3 t5 t8)
private theorem v9 : t9.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v5 v8
private def t10 : CoverTree := (.quad t2 t3 t4 t9)
private theorem v10 : t10.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v2 v3 v4 v9
private def t11 : CoverTree := .outside
private theorem v11 : t11.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t12 : CoverTree := (.quad (.leaf 6 w24) (.leaf 9 w25) (.leaf 7 w26) .outside)
private theorem v12 : t12.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := by decide +kernel
private def t13 : CoverTree := .outside
private theorem v13 : t13.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t14 : CoverTree := (.quad t10 t11 t12 t13)
private theorem v14 : t14.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v10 v11 v12 v13
private def t15 : CoverTree := (.quad (.leaf 7 w27) (.quad (.leaf 6 w28) (.leaf 7 w29) (.leaf 8 w30) .outside) .outside .outside)
private theorem v15 : t15.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨0,549755813888,549755813888⟩ = true := by decide +kernel
private def t16 : CoverTree := (.quad (.quad (.leaf 7 w31) .outside .outside .outside) .outside .outside .outside)
private theorem v16 : t16.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t1 t14 t15 t16)
private theorem v17 : right.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v1 v14 v15 v16
theorem checked : rowCheck (.unequal 2 7 false) left right = true := row_accept v0 v17
end CycloCells.Rows.U2_07_M


namespace CycloCells.Rows.U2_07_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 7 true)
private def w0 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w2 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w3 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w4 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w5 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w6 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w7 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w9 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w11 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w13 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w14 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w15 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w16 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w17 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w18 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w19 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w20 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w21 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w22 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w23 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w24 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w25 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w26 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w27 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w28 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w29 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w30 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w31 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.leaf 14 w0)
private theorem v1 : t1.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.leaf 5 w1)
private theorem v2 : t2.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.leaf 10 w2)
private theorem v3 : t3.check shape ⟨4,8⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t4 : CoverTree := (.branch 1 7 (.branch 2 2 (.quad (.leaf 9 w3) (.leaf 7 w4) .outside (.leaf 6 w5)) (.leaf 15 w2)) (.branch 2 2 (.leaf 15 w2) (.quad (.leaf 9 w3) (.leaf 7 w4) .outside (.leaf 6 w5))))
private theorem v4 : t4.check shape ⟨12,32⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 1 7 (.branch 2 2 (.quad (.leaf 10 w3) (.leaf 7 w4) .outside (.leaf 6 w5)) (.quad (.leaf 10 w3) (.leaf 7 w4) .outside (.leaf 6 w5))) (.branch 2 2 (.quad (.leaf 10 w3) (.leaf 7 w4) .outside (.leaf 6 w5)) (.quad (.leaf 10 w3) (.leaf 7 w4) .outside (.leaf 6 w5))))
private theorem v5 : t5.check shape ⟨44,0⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t6 : CoverTree := (.branch 1 5 t4 t5)
private theorem v6 : t6.check shape ⟨12,0⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v4 v5
private def t7 : CoverTree := (.branch 1 3 t3 t6)
private theorem v7 : t7.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v3 v6
private def t8 : CoverTree := (.leaf 6 w6)
private theorem v8 : t8.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t9 : CoverTree := (.quad t1 t2 t7 t8)
private theorem v9 : t9.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v1 v2 v7 v8
private def t10 : CoverTree := .outside
private theorem v10 : t10.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t11 : CoverTree := (.quad (.leaf 9 w7) (.leaf 6 w8) .outside (.leaf 7 w9))
private theorem v11 : t11.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := by decide +kernel
private def t12 : CoverTree := (.quad t0 t9 t10 t11)
private theorem v12 : t12.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v9 v10 v11
private def t13 : CoverTree := (.quad (.leaf 3 w10) (.leaf 1 w11) (.leaf 7 w12) (.leaf 3 w13))
private theorem v13 : t13.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t14 : CoverTree := (.quad .outside (.quad .outside (.leaf 7 w14) .outside .outside) .outside .outside)
private theorem v14 : t14.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t15 : CoverTree := (.quad (.quad (.leaf 7 w15) (.leaf 6 w16) .outside (.leaf 8 w17)) (.leaf 7 w18) .outside .outside)
private theorem v15 : t15.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := by decide +kernel
def left : CoverTree := (.quad t12 t13 t14 t15)
private theorem v16 : left.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v12 v13 v14 v15
def right : CoverTree := (.quad (.quad (.leaf 1 w19) (.leaf 3 w20) (.leaf 3 w21) (.leaf 7 w22)) (.quad (.leaf 17 w23) .outside (.quad (.leaf 7 w24) (.leaf 11 w25) (.leaf 10 w26) .outside) .outside) (.quad (.leaf 6 w27) (.quad (.leaf 5 w28) (.leaf 7 w29) (.leaf 6 w30) .outside) .outside .outside) (.quad (.quad (.leaf 11 w31) .outside .outside .outside) .outside .outside .outside))
private theorem v17 : right.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 2 7 true) left right = true := row_accept v16 v17
end CycloCells.Rows.U2_07_P


namespace CycloCells.Rows.U2_08_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 8 false)
private def w0 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w2 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w3 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w4 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w5 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w6 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w7 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w9 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w11 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w13 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w14 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w15 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w16 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w17 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w18 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w19 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w20 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w21 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w22 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w23 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w24 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w25 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w26 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w27 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w28 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w29 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w30 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w31 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w32 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w33 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w34 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w35 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w36 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w37 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.quad (.leaf 11 w0) (.leaf 5 w1) (.branch 1 3 (.leaf 9 w2) (.branch 1 5 (.leaf 11 w2) (.branch 1 7 (.leaf 17 w2) (.branch 1 11 (.quad (.leaf 9 w3) (.leaf 7 w4) .outside (.leaf 6 w5)) (.quad (.leaf 9 w3) (.leaf 7 w4) .outside (.leaf 6 w5)))))) (.leaf 5 w6))
private theorem v1 : t1.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := by decide +kernel
private def t2 : CoverTree := .outside
private theorem v2 : t2.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t3 : CoverTree := (.quad (.leaf 9 w7) (.leaf 6 w8) .outside (.leaf 7 w9))
private theorem v3 : t3.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := by decide +kernel
private def t4 : CoverTree := (.quad t0 t1 t2 t3)
private theorem v4 : t4.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v1 v2 v3
private def t5 : CoverTree := (.quad (.leaf 3 w10) (.leaf 1 w11) (.leaf 7 w12) (.leaf 3 w13))
private theorem v5 : t5.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t6 : CoverTree := (.quad .outside (.quad .outside (.leaf 7 w14) .outside .outside) .outside .outside)
private theorem v6 : t6.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t7 : CoverTree := (.quad (.quad (.leaf 7 w15) (.leaf 5 w16) .outside (.leaf 7 w17)) (.leaf 7 w18) .outside .outside)
private theorem v7 : t7.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := by decide +kernel
def left : CoverTree := (.quad t4 t5 t6 t7)
private theorem v8 : left.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v4 v5 v6 v7
private def t9 : CoverTree := (.quad (.leaf 1 w19) (.leaf 3 w20) (.leaf 3 w21) (.leaf 7 w22))
private theorem v9 : t9.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t10 : CoverTree := (.quad (.leaf 5 w23) (.leaf 11 w24) (.leaf 5 w25) (.branch 1 3 (.leaf 9 w26) (.branch 1 5 (.leaf 11 w26) (.branch 1 7 (.leaf 17 w26) (.branch 1 11 (.quad (.leaf 7 w27) (.leaf 9 w28) (.leaf 6 w29) .outside) (.quad (.leaf 7 w27) (.leaf 9 w28) (.leaf 6 w29) .outside))))))
private theorem v10 : t10.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,0,274877906944⟩ = true := by decide +kernel
private def t11 : CoverTree := .outside
private theorem v11 : t11.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t12 : CoverTree := (.quad (.leaf 6 w30) (.leaf 9 w31) (.leaf 7 w32) .outside)
private theorem v12 : t12.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := by decide +kernel
private def t13 : CoverTree := .outside
private theorem v13 : t13.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t14 : CoverTree := (.quad t10 t11 t12 t13)
private theorem v14 : t14.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v10 v11 v12 v13
private def t15 : CoverTree := (.quad (.leaf 7 w33) (.quad (.leaf 5 w34) (.leaf 7 w35) (.leaf 7 w36) .outside) .outside .outside)
private theorem v15 : t15.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨0,549755813888,549755813888⟩ = true := by decide +kernel
private def t16 : CoverTree := (.quad (.quad (.leaf 7 w37) .outside .outside .outside) .outside .outside .outside)
private theorem v16 : t16.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t9 t14 t15 t16)
private theorem v17 : right.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v9 v14 v15 v16
theorem checked : rowCheck (.unequal 2 8 false) left right = true := row_accept v8 v17
end CycloCells.Rows.U2_08_M
