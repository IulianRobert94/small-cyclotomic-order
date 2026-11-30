import CellMerge

namespace CycloCells.Rows.U3_04_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 4 false)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-549755813888),274877906944,780653255721,388736063997,412316860416⟩
private def w2 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w3 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-549755813888),549755813888,780653255721,388736063997,412316860416⟩
private def w7 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w9 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w11 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w12 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w13 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w14 : Parameters := ⟨343597383680,343597383680,583104095996,97184016000,103079215104⟩
private def w15 : Parameters := ⟨481036337152,343597383680,687194767360,97184016000,103079215104⟩
private def w16 : Parameters := ⟨343597383680,481036337152,687194767360,97184016000,103079215104⟩
private def w17 : Parameters := ⟨481036337152,481036337152,777472127994,97184016000,103079215104⟩
private def w18 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w19 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w20 : Parameters := ⟨721554505728,34359738368,759031429462,48592008000,51539607552⟩
private def w21 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
private def w22 : Parameters := ⟨773094113280,17179869184,780653255721,24296004000,25769803776⟩
private def w23 : Parameters := ⟨773094113280,51539607552,780653255721,24296004000,25769803776⟩
private def w24 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w25 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w26 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w27 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w28 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w29 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w30 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w31 : Parameters := ⟨755914244096,137438953472,780653255721,48592008000,51539607552⟩
private def w32 : Parameters := ⟨755914244096,171798691840,780653255721,48592008000,51539607552⟩
private def w33 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w34 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w35 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w36 : Parameters := ⟨704374636544,292057776128,780653255721,24296004000,25769803776⟩
private def w37 : Parameters := ⟨721554505728,274877906944,780653255721,48592008000,51539607552⟩
private def w38 : Parameters := ⟨704374636544,326417514496,780653255721,24296004000,25769803776⟩
private def w39 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w40 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w41 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
private def w42 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w43 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w44 : Parameters := ⟨446676598784,584115552256,780653255721,48592008000,51539607552⟩
private def w45 : Parameters := ⟨515396075520,584115552256,780653255721,48592008000,51539607552⟩
private def w46 : Parameters := ⟨412316860416,618475290624,780653255721,97184016000,103079215104⟩
private def w47 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w48 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w49 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w50 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w51 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def w52 : Parameters := ⟨549755813888,549755813888,780653255721,48592008000,51539607552⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 5 w0) .outside (.leaf 8 w1)) (.quad (.leaf 3 w2) (.leaf 1 w3) (.leaf 5 w4) (.leaf 3 w5)) (.quad .outside (.leaf 8 w6) .outside .outside) (.quad (.quad (.leaf 6 w7) (.leaf 5 w8) .outside (.leaf 7 w9)) (.leaf 7 w10) .outside .outside))
private theorem v0 : left.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
private def t1 : CoverTree := (.quad (.leaf 2 w11) (.leaf 5 w12) (.leaf 4 w13) (.quad (.leaf 4 w14) (.leaf 6 w15) (.leaf 5 w16) (.leaf 11 w17)))
private theorem v1 : t1.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t2 : CoverTree := (.leaf 8 w18)
private theorem v2 : t2.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.leaf 10 w19)
private theorem v3 : t3.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t4 : CoverTree := (.branch 1 5 (.leaf 24 w19) (.branch 2 5 (.leaf 22 w19) (.quad (.leaf 13 w20) (.branch 1 7 (.leaf 23 w21) (.branch 2 7 (.leaf 28 w21) (.quad (.leaf 12 w22) .outside (.leaf 13 w23) .outside))) (.leaf 13 w24) (.branch 1 7 (.leaf 24 w19) (.branch 2 7 (.quad (.leaf 13 w25) .outside (.leaf 14 w26) .outside) (.quad (.leaf 13 w25) .outside (.leaf 14 w26) .outside))))))
private theorem v4 : t4.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t5 : CoverTree := (.leaf 11 w20)
private theorem v5 : t5.check shape ⟨12,32⟩ ⟨12,32⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad (.leaf 13 w22) .outside (.leaf 13 w23) .outside) (.quad (.leaf 13 w22) .outside (.leaf 13 w23) .outside)) (.branch 2 7 (.quad (.leaf 13 w22) .outside (.leaf 13 w23) .outside) (.quad (.leaf 13 w22) .outside (.leaf 13 w23) .outside)))
private theorem v6 : t6.check shape ⟨12,32⟩ ⟨12,32⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t7 : CoverTree := (.leaf 12 w24)
private theorem v7 : t7.check shape ⟨12,32⟩ ⟨12,32⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t8 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside) (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside)) (.branch 2 7 (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside) (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside)))
private theorem v8 : t8.check shape ⟨12,32⟩ ⟨12,32⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t9 : CoverTree := (.quad t5 t6 t7 t8)
private theorem v9 : t9.check shape ⟨12,32⟩ ⟨12,32⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v5 v6 v7 v8
private def t10 : CoverTree := (.leaf 11 w20)
private theorem v10 : t10.check shape ⟨12,32⟩ ⟨44,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t11 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad (.leaf 13 w22) .outside (.leaf 13 w23) .outside) (.quad (.leaf 13 w22) .outside (.leaf 13 w23) .outside)) (.branch 2 7 (.quad (.leaf 13 w22) .outside (.leaf 13 w23) .outside) (.quad (.leaf 13 w22) .outside (.leaf 13 w23) .outside)))
private theorem v11 : t11.check shape ⟨12,32⟩ ⟨44,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t12 : CoverTree := (.leaf 12 w24)
private theorem v12 : t12.check shape ⟨12,32⟩ ⟨44,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t13 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside) (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside)) (.branch 2 7 (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside) (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside)))
private theorem v13 : t13.check shape ⟨12,32⟩ ⟨44,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t14 : CoverTree := (.quad t10 t11 t12 t13)
private theorem v14 : t14.check shape ⟨12,32⟩ ⟨44,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v10 v11 v12 v13
private def t15 : CoverTree := (.branch 2 5 t9 t14)
private theorem v15 : t15.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v9 v14
private def t16 : CoverTree := (.leaf 11 w20)
private theorem v16 : t16.check shape ⟨44,0⟩ ⟨12,32⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t17 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad (.leaf 14 w22) .outside (.leaf 13 w23) .outside) (.quad (.leaf 14 w22) .outside (.leaf 13 w23) .outside)) (.branch 2 7 (.quad (.leaf 14 w22) .outside (.leaf 13 w23) .outside) (.quad (.leaf 14 w22) .outside (.leaf 13 w23) .outside)))
private theorem v17 : t17.check shape ⟨44,0⟩ ⟨12,32⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t18 : CoverTree := (.leaf 12 w24)
private theorem v18 : t18.check shape ⟨44,0⟩ ⟨12,32⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t19 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside) (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside)) (.branch 2 7 (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside) (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside)))
private theorem v19 : t19.check shape ⟨44,0⟩ ⟨12,32⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t20 : CoverTree := (.quad t16 t17 t18 t19)
private theorem v20 : t20.check shape ⟨44,0⟩ ⟨12,32⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v16 v17 v18 v19
private def t21 : CoverTree := (.leaf 11 w20)
private theorem v21 : t21.check shape ⟨44,0⟩ ⟨44,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t22 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad (.leaf 14 w22) .outside (.leaf 13 w23) .outside) (.quad (.leaf 14 w22) .outside (.leaf 13 w23) .outside)) (.branch 2 7 (.quad (.leaf 14 w22) .outside (.leaf 13 w23) .outside) (.quad (.leaf 14 w22) .outside (.leaf 13 w23) .outside)))
private theorem v22 : t22.check shape ⟨44,0⟩ ⟨44,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t23 : CoverTree := (.leaf 12 w24)
private theorem v23 : t23.check shape ⟨44,0⟩ ⟨44,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t24 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside) (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside)) (.branch 2 7 (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside) (.quad (.leaf 13 w25) .outside (.leaf 16 w26) .outside)))
private theorem v24 : t24.check shape ⟨44,0⟩ ⟨44,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t25 : CoverTree := (.quad t21 t22 t23 t24)
private theorem v25 : t25.check shape ⟨44,0⟩ ⟨44,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v21 v22 v23 v24
private def t26 : CoverTree := (.branch 2 5 t20 t25)
private theorem v26 : t26.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v20 v25
private def t27 : CoverTree := (.branch 1 5 t15 t26)
private theorem v27 : t27.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v15 v26
private def t28 : CoverTree := (.branch 2 3 t4 t27)
private theorem v28 : t28.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v4 v27
private def t29 : CoverTree := (.branch 1 2 t3 t28)
private theorem v29 : t29.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v3 v28
private def t30 : CoverTree := (.leaf 10 w27)
private theorem v30 : t30.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t31 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 8 w28) (.leaf 10 w29) (.leaf 8 w30) .outside) (.quad (.leaf 8 w28) (.leaf 10 w29) (.leaf 8 w30) .outside)) (.branch 2 5 (.quad (.leaf 8 w28) (.leaf 10 w29) (.leaf 8 w30) .outside) (.quad (.leaf 8 w28) (.leaf 10 w29) (.leaf 8 w30) .outside)))
private theorem v31 : t31.check shape ⟨8,4⟩ ⟨4,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t32 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 8 w28) (.leaf 11 w29) (.leaf 8 w30) .outside) (.quad (.leaf 8 w28) (.leaf 11 w29) (.leaf 8 w30) .outside)) (.branch 2 5 (.quad (.leaf 8 w28) (.leaf 11 w29) (.leaf 8 w30) .outside) (.quad (.leaf 8 w28) (.leaf 11 w29) (.leaf 8 w30) .outside)))
private theorem v32 : t32.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 2 3 t31 t32)
private theorem v33 : t33.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v31 v32
private def t34 : CoverTree := (.branch 2 5 (.quad (.leaf 12 w28) (.leaf 22 w29) (.leaf 11 w30) .outside) (.quad (.leaf 12 w28) (.leaf 32 w29) (.leaf 11 w30) .outside))
private theorem v34 : t34.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t35 : CoverTree := (.quad (.leaf 12 w28) (.branch 1 7 (.leaf 24 w29) (.branch 2 7 (.quad (.leaf 14 w31) .outside (.leaf 14 w32) .outside) (.quad (.leaf 14 w31) .outside (.leaf 14 w32) .outside))) (.leaf 11 w30) .outside)
private theorem v35 : t35.check shape ⟨44,0⟩ ⟨4,40⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t36 : CoverTree := (.quad (.leaf 12 w28) (.branch 1 7 (.branch 2 7 (.quad (.leaf 14 w31) .outside (.leaf 14 w32) .outside) (.quad (.leaf 14 w31) .outside (.leaf 14 w32) .outside)) (.branch 2 7 (.quad (.leaf 14 w31) .outside (.leaf 14 w32) .outside) (.quad (.leaf 14 w31) .outside (.leaf 14 w32) .outside))) (.leaf 11 w30) .outside)
private theorem v36 : t36.check shape ⟨44,0⟩ ⟨36,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t37 : CoverTree := (.branch 2 5 t35 t36)
private theorem v37 : t37.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v35 v36
private def t38 : CoverTree := (.branch 1 5 t34 t37)
private theorem v38 : t38.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v34 v37
private def t39 : CoverTree := (.quad (.leaf 12 w28) (.branch 1 7 (.branch 2 7 (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside) (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside)) (.branch 2 7 (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside) (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside))) (.leaf 12 w30) .outside)
private theorem v39 : t39.check shape ⟨12,32⟩ ⟨12,32⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t40 : CoverTree := (.quad (.leaf 12 w28) (.branch 1 7 (.branch 2 7 (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside) (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside)) (.branch 2 7 (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside) (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside))) (.leaf 12 w30) .outside)
private theorem v40 : t40.check shape ⟨12,32⟩ ⟨44,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t41 : CoverTree := (.branch 2 5 t39 t40)
private theorem v41 : t41.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v39 v40
private def t42 : CoverTree := (.quad (.leaf 12 w28) (.branch 1 7 (.branch 2 7 (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside) (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside)) (.branch 2 7 (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside) (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside))) (.leaf 12 w30) .outside)
private theorem v42 : t42.check shape ⟨44,0⟩ ⟨12,32⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t43 : CoverTree := (.quad (.leaf 12 w28) (.branch 1 7 (.branch 2 7 (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside) (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside)) (.branch 2 7 (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside) (.quad (.leaf 16 w31) .outside (.leaf 15 w32) .outside))) (.leaf 12 w30) .outside)
private theorem v43 : t43.check shape ⟨44,0⟩ ⟨44,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t44 : CoverTree := (.branch 2 5 t42 t43)
private theorem v44 : t44.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v42 v43
private def t45 : CoverTree := (.branch 1 5 t41 t44)
private theorem v45 : t45.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v41 v44
private def t46 : CoverTree := (.branch 2 3 t38 t45)
private theorem v46 : t46.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v38 v45
private def t47 : CoverTree := (.branch 1 2 t33 t46)
private theorem v47 : t47.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v33 v46
private def t48 : CoverTree := (.quad t2 t29 t30 t47)
private theorem v48 : t48.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v2 v29 v30 v47
private def t49 : CoverTree := .outside
private theorem v49 : t49.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t50 : CoverTree := (.leaf 12 w33)
private theorem v50 : t50.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t51 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 10 w34) .outside (.leaf 11 w35) .outside) (.quad (.leaf 10 w34) .outside (.leaf 11 w35) .outside)) (.branch 2 5 (.quad (.leaf 10 w34) .outside (.leaf 11 w35) .outside) (.quad (.leaf 10 w34) .outside (.leaf 11 w35) .outside)))
private theorem v51 : t51.check shape ⟨8,4⟩ ⟨4,8⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t52 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 12 w34) .outside (.leaf 13 w35) .outside) (.quad (.leaf 12 w34) .outside (.leaf 13 w35) .outside)) (.branch 2 5 (.quad (.leaf 12 w34) .outside (.leaf 14 w35) .outside) (.quad (.leaf 12 w34) .outside (.leaf 14 w35) .outside)))
private theorem v52 : t52.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t53 : CoverTree := (.branch 2 3 t51 t52)
private theorem v53 : t53.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v51 v52
private def t54 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 16 w34) .outside (.leaf 13 w35) .outside) (.quad (.leaf 16 w34) .outside (.leaf 13 w35) .outside)) (.branch 2 5 (.quad (.leaf 19 w34) .outside (.leaf 15 w35) .outside) (.quad (.leaf 20 w34) .outside (.leaf 15 w35) .outside)))
private theorem v54 : t54.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t55 : CoverTree := (.branch 2 5 (.quad (.leaf 23 w34) .outside (.leaf 14 w35) .outside) (.quad (.branch 1 7 (.leaf 22 w34) (.branch 2 7 (.quad (.leaf 9 w36) (.leaf 11 w37) (.leaf 9 w38) .outside) (.quad (.leaf 9 w36) (.leaf 11 w37) (.leaf 9 w38) .outside))) .outside (.leaf 14 w35) .outside))
private theorem v55 : t55.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t56 : CoverTree := (.quad (.branch 1 7 (.branch 2 7 (.quad (.leaf 9 w36) (.leaf 11 w37) (.leaf 9 w38) .outside) (.quad (.leaf 9 w36) (.leaf 11 w37) (.leaf 9 w38) .outside)) (.branch 2 7 (.quad (.leaf 9 w36) (.leaf 11 w37) (.leaf 9 w38) .outside) (.quad (.leaf 9 w36) (.leaf 11 w37) (.leaf 9 w38) .outside))) .outside (.leaf 16 w35) .outside)
private theorem v56 : t56.check shape ⟨44,0⟩ ⟨12,32⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t57 : CoverTree := (.quad (.branch 1 7 (.branch 2 7 (.quad (.leaf 9 w36) (.leaf 11 w37) (.leaf 9 w38) .outside) (.quad (.leaf 9 w36) (.leaf 11 w37) (.leaf 9 w38) .outside)) (.branch 2 7 (.quad (.leaf 9 w36) (.leaf 11 w37) (.leaf 9 w38) .outside) (.quad (.leaf 9 w36) (.leaf 11 w37) (.leaf 9 w38) .outside))) .outside (.leaf 16 w35) .outside)
private theorem v57 : t57.check shape ⟨44,0⟩ ⟨44,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t58 : CoverTree := (.branch 2 5 t56 t57)
private theorem v58 : t58.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v56 v57
private def t59 : CoverTree := (.branch 1 5 t55 t58)
private theorem v59 : t59.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v55 v58
private def t60 : CoverTree := (.branch 2 3 t54 t59)
private theorem v60 : t60.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v54 v59
private def t61 : CoverTree := (.branch 1 2 t53 t60)
private theorem v61 : t61.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v53 v60
private def t62 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 9 w39) (.leaf 11 w40) (.leaf 10 w41) .outside) (.quad (.leaf 9 w39) (.leaf 11 w40) (.leaf 10 w41) .outside)) (.branch 2 5 (.quad (.leaf 9 w39) (.leaf 11 w40) (.leaf 10 w41) .outside) (.quad (.leaf 9 w39) (.leaf 11 w40) (.leaf 10 w41) .outside)))
private theorem v62 : t62.check shape ⟨8,4⟩ ⟨4,8⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t63 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 9 w39) (.leaf 12 w40) (.leaf 10 w41) .outside) (.quad (.leaf 9 w39) (.leaf 12 w40) (.leaf 10 w41) .outside)) (.branch 2 5 (.quad (.leaf 9 w39) (.leaf 13 w40) (.leaf 10 w41) .outside) (.quad (.leaf 9 w39) (.leaf 13 w40) (.leaf 10 w41) .outside)))
private theorem v63 : t63.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t64 : CoverTree := (.branch 2 3 t62 t63)
private theorem v64 : t64.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v62 v63
private def t65 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 8 w39) (.leaf 11 w40) (.leaf 8 w41) .outside) (.quad (.leaf 8 w39) (.leaf 11 w40) (.leaf 8 w41) .outside)) (.branch 2 5 (.quad (.leaf 8 w39) (.leaf 11 w40) (.leaf 8 w41) .outside) (.quad (.leaf 8 w39) (.leaf 11 w40) (.leaf 8 w41) .outside)))
private theorem v65 : t65.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t66 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 8 w39) (.leaf 10 w40) (.leaf 8 w41) .outside) (.quad (.leaf 8 w39) (.leaf 10 w40) (.leaf 8 w41) .outside)) (.branch 2 5 (.quad (.leaf 8 w39) (.leaf 10 w40) (.leaf 8 w41) .outside) (.quad (.leaf 8 w39) (.leaf 10 w40) (.leaf 8 w41) .outside)))
private theorem v66 : t66.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t67 : CoverTree := (.branch 2 3 t65 t66)
private theorem v67 : t67.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v65 v66
private def t68 : CoverTree := (.branch 1 2 t64 t67)
private theorem v68 : t68.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v64 v67
private def t69 : CoverTree := .outside
private theorem v69 : t69.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t70 : CoverTree := (.quad t50 t61 t68 t69)
private theorem v70 : t70.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v50 v61 v68 v69
private def t71 : CoverTree := .outside
private theorem v71 : t71.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t72 : CoverTree := (.quad t48 t49 t70 t71)
private theorem v72 : t72.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v48 v49 v70 v71
private def t73 : CoverTree := (.leaf 9 w42)
private theorem v73 : t73.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨0,549755813888,274877906944⟩ = true := by decide +kernel
private def t74 : CoverTree := (.leaf 10 w43)
private theorem v74 : t74.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t75 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 9 w44) (.leaf 10 w45) (.leaf 11 w46) .outside) (.quad (.leaf 9 w44) (.leaf 10 w45) (.leaf 11 w46) .outside)) (.branch 2 5 (.quad (.leaf 9 w44) (.leaf 10 w45) (.leaf 11 w46) .outside) (.quad (.leaf 9 w44) (.leaf 10 w45) (.leaf 11 w46) .outside)))
private theorem v75 : t75.check shape ⟨8,4⟩ ⟨4,8⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t76 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 9 w44) (.leaf 11 w45) (.leaf 13 w46) .outside) (.quad (.leaf 9 w44) (.leaf 11 w45) (.leaf 13 w46) .outside)) (.branch 2 5 (.quad (.leaf 9 w44) (.leaf 11 w45) (.leaf 14 w46) .outside) (.quad (.leaf 9 w44) (.leaf 11 w45) (.leaf 14 w46) .outside)))
private theorem v76 : t76.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t77 : CoverTree := (.branch 2 3 t75 t76)
private theorem v77 : t77.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v75 v76
private def t78 : CoverTree := (.leaf 14 w47)
private theorem v78 : t78.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t79 : CoverTree := (.branch 1 2 t77 t78)
private theorem v79 : t79.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v77 v78
private def t80 : CoverTree := (.branch 1 2 (.branch 2 3 (.leaf 16 w48) (.branch 1 5 (.branch 2 5 (.quad (.leaf 8 w49) (.leaf 11 w50) .outside .outside) (.quad (.leaf 8 w49) (.leaf 11 w50) .outside .outside)) (.branch 2 5 (.quad (.leaf 8 w49) (.leaf 11 w50) .outside .outside) (.quad (.leaf 8 w49) (.leaf 11 w50) .outside .outside)))) (.leaf 8 w48))
private theorem v80 : t80.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t81 : CoverTree := .outside
private theorem v81 : t81.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t82 : CoverTree := (.quad t74 t79 t80 t81)
private theorem v82 : t82.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v74 v79 v80 v81
private def t83 : CoverTree := .outside
private theorem v83 : t83.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t84 : CoverTree := .outside
private theorem v84 : t84.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t85 : CoverTree := (.quad t73 t82 t83 t84)
private theorem v85 : t85.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v73 v82 v83 v84
private def t86 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 21 w51) .outside .outside .outside) (.quad (.leaf 23 w51) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 20 w51) .outside .outside .outside) (.quad (.leaf 22 w51) .outside .outside .outside)))
private theorem v86 : t86.check shape ⟨8,4⟩ ⟨4,8⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
private def t87 : CoverTree := (.branch 2 5 (.quad (.branch 1 7 (.branch 2 7 (.quad (.leaf 10 w52) .outside .outside .outside) (.quad (.leaf 10 w52) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 10 w52) .outside .outside .outside) (.quad (.leaf 10 w52) .outside .outside .outside))) .outside .outside .outside) (.quad (.branch 1 7 (.branch 2 7 (.quad (.leaf 10 w52) .outside .outside .outside) (.quad (.leaf 10 w52) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 10 w52) .outside .outside .outside) (.quad (.leaf 10 w52) .outside .outside .outside))) .outside .outside .outside))
private theorem v87 : t87.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
private def t88 : CoverTree := (.branch 2 5 (.quad (.branch 1 7 (.branch 2 7 (.quad (.leaf 10 w52) .outside .outside .outside) (.quad (.leaf 10 w52) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 10 w52) .outside .outside .outside) (.quad (.leaf 10 w52) .outside .outside .outside))) .outside .outside .outside) (.quad (.branch 1 7 (.branch 2 7 (.quad (.leaf 10 w52) .outside .outside .outside) (.quad (.leaf 10 w52) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 10 w52) .outside .outside .outside) (.quad (.leaf 10 w52) .outside .outside .outside))) .outside .outside .outside))
private theorem v88 : t88.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
private def t89 : CoverTree := (.branch 1 5 t87 t88)
private theorem v89 : t89.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v87 v88
private def t90 : CoverTree := (.branch 2 3 t86 t89)
private theorem v90 : t90.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v86 v89
private def t91 : CoverTree := (.branch 2 3 (.branch 1 5 (.branch 2 5 (.quad (.leaf 9 w51) .outside .outside .outside) (.quad (.leaf 9 w51) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 9 w51) .outside .outside .outside) (.quad (.leaf 9 w51) .outside .outside .outside))) (.branch 1 5 (.branch 2 5 (.quad (.leaf 9 w51) .outside .outside .outside) (.quad (.leaf 9 w51) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 9 w51) .outside .outside .outside) (.quad (.leaf 9 w51) .outside .outside .outside))))
private theorem v91 : t91.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
private def t92 : CoverTree := (.branch 1 2 t90 t91)
private theorem v92 : t92.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v90 v91
private def t93 : CoverTree := .outside
private theorem v93 : t93.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨687194767360,549755813888,137438953472⟩ = true := by decide +kernel
private def t94 : CoverTree := .outside
private theorem v94 : t94.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨549755813888,687194767360,137438953472⟩ = true := by decide +kernel
private def t95 : CoverTree := .outside
private theorem v95 : t95.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨687194767360,687194767360,137438953472⟩ = true := by decide +kernel
private def t96 : CoverTree := (.quad t92 t93 t94 t95)
private theorem v96 : t96.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v92 v93 v94 v95
private def t97 : CoverTree := .outside
private theorem v97 : t97.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨824633720832,549755813888,274877906944⟩ = true := by decide +kernel
private def t98 : CoverTree := .outside
private theorem v98 : t98.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨549755813888,824633720832,274877906944⟩ = true := by decide +kernel
private def t99 : CoverTree := .outside
private theorem v99 : t99.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨824633720832,824633720832,274877906944⟩ = true := by decide +kernel
private def t100 : CoverTree := (.quad t96 t97 t98 t99)
private theorem v100 : t100.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v96 v97 v98 v99
def right : CoverTree := (.quad t1 t72 t85 t100)
private theorem v101 : right.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v1 v72 v85 v100
theorem checked : rowCheck (.unequal 3 4 false) left right = true := row_accept v0 v101
end CycloCells.Rows.U3_04_M
