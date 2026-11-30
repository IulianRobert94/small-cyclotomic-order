import CellMerge

namespace CycloCells.Rows.U3_05_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 5 false)
private def w0 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w2 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w4 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w5 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w7 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w8 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w9 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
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
private def w25 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w26 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w27 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w28 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w29 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w30 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w31 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w32 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w33 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w34 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w35 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w36 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w37 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w38 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w39 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w40 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w41 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.branch 1 2 (.leaf 18 w0) (.leaf 9 w0))
private theorem v1 : t1.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.leaf 6 w1)
private theorem v2 : t2.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 2 3 (.branch 1 5 (.quad (.leaf 13 w2) (.leaf 9 w3) .outside (.leaf 8 w4)) (.quad (.leaf 14 w2) (.leaf 9 w3) .outside (.leaf 8 w4))) (.branch 1 5 (.quad (.leaf 15 w2) (.leaf 9 w3) .outside (.leaf 8 w4)) (.quad (.leaf 13 w2) (.leaf 9 w3) .outside (.leaf 8 w4))))
private theorem v3 : t3.check shape ⟨8,4⟩ ⟨32,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t4 : CoverTree := (.branch 2 3 (.branch 1 5 (.quad (.leaf 13 w2) (.leaf 9 w3) .outside (.leaf 8 w4)) (.quad (.leaf 14 w2) (.leaf 9 w3) .outside (.leaf 8 w4))) (.branch 1 5 (.quad (.leaf 14 w2) (.leaf 9 w3) .outside (.leaf 8 w4)) (.quad (.leaf 13 w2) (.leaf 9 w3) .outside (.leaf 8 w4))))
private theorem v4 : t4.check shape ⟨8,4⟩ ⟨36,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 2 2 t3 t4)
private theorem v5 : t5.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v3 v4
private def t6 : CoverTree := (.leaf 14 w5)
private theorem v6 : t6.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t7 : CoverTree := (.branch 1 2 t5 t6)
private theorem v7 : t7.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v5 v6
private def t8 : CoverTree := (.leaf 6 w6)
private theorem v8 : t8.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t9 : CoverTree := (.quad t1 t2 t7 t8)
private theorem v9 : t9.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v1 v2 v7 v8
private def t10 : CoverTree := .outside
private theorem v10 : t10.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t11 : CoverTree := (.branch 1 2 (.branch 2 2 (.branch 2 3 (.branch 1 5 (.quad .outside (.leaf 8 w7) .outside (.leaf 8 w8)) (.quad .outside (.leaf 8 w7) .outside (.leaf 8 w8))) (.branch 1 5 (.quad .outside (.leaf 8 w7) .outside (.leaf 8 w8)) (.quad .outside (.leaf 8 w7) .outside (.leaf 8 w8)))) (.branch 2 3 (.branch 1 5 (.leaf 13 w9) (.quad .outside (.leaf 8 w7) .outside (.leaf 7 w8))) (.leaf 26 w9))) (.leaf 11 w9))
private theorem v11 : t11.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t12 : CoverTree := (.leaf 7 w10)
private theorem v12 : t12.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t13 : CoverTree := .outside
private theorem v13 : t13.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t14 : CoverTree := (.leaf 9 w11)
private theorem v14 : t14.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t15 : CoverTree := (.quad t11 t12 t13 t14)
private theorem v15 : t15.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v11 v12 v13 v14
private def t16 : CoverTree := (.quad t0 t9 t10 t15)
private theorem v16 : t16.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v9 v10 v15
private def t17 : CoverTree := (.quad (.leaf 4 w12) (.leaf 1 w13) (.leaf 8 w14) (.leaf 3 w15))
private theorem v17 : t17.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t18 : CoverTree := (.quad .outside (.quad .outside (.leaf 10 w16) .outside .outside) .outside .outside)
private theorem v18 : t18.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t19 : CoverTree := (.quad (.quad (.leaf 8 w17) (.leaf 6 w18) .outside (.leaf 7 w19)) (.leaf 5 w20) .outside .outside)
private theorem v19 : t19.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := by decide +kernel
def left : CoverTree := (.quad t16 t17 t18 t19)
private theorem v20 : left.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v16 v17 v18 v19
private def t21 : CoverTree := (.quad (.leaf 1 w21) (.leaf 4 w22) (.leaf 3 w23) (.leaf 8 w24))
private theorem v21 : t21.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t22 : CoverTree := (.leaf 6 w25)
private theorem v22 : t22.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t23 : CoverTree := (.branch 1 2 (.leaf 9 w26) (.leaf 18 w26))
private theorem v23 : t23.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t24 : CoverTree := (.leaf 6 w27)
private theorem v24 : t24.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t25 : CoverTree := (.leaf 14 w28)
private theorem v25 : t25.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t26 : CoverTree := (.branch 2 3 (.branch 1 5 (.quad (.leaf 9 w29) (.leaf 13 w30) (.leaf 8 w31) .outside) (.quad (.leaf 9 w29) (.leaf 14 w30) (.leaf 8 w31) .outside)) (.branch 1 5 (.quad (.leaf 9 w29) (.leaf 14 w30) (.leaf 8 w31) .outside) (.quad (.leaf 9 w29) (.leaf 13 w30) (.leaf 8 w31) .outside)))
private theorem v26 : t26.check shape ⟨12,0⟩ ⟨32,4⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t27 : CoverTree := (.branch 2 3 (.branch 1 5 (.quad (.leaf 9 w29) (.leaf 13 w30) (.leaf 8 w31) .outside) (.quad (.leaf 9 w29) (.leaf 14 w30) (.leaf 8 w31) .outside)) (.branch 1 5 (.quad (.leaf 9 w29) (.leaf 15 w30) (.leaf 8 w31) .outside) (.quad (.leaf 9 w29) (.leaf 13 w30) (.leaf 8 w31) .outside)))
private theorem v27 : t27.check shape ⟨12,0⟩ ⟨36,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t28 : CoverTree := (.branch 2 2 t26 t27)
private theorem v28 : t28.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v26 v27
private def t29 : CoverTree := (.branch 1 2 t25 t28)
private theorem v29 : t29.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v25 v28
private def t30 : CoverTree := (.quad t22 t23 t24 t29)
private theorem v30 : t30.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v22 v23 v24 v29
private def t31 : CoverTree := .outside
private theorem v31 : t31.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t32 : CoverTree := (.leaf 7 w32)
private theorem v32 : t32.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 1 2 (.leaf 11 w33) (.branch 2 2 (.branch 2 3 (.branch 1 5 (.leaf 13 w33) (.quad (.leaf 8 w34) .outside (.leaf 7 w35) .outside)) (.leaf 26 w33)) (.branch 2 3 (.branch 1 5 (.quad (.leaf 8 w34) .outside (.leaf 8 w35) .outside) (.quad (.leaf 8 w34) .outside (.leaf 8 w35) .outside)) (.branch 1 5 (.quad (.leaf 8 w34) .outside (.leaf 8 w35) .outside) (.quad (.leaf 8 w34) .outside (.leaf 8 w35) .outside)))))
private theorem v33 : t33.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t34 : CoverTree := (.leaf 9 w36)
private theorem v34 : t34.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t35 : CoverTree := .outside
private theorem v35 : t35.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t36 : CoverTree := (.quad t32 t33 t34 t35)
private theorem v36 : t36.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v32 v33 v34 v35
private def t37 : CoverTree := .outside
private theorem v37 : t37.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t38 : CoverTree := (.quad t30 t31 t36 t37)
private theorem v38 : t38.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v30 v31 v36 v37
private def t39 : CoverTree := (.quad (.leaf 5 w37) (.quad (.leaf 6 w38) (.leaf 8 w39) (.leaf 7 w40) .outside) .outside .outside)
private theorem v39 : t39.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨0,549755813888,549755813888⟩ = true := by decide +kernel
private def t40 : CoverTree := (.quad (.quad (.leaf 10 w41) .outside .outside .outside) .outside .outside .outside)
private theorem v40 : t40.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t21 t38 t39 t40)
private theorem v41 : right.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v21 v38 v39 v40
theorem checked : rowCheck (.unequal 3 5 false) left right = true := row_accept v20 v41
end CycloCells.Rows.U3_05_M


