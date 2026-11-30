import CellMerge

namespace CycloCells.Rows.U3_04_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 4 true)
private def w0 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-755914244096),0,780653255721,97184016000,103079215104⟩
private def w2 : Parameters := ⟨(-773094113280),17179869184,780653255721,24296004000,25769803776⟩
private def w3 : Parameters := ⟨(-773094113280),51539607552,780653255721,24296004000,25769803776⟩
private def w4 : Parameters := ⟨(-721554505728),34359738368,759031429462,48592008000,51539607552⟩
private def w5 : Parameters := ⟨(-773094113280),85899345920,780653255721,24296004000,25769803776⟩
private def w6 : Parameters := ⟨(-755914244096),103079215104,780653255721,48592008000,51539607552⟩
private def w7 : Parameters := ⟨(-721554505728),103079215104,768307106800,48592008000,51539607552⟩
private def w8 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w9 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w10 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w11 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w12 : Parameters := ⟨(-755914244096),137438953472,780653255721,48592008000,51539607552⟩
private def w13 : Parameters := ⟨(-755914244096),171798691840,780653255721,48592008000,51539607552⟩
private def w14 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w15 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w16 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w17 : Parameters := ⟨(-721554505728),274877906944,780653255721,48592008000,51539607552⟩
private def w18 : Parameters := ⟨(-704374636544),292057776128,780653255721,24296004000,25769803776⟩
private def w19 : Parameters := ⟨(-704374636544),326417514496,780653255721,24296004000,25769803776⟩
private def w20 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w21 : Parameters := ⟨(-618475290624),412316860416,780653255721,97184016000,103079215104⟩
private def w22 : Parameters := ⟨(-584115552256),446676598784,780653255721,48592008000,51539607552⟩
private def w23 : Parameters := ⟨(-584115552256),515396075520,780653255721,48592008000,51539607552⟩
private def w24 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w25 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w26 : Parameters := ⟨(-481036337152),343597383680,687194767360,97184016000,103079215104⟩
private def w27 : Parameters := ⟨(-343597383680),343597383680,583104095996,97184016000,103079215104⟩
private def w28 : Parameters := ⟨(-481036337152),481036337152,777472127994,97184016000,103079215104⟩
private def w29 : Parameters := ⟨(-343597383680),481036337152,687194767360,97184016000,103079215104⟩
private def w30 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w31 : Parameters := ⟨(-549755813888),549755813888,780653255721,97184016000,103079215104⟩
private def w32 : Parameters := ⟨(-549755813888),549755813888,780653255721,48592008000,51539607552⟩
private def w33 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w34 : Parameters := ⟨(-515396075520),584115552256,780653255721,48592008000,51539607552⟩
private def w35 : Parameters := ⟨(-446676598784),584115552256,780653255721,48592008000,51539607552⟩
private def w36 : Parameters := ⟨(-412316860416),618475290624,780653255721,97184016000,103079215104⟩
private def w37 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w38 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w39 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w40 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w41 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w42 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w43 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w44 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w45 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w46 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w47 : Parameters := ⟨549755813888,274877906944,780653255721,388736063997,412316860416⟩
private def w48 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w49 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w50 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w51 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w52 : Parameters := ⟨549755813888,549755813888,780653255721,388736063997,412316860416⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.branch 1 5 (.leaf 24 w0) (.branch 2 5 (.leaf 22 w0) (.quad (.branch 1 7 (.leaf 23 w1) (.branch 2 7 (.leaf 28 w1) (.quad .outside (.leaf 12 w2) .outside (.leaf 13 w3)))) (.leaf 13 w4) (.branch 1 7 (.leaf 24 w0) (.branch 2 7 (.quad .outside (.leaf 13 w5) .outside (.leaf 14 w6)) (.quad .outside (.leaf 13 w5) .outside (.leaf 14 w6)))) (.leaf 13 w7))))
private theorem v1 : t1.check shape ⟨8,4⟩ ⟨4,8⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3))) (.branch 2 7 (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3))))
private theorem v2 : t2.check shape ⟨8,36⟩ ⟨12,32⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t3 : CoverTree := (.leaf 11 w4)
private theorem v3 : t3.check shape ⟨8,36⟩ ⟨12,32⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t4 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6)) (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6))) (.branch 2 7 (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6)) (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6))))
private theorem v4 : t4.check shape ⟨8,36⟩ ⟨12,32⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.leaf 12 w7)
private theorem v5 : t5.check shape ⟨8,36⟩ ⟨12,32⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.quad t2 t3 t4 t5)
private theorem v6 : t6.check shape ⟨8,36⟩ ⟨12,32⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v2 v3 v4 v5
private def t7 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3))) (.branch 2 7 (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3))))
private theorem v7 : t7.check shape ⟨8,36⟩ ⟨44,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t8 : CoverTree := (.leaf 11 w4)
private theorem v8 : t8.check shape ⟨8,36⟩ ⟨44,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t9 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6)) (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6))) (.branch 2 7 (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6)) (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6))))
private theorem v9 : t9.check shape ⟨8,36⟩ ⟨44,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t10 : CoverTree := (.leaf 12 w7)
private theorem v10 : t10.check shape ⟨8,36⟩ ⟨44,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t11 : CoverTree := (.quad t7 t8 t9 t10)
private theorem v11 : t11.check shape ⟨8,36⟩ ⟨44,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v7 v8 v9 v10
private def t12 : CoverTree := (.branch 2 5 t6 t11)
private theorem v12 : t12.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v6 v11
private def t13 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 14 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 14 w2) .outside (.leaf 13 w3))) (.branch 2 7 (.quad .outside (.leaf 14 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 14 w2) .outside (.leaf 13 w3))))
private theorem v13 : t13.check shape ⟨40,4⟩ ⟨12,32⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t14 : CoverTree := (.leaf 11 w4)
private theorem v14 : t14.check shape ⟨40,4⟩ ⟨12,32⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t15 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6)) (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6))) (.branch 2 7 (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6)) (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6))))
private theorem v15 : t15.check shape ⟨40,4⟩ ⟨12,32⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t16 : CoverTree := (.leaf 12 w7)
private theorem v16 : t16.check shape ⟨40,4⟩ ⟨12,32⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t17 : CoverTree := (.quad t13 t14 t15 t16)
private theorem v17 : t17.check shape ⟨40,4⟩ ⟨12,32⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v13 v14 v15 v16
private def t18 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 14 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 14 w2) .outside (.leaf 13 w3))) (.branch 2 7 (.quad .outside (.leaf 14 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 14 w2) .outside (.leaf 13 w3))))
private theorem v18 : t18.check shape ⟨40,4⟩ ⟨44,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t19 : CoverTree := (.leaf 11 w4)
private theorem v19 : t19.check shape ⟨40,4⟩ ⟨44,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t20 : CoverTree := (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6)) (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6))) (.branch 2 7 (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6)) (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6))))
private theorem v20 : t20.check shape ⟨40,4⟩ ⟨44,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t21 : CoverTree := (.leaf 12 w7)
private theorem v21 : t21.check shape ⟨40,4⟩ ⟨44,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t22 : CoverTree := (.quad t18 t19 t20 t21)
private theorem v22 : t22.check shape ⟨40,4⟩ ⟨44,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v18 v19 v20 v21
private def t23 : CoverTree := (.branch 2 5 t17 t22)
private theorem v23 : t23.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v17 v22
private def t24 : CoverTree := (.branch 1 5 t12 t23)
private theorem v24 : t24.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v12 v23
private def t25 : CoverTree := (.branch 2 3 t1 t24)
private theorem v25 : t25.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v24
private def t26 : CoverTree := (.leaf 10 w0)
private theorem v26 : t26.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t27 : CoverTree := (.branch 1 2 t25 t26)
private theorem v27 : t27.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v25 v26
private def t28 : CoverTree := (.leaf 8 w8)
private theorem v28 : t28.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t29 : CoverTree := (.branch 2 5 (.quad (.leaf 22 w9) (.leaf 12 w10) .outside (.leaf 11 w11)) (.quad (.leaf 32 w9) (.leaf 12 w10) .outside (.leaf 11 w11)))
private theorem v29 : t29.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t30 : CoverTree := (.quad (.branch 1 7 (.leaf 24 w9) (.branch 2 7 (.quad .outside (.leaf 14 w12) .outside (.leaf 14 w13)) (.quad .outside (.leaf 14 w12) .outside (.leaf 14 w13)))) (.leaf 12 w10) .outside (.leaf 11 w11))
private theorem v30 : t30.check shape ⟨40,4⟩ ⟨4,40⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t31 : CoverTree := (.quad (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 14 w12) .outside (.leaf 14 w13)) (.quad .outside (.leaf 14 w12) .outside (.leaf 14 w13))) (.branch 2 7 (.quad .outside (.leaf 14 w12) .outside (.leaf 14 w13)) (.quad .outside (.leaf 14 w12) .outside (.leaf 14 w13)))) (.leaf 12 w10) .outside (.leaf 11 w11))
private theorem v31 : t31.check shape ⟨40,4⟩ ⟨36,8⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t32 : CoverTree := (.branch 2 5 t30 t31)
private theorem v32 : t32.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v30 v31
private def t33 : CoverTree := (.branch 1 5 t29 t32)
private theorem v33 : t33.check shape ⟨8,4⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v29 v32
private def t34 : CoverTree := (.quad (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13)) (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13))) (.branch 2 7 (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13)) (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13)))) (.leaf 12 w10) .outside (.leaf 12 w11))
private theorem v34 : t34.check shape ⟨8,36⟩ ⟨12,32⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t35 : CoverTree := (.quad (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13)) (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13))) (.branch 2 7 (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13)) (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13)))) (.leaf 12 w10) .outside (.leaf 12 w11))
private theorem v35 : t35.check shape ⟨8,36⟩ ⟨44,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t36 : CoverTree := (.branch 2 5 t34 t35)
private theorem v36 : t36.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v34 v35
private def t37 : CoverTree := (.quad (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13)) (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13))) (.branch 2 7 (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13)) (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13)))) (.leaf 12 w10) .outside (.leaf 12 w11))
private theorem v37 : t37.check shape ⟨40,4⟩ ⟨12,32⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t38 : CoverTree := (.quad (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13)) (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13))) (.branch 2 7 (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13)) (.quad .outside (.leaf 16 w12) .outside (.leaf 15 w13)))) (.leaf 12 w10) .outside (.leaf 12 w11))
private theorem v38 : t38.check shape ⟨40,4⟩ ⟨44,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t39 : CoverTree := (.branch 2 5 t37 t38)
private theorem v39 : t39.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v37 v38
private def t40 : CoverTree := (.branch 1 5 t36 t39)
private theorem v40 : t40.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v36 v39
private def t41 : CoverTree := (.branch 2 3 t33 t40)
private theorem v41 : t41.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v33 v40
private def t42 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 10 w9) (.leaf 8 w10) .outside (.leaf 8 w11)) (.quad (.leaf 10 w9) (.leaf 8 w10) .outside (.leaf 8 w11))) (.branch 2 5 (.quad (.leaf 10 w9) (.leaf 8 w10) .outside (.leaf 8 w11)) (.quad (.leaf 10 w9) (.leaf 8 w10) .outside (.leaf 8 w11))))
private theorem v42 : t42.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t43 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 11 w9) (.leaf 8 w10) .outside (.leaf 8 w11)) (.quad (.leaf 11 w9) (.leaf 8 w10) .outside (.leaf 8 w11))) (.branch 2 5 (.quad (.leaf 11 w9) (.leaf 8 w10) .outside (.leaf 8 w11)) (.quad (.leaf 11 w9) (.leaf 8 w10) .outside (.leaf 8 w11))))
private theorem v43 : t43.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t44 : CoverTree := (.branch 2 3 t42 t43)
private theorem v44 : t44.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v42 v43
private def t45 : CoverTree := (.branch 1 2 t41 t44)
private theorem v45 : t45.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v41 v44
private def t46 : CoverTree := (.leaf 10 w14)
private theorem v46 : t46.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t47 : CoverTree := (.quad t27 t28 t45 t46)
private theorem v47 : t47.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v27 v28 v45 v46
private def t48 : CoverTree := .outside
private theorem v48 : t48.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t49 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad .outside (.leaf 16 w15) .outside (.leaf 13 w16)) (.quad .outside (.leaf 16 w15) .outside (.leaf 13 w16))) (.branch 2 5 (.quad .outside (.leaf 19 w15) .outside (.leaf 15 w16)) (.quad .outside (.leaf 20 w15) .outside (.leaf 15 w16))))
private theorem v49 : t49.check shape ⟨8,4⟩ ⟨4,8⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t50 : CoverTree := (.branch 2 5 (.quad .outside (.leaf 23 w15) .outside (.leaf 14 w16)) (.quad .outside (.branch 1 7 (.leaf 22 w15) (.branch 2 7 (.quad (.leaf 11 w17) (.leaf 9 w18) .outside (.leaf 9 w19)) (.quad (.leaf 11 w17) (.leaf 9 w18) .outside (.leaf 9 w19)))) .outside (.leaf 14 w16)))
private theorem v50 : t50.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t51 : CoverTree := (.quad .outside (.branch 1 7 (.branch 2 7 (.quad (.leaf 11 w17) (.leaf 9 w18) .outside (.leaf 9 w19)) (.quad (.leaf 11 w17) (.leaf 9 w18) .outside (.leaf 9 w19))) (.branch 2 7 (.quad (.leaf 11 w17) (.leaf 9 w18) .outside (.leaf 9 w19)) (.quad (.leaf 11 w17) (.leaf 9 w18) .outside (.leaf 9 w19)))) .outside (.leaf 16 w16))
private theorem v51 : t51.check shape ⟨40,4⟩ ⟨12,32⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t52 : CoverTree := (.quad .outside (.branch 1 7 (.branch 2 7 (.quad (.leaf 11 w17) (.leaf 9 w18) .outside (.leaf 9 w19)) (.quad (.leaf 11 w17) (.leaf 9 w18) .outside (.leaf 9 w19))) (.branch 2 7 (.quad (.leaf 11 w17) (.leaf 9 w18) .outside (.leaf 9 w19)) (.quad (.leaf 11 w17) (.leaf 9 w18) .outside (.leaf 9 w19)))) .outside (.leaf 16 w16))
private theorem v52 : t52.check shape ⟨40,4⟩ ⟨44,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t53 : CoverTree := (.branch 2 5 t51 t52)
private theorem v53 : t53.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v51 v52
private def t54 : CoverTree := (.branch 1 5 t50 t53)
private theorem v54 : t54.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v50 v53
private def t55 : CoverTree := (.branch 2 3 t49 t54)
private theorem v55 : t55.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v49 v54
private def t56 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad .outside (.leaf 10 w15) .outside (.leaf 11 w16)) (.quad .outside (.leaf 10 w15) .outside (.leaf 11 w16))) (.branch 2 5 (.quad .outside (.leaf 10 w15) .outside (.leaf 11 w16)) (.quad .outside (.leaf 10 w15) .outside (.leaf 11 w16))))
private theorem v56 : t56.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t57 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad .outside (.leaf 12 w15) .outside (.leaf 13 w16)) (.quad .outside (.leaf 12 w15) .outside (.leaf 13 w16))) (.branch 2 5 (.quad .outside (.leaf 12 w15) .outside (.leaf 14 w16)) (.quad .outside (.leaf 12 w15) .outside (.leaf 14 w16))))
private theorem v57 : t57.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t58 : CoverTree := (.branch 2 3 t56 t57)
private theorem v58 : t58.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v56 v57
private def t59 : CoverTree := (.branch 1 2 t55 t58)
private theorem v59 : t59.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v55 v58
private def t60 : CoverTree := (.leaf 12 w20)
private theorem v60 : t60.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t61 : CoverTree := .outside
private theorem v61 : t61.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t62 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 11 w21) (.leaf 8 w22) .outside (.leaf 8 w23)) (.quad (.leaf 11 w21) (.leaf 8 w22) .outside (.leaf 8 w23))) (.branch 2 5 (.quad (.leaf 11 w21) (.leaf 8 w22) .outside (.leaf 8 w23)) (.quad (.leaf 11 w21) (.leaf 8 w22) .outside (.leaf 8 w23))))
private theorem v62 : t62.check shape ⟨8,4⟩ ⟨4,8⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t63 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 10 w21) (.leaf 8 w22) .outside (.leaf 8 w23)) (.quad (.leaf 10 w21) (.leaf 8 w22) .outside (.leaf 8 w23))) (.branch 2 5 (.quad (.leaf 10 w21) (.leaf 8 w22) .outside (.leaf 8 w23)) (.quad (.leaf 10 w21) (.leaf 8 w22) .outside (.leaf 8 w23))))
private theorem v63 : t63.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t64 : CoverTree := (.branch 2 3 t62 t63)
private theorem v64 : t64.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v62 v63
private def t65 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 11 w21) (.leaf 9 w22) .outside (.leaf 10 w23)) (.quad (.leaf 11 w21) (.leaf 9 w22) .outside (.leaf 10 w23))) (.branch 2 5 (.quad (.leaf 11 w21) (.leaf 9 w22) .outside (.leaf 10 w23)) (.quad (.leaf 11 w21) (.leaf 9 w22) .outside (.leaf 10 w23))))
private theorem v65 : t65.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t66 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 12 w21) (.leaf 9 w22) .outside (.leaf 10 w23)) (.quad (.leaf 12 w21) (.leaf 9 w22) .outside (.leaf 10 w23))) (.branch 2 5 (.quad (.leaf 13 w21) (.leaf 9 w22) .outside (.leaf 10 w23)) (.quad (.leaf 13 w21) (.leaf 9 w22) .outside (.leaf 10 w23))))
private theorem v66 : t66.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t67 : CoverTree := (.branch 2 3 t65 t66)
private theorem v67 : t67.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v65 v66
private def t68 : CoverTree := (.branch 1 2 t64 t67)
private theorem v68 : t68.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v64 v67
private def t69 : CoverTree := (.quad t59 t60 t61 t68)
private theorem v69 : t69.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v59 v60 v61 v68
private def t70 : CoverTree := (.quad t0 t47 t48 t69)
private theorem v70 : t70.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v47 v48 v69
private def t71 : CoverTree := (.quad (.leaf 5 w24) (.leaf 2 w25) (.quad (.leaf 6 w26) (.leaf 4 w27) (.leaf 11 w28) (.leaf 5 w29)) (.leaf 4 w30))
private theorem v71 : t71.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t72 : CoverTree := .outside
private theorem v72 : t72.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-1099511627776),549755813888,274877906944⟩ = true := by decide +kernel
private def t73 : CoverTree := .outside
private theorem v73 : t73.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-824633720832),549755813888,137438953472⟩ = true := by decide +kernel
private def t74 : CoverTree := (.branch 2 3 (.branch 1 5 (.branch 2 5 (.quad .outside (.leaf 9 w31) .outside .outside) (.quad .outside (.leaf 9 w31) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 9 w31) .outside .outside) (.quad .outside (.leaf 9 w31) .outside .outside))) (.branch 1 5 (.branch 2 5 (.quad .outside (.leaf 9 w31) .outside .outside) (.quad .outside (.leaf 9 w31) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 9 w31) .outside .outside) (.quad .outside (.leaf 9 w31) .outside .outside))))
private theorem v74 : t74.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
private def t75 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad .outside (.leaf 21 w31) .outside .outside) (.quad .outside (.leaf 23 w31) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 20 w31) .outside .outside) (.quad .outside (.leaf 22 w31) .outside .outside)))
private theorem v75 : t75.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
private def t76 : CoverTree := (.branch 2 5 (.quad .outside (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 10 w32) .outside .outside) (.quad .outside (.leaf 10 w32) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 10 w32) .outside .outside) (.quad .outside (.leaf 10 w32) .outside .outside))) .outside .outside) (.quad .outside (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 10 w32) .outside .outside) (.quad .outside (.leaf 10 w32) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 10 w32) .outside .outside) (.quad .outside (.leaf 10 w32) .outside .outside))) .outside .outside))
private theorem v76 : t76.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
private def t77 : CoverTree := (.branch 2 5 (.quad .outside (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 10 w32) .outside .outside) (.quad .outside (.leaf 10 w32) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 10 w32) .outside .outside) (.quad .outside (.leaf 10 w32) .outside .outside))) .outside .outside) (.quad .outside (.branch 1 7 (.branch 2 7 (.quad .outside (.leaf 10 w32) .outside .outside) (.quad .outside (.leaf 10 w32) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 10 w32) .outside .outside) (.quad .outside (.leaf 10 w32) .outside .outside))) .outside .outside))
private theorem v77 : t77.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
private def t78 : CoverTree := (.branch 1 5 t76 t77)
private theorem v78 : t78.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v76 v77
private def t79 : CoverTree := (.branch 2 3 t75 t78)
private theorem v79 : t79.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v75 v78
private def t80 : CoverTree := (.branch 1 2 t74 t79)
private theorem v80 : t80.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v74 v79
private def t81 : CoverTree := .outside
private theorem v81 : t81.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-824633720832),687194767360,137438953472⟩ = true := by decide +kernel
private def t82 : CoverTree := .outside
private theorem v82 : t82.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-687194767360),687194767360,137438953472⟩ = true := by decide +kernel
private def t83 : CoverTree := (.quad t73 t80 t81 t82)
private theorem v83 : t83.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-824633720832),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v73 v80 v81 v82
private def t84 : CoverTree := .outside
private theorem v84 : t84.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-1099511627776),824633720832,274877906944⟩ = true := by decide +kernel
private def t85 : CoverTree := .outside
private theorem v85 : t85.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-824633720832),824633720832,274877906944⟩ = true := by decide +kernel
private def t86 : CoverTree := (.quad t72 t83 t84 t85)
private theorem v86 : t86.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v72 v83 v84 v85
private def t87 : CoverTree := (.leaf 14 w33)
private theorem v87 : t87.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t88 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 10 w34) (.leaf 9 w35) .outside (.leaf 11 w36)) (.quad (.leaf 10 w34) (.leaf 9 w35) .outside (.leaf 11 w36))) (.branch 2 5 (.quad (.leaf 10 w34) (.leaf 9 w35) .outside (.leaf 11 w36)) (.quad (.leaf 10 w34) (.leaf 9 w35) .outside (.leaf 11 w36))))
private theorem v88 : t88.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t89 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 11 w34) (.leaf 9 w35) .outside (.leaf 13 w36)) (.quad (.leaf 11 w34) (.leaf 9 w35) .outside (.leaf 13 w36))) (.branch 2 5 (.quad (.leaf 11 w34) (.leaf 9 w35) .outside (.leaf 14 w36)) (.quad (.leaf 11 w34) (.leaf 9 w35) .outside (.leaf 14 w36))))
private theorem v89 : t89.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t90 : CoverTree := (.branch 2 3 t88 t89)
private theorem v90 : t90.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v88 v89
private def t91 : CoverTree := (.branch 1 2 t87 t90)
private theorem v91 : t91.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v87 v90
private def t92 : CoverTree := (.leaf 10 w37)
private theorem v92 : t92.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t93 : CoverTree := .outside
private theorem v93 : t93.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t94 : CoverTree := (.branch 1 2 (.leaf 8 w38) (.branch 2 3 (.leaf 16 w38) (.branch 1 5 (.branch 2 5 (.quad (.leaf 11 w39) (.leaf 8 w40) .outside .outside) (.quad (.leaf 11 w39) (.leaf 8 w40) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w39) (.leaf 8 w40) .outside .outside) (.quad (.leaf 11 w39) (.leaf 8 w40) .outside .outside)))))
private theorem v94 : t94.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t95 : CoverTree := (.quad t91 t92 t93 t94)
private theorem v95 : t95.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v91 v92 v93 v94
private def t96 : CoverTree := (.leaf 9 w41)
private theorem v96 : t96.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := by decide +kernel
private def t97 : CoverTree := .outside
private theorem v97 : t97.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t98 : CoverTree := .outside
private theorem v98 : t98.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t99 : CoverTree := (.quad t95 t96 t97 t98)
private theorem v99 : t99.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v95 v96 v97 v98
def left : CoverTree := (.quad t70 t71 t86 t99)
private theorem v100 : left.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v70 v71 v86 v99
def right : CoverTree := (.quad (.quad (.leaf 1 w42) (.leaf 3 w43) (.leaf 3 w44) (.leaf 5 w45)) (.quad (.leaf 5 w46) .outside (.leaf 8 w47) .outside) (.quad (.leaf 7 w48) (.quad (.leaf 5 w49) (.leaf 6 w50) (.leaf 7 w51) .outside) .outside .outside) (.quad (.leaf 8 w52) .outside .outside .outside))
private theorem v101 : right.check shape ⟨8,0⟩ ⟨4,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 3 4 true) left right = true := row_accept v100 v101
end CycloCells.Rows.U3_04_P
