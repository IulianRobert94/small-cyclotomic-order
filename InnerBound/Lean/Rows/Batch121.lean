import CellMerge

namespace CycloCells.Rows.E00
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := .opposite
private def w0 : Parameters := ⟨(-755914244096),0,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-773094113280),17179869184,780653255721,24296004000,25769803776⟩
private def w2 : Parameters := ⟨(-773094113280),51539607552,780653255721,24296004000,25769803776⟩
private def w3 : Parameters := ⟨(-721554505728),34359738368,759031429462,48592008000,51539607552⟩
private def w4 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w5 : Parameters := ⟨(-773094113280),85899345920,780653255721,24296004000,25769803776⟩
private def w6 : Parameters := ⟨(-755914244096),103079215104,780653255721,48592008000,51539607552⟩
private def w7 : Parameters := ⟨(-721554505728),103079215104,768307106800,48592008000,51539607552⟩
private def w8 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w9 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w10 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w11 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w12 : Parameters := ⟨(-755914244096),137438953472,780653255721,48592008000,51539607552⟩
private def w13 : Parameters := ⟨(-755914244096),171798691840,780653255721,48592008000,51539607552⟩
private def w14 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w15 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w16 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w17 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w18 : Parameters := ⟨(-721554505728),274877906944,780653255721,48592008000,51539607552⟩
private def w19 : Parameters := ⟨(-704374636544),292057776128,780653255721,24296004000,25769803776⟩
private def w20 : Parameters := ⟨(-704374636544),326417514496,780653255721,24296004000,25769803776⟩
private def w21 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w22 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w23 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w24 : Parameters := ⟨(-618475290624),412316860416,780653255721,97184016000,103079215104⟩
private def w25 : Parameters := ⟨(-584115552256),446676598784,780653255721,48592008000,51539607552⟩
private def w26 : Parameters := ⟨(-584115552256),515396075520,780653255721,48592008000,51539607552⟩
private def w27 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w28 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w29 : Parameters := ⟨(-481036337152),343597383680,687194767360,97184016000,103079215104⟩
private def w30 : Parameters := ⟨(-343597383680),343597383680,583104095996,97184016000,103079215104⟩
private def w31 : Parameters := ⟨(-481036337152),481036337152,777472127994,97184016000,103079215104⟩
private def w32 : Parameters := ⟨(-343597383680),481036337152,687194767360,97184016000,103079215104⟩
private def w33 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w34 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w35 : Parameters := ⟨(-549755813888),549755813888,780653255721,97184016000,103079215104⟩
private def w36 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w37 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w38 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w39 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w40 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w41 : Parameters := ⟨(-206158430208),618475290624,740131415367,97184016000,103079215104⟩
private def w42 : Parameters := ⟨(-68719476736),618475290624,700803905682,97184016000,103079215104⟩
private def w43 : Parameters := ⟨(-240518168576),721554505728,780653255721,48592008000,51539607552⟩
private def w44 : Parameters := ⟨(-171798691840),721554505728,780653255721,48592008000,51539607552⟩
private def w45 : Parameters := ⟨(-137438953472),755914244096,780653255721,97184016000,103079215104⟩
private def w46 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w47 : Parameters := ⟨(-68719476736),755914244096,780653255721,97184016000,103079215104⟩
private def w48 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w49 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w50 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w51 : Parameters := ⟨343597383680,343597383680,583104095996,97184016000,103079215104⟩
private def w52 : Parameters := ⟨481036337152,343597383680,687194767360,97184016000,103079215104⟩
private def w53 : Parameters := ⟨343597383680,481036337152,687194767360,97184016000,103079215104⟩
private def w54 : Parameters := ⟨481036337152,481036337152,777472127994,97184016000,103079215104⟩
private def w55 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w56 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w57 : Parameters := ⟨721554505728,34359738368,759031429462,48592008000,51539607552⟩
private def w58 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
private def w59 : Parameters := ⟨773094113280,17179869184,780653255721,24296004000,25769803776⟩
private def w60 : Parameters := ⟨773094113280,51539607552,780653255721,24296004000,25769803776⟩
private def w61 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w62 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w63 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w64 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w65 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w66 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w67 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w68 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w69 : Parameters := ⟨755914244096,137438953472,780653255721,48592008000,51539607552⟩
private def w70 : Parameters := ⟨755914244096,171798691840,780653255721,48592008000,51539607552⟩
private def w71 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w72 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w73 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w74 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w75 : Parameters := ⟨704374636544,292057776128,780653255721,24296004000,25769803776⟩
private def w76 : Parameters := ⟨721554505728,274877906944,780653255721,48592008000,51539607552⟩
private def w77 : Parameters := ⟨704374636544,326417514496,780653255721,24296004000,25769803776⟩
private def w78 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w79 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w80 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w81 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
private def w82 : Parameters := ⟨68719476736,618475290624,700803905682,97184016000,103079215104⟩
private def w83 : Parameters := ⟨206158430208,618475290624,740131415367,97184016000,103079215104⟩
private def w84 : Parameters := ⟨68719476736,755914244096,780653255721,97184016000,103079215104⟩
private def w85 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w86 : Parameters := ⟨171798691840,721554505728,780653255721,48592008000,51539607552⟩
private def w87 : Parameters := ⟨240518168576,721554505728,780653255721,48592008000,51539607552⟩
private def w88 : Parameters := ⟨137438953472,755914244096,780653255721,97184016000,103079215104⟩
private def w89 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w90 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w91 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w92 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w93 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w94 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def w95 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.quad (.branch 1 5 (.leaf 5 w0) (.branch 2 5 (.leaf 5 w0) (.quad .outside (.leaf 6 w1) .outside (.leaf 5 w2)))) (.leaf 5 w3) (.branch 1 5 (.leaf 5 w4) (.branch 2 5 (.leaf 5 w4) (.quad .outside (.leaf 5 w5) .outside (.leaf 6 w6)))) (.leaf 5 w7))
private theorem v1 : t1.check shape ⟨0,12⟩ ⟨0,12⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.quad (.branch 1 5 (.branch 2 5 (.leaf 7 w0) (.quad .outside (.leaf 7 w1) .outside (.leaf 7 w2))) (.branch 2 5 (.quad .outside (.leaf 7 w1) .outside (.leaf 7 w2)) (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2)))) (.leaf 7 w3) (.branch 1 5 (.leaf 15 w4) (.branch 2 5 (.leaf 11 w4) (.quad .outside (.leaf 9 w5) .outside (.leaf 9 w6)))) (.leaf 7 w7))
private theorem v2 : t2.check shape ⟨0,12⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 2 3 t1 t2)
private theorem v3 : t3.check shape ⟨0,12⟩ ⟨0,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v2
private def t4 : CoverTree := (.quad (.branch 1 5 (.branch 2 5 (.leaf 7 w0) (.quad .outside (.leaf 7 w1) .outside (.leaf 7 w2))) (.branch 2 5 (.quad .outside (.leaf 7 w1) .outside (.leaf 7 w2)) (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2)))) (.leaf 7 w3) (.branch 1 5 (.leaf 15 w4) (.branch 2 5 (.leaf 11 w4) (.quad .outside (.leaf 9 w5) .outside (.leaf 9 w6)))) (.leaf 7 w7))
private theorem v4 : t4.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))) (.branch 2 5 (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2)) (.quad .outside (.leaf 10 w1) .outside (.leaf 10 w2))))
private theorem v5 : t5.check shape ⟨8,4⟩ ⟨8,4⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.leaf 15 w3)
private theorem v6 : t6.check shape ⟨8,4⟩ ⟨8,4⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t7 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 12 w6))) (.branch 2 5 (.quad .outside (.leaf 11 w5) .outside (.leaf 12 w6)) (.quad .outside (.leaf 10 w5) .outside (.leaf 11 w6))))
private theorem v7 : t7.check shape ⟨8,4⟩ ⟨8,4⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t8 : CoverTree := (.leaf 19 w7)
private theorem v8 : t8.check shape ⟨8,4⟩ ⟨8,4⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t9 : CoverTree := (.quad t5 t6 t7 t8)
private theorem v9 : t9.check shape ⟨8,4⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v5 v6 v7 v8
private def t10 : CoverTree := (.branch 2 3 t4 t9)
private theorem v10 : t10.check shape ⟨8,4⟩ ⟨0,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v4 v9
private def t11 : CoverTree := (.branch 1 3 t3 t10)
private theorem v11 : t11.check shape ⟨0,4⟩ ⟨0,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v3 v10
private def t12 : CoverTree := (.branch 1 3 (.leaf 3 w4) (.leaf 9 w4))
private theorem v12 : t12.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t13 : CoverTree := (.branch 2 2 t11 t12)
private theorem v13 : t13.check shape ⟨0,4⟩ ⟨0,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v11 v12
private def t14 : CoverTree := (.branch 2 2 (.branch 1 3 (.leaf 3 w4) (.branch 2 3 (.leaf 3 w4) (.leaf 9 w4))) (.leaf 3 w4))
private theorem v14 : t14.check shape ⟨4,0⟩ ⟨0,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t15 : CoverTree := (.branch 1 2 t13 t14)
private theorem v15 : t15.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v13 v14
private def t16 : CoverTree := (.leaf 11 w8)
private theorem v16 : t16.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t17 : CoverTree := (.branch 2 3 (.quad (.leaf 8 w9) (.leaf 5 w10) .outside (.leaf 5 w11)) (.quad (.branch 1 5 (.leaf 8 w9) (.branch 2 5 (.leaf 8 w9) (.quad .outside (.leaf 8 w12) .outside (.leaf 8 w13)))) (.leaf 7 w10) .outside (.leaf 6 w11)))
private theorem v17 : t17.check shape ⟨0,12⟩ ⟨0,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t18 : CoverTree := (.quad (.branch 1 5 (.leaf 8 w9) (.branch 2 5 (.leaf 8 w9) (.quad .outside (.leaf 8 w12) .outside (.leaf 8 w13)))) (.leaf 7 w10) .outside (.leaf 6 w11))
private theorem v18 : t18.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t19 : CoverTree := (.quad (.branch 1 5 (.branch 2 5 (.quad .outside (.leaf 9 w12) .outside (.leaf 9 w13)) (.quad .outside (.leaf 12 w12) .outside (.leaf 11 w13))) (.branch 2 5 (.quad .outside (.leaf 12 w12) .outside (.leaf 11 w13)) (.quad .outside (.leaf 11 w12) .outside (.leaf 11 w13)))) (.branch 1 5 (.leaf 9 w10) (.leaf 14 w10)) .outside (.leaf 9 w11))
private theorem v19 : t19.check shape ⟨8,4⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t20 : CoverTree := (.branch 2 3 t18 t19)
private theorem v20 : t20.check shape ⟨8,4⟩ ⟨0,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v18 v19
private def t21 : CoverTree := (.branch 1 3 t17 t20)
private theorem v21 : t21.check shape ⟨0,4⟩ ⟨0,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v17 v20
private def t22 : CoverTree := (.branch 1 3 (.leaf 3 w14) (.branch 2 3 (.leaf 3 w14) (.quad (.leaf 7 w9) (.leaf 5 w10) .outside (.leaf 5 w11))))
private theorem v22 : t22.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t23 : CoverTree := (.branch 2 2 t21 t22)
private theorem v23 : t23.check shape ⟨0,4⟩ ⟨0,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v21 v22
private def t24 : CoverTree := (.branch 2 2 (.branch 1 3 (.leaf 3 w14) (.branch 2 3 (.leaf 3 w14) (.quad (.leaf 7 w9) (.leaf 5 w10) .outside (.leaf 5 w11)))) (.leaf 8 w14))
private theorem v24 : t24.check shape ⟨4,0⟩ ⟨0,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t25 : CoverTree := (.branch 1 2 t23 t24)
private theorem v25 : t25.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v23 v24
private def t26 : CoverTree := (.leaf 8 w15)
private theorem v26 : t26.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t27 : CoverTree := (.quad t15 t16 t25 t26)
private theorem v27 : t27.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v15 v16 v25 v26
private def t28 : CoverTree := .outside
private theorem v28 : t28.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t29 : CoverTree := (.branch 2 2 (.branch 1 3 (.branch 2 3 (.quad .outside (.leaf 5 w16) .outside (.leaf 5 w17)) (.quad .outside (.leaf 6 w16) .outside (.leaf 5 w17))) (.branch 2 3 (.quad .outside (.leaf 6 w16) .outside (.leaf 5 w17)) (.quad .outside (.branch 1 5 (.leaf 9 w16) (.branch 2 5 (.leaf 9 w16) (.quad (.leaf 8 w18) (.leaf 7 w19) .outside (.leaf 6 w20)))) .outside (.leaf 9 w17)))) (.leaf 8 w21))
private theorem v29 : t29.check shape ⟨0,4⟩ ⟨0,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t30 : CoverTree := (.branch 2 2 (.leaf 8 w21) (.leaf 5 w21))
private theorem v30 : t30.check shape ⟨4,0⟩ ⟨0,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t31 : CoverTree := (.branch 1 2 t29 t30)
private theorem v31 : t31.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v29 v30
private def t32 : CoverTree := (.leaf 7 w22)
private theorem v32 : t32.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t33 : CoverTree := .outside
private theorem v33 : t33.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t34 : CoverTree := (.branch 1 2 (.branch 2 2 (.branch 1 3 (.leaf 7 w23) (.branch 2 3 (.leaf 7 w23) (.quad (.leaf 7 w24) (.leaf 5 w25) .outside (.leaf 5 w26)))) (.leaf 4 w23)) (.leaf 5 w23))
private theorem v34 : t34.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t35 : CoverTree := (.quad t31 t32 t33 t34)
private theorem v35 : t35.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v31 v32 v33 v34
private def t36 : CoverTree := (.quad t0 t27 t28 t35)
private theorem v36 : t36.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v27 v28 v35
private def t37 : CoverTree := (.quad (.leaf 3 w27) (.leaf 1 w28) (.quad (.leaf 3 w29) (.leaf 2 w30) (.leaf 5 w31) (.leaf 3 w32)) (.leaf 2 w33))
private theorem v37 : t37.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t38 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.branch 2 2 (.branch 1 3 (.leaf 7 w34) (.branch 2 3 (.leaf 5 w34) (.quad .outside (.leaf 5 w35) .outside .outside))) (.leaf 4 w34)) (.leaf 5 w34)) .outside .outside) .outside .outside)
private theorem v38 : t38.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t39 : CoverTree := (.quad (.branch 1 2 (.leaf 9 w36) (.leaf 4 w36)) (.leaf 5 w37) .outside (.branch 1 2 (.branch 2 2 (.branch 1 3 (.branch 2 3 (.quad (.leaf 4 w38) (.leaf 5 w39) .outside .outside) (.leaf 5 w40)) (.leaf 5 w40)) (.leaf 5 w40)) (.branch 2 2 (.leaf 5 w40) (.branch 1 3 (.leaf 5 w40) (.leaf 3 w40)))))
private theorem v39 : t39.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := by decide +kernel
private def t40 : CoverTree := (.quad (.leaf 4 w41) (.leaf 3 w42) (.branch 1 2 (.branch 2 2 (.branch 1 3 (.branch 2 3 (.quad (.leaf 4 w43) (.leaf 5 w44) .outside (.leaf 6 w45)) (.leaf 5 w46)) (.leaf 5 w46)) (.leaf 7 w46)) (.branch 2 2 (.leaf 7 w46) (.branch 1 3 (.branch 2 3 (.leaf 8 w46) (.leaf 3 w46)) (.leaf 3 w46)))) (.leaf 7 w47))
private theorem v40 : t40.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := by decide +kernel
private def t41 : CoverTree := .outside
private theorem v41 : t41.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t42 : CoverTree := .outside
private theorem v42 : t42.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t43 : CoverTree := (.quad t39 t40 t41 t42)
private theorem v43 : t43.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v39 v40 v41 v42
def left : CoverTree := (.quad t36 t37 t38 t43)
private theorem v44 : left.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v36 v37 v38 v43
private def t45 : CoverTree := (.quad (.leaf 1 w48) (.leaf 3 w49) (.leaf 2 w50) (.quad (.leaf 2 w51) (.leaf 3 w52) (.leaf 3 w53) (.leaf 5 w54)))
private theorem v45 : t45.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t46 : CoverTree := (.leaf 11 w55)
private theorem v46 : t46.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t47 : CoverTree := (.branch 2 2 (.leaf 3 w56) (.branch 1 3 (.leaf 3 w56) (.branch 2 3 (.leaf 3 w56) (.leaf 9 w56))))
private theorem v47 : t47.check shape ⟨0,4⟩ ⟨0,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t48 : CoverTree := (.branch 1 3 (.leaf 3 w56) (.leaf 9 w56))
private theorem v48 : t48.check shape ⟨4,0⟩ ⟨0,4⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t49 : CoverTree := (.quad (.leaf 5 w57) (.branch 1 5 (.leaf 5 w58) (.branch 2 5 (.leaf 5 w58) (.quad (.leaf 6 w59) .outside (.leaf 5 w60) .outside))) (.leaf 5 w61) (.branch 1 5 (.leaf 5 w56) (.branch 2 5 (.leaf 5 w56) (.quad (.leaf 5 w62) .outside (.leaf 6 w63) .outside))))
private theorem v49 : t49.check shape ⟨4,8⟩ ⟨4,8⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t50 : CoverTree := (.quad (.leaf 7 w57) (.branch 1 5 (.branch 2 5 (.leaf 7 w58) (.quad (.leaf 7 w59) .outside (.leaf 7 w60) .outside)) (.branch 2 5 (.quad (.leaf 7 w59) .outside (.leaf 7 w60) .outside) (.quad (.leaf 9 w59) .outside (.leaf 9 w60) .outside))) (.leaf 7 w61) (.branch 1 5 (.leaf 15 w56) (.branch 2 5 (.leaf 11 w56) (.quad (.leaf 9 w62) .outside (.leaf 9 w63) .outside))))
private theorem v50 : t50.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t51 : CoverTree := (.branch 2 3 t49 t50)
private theorem v51 : t51.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v49 v50
private def t52 : CoverTree := (.quad (.leaf 7 w57) (.branch 1 5 (.branch 2 5 (.leaf 7 w58) (.quad (.leaf 7 w59) .outside (.leaf 7 w60) .outside)) (.branch 2 5 (.quad (.leaf 7 w59) .outside (.leaf 7 w60) .outside) (.quad (.leaf 9 w59) .outside (.leaf 9 w60) .outside))) (.leaf 7 w61) (.branch 1 5 (.leaf 15 w56) (.branch 2 5 (.leaf 11 w56) (.quad (.leaf 9 w62) .outside (.leaf 9 w63) .outside))))
private theorem v52 : t52.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t53 : CoverTree := (.leaf 15 w57)
private theorem v53 : t53.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t54 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 9 w59) .outside (.leaf 9 w60) .outside) (.quad (.leaf 11 w59) .outside (.leaf 11 w60) .outside)) (.branch 2 5 (.quad (.leaf 11 w59) .outside (.leaf 11 w60) .outside) (.quad (.leaf 10 w59) .outside (.leaf 10 w60) .outside)))
private theorem v54 : t54.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t55 : CoverTree := (.leaf 19 w61)
private theorem v55 : t55.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t56 : CoverTree := (.branch 1 5 (.branch 2 5 (.quad (.leaf 9 w62) .outside (.leaf 10 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 12 w63) .outside)) (.branch 2 5 (.quad (.leaf 11 w62) .outside (.leaf 12 w63) .outside) (.quad (.leaf 10 w62) .outside (.leaf 11 w63) .outside)))
private theorem v56 : t56.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t57 : CoverTree := (.quad t53 t54 t55 t56)
private theorem v57 : t57.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v53 v54 v55 v56
private def t58 : CoverTree := (.branch 2 3 t52 t57)
private theorem v58 : t58.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v52 v57
private def t59 : CoverTree := (.branch 1 3 t51 t58)
private theorem v59 : t59.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v51 v58
private def t60 : CoverTree := (.branch 2 2 t48 t59)
private theorem v60 : t60.check shape ⟨4,0⟩ ⟨0,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v48 v59
private def t61 : CoverTree := (.branch 1 2 t47 t60)
private theorem v61 : t61.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v47 v60
private def t62 : CoverTree := (.leaf 8 w64)
private theorem v62 : t62.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t63 : CoverTree := (.branch 2 2 (.leaf 8 w65) (.branch 1 3 (.leaf 3 w65) (.branch 2 3 (.leaf 3 w65) (.quad (.leaf 5 w66) (.leaf 7 w67) (.leaf 5 w68) .outside))))
private theorem v63 : t63.check shape ⟨0,4⟩ ⟨0,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t64 : CoverTree := (.branch 1 3 (.leaf 3 w65) (.branch 2 3 (.leaf 3 w65) (.quad (.leaf 5 w66) (.leaf 7 w67) (.leaf 5 w68) .outside)))
private theorem v64 : t64.check shape ⟨4,0⟩ ⟨0,4⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t65 : CoverTree := (.branch 2 3 (.quad (.leaf 5 w66) (.leaf 8 w67) (.leaf 5 w68) .outside) (.quad (.leaf 7 w66) (.branch 1 5 (.leaf 8 w67) (.branch 2 5 (.leaf 8 w67) (.quad (.leaf 8 w69) .outside (.leaf 8 w70) .outside))) (.leaf 6 w68) .outside))
private theorem v65 : t65.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t66 : CoverTree := (.quad (.leaf 7 w66) (.branch 1 5 (.leaf 8 w67) (.branch 2 5 (.leaf 8 w67) (.quad (.leaf 8 w69) .outside (.leaf 8 w70) .outside))) (.leaf 6 w68) .outside)
private theorem v66 : t66.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t67 : CoverTree := (.quad (.branch 1 5 (.leaf 9 w66) (.leaf 14 w66)) (.branch 1 5 (.branch 2 5 (.quad (.leaf 9 w69) .outside (.leaf 9 w70) .outside) (.quad (.leaf 12 w69) .outside (.leaf 11 w70) .outside)) (.branch 2 5 (.quad (.leaf 12 w69) .outside (.leaf 11 w70) .outside) (.quad (.leaf 11 w69) .outside (.leaf 11 w70) .outside))) (.leaf 9 w68) .outside)
private theorem v67 : t67.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t68 : CoverTree := (.branch 2 3 t66 t67)
private theorem v68 : t68.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v66 v67
private def t69 : CoverTree := (.branch 1 3 t65 t68)
private theorem v69 : t69.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v65 v68
private def t70 : CoverTree := (.branch 2 2 t64 t69)
private theorem v70 : t70.check shape ⟨4,0⟩ ⟨0,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v64 v69
private def t71 : CoverTree := (.branch 1 2 t63 t70)
private theorem v71 : t71.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v63 v70
private def t72 : CoverTree := (.quad t46 t61 t62 t71)
private theorem v72 : t72.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v46 v61 v62 v71
private def t73 : CoverTree := .outside
private theorem v73 : t73.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t74 : CoverTree := (.leaf 7 w71)
private theorem v74 : t74.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t75 : CoverTree := (.branch 2 2 (.leaf 5 w72) (.leaf 8 w72))
private theorem v75 : t75.check shape ⟨0,4⟩ ⟨0,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t76 : CoverTree := (.branch 2 2 (.leaf 8 w72) (.branch 1 3 (.branch 2 3 (.quad (.leaf 5 w73) .outside (.leaf 5 w74) .outside) (.quad (.leaf 6 w73) .outside (.leaf 5 w74) .outside)) (.branch 2 3 (.quad (.leaf 6 w73) .outside (.leaf 5 w74) .outside) (.quad (.branch 1 5 (.leaf 9 w73) (.branch 2 5 (.leaf 9 w73) (.quad (.leaf 7 w75) (.leaf 8 w76) (.leaf 6 w77) .outside))) .outside (.leaf 9 w74) .outside))))
private theorem v76 : t76.check shape ⟨4,0⟩ ⟨0,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t77 : CoverTree := (.branch 1 2 t75 t76)
private theorem v77 : t77.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v75 v76
private def t78 : CoverTree := (.branch 1 2 (.leaf 5 w78) (.branch 2 2 (.leaf 4 w78) (.branch 1 3 (.leaf 7 w78) (.branch 2 3 (.leaf 7 w78) (.quad (.leaf 5 w79) (.leaf 7 w80) (.leaf 5 w81) .outside)))))
private theorem v78 : t78.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t79 : CoverTree := .outside
private theorem v79 : t79.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t80 : CoverTree := (.quad t74 t77 t78 t79)
private theorem v80 : t80.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v74 v77 v78 v79
private def t81 : CoverTree := .outside
private theorem v81 : t81.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t82 : CoverTree := (.quad t72 t73 t80 t81)
private theorem v82 : t82.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v72 v73 v80 v81
private def t83 : CoverTree := (.quad (.leaf 3 w82) (.leaf 4 w83) (.leaf 7 w84) (.branch 1 2 (.branch 2 2 (.branch 1 3 (.branch 2 3 (.leaf 8 w85) (.leaf 3 w85)) (.leaf 3 w85)) (.leaf 7 w85)) (.branch 2 2 (.leaf 7 w85) (.branch 1 3 (.branch 2 3 (.quad (.leaf 5 w86) (.leaf 4 w87) (.leaf 6 w88) .outside) (.leaf 5 w85)) (.leaf 5 w85)))))
private theorem v83 : t83.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨0,549755813888,274877906944⟩ = true := by decide +kernel
private def t84 : CoverTree := (.quad (.leaf 5 w89) (.branch 1 2 (.leaf 4 w90) (.leaf 9 w90)) (.branch 1 2 (.branch 2 2 (.branch 1 3 (.leaf 5 w91) (.leaf 3 w91)) (.leaf 5 w91)) (.branch 2 2 (.leaf 5 w91) (.branch 1 3 (.branch 2 3 (.quad (.leaf 5 w92) (.leaf 4 w93) .outside .outside) (.leaf 5 w91)) (.leaf 5 w91)))) .outside)
private theorem v84 : t84.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := by decide +kernel
private def t85 : CoverTree := .outside
private theorem v85 : t85.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t86 : CoverTree := .outside
private theorem v86 : t86.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t87 : CoverTree := (.quad t83 t84 t85 t86)
private theorem v87 : t87.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v83 v84 v85 v86
private def t88 : CoverTree := (.quad (.quad (.branch 1 2 (.leaf 5 w94) (.branch 2 2 (.leaf 4 w94) (.branch 1 3 (.leaf 7 w94) (.branch 2 3 (.leaf 5 w94) (.quad (.leaf 5 w95) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
private theorem v88 : t88.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t45 t82 t87 t88)
private theorem v89 : right.check shape ⟨0,0⟩ ⟨0,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v45 v82 v87 v88
theorem checked : rowCheck .opposite left right = true := row_accept v44 v89
end CycloCells.Rows.E00