namespace CycloCells.Rows.U3_05_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 5 true)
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
private def w12 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w13 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w14 : Parameters := ⟨(-206158430208),618475290624,740131415367,97184016000,103079215104⟩
private def w15 : Parameters := ⟨(-68719476736),618475290624,700803905682,97184016000,103079215104⟩
private def w16 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w17 : Parameters := ⟨(-240518168576),721554505728,780653255721,48592008000,51539607552⟩
private def w18 : Parameters := ⟨(-171798691840),721554505728,780653255721,48592008000,51539607552⟩
private def w19 : Parameters := ⟨(-137438953472),755914244096,780653255721,97184016000,103079215104⟩
private def w20 : Parameters := ⟨(-68719476736),755914244096,780653255721,97184016000,103079215104⟩
private def w21 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w22 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w23 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w24 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w25 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w26 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w27 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w28 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w29 : Parameters := ⟨68719476736,618475290624,700803905682,97184016000,103079215104⟩
private def w30 : Parameters := ⟨206158430208,618475290624,740131415367,97184016000,103079215104⟩
private def w31 : Parameters := ⟨68719476736,755914244096,780653255721,97184016000,103079215104⟩
private def w32 : Parameters := ⟨171798691840,721554505728,780653255721,48592008000,51539607552⟩
private def w33 : Parameters := ⟨240518168576,721554505728,780653255721,48592008000,51539607552⟩
private def w34 : Parameters := ⟨137438953472,755914244096,780653255721,97184016000,103079215104⟩
private def w35 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w36 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w37 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w38 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w39 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w40 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w41 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def t0 : CoverTree := (.quad .outside (.leaf 6 w0) .outside (.quad (.leaf 6 w1) (.leaf 5 w2) .outside (.leaf 7 w3)))
private theorem v0 : t0.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := by decide +kernel
private def t1 : CoverTree := (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 8 w6) (.leaf 4 w7))
private theorem v1 : t1.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t2 : CoverTree := (.quad .outside (.quad .outside (.leaf 10 w8) .outside .outside) .outside .outside)
private theorem v2 : t2.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t3 : CoverTree := (.leaf 15 w9)
private theorem v3 : t3.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t4 : CoverTree := (.leaf 9 w10)
private theorem v4 : t4.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t5 : CoverTree := .outside
private theorem v5 : t5.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t6 : CoverTree := (.leaf 11 w11)
private theorem v6 : t6.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t7 : CoverTree := (.branch 2 3 (.branch 1 5 (.quad (.leaf 11 w12) (.leaf 10 w13) .outside .outside) (.quad (.leaf 11 w12) (.leaf 10 w13) .outside .outside)) (.branch 1 5 (.quad (.leaf 11 w12) (.leaf 10 w13) .outside .outside) (.quad (.leaf 11 w12) (.leaf 10 w13) .outside .outside)))
private theorem v7 : t7.check shape ⟨12,0⟩ ⟨32,4⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t8 : CoverTree := (.branch 2 3 (.branch 1 5 (.quad (.leaf 11 w12) (.leaf 10 w13) .outside .outside) (.quad (.leaf 11 w12) (.leaf 10 w13) .outside .outside)) (.branch 1 5 (.quad (.leaf 11 w12) (.leaf 10 w13) .outside .outside) (.quad (.leaf 11 w12) (.leaf 10 w13) .outside .outside)))
private theorem v8 : t8.check shape ⟨12,0⟩ ⟨36,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t9 : CoverTree := (.branch 2 2 t7 t8)
private theorem v9 : t9.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v7 v8
private def t10 : CoverTree := (.branch 1 2 t6 t9)
private theorem v10 : t10.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v6 v9
private def t11 : CoverTree := (.quad t3 t4 t5 t10)
private theorem v11 : t11.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v3 v4 v5 v10
private def t12 : CoverTree := (.leaf 7 w14)
private theorem v12 : t12.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t13 : CoverTree := (.leaf 5 w15)
private theorem v13 : t13.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t14 : CoverTree := (.branch 2 2 (.leaf 14 w16) (.branch 2 3 (.leaf 14 w16) (.branch 1 5 (.leaf 14 w16) (.quad (.leaf 7 w17) (.leaf 7 w18) .outside (.leaf 8 w19)))))
private theorem v14 : t14.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t15 : CoverTree := (.branch 2 3 (.branch 1 5 (.quad (.leaf 8 w17) (.leaf 8 w18) .outside (.leaf 9 w19)) (.quad (.leaf 8 w17) (.leaf 8 w18) .outside (.leaf 9 w19))) (.branch 1 5 (.quad (.leaf 8 w17) (.leaf 8 w18) .outside (.leaf 9 w19)) (.quad (.leaf 8 w17) (.leaf 8 w18) .outside (.leaf 9 w19))))
private theorem v15 : t15.check shape ⟨12,0⟩ ⟨32,4⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t16 : CoverTree := (.branch 2 3 (.branch 1 5 (.quad (.leaf 9 w17) (.leaf 8 w18) .outside (.leaf 11 w19)) (.quad (.leaf 9 w17) (.leaf 8 w18) .outside (.leaf 11 w19))) (.branch 1 5 (.quad (.leaf 9 w17) (.leaf 8 w18) .outside (.leaf 11 w19)) (.quad (.leaf 9 w17) (.leaf 8 w18) .outside (.leaf 11 w19))))
private theorem v16 : t16.check shape ⟨12,0⟩ ⟨36,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t17 : CoverTree := (.branch 2 2 t15 t16)
private theorem v17 : t17.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v15 v16
private def t18 : CoverTree := (.branch 1 2 t14 t17)
private theorem v18 : t18.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v14 v17
private def t19 : CoverTree := (.leaf 10 w20)
private theorem v19 : t19.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t20 : CoverTree := (.quad t12 t13 t18 t19)
private theorem v20 : t20.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v12 v13 v18 v19
private def t21 : CoverTree := .outside
private theorem v21 : t21.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t22 : CoverTree := .outside
private theorem v22 : t22.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t23 : CoverTree := (.quad t11 t20 t21 t22)
private theorem v23 : t23.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v11 v20 v21 v22
def left : CoverTree := (.quad t0 t1 t2 t23)
private theorem v24 : left.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v0 v1 v2 v23
private def t25 : CoverTree := (.quad (.leaf 1 w21) (.leaf 3 w22) (.leaf 4 w23) (.leaf 8 w24))
private theorem v25 : t25.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t26 : CoverTree := (.quad (.leaf 6 w25) .outside (.quad (.leaf 5 w26) (.leaf 6 w27) (.leaf 7 w28) .outside) .outside)
private theorem v26 : t26.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨549755813888,0,549755813888⟩ = true := by decide +kernel
private def t27 : CoverTree := (.leaf 5 w29)
private theorem v27 : t27.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t28 : CoverTree := (.leaf 7 w30)
private theorem v28 : t28.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t29 : CoverTree := (.leaf 10 w31)
private theorem v29 : t29.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t30 : CoverTree := (.branch 2 3 (.branch 1 5 (.quad (.leaf 8 w32) (.leaf 9 w33) (.leaf 11 w34) .outside) (.quad (.leaf 8 w32) (.leaf 9 w33) (.leaf 11 w34) .outside)) (.branch 1 5 (.quad (.leaf 8 w32) (.leaf 9 w33) (.leaf 11 w34) .outside) (.quad (.leaf 8 w32) (.leaf 9 w33) (.leaf 11 w34) .outside)))
private theorem v30 : t30.check shape ⟨8,4⟩ ⟨32,4⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t31 : CoverTree := (.branch 2 3 (.branch 1 5 (.quad (.leaf 8 w32) (.leaf 8 w33) (.leaf 9 w34) .outside) (.quad (.leaf 8 w32) (.leaf 8 w33) (.leaf 9 w34) .outside)) (.branch 1 5 (.quad (.leaf 8 w32) (.leaf 8 w33) (.leaf 9 w34) .outside) (.quad (.leaf 8 w32) (.leaf 8 w33) (.leaf 9 w34) .outside)))
private theorem v31 : t31.check shape ⟨8,4⟩ ⟨36,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t32 : CoverTree := (.branch 2 2 t30 t31)
private theorem v32 : t32.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v30 v31
private def t33 : CoverTree := (.branch 2 2 (.branch 2 3 (.leaf 14 w35) (.branch 1 5 (.leaf 14 w35) (.quad (.leaf 7 w32) (.leaf 7 w33) (.leaf 8 w34) .outside))) (.leaf 14 w35))
private theorem v33 : t33.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t34 : CoverTree := (.branch 1 2 t32 t33)
private theorem v34 : t34.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v32 v33
private def t35 : CoverTree := (.quad t27 t28 t29 t34)
private theorem v35 : t35.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v27 v28 v29 v34
private def t36 : CoverTree := (.leaf 9 w36)
private theorem v36 : t36.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t37 : CoverTree := (.leaf 15 w37)
private theorem v37 : t37.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t38 : CoverTree := (.branch 2 3 (.branch 1 5 (.quad (.leaf 10 w38) (.leaf 11 w39) .outside .outside) (.quad (.leaf 10 w38) (.leaf 11 w39) .outside .outside)) (.branch 1 5 (.quad (.leaf 10 w38) (.leaf 11 w39) .outside .outside) (.quad (.leaf 10 w38) (.leaf 11 w39) .outside .outside)))
private theorem v38 : t38.check shape ⟨8,4⟩ ⟨32,4⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t39 : CoverTree := (.branch 2 3 (.branch 1 5 (.quad (.leaf 10 w38) (.leaf 11 w39) .outside .outside) (.quad (.leaf 10 w38) (.leaf 11 w39) .outside .outside)) (.branch 1 5 (.quad (.leaf 10 w38) (.leaf 11 w39) .outside .outside) (.quad (.leaf 10 w38) (.leaf 11 w39) .outside .outside)))
private theorem v39 : t39.check shape ⟨8,4⟩ ⟨36,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t40 : CoverTree := (.branch 2 2 t38 t39)
private theorem v40 : t40.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v38 v39
private def t41 : CoverTree := (.leaf 11 w40)
private theorem v41 : t41.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t42 : CoverTree := (.branch 1 2 t40 t41)
private theorem v42 : t42.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v40 v41
private def t43 : CoverTree := .outside
private theorem v43 : t43.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t44 : CoverTree := (.quad t36 t37 t42 t43)
private theorem v44 : t44.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v36 v37 v42 v43
private def t45 : CoverTree := .outside
private theorem v45 : t45.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t46 : CoverTree := .outside
private theorem v46 : t46.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t47 : CoverTree := (.quad t35 t44 t45 t46)
private theorem v47 : t47.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v35 v44 v45 v46
private def t48 : CoverTree := (.quad (.quad (.leaf 10 w41) .outside .outside .outside) .outside .outside .outside)
private theorem v48 : t48.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t25 t26 t47 t48)
private theorem v49 : right.check shape ⟨8,0⟩ ⟨32,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v25 v26 v47 v48
theorem checked : rowCheck (.unequal 3 5 true) left right = true := row_accept v24 v49
end CycloCells.Rows.U3_05_P


