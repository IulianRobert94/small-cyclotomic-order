import CellMerge

namespace CycloCells.Rows.U1_07_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 1 7 false)
private def w0 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-755914244096),0,780653255721,97184016000,103079215104⟩
private def w2 : Parameters := ⟨(-773094113280),17179869184,780653255721,24296004000,25769803776⟩
private def w3 : Parameters := ⟨(-773094113280),51539607552,780653255721,24296004000,25769803776⟩
private def w4 : Parameters := ⟨(-721554505728),34359738368,759031429462,48592008000,51539607552⟩
private def w5 : Parameters := ⟨(-773094113280),85899345920,780653255721,24296004000,25769803776⟩
private def w6 : Parameters := ⟨(-755914244096),103079215104,780653255721,48592008000,51539607552⟩
private def w7 : Parameters := ⟨(-721554505728),103079215104,768307106800,48592008000,51539607552⟩
private def w8 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w9 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w11 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w12 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w13 : Parameters := ⟨(-755914244096),137438953472,780653255721,48592008000,51539607552⟩
private def w14 : Parameters := ⟨(-755914244096),171798691840,780653255721,48592008000,51539607552⟩
private def w15 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w16 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w17 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w18 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w19 : Parameters := ⟨(-721554505728),274877906944,780653255721,48592008000,51539607552⟩
private def w20 : Parameters := ⟨(-704374636544),292057776128,780653255721,24296004000,25769803776⟩
private def w21 : Parameters := ⟨(-704374636544),326417514496,780653255721,24296004000,25769803776⟩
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
private def w37 : Parameters := ⟨(-515396075520),584115552256,780653255721,48592008000,51539607552⟩
private def w38 : Parameters := ⟨(-446676598784),584115552256,780653255721,48592008000,51539607552⟩
private def w39 : Parameters := ⟨(-412316860416),618475290624,780653255721,97184016000,103079215104⟩
private def w40 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w41 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w42 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w43 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w44 : Parameters := ⟨(-206158430208),618475290624,740131415367,97184016000,103079215104⟩
private def w45 : Parameters := ⟨(-68719476736),618475290624,700803905682,97184016000,103079215104⟩
private def w46 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w47 : Parameters := ⟨(-240518168576),721554505728,780653255721,48592008000,51539607552⟩
private def w48 : Parameters := ⟨(-171798691840),721554505728,780653255721,48592008000,51539607552⟩
private def w49 : Parameters := ⟨(-137438953472),755914244096,780653255721,97184016000,103079215104⟩
private def w50 : Parameters := ⟨(-68719476736),755914244096,780653255721,97184016000,103079215104⟩
private def w51 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w52 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w53 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w54 : Parameters := ⟨343597383680,343597383680,583104095996,97184016000,103079215104⟩
private def w55 : Parameters := ⟨481036337152,343597383680,687194767360,97184016000,103079215104⟩
private def w56 : Parameters := ⟨343597383680,481036337152,687194767360,97184016000,103079215104⟩
private def w57 : Parameters := ⟨481036337152,481036337152,777472127994,97184016000,103079215104⟩
private def w58 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w59 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w60 : Parameters := ⟨721554505728,34359738368,759031429462,48592008000,51539607552⟩
private def w61 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
private def w62 : Parameters := ⟨773094113280,17179869184,780653255721,24296004000,25769803776⟩
private def w63 : Parameters := ⟨773094113280,51539607552,780653255721,24296004000,25769803776⟩
private def w64 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w65 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w66 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w67 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w68 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w69 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w70 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w71 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w72 : Parameters := ⟨755914244096,137438953472,780653255721,48592008000,51539607552⟩
private def w73 : Parameters := ⟨755914244096,171798691840,780653255721,48592008000,51539607552⟩
private def w74 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w75 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w76 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w77 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w78 : Parameters := ⟨704374636544,292057776128,780653255721,24296004000,25769803776⟩
private def w79 : Parameters := ⟨721554505728,274877906944,780653255721,48592008000,51539607552⟩
private def w80 : Parameters := ⟨704374636544,326417514496,780653255721,24296004000,25769803776⟩
private def w81 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w82 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w83 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w84 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
private def w85 : Parameters := ⟨68719476736,618475290624,700803905682,97184016000,103079215104⟩
private def w86 : Parameters := ⟨206158430208,618475290624,740131415367,97184016000,103079215104⟩
private def w87 : Parameters := ⟨68719476736,755914244096,780653255721,97184016000,103079215104⟩
private def w88 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w89 : Parameters := ⟨171798691840,721554505728,780653255721,48592008000,51539607552⟩
private def w90 : Parameters := ⟨240518168576,721554505728,780653255721,48592008000,51539607552⟩
private def w91 : Parameters := ⟨137438953472,755914244096,780653255721,97184016000,103079215104⟩
private def w92 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w93 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w94 : Parameters := ⟨446676598784,584115552256,780653255721,48592008000,51539607552⟩
private def w95 : Parameters := ⟨515396075520,584115552256,780653255721,48592008000,51539607552⟩
private def w96 : Parameters := ⟨412316860416,618475290624,780653255721,97184016000,103079215104⟩
private def w97 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w98 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w99 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w100 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def w101 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.leaf 11 w0)
private theorem v1 : t1.check shape ⟨0,44⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.quad (.branch 1 11 (.leaf 17 w1) (.branch 1 13 (.quad .outside (.leaf 9 w2) .outside (.leaf 8 w3)) (.quad .outside (.leaf 9 w2) .outside (.leaf 8 w3)))) (.leaf 8 w4) (.branch 1 11 (.leaf 13 w0) (.branch 1 13 (.leaf 15 w0) (.quad .outside (.leaf 8 w5) .outside (.leaf 9 w6)))) (.leaf 8 w7))
private theorem v2 : t2.check shape ⟨32,140⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 10 w2) .outside (.leaf 10 w3)) (.quad .outside (.leaf 10 w2) .outside (.leaf 10 w3))) (.branch 1 13 (.quad .outside (.leaf 11 w2) .outside (.leaf 10 w3)) (.quad .outside (.leaf 11 w2) .outside (.leaf 10 w3))))
private theorem v3 : t3.check shape ⟨160,12⟩ ⟨128,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t4 : CoverTree := (.leaf 9 w4)
private theorem v4 : t4.check shape ⟨160,12⟩ ⟨128,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6)) (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6))) (.branch 1 13 (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6)) (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6))))
private theorem v5 : t5.check shape ⟨160,12⟩ ⟨128,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.leaf 8 w7)
private theorem v6 : t6.check shape ⟨160,12⟩ ⟨128,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t7 : CoverTree := (.quad t3 t4 t5 t6)
private theorem v7 : t7.check shape ⟨160,12⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v3 v4 v5 v6
private def t8 : CoverTree := (.branch 1 7 t2 t7)
private theorem v8 : t8.check shape ⟨32,12⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v2 v7
private def t9 : CoverTree := (.branch 1 5 t1 t8)
private theorem v9 : t9.check shape ⟨0,12⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v8
private def t10 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3)) (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3))) (.branch 1 13 (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3)) (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3))))
private theorem v10 : t10.check shape ⟨8,164⟩ ⟨128,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t11 : CoverTree := (.leaf 10 w4)
private theorem v11 : t11.check shape ⟨8,164⟩ ⟨128,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t12 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w5) .outside (.leaf 12 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 12 w6))) (.branch 1 13 (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6))))
private theorem v12 : t12.check shape ⟨8,164⟩ ⟨128,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t13 : CoverTree := (.leaf 10 w7)
private theorem v13 : t13.check shape ⟨8,164⟩ ⟨128,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t14 : CoverTree := (.quad t10 t11 t12 t13)
private theorem v14 : t14.check shape ⟨8,164⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v10 v11 v12 v13
private def t15 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3)) (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3))) (.branch 1 13 (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3)) (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3))))
private theorem v15 : t15.check shape ⟨136,36⟩ ⟨128,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t16 : CoverTree := (.leaf 12 w4)
private theorem v16 : t16.check shape ⟨136,36⟩ ⟨128,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t17 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6))) (.branch 1 13 (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6))))
private theorem v17 : t17.check shape ⟨136,36⟩ ⟨128,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t18 : CoverTree := (.leaf 13 w7)
private theorem v18 : t18.check shape ⟨136,36⟩ ⟨128,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t19 : CoverTree := (.quad t15 t16 t17 t18)
private theorem v19 : t19.check shape ⟨136,36⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v15 v16 v17 v18
private def t20 : CoverTree := (.branch 1 7 t14 t19)
private theorem v20 : t20.check shape ⟨8,36⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v14 v19
private def t21 : CoverTree := (.quad (.branch 1 11 (.leaf 21 w1) (.branch 1 13 (.leaf 19 w1) (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3)))) (.leaf 11 w4) (.branch 1 11 (.leaf 24 w0) (.branch 1 13 (.leaf 23 w0) (.quad .outside (.leaf 11 w5) .outside (.leaf 12 w6)))) (.leaf 12 w7))
private theorem v21 : t21.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t22 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 18 w1) (.quad .outside (.leaf 10 w2) .outside (.leaf 10 w3))) (.branch 1 13 (.quad .outside (.leaf 10 w2) .outside (.leaf 10 w3)) (.quad .outside (.leaf 10 w2) .outside (.leaf 10 w3))))
private theorem v22 : t22.check shape ⟨168,4⟩ ⟨128,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t23 : CoverTree := (.leaf 11 w4)
private theorem v23 : t23.check shape ⟨168,4⟩ ⟨128,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t24 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 19 w0) (.quad .outside (.leaf 10 w5) .outside (.leaf 11 w6))) (.branch 1 13 (.quad .outside (.leaf 10 w5) .outside (.leaf 11 w6)) (.quad .outside (.leaf 10 w5) .outside (.leaf 11 w6))))
private theorem v24 : t24.check shape ⟨168,4⟩ ⟨128,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t25 : CoverTree := (.leaf 11 w7)
private theorem v25 : t25.check shape ⟨168,4⟩ ⟨128,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t26 : CoverTree := (.quad t22 t23 t24 t25)
private theorem v26 : t26.check shape ⟨168,4⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v22 v23 v24 v25
private def t27 : CoverTree := (.branch 1 7 t21 t26)
private theorem v27 : t27.check shape ⟨40,4⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v21 v26
private def t28 : CoverTree := (.branch 1 5 t20 t27)
private theorem v28 : t28.check shape ⟨8,4⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v20 v27
private def t29 : CoverTree := (.branch 1 3 t9 t28)
private theorem v29 : t29.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v9 v28
private def t30 : CoverTree := (.leaf 11 w0)
private theorem v30 : t30.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t31 : CoverTree := (.branch 1 2 t29 t30)
private theorem v31 : t31.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v29 v30
private def t32 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 5 w8) (.branch 1 5 (.leaf 8 w8) (.leaf 15 w8))) (.leaf 4 w8))
private theorem v32 : t32.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 1 7 (.leaf 11 w9) (.quad (.leaf 9 w10) (.leaf 7 w11) .outside (.leaf 6 w12)))
private theorem v33 : t33.check shape ⟨0,44⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t34 : CoverTree := (.branch 1 7 (.quad (.leaf 11 w10) (.leaf 7 w11) .outside (.leaf 7 w12)) (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 9 w13) .outside (.leaf 8 w14)) (.quad .outside (.leaf 9 w13) .outside (.leaf 8 w14))) (.branch 1 13 (.quad .outside (.leaf 9 w13) .outside (.leaf 8 w14)) (.quad .outside (.leaf 9 w13) .outside (.leaf 8 w14)))) (.leaf 8 w11) .outside (.leaf 7 w12)))
private theorem v34 : t34.check shape ⟨32,12⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t35 : CoverTree := (.branch 1 5 t33 t34)
private theorem v35 : t35.check shape ⟨0,12⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v33 v34
private def t36 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w13) .outside (.leaf 11 w14)) (.quad .outside (.leaf 11 w13) .outside (.leaf 11 w14))) (.branch 1 13 (.quad .outside (.leaf 12 w13) .outside (.leaf 11 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 11 w14)))) (.leaf 10 w11) .outside (.leaf 9 w12))
private theorem v36 : t36.check shape ⟨8,164⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t37 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w13) .outside (.leaf 14 w14)) (.quad .outside (.leaf 14 w13) .outside (.leaf 14 w14))) (.branch 1 13 (.quad .outside (.leaf 13 w13) .outside (.leaf 14 w14)) (.quad .outside (.leaf 14 w13) .outside (.leaf 13 w14)))) (.leaf 11 w11) .outside (.leaf 9 w12))
private theorem v37 : t37.check shape ⟨136,36⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t38 : CoverTree := (.branch 1 7 t36 t37)
private theorem v38 : t38.check shape ⟨8,36⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v36 v37
private def t39 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.leaf 19 w10) (.quad .outside (.leaf 12 w13) .outside (.leaf 13 w14))) (.branch 1 13 (.quad .outside (.leaf 12 w13) .outside (.leaf 12 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 13 w14)))) (.leaf 14 w11) .outside (.leaf 11 w12))
private theorem v39 : t39.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t40 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.leaf 23 w10) (.quad .outside (.leaf 11 w13) .outside (.leaf 12 w14))) (.branch 1 13 (.quad .outside (.leaf 11 w13) .outside (.leaf 12 w14)) (.quad .outside (.leaf 11 w13) .outside (.leaf 12 w14)))) (.leaf 13 w11) .outside (.leaf 11 w12))
private theorem v40 : t40.check shape ⟨168,4⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t41 : CoverTree := (.branch 1 7 t39 t40)
private theorem v41 : t41.check shape ⟨40,4⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v39 v40
private def t42 : CoverTree := (.branch 1 5 t38 t41)
private theorem v42 : t42.check shape ⟨8,4⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v38 v41
private def t43 : CoverTree := (.branch 1 3 t35 t42)
private theorem v43 : t43.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v35 v42
private def t44 : CoverTree := (.branch 1 3 (.leaf 5 w9) (.branch 1 5 (.leaf 11 w9) (.branch 1 7 (.quad (.leaf 7 w10) (.leaf 6 w11) .outside (.leaf 5 w12)) (.quad (.leaf 8 w10) (.leaf 6 w11) .outside (.leaf 5 w12)))))
private theorem v44 : t44.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t45 : CoverTree := (.branch 1 2 t43 t44)
private theorem v45 : t45.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v43 v44
private def t46 : CoverTree := (.leaf 15 w15)
private theorem v46 : t46.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t47 : CoverTree := (.quad t31 t32 t45 t46)
private theorem v47 : t47.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v31 v32 v45 v46
private def t48 : CoverTree := .outside
private theorem v48 : t48.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t49 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w16) (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18))) (.branch 1 7 (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18)) (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18))))
private theorem v49 : t49.check shape ⟨0,12⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t50 : CoverTree := (.branch 1 7 (.quad .outside (.leaf 11 w17) .outside (.leaf 10 w18)) (.quad .outside (.leaf 14 w17) .outside (.leaf 10 w18)))
private theorem v50 : t50.check shape ⟨8,36⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t51 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21))) (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)))) .outside (.leaf 11 w18))
private theorem v51 : t51.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t52 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 7 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 7 w21))) (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 7 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 7 w21)))) .outside (.leaf 11 w18))
private theorem v52 : t52.check shape ⟨168,4⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t53 : CoverTree := (.branch 1 7 t51 t52)
private theorem v53 : t53.check shape ⟨40,4⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v51 v52
private def t54 : CoverTree := (.branch 1 5 t50 t53)
private theorem v54 : t54.check shape ⟨8,4⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v50 v53
private def t55 : CoverTree := (.branch 1 3 t49 t54)
private theorem v55 : t55.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v49 v54
private def t56 : CoverTree := (.leaf 11 w16)
private theorem v56 : t56.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t57 : CoverTree := (.branch 1 2 t55 t56)
private theorem v57 : t57.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v55 v56
private def t58 : CoverTree := (.leaf 10 w22)
private theorem v58 : t58.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t59 : CoverTree := .outside
private theorem v59 : t59.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t60 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w23) (.quad (.leaf 7 w24) (.leaf 6 w25) .outside (.leaf 6 w26))) (.branch 1 7 (.leaf 9 w23) (.quad (.leaf 6 w24) (.leaf 6 w25) .outside (.leaf 5 w26))))
private theorem v60 : t60.check shape ⟨0,12⟩ ⟨128,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t61 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 9 w24) (.leaf 7 w25) .outside (.leaf 7 w26)) (.quad (.leaf 9 w24) (.leaf 7 w25) .outside (.leaf 7 w26))) (.branch 1 7 (.quad (.leaf 8 w24) (.leaf 6 w25) .outside (.leaf 6 w26)) (.quad (.leaf 8 w24) (.leaf 6 w25) .outside (.leaf 6 w26))))
private theorem v61 : t61.check shape ⟨8,4⟩ ⟨128,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t62 : CoverTree := (.branch 1 3 t60 t61)
private theorem v62 : t62.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v60 v61
private def t63 : CoverTree := (.leaf 8 w23)
private theorem v63 : t63.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t64 : CoverTree := (.branch 1 2 t62 t63)
private theorem v64 : t64.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v62 v63
private def t65 : CoverTree := (.quad t57 t58 t59 t64)
private theorem v65 : t65.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v57 v58 v59 v64
private def t66 : CoverTree := (.quad t0 t47 t48 t65)
private theorem v66 : t66.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v47 v48 v65
private def t67 : CoverTree := (.quad (.leaf 5 w27) (.leaf 2 w28) (.quad (.leaf 5 w29) (.leaf 3 w30) (.leaf 9 w31) (.leaf 5 w32)) (.leaf 3 w33))
private theorem v67 : t67.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t68 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 9 w34) (.quad .outside (.leaf 8 w35) .outside .outside)) (.branch 1 7 (.leaf 8 w34) (.quad .outside (.leaf 7 w35) .outside .outside))) (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 8 w35) .outside .outside) (.quad .outside (.leaf 9 w35) .outside .outside)) (.branch 1 7 (.quad .outside (.leaf 7 w35) .outside .outside) (.quad .outside (.leaf 7 w35) .outside .outside)))) (.leaf 9 w34)) .outside .outside) .outside .outside)
private theorem v68 : t68.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t69 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w36) (.quad (.leaf 7 w37) (.leaf 7 w38) .outside (.leaf 9 w39))) (.branch 1 7 (.quad (.leaf 5 w37) (.leaf 6 w38) .outside (.leaf 7 w39)) (.quad (.leaf 5 w37) (.leaf 6 w38) .outside (.leaf 8 w39))))
private theorem v69 : t69.check shape ⟨0,12⟩ ⟨128,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t70 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 11 w36) (.quad (.leaf 7 w37) (.leaf 7 w38) .outside (.leaf 8 w39))) (.branch 1 7 (.quad (.leaf 5 w37) (.leaf 5 w38) .outside (.leaf 6 w39)) (.quad (.leaf 5 w37) (.leaf 5 w38) .outside (.leaf 7 w39))))
private theorem v70 : t70.check shape ⟨8,4⟩ ⟨128,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t71 : CoverTree := (.branch 1 3 t69 t70)
private theorem v71 : t71.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v69 v70
private def t72 : CoverTree := (.branch 1 3 (.leaf 11 w36) (.branch 1 5 (.leaf 9 w36) (.branch 1 7 (.leaf 7 w36) (.quad (.leaf 4 w37) (.leaf 5 w38) .outside (.leaf 5 w39)))))
private theorem v72 : t72.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t73 : CoverTree := (.branch 1 2 t71 t72)
private theorem v73 : t73.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v71 v72
private def t74 : CoverTree := (.leaf 15 w40)
private theorem v74 : t74.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t75 : CoverTree := .outside
private theorem v75 : t75.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t76 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 11 w41) (.quad (.leaf 10 w42) (.leaf 8 w43) .outside .outside)) (.branch 1 7 (.quad (.leaf 8 w42) (.leaf 8 w43) .outside .outside) (.quad (.leaf 11 w42) (.leaf 9 w43) .outside .outside))) (.branch 1 5 (.leaf 9 w41) (.branch 1 7 (.leaf 8 w41) (.quad (.leaf 5 w42) (.leaf 5 w43) .outside .outside))))
private theorem v76 : t76.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t77 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 8 w41) (.quad (.leaf 8 w42) (.leaf 7 w43) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w42) (.leaf 7 w43) .outside .outside) (.quad (.leaf 8 w42) (.leaf 8 w43) .outside .outside))) (.branch 1 5 (.leaf 9 w41) (.branch 1 7 (.leaf 8 w41) (.quad (.leaf 5 w42) (.leaf 5 w43) .outside .outside))))
private theorem v77 : t77.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t78 : CoverTree := (.branch 1 2 t76 t77)
private theorem v78 : t78.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v76 v77
private def t79 : CoverTree := (.quad t73 t74 t75 t78)
private theorem v79 : t79.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v73 v74 v75 v78
private def t80 : CoverTree := (.leaf 7 w44)
private theorem v80 : t80.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t81 : CoverTree := (.leaf 5 w45)
private theorem v81 : t81.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t82 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w46) (.quad (.leaf 7 w47) (.leaf 6 w48) .outside (.leaf 7 w49))) (.branch 1 7 (.quad (.leaf 7 w47) (.leaf 7 w48) .outside (.leaf 8 w49)) (.quad (.leaf 7 w47) (.leaf 7 w48) .outside (.leaf 8 w49))))
private theorem v82 : t82.check shape ⟨0,12⟩ ⟨128,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t83 : CoverTree := (.branch 1 5 (.leaf 7 w46) (.branch 1 7 (.leaf 8 w46) (.quad (.leaf 5 w47) (.leaf 5 w48) .outside (.leaf 6 w49))))
private theorem v83 : t83.check shape ⟨8,4⟩ ⟨128,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t84 : CoverTree := (.branch 1 3 t82 t83)
private theorem v84 : t84.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v82 v83
private def t85 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 9 w46) (.branch 1 7 (.quad (.leaf 6 w47) (.leaf 6 w48) .outside (.leaf 8 w49)) (.quad (.leaf 7 w47) (.leaf 6 w48) .outside (.leaf 8 w49)))) (.branch 1 5 (.leaf 7 w46) (.branch 1 7 (.leaf 8 w46) (.quad (.leaf 5 w47) (.leaf 5 w48) .outside (.leaf 6 w49)))))
private theorem v85 : t85.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t86 : CoverTree := (.branch 1 2 t84 t85)
private theorem v86 : t86.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v84 v85
private def t87 : CoverTree := (.leaf 9 w50)
private theorem v87 : t87.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t88 : CoverTree := (.quad t80 t81 t86 t87)
private theorem v88 : t88.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v80 v81 v86 v87
private def t89 : CoverTree := .outside
private theorem v89 : t89.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t90 : CoverTree := .outside
private theorem v90 : t90.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t91 : CoverTree := (.quad t79 t88 t89 t90)
private theorem v91 : t91.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v79 v88 v89 v90
def left : CoverTree := (.quad t66 t67 t68 t91)
private theorem v92 : left.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v66 v67 v68 v91
private def t93 : CoverTree := (.quad (.leaf 2 w51) (.leaf 5 w52) (.leaf 3 w53) (.quad (.leaf 3 w54) (.leaf 5 w55) (.leaf 5 w56) (.leaf 9 w57)))
private theorem v93 : t93.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t94 : CoverTree := (.branch 1 2 (.leaf 4 w58) (.branch 1 3 (.leaf 5 w58) (.branch 1 5 (.leaf 8 w58) (.leaf 15 w58))))
private theorem v94 : t94.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t95 : CoverTree := (.leaf 11 w59)
private theorem v95 : t95.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t96 : CoverTree := (.leaf 11 w59)
private theorem v96 : t96.check shape ⟨4,40⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t97 : CoverTree := (.quad (.leaf 8 w60) (.branch 1 11 (.leaf 17 w61) (.branch 1 13 (.quad (.leaf 9 w62) .outside (.leaf 8 w63) .outside) (.quad (.leaf 9 w62) .outside (.leaf 8 w63) .outside))) (.leaf 8 w64) (.branch 1 11 (.leaf 13 w59) (.branch 1 13 (.leaf 15 w59) (.quad (.leaf 8 w65) .outside (.leaf 9 w66) .outside))))
private theorem v97 : t97.check shape ⟨36,136⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t98 : CoverTree := (.leaf 9 w60)
private theorem v98 : t98.check shape ⟨164,8⟩ ⟨128,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t99 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w62) .outside (.leaf 10 w63) .outside) (.quad (.leaf 10 w62) .outside (.leaf 10 w63) .outside)) (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 10 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 10 w63) .outside)))
private theorem v99 : t99.check shape ⟨164,8⟩ ⟨128,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t100 : CoverTree := (.leaf 8 w64)
private theorem v100 : t100.check shape ⟨164,8⟩ ⟨128,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t101 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w65) .outside (.leaf 10 w66) .outside) (.quad (.leaf 9 w65) .outside (.leaf 10 w66) .outside)) (.branch 1 13 (.quad (.leaf 9 w65) .outside (.leaf 10 w66) .outside) (.quad (.leaf 9 w65) .outside (.leaf 10 w66) .outside)))
private theorem v101 : t101.check shape ⟨164,8⟩ ⟨128,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t102 : CoverTree := (.quad t98 t99 t100 t101)
private theorem v102 : t102.check shape ⟨164,8⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v98 v99 v100 v101
private def t103 : CoverTree := (.branch 1 7 t97 t102)
private theorem v103 : t103.check shape ⟨36,8⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v97 v102
private def t104 : CoverTree := (.branch 1 5 t96 t103)
private theorem v104 : t104.check shape ⟨4,8⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v96 v103
private def t105 : CoverTree := (.leaf 10 w60)
private theorem v105 : t105.check shape ⟨12,160⟩ ⟨128,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t106 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside)) (.branch 1 13 (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside) (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside)))
private theorem v106 : t106.check shape ⟨12,160⟩ ⟨128,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t107 : CoverTree := (.leaf 10 w64)
private theorem v107 : t107.check shape ⟨12,160⟩ ⟨128,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t108 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w65) .outside (.leaf 12 w66) .outside) (.quad (.leaf 11 w65) .outside (.leaf 12 w66) .outside)) (.branch 1 13 (.quad (.leaf 11 w65) .outside (.leaf 13 w66) .outside) (.quad (.leaf 11 w65) .outside (.leaf 13 w66) .outside)))
private theorem v108 : t108.check shape ⟨12,160⟩ ⟨128,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t109 : CoverTree := (.quad t105 t106 t107 t108)
private theorem v109 : t109.check shape ⟨12,160⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v105 v106 v107 v108
private def t110 : CoverTree := (.leaf 12 w60)
private theorem v110 : t110.check shape ⟨140,32⟩ ⟨128,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t111 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside)) (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside)))
private theorem v111 : t111.check shape ⟨140,32⟩ ⟨128,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t112 : CoverTree := (.leaf 13 w64)
private theorem v112 : t112.check shape ⟨140,32⟩ ⟨128,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t113 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w65) .outside (.leaf 13 w66) .outside) (.quad (.leaf 11 w65) .outside (.leaf 13 w66) .outside)) (.branch 1 13 (.quad (.leaf 11 w65) .outside (.leaf 13 w66) .outside) (.quad (.leaf 11 w65) .outside (.leaf 13 w66) .outside)))
private theorem v113 : t113.check shape ⟨140,32⟩ ⟨128,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t114 : CoverTree := (.quad t110 t111 t112 t113)
private theorem v114 : t114.check shape ⟨140,32⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v110 v111 v112 v113
private def t115 : CoverTree := (.branch 1 7 t109 t114)
private theorem v115 : t115.check shape ⟨12,32⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v109 v114
private def t116 : CoverTree := (.quad (.leaf 11 w60) (.branch 1 11 (.leaf 21 w61) (.branch 1 13 (.leaf 19 w61) (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside))) (.leaf 12 w64) (.branch 1 11 (.leaf 24 w59) (.branch 1 13 (.leaf 23 w59) (.quad (.leaf 11 w65) .outside (.leaf 12 w66) .outside))))
private theorem v116 : t116.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t117 : CoverTree := (.leaf 11 w60)
private theorem v117 : t117.check shape ⟨172,0⟩ ⟨128,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t118 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 18 w61) (.quad (.leaf 10 w62) .outside (.leaf 10 w63) .outside)) (.branch 1 13 (.quad (.leaf 10 w62) .outside (.leaf 10 w63) .outside) (.quad (.leaf 10 w62) .outside (.leaf 10 w63) .outside)))
private theorem v118 : t118.check shape ⟨172,0⟩ ⟨128,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t119 : CoverTree := (.leaf 11 w64)
private theorem v119 : t119.check shape ⟨172,0⟩ ⟨128,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t120 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 19 w59) (.quad (.leaf 10 w65) .outside (.leaf 11 w66) .outside)) (.branch 1 13 (.quad (.leaf 10 w65) .outside (.leaf 11 w66) .outside) (.quad (.leaf 10 w65) .outside (.leaf 11 w66) .outside)))
private theorem v120 : t120.check shape ⟨172,0⟩ ⟨128,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t121 : CoverTree := (.quad t117 t118 t119 t120)
private theorem v121 : t121.check shape ⟨172,0⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v117 v118 v119 v120
private def t122 : CoverTree := (.branch 1 7 t116 t121)
private theorem v122 : t122.check shape ⟨44,0⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v116 v121
private def t123 : CoverTree := (.branch 1 5 t115 t122)
private theorem v123 : t123.check shape ⟨12,0⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v115 v122
private def t124 : CoverTree := (.branch 1 3 t104 t123)
private theorem v124 : t124.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v104 v123
private def t125 : CoverTree := (.branch 1 2 t95 t124)
private theorem v125 : t125.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v95 v124
private def t126 : CoverTree := (.leaf 15 w67)
private theorem v126 : t126.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t127 : CoverTree := (.branch 1 3 (.leaf 5 w68) (.branch 1 5 (.leaf 11 w68) (.branch 1 7 (.quad (.leaf 6 w69) (.leaf 7 w70) (.leaf 5 w71) .outside) (.quad (.leaf 6 w69) (.leaf 8 w70) (.leaf 5 w71) .outside))))
private theorem v127 : t127.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t128 : CoverTree := (.branch 1 7 (.leaf 11 w68) (.quad (.leaf 7 w69) (.leaf 9 w70) (.leaf 6 w71) .outside))
private theorem v128 : t128.check shape ⟨4,40⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t129 : CoverTree := (.branch 1 7 (.quad (.leaf 7 w69) (.leaf 11 w70) (.leaf 7 w71) .outside) (.quad (.leaf 8 w69) (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w72) .outside (.leaf 8 w73) .outside) (.quad (.leaf 9 w72) .outside (.leaf 8 w73) .outside)) (.branch 1 13 (.quad (.leaf 9 w72) .outside (.leaf 8 w73) .outside) (.quad (.leaf 9 w72) .outside (.leaf 8 w73) .outside))) (.leaf 7 w71) .outside))
private theorem v129 : t129.check shape ⟨36,8⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t130 : CoverTree := (.branch 1 5 t128 t129)
private theorem v130 : t130.check shape ⟨4,8⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v128 v129
private def t131 : CoverTree := (.quad (.leaf 10 w69) (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w72) .outside (.leaf 11 w73) .outside) (.quad (.leaf 11 w72) .outside (.leaf 11 w73) .outside)) (.branch 1 13 (.quad (.leaf 12 w72) .outside (.leaf 11 w73) .outside) (.quad (.leaf 12 w72) .outside (.leaf 11 w73) .outside))) (.leaf 9 w71) .outside)
private theorem v131 : t131.check shape ⟨12,160⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t132 : CoverTree := (.quad (.leaf 11 w69) (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w72) .outside (.leaf 14 w73) .outside) (.quad (.leaf 14 w72) .outside (.leaf 14 w73) .outside)) (.branch 1 13 (.quad (.leaf 13 w72) .outside (.leaf 14 w73) .outside) (.quad (.leaf 14 w72) .outside (.leaf 13 w73) .outside))) (.leaf 9 w71) .outside)
private theorem v132 : t132.check shape ⟨140,32⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t133 : CoverTree := (.branch 1 7 t131 t132)
private theorem v133 : t133.check shape ⟨12,32⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v131 v132
private def t134 : CoverTree := (.quad (.leaf 14 w69) (.branch 1 11 (.branch 1 13 (.leaf 19 w70) (.quad (.leaf 12 w72) .outside (.leaf 13 w73) .outside)) (.branch 1 13 (.quad (.leaf 12 w72) .outside (.leaf 12 w73) .outside) (.quad (.leaf 12 w72) .outside (.leaf 13 w73) .outside))) (.leaf 11 w71) .outside)
private theorem v134 : t134.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t135 : CoverTree := (.quad (.leaf 13 w69) (.branch 1 11 (.branch 1 13 (.leaf 23 w70) (.quad (.leaf 11 w72) .outside (.leaf 12 w73) .outside)) (.branch 1 13 (.quad (.leaf 11 w72) .outside (.leaf 12 w73) .outside) (.quad (.leaf 11 w72) .outside (.leaf 12 w73) .outside))) (.leaf 11 w71) .outside)
private theorem v135 : t135.check shape ⟨172,0⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t136 : CoverTree := (.branch 1 7 t134 t135)
private theorem v136 : t136.check shape ⟨44,0⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v134 v135
private def t137 : CoverTree := (.branch 1 5 t133 t136)
private theorem v137 : t137.check shape ⟨12,0⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v133 v136
private def t138 : CoverTree := (.branch 1 3 t130 t137)
private theorem v138 : t138.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v130 v137
private def t139 : CoverTree := (.branch 1 2 t127 t138)
private theorem v139 : t139.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v127 v138
private def t140 : CoverTree := (.quad t94 t125 t126 t139)
private theorem v140 : t140.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v94 v125 v126 v139
private def t141 : CoverTree := .outside
private theorem v141 : t141.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t142 : CoverTree := (.leaf 10 w74)
private theorem v142 : t142.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t143 : CoverTree := (.leaf 11 w75)
private theorem v143 : t143.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t144 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w75) (.quad (.leaf 7 w76) .outside (.leaf 7 w77) .outside)) (.branch 1 7 (.quad (.leaf 7 w76) .outside (.leaf 7 w77) .outside) (.quad (.leaf 7 w76) .outside (.leaf 7 w77) .outside)))
private theorem v144 : t144.check shape ⟨4,8⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t145 : CoverTree := (.branch 1 7 (.quad (.leaf 11 w76) .outside (.leaf 10 w77) .outside) (.quad (.leaf 14 w76) .outside (.leaf 10 w77) .outside))
private theorem v145 : t145.check shape ⟨12,32⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t146 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside) (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside)) (.branch 1 13 (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside) (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside))) .outside (.leaf 11 w77) .outside)
private theorem v146 : t146.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t147 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 7 w80) .outside) (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 7 w80) .outside)) (.branch 1 13 (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 7 w80) .outside) (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 7 w80) .outside))) .outside (.leaf 11 w77) .outside)
private theorem v147 : t147.check shape ⟨172,0⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t148 : CoverTree := (.branch 1 7 t146 t147)
private theorem v148 : t148.check shape ⟨44,0⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v146 v147
private def t149 : CoverTree := (.branch 1 5 t145 t148)
private theorem v149 : t149.check shape ⟨12,0⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v145 v148
private def t150 : CoverTree := (.branch 1 3 t144 t149)
private theorem v150 : t150.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v144 v149
private def t151 : CoverTree := (.branch 1 2 t143 t150)
private theorem v151 : t151.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v143 v150
private def t152 : CoverTree := (.leaf 8 w81)
private theorem v152 : t152.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t153 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w81) (.quad (.leaf 6 w82) (.leaf 7 w83) (.leaf 6 w84) .outside)) (.branch 1 7 (.leaf 9 w81) (.quad (.leaf 6 w82) (.leaf 6 w83) (.leaf 5 w84) .outside)))
private theorem v153 : t153.check shape ⟨4,8⟩ ⟨128,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t154 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w82) (.leaf 9 w83) (.leaf 7 w84) .outside) (.quad (.leaf 7 w82) (.leaf 9 w83) (.leaf 7 w84) .outside)) (.branch 1 7 (.quad (.leaf 6 w82) (.leaf 8 w83) (.leaf 6 w84) .outside) (.quad (.leaf 6 w82) (.leaf 8 w83) (.leaf 6 w84) .outside)))
private theorem v154 : t154.check shape ⟨12,0⟩ ⟨128,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t155 : CoverTree := (.branch 1 3 t153 t154)
private theorem v155 : t155.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v153 v154
private def t156 : CoverTree := (.branch 1 2 t152 t155)
private theorem v156 : t156.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v152 v155
private def t157 : CoverTree := .outside
private theorem v157 : t157.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t158 : CoverTree := (.quad t142 t151 t156 t157)
private theorem v158 : t158.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v142 v151 v156 v157
private def t159 : CoverTree := .outside
private theorem v159 : t159.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t160 : CoverTree := (.quad t140 t141 t158 t159)
private theorem v160 : t160.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v140 v141 v158 v159
private def t161 : CoverTree := (.leaf 5 w85)
private theorem v161 : t161.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t162 : CoverTree := (.leaf 7 w86)
private theorem v162 : t162.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t163 : CoverTree := (.leaf 9 w87)
private theorem v163 : t163.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t164 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 9 w88) (.branch 1 7 (.quad (.leaf 6 w89) (.leaf 6 w90) (.leaf 8 w91) .outside) (.quad (.leaf 6 w89) (.leaf 7 w90) (.leaf 8 w91) .outside))) (.branch 1 5 (.leaf 7 w88) (.branch 1 7 (.leaf 8 w88) (.quad (.leaf 5 w89) (.leaf 5 w90) (.leaf 6 w91) .outside))))
private theorem v164 : t164.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t165 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w88) (.quad (.leaf 6 w89) (.leaf 7 w90) (.leaf 7 w91) .outside)) (.branch 1 7 (.quad (.leaf 7 w89) (.leaf 7 w90) (.leaf 8 w91) .outside) (.quad (.leaf 7 w89) (.leaf 7 w90) (.leaf 8 w91) .outside)))
private theorem v165 : t165.check shape ⟨4,8⟩ ⟨128,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t166 : CoverTree := (.branch 1 5 (.leaf 7 w88) (.branch 1 7 (.leaf 8 w88) (.quad (.leaf 5 w89) (.leaf 5 w90) (.leaf 6 w91) .outside)))
private theorem v166 : t166.check shape ⟨12,0⟩ ⟨128,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t167 : CoverTree := (.branch 1 3 t165 t166)
private theorem v167 : t167.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v165 v166
private def t168 : CoverTree := (.branch 1 2 t164 t167)
private theorem v168 : t168.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v164 v167
private def t169 : CoverTree := (.quad t161 t162 t163 t168)
private theorem v169 : t169.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v161 v162 v163 v168
private def t170 : CoverTree := (.leaf 15 w92)
private theorem v170 : t170.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t171 : CoverTree := (.branch 1 3 (.leaf 11 w93) (.branch 1 5 (.leaf 9 w93) (.branch 1 7 (.leaf 7 w93) (.quad (.leaf 5 w94) (.leaf 4 w95) (.leaf 5 w96) .outside))))
private theorem v171 : t171.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t172 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w93) (.quad (.leaf 7 w94) (.leaf 7 w95) (.leaf 9 w96) .outside)) (.branch 1 7 (.quad (.leaf 6 w94) (.leaf 5 w95) (.leaf 7 w96) .outside) (.quad (.leaf 6 w94) (.leaf 5 w95) (.leaf 8 w96) .outside)))
private theorem v172 : t172.check shape ⟨4,8⟩ ⟨128,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t173 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 11 w93) (.quad (.leaf 7 w94) (.leaf 7 w95) (.leaf 8 w96) .outside)) (.branch 1 7 (.quad (.leaf 5 w94) (.leaf 5 w95) (.leaf 6 w96) .outside) (.quad (.leaf 5 w94) (.leaf 5 w95) (.leaf 7 w96) .outside)))
private theorem v173 : t173.check shape ⟨12,0⟩ ⟨128,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t174 : CoverTree := (.branch 1 3 t172 t173)
private theorem v174 : t174.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v172 v173
private def t175 : CoverTree := (.branch 1 2 t171 t174)
private theorem v175 : t175.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v171 v174
private def t176 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 8 w97) (.quad (.leaf 7 w98) (.leaf 8 w99) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w98) (.leaf 7 w99) .outside .outside) (.quad (.leaf 8 w98) (.leaf 8 w99) .outside .outside))) (.branch 1 5 (.leaf 9 w97) (.branch 1 7 (.leaf 8 w97) (.quad (.leaf 5 w98) (.leaf 5 w99) .outside .outside))))
private theorem v176 : t176.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t177 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 11 w97) (.quad (.leaf 8 w98) (.leaf 10 w99) .outside .outside)) (.branch 1 7 (.quad (.leaf 8 w98) (.leaf 8 w99) .outside .outside) (.quad (.leaf 9 w98) (.leaf 11 w99) .outside .outside))) (.branch 1 5 (.leaf 9 w97) (.branch 1 7 (.leaf 8 w97) (.quad (.leaf 5 w98) (.leaf 5 w99) .outside .outside))))
private theorem v177 : t177.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t178 : CoverTree := (.branch 1 2 t176 t177)
private theorem v178 : t178.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v176 v177
private def t179 : CoverTree := .outside
private theorem v179 : t179.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t180 : CoverTree := (.quad t170 t175 t178 t179)
private theorem v180 : t180.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v170 v175 v178 v179
private def t181 : CoverTree := .outside
private theorem v181 : t181.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t182 : CoverTree := .outside
private theorem v182 : t182.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t183 : CoverTree := (.quad t169 t180 t181 t182)
private theorem v183 : t183.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v169 v180 v181 v182
private def t184 : CoverTree := (.quad (.quad (.branch 1 2 (.leaf 9 w100) (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 9 w100) (.quad (.leaf 8 w101) .outside .outside .outside)) (.branch 1 7 (.leaf 8 w100) (.quad (.leaf 7 w101) .outside .outside .outside))) (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w101) .outside .outside .outside) (.quad (.leaf 9 w101) .outside .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w101) .outside .outside .outside) (.quad (.leaf 7 w101) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
private theorem v184 : t184.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t93 t160 t183 t184)
private theorem v185 : right.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v93 v160 v183 v184
theorem checked : rowCheck (.unequal 1 7 false) left right = true := row_accept v92 v185
end CycloCells.Rows.U1_07_M
