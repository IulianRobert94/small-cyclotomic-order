import CellMerge

namespace CycloCells.Rows.U2_04_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 4 false)
private def w0 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-755914244096),0,780653255721,97184016000,103079215104⟩
private def w2 : Parameters := ⟨(-721554505728),34359738368,759031429462,48592008000,51539607552⟩
private def w3 : Parameters := ⟨(-773094113280),85899345920,780653255721,24296004000,25769803776⟩
private def w4 : Parameters := ⟨(-755914244096),103079215104,780653255721,48592008000,51539607552⟩
private def w5 : Parameters := ⟨(-721554505728),103079215104,768307106800,48592008000,51539607552⟩
private def w6 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w7 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w8 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w9 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w10 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w11 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w12 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w13 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w14 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w15 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w16 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w17 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w18 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w19 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w20 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w22 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w23 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w24 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w25 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w26 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w27 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w28 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w29 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w30 : Parameters := ⟨721554505728,34359738368,759031429462,48592008000,51539607552⟩
private def w31 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
private def w32 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w33 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w34 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w35 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w36 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w37 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w38 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w39 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w40 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w41 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w42 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w43 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w44 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w45 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w46 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w47 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 13 w0) (.branch 2 3 (.branch 1 7 (.leaf 16 w0) (.quad (.leaf 23 w1) (.leaf 8 w2) (.branch 2 5 (.leaf 21 w0) (.branch 1 11 (.leaf 23 w0) (.quad .outside (.leaf 9 w3) .outside (.leaf 10 w4)))) (.leaf 9 w5))) (.leaf 19 w0))) (.leaf 17 w0))
private theorem v1 : t1.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.leaf 7 w6)
private theorem v2 : t2.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad (.leaf 12 w7) (.leaf 9 w8) .outside (.leaf 9 w9)) (.quad (.leaf 12 w7) (.leaf 9 w8) .outside (.leaf 9 w9))) (.branch 1 7 (.quad (.leaf 12 w7) (.leaf 9 w8) .outside (.leaf 9 w9)) (.quad (.leaf 12 w7) (.leaf 9 w8) .outside (.leaf 9 w9))))
private theorem v3 : t3.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t4 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad (.leaf 14 w7) (.leaf 9 w8) .outside (.leaf 9 w9)) (.quad (.leaf 14 w7) (.leaf 9 w8) .outside (.leaf 9 w9))) (.branch 1 7 (.quad (.leaf 14 w7) (.leaf 9 w8) .outside (.leaf 9 w9)) (.quad (.leaf 15 w7) (.leaf 9 w8) .outside (.leaf 9 w9))))
private theorem v4 : t4.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 1 5 t3 t4)
private theorem v5 : t5.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v3 v4
private def t6 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad (.leaf 13 w7) (.leaf 11 w8) .outside (.leaf 10 w9)) (.quad (.leaf 14 w7) (.leaf 11 w8) .outside (.leaf 10 w9))) (.branch 1 7 (.quad (.leaf 16 w7) (.leaf 11 w8) .outside (.leaf 10 w9)) (.quad (.leaf 17 w7) (.leaf 11 w8) .outside (.leaf 10 w9))))
private theorem v6 : t6.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t7 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad (.leaf 13 w7) (.leaf 11 w8) .outside (.leaf 9 w9)) (.quad (.leaf 14 w7) (.leaf 11 w8) .outside (.leaf 9 w9))) (.branch 1 7 (.quad (.leaf 15 w7) (.leaf 11 w8) .outside (.leaf 9 w9)) (.quad (.leaf 17 w7) (.leaf 11 w8) .outside (.leaf 9 w9))))
private theorem v7 : t7.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t8 : CoverTree := (.branch 1 5 t6 t7)
private theorem v8 : t8.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v6 v7
private def t9 : CoverTree := (.branch 1 3 t5 t8)
private theorem v9 : t9.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v5 v8
private def t10 : CoverTree := (.leaf 8 w10)
private theorem v10 : t10.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t11 : CoverTree := (.quad t1 t2 t9 t10)
private theorem v11 : t11.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v1 v2 v9 v10
private def t12 : CoverTree := .outside
private theorem v12 : t12.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t13 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad .outside (.leaf 10 w11) .outside (.leaf 9 w12)) (.quad .outside (.leaf 10 w11) .outside (.leaf 9 w12))) (.branch 1 7 (.quad .outside (.leaf 10 w11) .outside (.leaf 9 w12)) (.quad .outside (.leaf 10 w11) .outside (.leaf 9 w12))))
private theorem v13 : t13.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t14 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad .outside (.leaf 10 w11) .outside (.leaf 9 w12)) (.quad .outside (.leaf 10 w11) .outside (.leaf 9 w12))) (.branch 1 7 (.quad .outside (.leaf 10 w11) .outside (.leaf 9 w12)) (.quad .outside (.leaf 10 w11) .outside (.leaf 9 w12))))
private theorem v14 : t14.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t15 : CoverTree := (.branch 1 5 t13 t14)
private theorem v15 : t15.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v13 v14
private def t16 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad .outside (.leaf 10 w11) .outside (.leaf 9 w12)) (.quad .outside (.leaf 10 w11) .outside (.leaf 9 w12))) (.branch 1 7 (.quad .outside (.leaf 12 w11) .outside (.leaf 9 w12)) (.quad .outside (.leaf 12 w11) .outside (.leaf 9 w12))))
private theorem v16 : t16.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t17 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad .outside (.leaf 10 w11) .outside (.leaf 9 w12)) (.quad .outside (.leaf 10 w11) .outside (.leaf 9 w12))) (.branch 1 7 (.quad .outside (.leaf 11 w11) .outside (.leaf 9 w12)) (.quad .outside (.leaf 11 w11) .outside (.leaf 9 w12))))
private theorem v17 : t17.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t18 : CoverTree := (.branch 1 5 t16 t17)
private theorem v18 : t18.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v16 v17
private def t19 : CoverTree := (.branch 1 3 t15 t18)
private theorem v19 : t19.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v15 v18
private def t20 : CoverTree := (.leaf 8 w13)
private theorem v20 : t20.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t21 : CoverTree := .outside
private theorem v21 : t21.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t22 : CoverTree := (.leaf 14 w14)
private theorem v22 : t22.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t23 : CoverTree := (.quad t19 t20 t21 t22)
private theorem v23 : t23.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v19 v20 v21 v22
private def t24 : CoverTree := (.quad t0 t11 t12 t23)
private theorem v24 : t24.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v11 v12 v23
private def t25 : CoverTree := (.quad (.leaf 4 w15) (.leaf 1 w16) (.leaf 7 w17) (.leaf 3 w18))
private theorem v25 : t25.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t26 : CoverTree := (.quad .outside (.quad .outside (.leaf 9 w19) .outside .outside) .outside .outside)
private theorem v26 : t26.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t27 : CoverTree := (.quad (.quad (.leaf 7 w20) (.leaf 5 w21) .outside (.leaf 5 w22)) (.leaf 5 w23) .outside .outside)
private theorem v27 : t27.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := by decide +kernel
def left : CoverTree := (.quad t24 t25 t26 t27)
private theorem v28 : left.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v24 v25 v26 v27
private def t29 : CoverTree := (.quad (.leaf 1 w24) (.leaf 4 w25) (.leaf 3 w26) (.leaf 7 w27))
private theorem v29 : t29.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t30 : CoverTree := (.leaf 7 w28)
private theorem v30 : t30.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t31 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 13 w29) (.branch 2 3 (.branch 1 7 (.leaf 16 w29) (.quad (.leaf 8 w30) (.leaf 23 w31) (.leaf 9 w32) (.branch 2 5 (.leaf 21 w29) (.branch 1 11 (.leaf 23 w29) (.quad (.leaf 9 w33) .outside (.leaf 10 w34) .outside))))) (.leaf 19 w29))) (.leaf 17 w29))
private theorem v31 : t31.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t32 : CoverTree := (.leaf 8 w35)
private theorem v32 : t32.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad (.leaf 9 w36) (.leaf 12 w37) (.leaf 9 w38) .outside) (.quad (.leaf 9 w36) (.leaf 12 w37) (.leaf 9 w38) .outside)) (.branch 1 7 (.quad (.leaf 9 w36) (.leaf 12 w37) (.leaf 9 w38) .outside) (.quad (.leaf 9 w36) (.leaf 12 w37) (.leaf 9 w38) .outside)))
private theorem v33 : t33.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t34 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad (.leaf 9 w36) (.leaf 14 w37) (.leaf 9 w38) .outside) (.quad (.leaf 9 w36) (.leaf 14 w37) (.leaf 9 w38) .outside)) (.branch 1 7 (.quad (.leaf 9 w36) (.leaf 14 w37) (.leaf 9 w38) .outside) (.quad (.leaf 9 w36) (.leaf 15 w37) (.leaf 9 w38) .outside)))
private theorem v34 : t34.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t35 : CoverTree := (.branch 1 5 t33 t34)
private theorem v35 : t35.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v33 v34
private def t36 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad (.leaf 11 w36) (.leaf 13 w37) (.leaf 10 w38) .outside) (.quad (.leaf 11 w36) (.leaf 14 w37) (.leaf 10 w38) .outside)) (.branch 1 7 (.quad (.leaf 11 w36) (.leaf 16 w37) (.leaf 10 w38) .outside) (.quad (.leaf 11 w36) (.leaf 17 w37) (.leaf 10 w38) .outside)))
private theorem v36 : t36.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t37 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad (.leaf 11 w36) (.leaf 13 w37) (.leaf 9 w38) .outside) (.quad (.leaf 11 w36) (.leaf 14 w37) (.leaf 9 w38) .outside)) (.branch 1 7 (.quad (.leaf 11 w36) (.leaf 15 w37) (.leaf 9 w38) .outside) (.quad (.leaf 11 w36) (.leaf 17 w37) (.leaf 9 w38) .outside)))
private theorem v37 : t37.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t38 : CoverTree := (.branch 1 5 t36 t37)
private theorem v38 : t38.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v36 v37
private def t39 : CoverTree := (.branch 1 3 t35 t38)
private theorem v39 : t39.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v35 v38
private def t40 : CoverTree := (.quad t30 t31 t32 t39)
private theorem v40 : t40.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v30 v31 v32 v39
private def t41 : CoverTree := .outside
private theorem v41 : t41.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t42 : CoverTree := (.leaf 8 w39)
private theorem v42 : t42.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t43 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad (.leaf 10 w40) .outside (.leaf 9 w41) .outside) (.quad (.leaf 10 w40) .outside (.leaf 9 w41) .outside)) (.branch 1 7 (.quad (.leaf 10 w40) .outside (.leaf 9 w41) .outside) (.quad (.leaf 10 w40) .outside (.leaf 9 w41) .outside)))
private theorem v43 : t43.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t44 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad (.leaf 10 w40) .outside (.leaf 9 w41) .outside) (.quad (.leaf 10 w40) .outside (.leaf 9 w41) .outside)) (.branch 1 7 (.quad (.leaf 10 w40) .outside (.leaf 9 w41) .outside) (.quad (.leaf 10 w40) .outside (.leaf 9 w41) .outside)))
private theorem v44 : t44.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t45 : CoverTree := (.branch 1 5 t43 t44)
private theorem v45 : t45.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v43 v44
private def t46 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad (.leaf 10 w40) .outside (.leaf 9 w41) .outside) (.quad (.leaf 10 w40) .outside (.leaf 9 w41) .outside)) (.branch 1 7 (.quad (.leaf 12 w40) .outside (.leaf 9 w41) .outside) (.quad (.leaf 12 w40) .outside (.leaf 9 w41) .outside)))
private theorem v46 : t46.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t47 : CoverTree := (.branch 2 3 (.branch 1 7 (.quad (.leaf 10 w40) .outside (.leaf 9 w41) .outside) (.quad (.leaf 10 w40) .outside (.leaf 9 w41) .outside)) (.branch 1 7 (.quad (.leaf 11 w40) .outside (.leaf 9 w41) .outside) (.quad (.leaf 11 w40) .outside (.leaf 9 w41) .outside)))
private theorem v47 : t47.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t48 : CoverTree := (.branch 1 5 t46 t47)
private theorem v48 : t48.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v46 v47
private def t49 : CoverTree := (.branch 1 3 t45 t48)
private theorem v49 : t49.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v45 v48
private def t50 : CoverTree := (.leaf 14 w42)
private theorem v50 : t50.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t51 : CoverTree := .outside
private theorem v51 : t51.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t52 : CoverTree := (.quad t42 t49 t50 t51)
private theorem v52 : t52.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v42 v49 v50 v51
private def t53 : CoverTree := .outside
private theorem v53 : t53.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t54 : CoverTree := (.quad t40 t41 t52 t53)
private theorem v54 : t54.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v40 v41 v52 v53
private def t55 : CoverTree := (.quad (.leaf 5 w43) (.quad (.leaf 5 w44) (.leaf 7 w45) (.leaf 5 w46) .outside) .outside .outside)
private theorem v55 : t55.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨0,549755813888,549755813888⟩ = true := by decide +kernel
private def t56 : CoverTree := (.quad (.quad (.leaf 9 w47) .outside .outside .outside) .outside .outside .outside)
private theorem v56 : t56.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t29 t54 t55 t56)
private theorem v57 : right.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v29 v54 v55 v56
theorem checked : rowCheck (.unequal 2 4 false) left right = true := row_accept v28 v57
end CycloCells.Rows.U2_04_M