namespace CycloCells.Rows.U3_06_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 6 false)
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
private def w12 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w13 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w14 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w15 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w16 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w17 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w18 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w19 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w20 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w21 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w22 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w23 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w24 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w25 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w26 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w27 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w28 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w29 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w30 : Parameters := ⟨549755813888,549755813888,780653255721,388736063997,412316860416⟩
private def t0 : CoverTree := (.quad .outside (.leaf 5 w0) .outside (.quad (.leaf 6 w1) (.leaf 6 w2) .outside (.leaf 8 w3)))
private theorem v0 : t0.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := by decide +kernel
private def t1 : CoverTree := (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 8 w6) (.leaf 4 w7))
private theorem v1 : t1.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t2 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.leaf 7 w8) (.leaf 24 w8)) .outside .outside) .outside .outside)
private theorem v2 : t2.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 1 2 (.leaf 7 w9) (.leaf 21 w9))
private theorem v3 : t3.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t4 : CoverTree := (.leaf 9 w10)
private theorem v4 : t4.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t5 : CoverTree := .outside
private theorem v5 : t5.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t6 : CoverTree := (.leaf 7 w11)
private theorem v6 : t6.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t7 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 11 w12) (.leaf 9 w13) .outside .outside) (.quad (.leaf 11 w12) (.leaf 9 w13) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w12) (.leaf 9 w13) .outside .outside) (.quad (.leaf 11 w12) (.leaf 9 w13) .outside .outside)))
private theorem v7 : t7.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t8 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 11 w12) (.leaf 9 w13) .outside .outside) (.quad (.leaf 11 w12) (.leaf 9 w13) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w12) (.leaf 9 w13) .outside .outside) (.quad (.leaf 11 w12) (.leaf 9 w13) .outside .outside)))
private theorem v8 : t8.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t9 : CoverTree := (.branch 1 5 t7 t8)
private theorem v9 : t9.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v7 v8
private def t10 : CoverTree := (.branch 1 2 t6 t9)
private theorem v10 : t10.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v6 v9
private def t11 : CoverTree := (.quad t3 t4 t5 t10)
private theorem v11 : t11.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v3 v4 v5 v10
private def t12 : CoverTree := (.leaf 10 w14)
private theorem v12 : t12.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := by decide +kernel
private def t13 : CoverTree := .outside
private theorem v13 : t13.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t14 : CoverTree := .outside
private theorem v14 : t14.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t15 : CoverTree := (.quad t11 t12 t13 t14)
private theorem v15 : t15.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v11 v12 v13 v14
def left : CoverTree := (.quad t0 t1 t2 t15)
private theorem v16 : left.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v0 v1 v2 v15
private def t17 : CoverTree := (.quad (.leaf 1 w15) (.leaf 3 w16) (.leaf 3 w17) (.leaf 6 w18))
private theorem v17 : t17.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t18 : CoverTree := (.quad (.quad (.leaf 5 w19) (.leaf 10 w20) (.leaf 6 w21) (.branch 1 2 (.leaf 7 w22) (.leaf 13 w22))) .outside (.quad (.leaf 6 w23) (.leaf 8 w24) (.leaf 7 w25) .outside) .outside)
private theorem v18 : t18.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨549755813888,0,549755813888⟩ = true := by decide +kernel
private def t19 : CoverTree := (.quad (.leaf 6 w26) (.quad (.leaf 5 w27) (.leaf 5 w28) (.leaf 5 w29) .outside) .outside .outside)
private theorem v19 : t19.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨0,549755813888,549755813888⟩ = true := by decide +kernel
private def t20 : CoverTree := (.quad (.leaf 10 w30) .outside .outside .outside)
private theorem v20 : t20.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t17 t18 t19 t20)
private theorem v21 : right.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v17 v18 v19 v20
theorem checked : rowCheck (.unequal 3 6 false) left right = true := row_accept v16 v21
end CycloCells.Rows.U3_06_M


namespace CycloCells.Rows.U3_06_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 6 true)
private def w0 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w2 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w3 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w4 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w6 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w9 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w11 : Parameters := ⟨(-549755813888),549755813888,780653255721,388736063997,412316860416⟩
private def w12 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w14 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w15 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w16 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w17 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w18 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w19 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w20 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w22 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w23 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w24 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w25 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w26 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w27 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w28 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w29 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w30 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def t0 : CoverTree := (.quad .outside (.quad (.leaf 10 w0) (.leaf 5 w1) (.branch 1 2 (.leaf 13 w2) (.leaf 7 w2)) (.leaf 6 w3)) .outside (.quad (.leaf 8 w4) (.leaf 6 w5) .outside (.leaf 7 w6)))
private theorem v0 : t0.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := by decide +kernel
private def t1 : CoverTree := (.quad (.leaf 3 w7) (.leaf 1 w8) (.leaf 6 w9) (.leaf 3 w10))
private theorem v1 : t1.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t2 : CoverTree := (.quad .outside (.leaf 10 w11) .outside .outside)
private theorem v2 : t2.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t3 : CoverTree := (.quad (.quad (.leaf 5 w12) (.leaf 5 w13) .outside (.leaf 5 w14)) (.leaf 6 w15) .outside .outside)
private theorem v3 : t3.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := by decide +kernel
def left : CoverTree := (.quad t0 t1 t2 t3)
private theorem v4 : left.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v0 v1 v2 v3
private def t5 : CoverTree := (.quad (.leaf 1 w16) (.leaf 3 w17) (.leaf 4 w18) (.leaf 8 w19))
private theorem v5 : t5.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t6 : CoverTree := (.quad (.leaf 5 w20) .outside (.quad (.leaf 6 w21) (.leaf 6 w22) (.leaf 8 w23) .outside) .outside)
private theorem v6 : t6.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨549755813888,0,549755813888⟩ = true := by decide +kernel
private def t7 : CoverTree := (.leaf 10 w24)
private theorem v7 : t7.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨0,549755813888,274877906944⟩ = true := by decide +kernel
private def t8 : CoverTree := (.leaf 9 w25)
private theorem v8 : t8.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t9 : CoverTree := (.branch 1 2 (.leaf 21 w26) (.leaf 7 w26))
private theorem v9 : t9.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t10 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w27) (.leaf 11 w28) .outside .outside) (.quad (.leaf 9 w27) (.leaf 11 w28) .outside .outside)) (.branch 2 5 (.quad (.leaf 9 w27) (.leaf 11 w28) .outside .outside) (.quad (.leaf 9 w27) (.leaf 11 w28) .outside .outside)))
private theorem v10 : t10.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t11 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w27) (.leaf 11 w28) .outside .outside) (.quad (.leaf 9 w27) (.leaf 11 w28) .outside .outside)) (.branch 2 5 (.quad (.leaf 9 w27) (.leaf 11 w28) .outside .outside) (.quad (.leaf 9 w27) (.leaf 11 w28) .outside .outside)))
private theorem v11 : t11.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t12 : CoverTree := (.branch 1 5 t10 t11)
private theorem v12 : t12.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v10 v11
private def t13 : CoverTree := (.leaf 7 w29)
private theorem v13 : t13.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t14 : CoverTree := (.branch 1 2 t12 t13)
private theorem v14 : t14.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v12 v13
private def t15 : CoverTree := .outside
private theorem v15 : t15.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t16 : CoverTree := (.quad t8 t9 t14 t15)
private theorem v16 : t16.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v8 v9 v14 v15
private def t17 : CoverTree := .outside
private theorem v17 : t17.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t18 : CoverTree := .outside
private theorem v18 : t18.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t19 : CoverTree := (.quad t7 t16 t17 t18)
private theorem v19 : t19.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v7 v16 v17 v18
private def t20 : CoverTree := (.quad (.quad (.branch 1 2 (.leaf 24 w30) (.leaf 7 w30)) .outside .outside .outside) .outside .outside .outside)
private theorem v20 : t20.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t5 t6 t19 t20)
private theorem v21 : right.check shape ⟨8,0⟩ ⟨12,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v5 v6 v19 v20
theorem checked : rowCheck (.unequal 3 6 true) left right = true := row_accept v4 v21
end CycloCells.Rows.U3_06_P


namespace CycloCells.Rows.U3_07_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 7 false)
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
def left : CoverTree := (.quad (.quad .outside (.leaf 10 w0) .outside (.quad (.leaf 7 w1) (.leaf 6 w2) .outside (.leaf 7 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 7 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 7 w8) .outside .outside) .outside .outside) (.quad (.quad (.leaf 7 w9) (.leaf 6 w10) .outside (.leaf 9 w11)) (.leaf 9 w12) .outside .outside))
private theorem v0 : left.check shape ⟨8,0⟩ ⟨128,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 7 w16)) (.quad (.leaf 10 w17) .outside (.quad (.leaf 6 w18) (.leaf 7 w19) (.leaf 7 w20) .outside) .outside) (.quad (.leaf 9 w21) (.quad (.leaf 6 w22) (.leaf 7 w23) (.leaf 9 w24) .outside) .outside .outside) (.quad (.quad (.leaf 7 w25) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨8,0⟩ ⟨128,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 3 7 false) left right = true := row_accept v0 v1
end CycloCells.Rows.U3_07_M


namespace CycloCells.Rows.U3_07_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 7 true)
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
def left : CoverTree := (.quad (.quad .outside (.leaf 7 w0) .outside (.quad (.leaf 7 w1) (.leaf 6 w2) .outside (.leaf 8 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 8 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.branch 1 2 (.leaf 8 w8) (.leaf 17 w8)) .outside .outside) .outside .outside) (.quad (.quad (.leaf 10 w9) (.leaf 7 w10) .outside (.leaf 9 w11)) (.leaf 7 w12) .outside .outside))
private theorem v0 : left.check shape ⟨8,0⟩ ⟨128,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 8 w16)) (.quad (.leaf 7 w17) .outside (.quad (.leaf 6 w18) (.leaf 7 w19) (.leaf 8 w20) .outside) .outside) (.quad (.leaf 7 w21) (.quad (.leaf 7 w22) (.leaf 10 w23) (.leaf 9 w24) .outside) .outside .outside) (.quad (.quad (.branch 1 2 (.leaf 17 w25) (.leaf 8 w25)) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨8,0⟩ ⟨128,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 3 7 true) left right = true := row_accept v0 v1
end CycloCells.Rows.U3_07_P


namespace CycloCells.Rows.U3_08_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 8 false)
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
def left : CoverTree := (.quad (.quad .outside (.leaf 8 w0) .outside (.quad (.leaf 8 w1) (.leaf 6 w2) .outside (.leaf 8 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 7 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 9 w8) .outside .outside) .outside .outside) (.quad (.quad (.leaf 8 w9) (.leaf 6 w10) .outside (.leaf 7 w11)) (.leaf 7 w12) .outside .outside))
private theorem v0 : left.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 7 w16)) (.quad (.leaf 8 w17) .outside (.quad (.leaf 5 w18) (.leaf 7 w19) (.leaf 7 w20) .outside) .outside) (.quad (.leaf 8 w21) (.quad (.leaf 7 w22) (.leaf 8 w23) (.leaf 10 w24) .outside) .outside .outside) (.quad (.quad (.leaf 7 w25) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 3 8 false) left right = true := row_accept v0 v1
end CycloCells.Rows.U3_08_M


namespace CycloCells.Rows.U3_08_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 8 true)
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
def left : CoverTree := (.quad (.quad .outside (.leaf 8 w0) .outside (.quad (.leaf 7 w1) (.leaf 5 w2) .outside (.leaf 7 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 7 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 7 w8) .outside .outside) .outside .outside) (.quad (.quad (.leaf 8 w9) (.leaf 7 w10) .outside (.leaf 10 w11)) (.leaf 8 w12) .outside .outside))
private theorem v0 : left.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 7 w16)) (.quad (.leaf 8 w17) .outside (.quad (.leaf 6 w18) (.leaf 8 w19) (.leaf 8 w20) .outside) .outside) (.quad (.leaf 7 w21) (.quad (.leaf 6 w22) (.leaf 8 w23) (.leaf 7 w24) .outside) .outside .outside) (.quad (.quad (.leaf 9 w25) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 3 8 true) left right = true := row_accept v0 v1
end CycloCells.Rows.U3_08_P


namespace CycloCells.Rows.U3_09_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 9 false)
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
def left : CoverTree := (.quad (.quad .outside (.leaf 8 w0) .outside (.quad (.leaf 7 w1) (.leaf 5 w2) .outside (.leaf 7 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 7 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 8 w8) .outside .outside) .outside .outside) (.quad (.quad (.leaf 8 w9) (.leaf 7 w10) .outside (.leaf 9 w11)) (.leaf 7 w12) .outside .outside))
private theorem v0 : left.check shape ⟨8,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 7 w16)) (.quad (.leaf 8 w17) .outside (.quad (.leaf 5 w18) (.leaf 7 w19) (.leaf 7 w20) .outside) .outside) (.quad (.leaf 7 w21) (.quad (.leaf 7 w22) (.leaf 8 w23) (.leaf 9 w24) .outside) .outside .outside) (.quad (.quad (.leaf 8 w25) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨8,0⟩ ⟨8,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 3 9 false) left right = true := row_accept v0 v1
end CycloCells.Rows.U3_09_M


namespace CycloCells.Rows.U3_09_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 9 true)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-549755813888),274877906944,780653255721,388736063997,412316860416⟩
private def w2 : Parameters := ⟨(-274877906944),274877906944,777472127994,388736063997,412316860416⟩
private def w3 : Parameters := ⟨(-549755813888),549755813888,780653255721,388736063997,412316860416⟩
private def w4 : Parameters := ⟨(-274877906944),549755813888,780653255721,388736063997,412316860416⟩
private def w5 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w6 : Parameters := ⟨274877906944,274877906944,777472127994,388736063997,412316860416⟩
private def w7 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w8 : Parameters := ⟨549755813888,274877906944,780653255721,388736063997,412316860416⟩
private def w9 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨274877906944,549755813888,780653255721,388736063997,412316860416⟩
private def w11 : Parameters := ⟨549755813888,549755813888,780653255721,388736063997,412316860416⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 6 w0) .outside (.leaf 7 w1)) (.leaf 7 w2) (.quad .outside (.leaf 7 w3) .outside .outside) (.quad (.leaf 7 w4) (.leaf 6 w5) .outside .outside))
private theorem v0 : left.check shape ⟨8,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.leaf 7 w6) (.quad (.leaf 6 w7) .outside (.leaf 7 w8) .outside) (.quad (.leaf 6 w9) (.leaf 7 w10) .outside .outside) (.quad (.leaf 7 w11) .outside .outside .outside))
private theorem v1 : right.check shape ⟨8,0⟩ ⟨8,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 3 9 true) left right = true := row_accept v0 v1
end CycloCells.Rows.U3_09_P


namespace CycloCells.Rows.U3_10_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 10 false)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w2 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-274877906944),274877906944,777472127994,388736063997,412316860416⟩
private def w5 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w8 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w9 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨274877906944,274877906944,777472127994,388736063997,412316860416⟩
private def w11 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨549755813888,274877906944,780653255721,388736063997,412316860416⟩
private def w13 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w14 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w15 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w16 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w17 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 7 w0) .outside (.quad (.leaf 6 w1) (.leaf 5 w2) .outside (.leaf 6 w3))) (.leaf 11 w4) (.quad .outside (.quad .outside (.leaf 7 w5) .outside .outside) .outside .outside) (.quad (.quad (.leaf 7 w6) (.leaf 6 w7) .outside (.leaf 8 w8)) (.leaf 6 w9) .outside .outside))
private theorem v0 : left.check shape ⟨8,0⟩ ⟨36,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.leaf 11 w10) (.quad (.leaf 8 w11) .outside (.leaf 11 w12) .outside) (.quad (.leaf 6 w13) (.quad (.leaf 6 w14) (.leaf 8 w15) (.leaf 8 w16) .outside) .outside .outside) (.quad (.quad (.leaf 8 w17) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨8,0⟩ ⟨36,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 3 10 false) left right = true := row_accept v0 v1
end CycloCells.Rows.U3_10_M
