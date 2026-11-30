import CellMerge

namespace CycloCells.Rows.U1_13_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 1 13 true)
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
private theorem v0 : t0.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.leaf 19 w0)
private theorem v1 : t1.check shape ⟨0,12⟩ ⟨8192,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.quad (.branch 1 11 (.leaf 13 w1) (.branch 1 13 (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3)) (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3)))) (.leaf 8 w4) (.branch 1 11 (.leaf 14 w0) (.branch 1 13 (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6)) (.leaf 19 w0))) (.leaf 9 w7))
private theorem v2 : t2.check shape ⟨8,164⟩ ⟨8192,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3)) (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3))) (.branch 1 13 (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3)) (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3))))
private theorem v3 : t3.check shape ⟨136,36⟩ ⟨8192,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t4 : CoverTree := (.leaf 10 w4)
private theorem v4 : t4.check shape ⟨136,36⟩ ⟨8192,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w5) .outside (.leaf 12 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 12 w6))) (.branch 1 13 (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6))))
private theorem v5 : t5.check shape ⟨136,36⟩ ⟨8192,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.leaf 10 w7)
private theorem v6 : t6.check shape ⟨136,36⟩ ⟨8192,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t7 : CoverTree := (.quad t3 t4 t5 t6)
private theorem v7 : t7.check shape ⟨136,36⟩ ⟨8192,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v3 v4 v5 v6
private def t8 : CoverTree := (.branch 1 7 t2 t7)
private theorem v8 : t8.check shape ⟨8,36⟩ ⟨8192,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v2 v7
private def t9 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3)) (.leaf 23 w1)) (.branch 1 13 (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3))))
private theorem v9 : t9.check shape ⟨40,132⟩ ⟨8192,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t10 : CoverTree := (.leaf 13 w4)
private theorem v10 : t10.check shape ⟨40,132⟩ ⟨8192,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t11 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w5) .outside (.leaf 15 w6)) (.leaf 23 w0)) (.branch 1 13 (.quad .outside (.leaf 13 w5) .outside (.leaf 15 w6)) (.quad .outside (.leaf 12 w5) .outside (.leaf 13 w6))))
private theorem v11 : t11.check shape ⟨40,132⟩ ⟨8192,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t12 : CoverTree := (.leaf 14 w7)
private theorem v12 : t12.check shape ⟨40,132⟩ ⟨8192,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t13 : CoverTree := (.quad t9 t10 t11 t12)
private theorem v13 : t13.check shape ⟨40,132⟩ ⟨8192,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v9 v10 v11 v12
private def t14 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3)) (.leaf 17 w1)) (.branch 1 13 (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3)) (.leaf 19 w1))) (.leaf 11 w4) (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6)) (.leaf 17 w0)) (.branch 1 13 (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6)) (.leaf 23 w0))) (.leaf 12 w7))
private theorem v14 : t14.check shape ⟨168,4⟩ ⟨8192,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t15 : CoverTree := (.branch 1 7 t13 t14)
private theorem v15 : t15.check shape ⟨40,4⟩ ⟨8192,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v13 v14
private def t16 : CoverTree := (.branch 1 5 t8 t15)
private theorem v16 : t16.check shape ⟨8,4⟩ ⟨8192,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v8 v15
private def t17 : CoverTree := (.branch 1 3 t1 t16)
private theorem v17 : t17.check shape ⟨0,4⟩ ⟨8192,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v16
private def t18 : CoverTree := (.leaf 8 w0)
private theorem v18 : t18.check shape ⟨4,0⟩ ⟨8192,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t19 : CoverTree := (.branch 1 2 t17 t18)
private theorem v19 : t19.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v17 v18
private def t20 : CoverTree := (.leaf 14 w8)
private theorem v20 : t20.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t21 : CoverTree := (.branch 1 5 (.leaf 11 w9) (.branch 1 7 (.quad (.leaf 9 w10) (.leaf 7 w11) .outside (.leaf 7 w12)) (.quad (.leaf 11 w10) (.leaf 7 w11) .outside (.leaf 7 w12))))
private theorem v21 : t21.check shape ⟨0,12⟩ ⟨8192,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t22 : CoverTree := (.quad (.branch 1 11 (.leaf 15 w10) (.branch 1 13 (.quad .outside (.leaf 10 w13) .outside (.leaf 10 w14)) (.leaf 14 w10))) (.leaf 9 w11) .outside (.leaf 9 w12))
private theorem v22 : t22.check shape ⟨8,164⟩ ⟨8192,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t23 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w13) .outside (.leaf 11 w14)) (.quad .outside (.leaf 11 w13) .outside (.leaf 11 w14))) (.branch 1 13 (.quad .outside (.leaf 12 w13) .outside (.leaf 11 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 11 w14)))) (.leaf 10 w11) .outside (.leaf 9 w12))
private theorem v23 : t23.check shape ⟨136,36⟩ ⟨8192,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t24 : CoverTree := (.branch 1 7 t22 t23)
private theorem v24 : t24.check shape ⟨8,36⟩ ⟨8192,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v22 v23
private def t25 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w13) .outside (.leaf 14 w14)) (.leaf 23 w10)) (.branch 1 13 (.quad .outside (.leaf 14 w13) .outside (.leaf 14 w14)) (.quad .outside (.leaf 13 w13) .outside (.leaf 14 w14)))) (.leaf 14 w11) .outside (.leaf 11 w12))
private theorem v25 : t25.check shape ⟨40,132⟩ ⟨8192,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t26 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w13) .outside (.leaf 13 w14)) (.leaf 19 w10)) (.branch 1 13 (.quad .outside (.leaf 13 w13) .outside (.leaf 13 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 12 w14)))) (.leaf 14 w11) .outside (.leaf 11 w12))
private theorem v26 : t26.check shape ⟨168,4⟩ ⟨8192,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t27 : CoverTree := (.branch 1 7 t25 t26)
private theorem v27 : t27.check shape ⟨40,4⟩ ⟨8192,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v25 v26
private def t28 : CoverTree := (.branch 1 5 t24 t27)
private theorem v28 : t28.check shape ⟨8,4⟩ ⟨8192,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v24 v27
private def t29 : CoverTree := (.branch 1 3 t21 t28)
private theorem v29 : t29.check shape ⟨0,4⟩ ⟨8192,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v21 v28
private def t30 : CoverTree := (.branch 1 3 (.leaf 5 w9) (.branch 1 5 (.leaf 7 w9) (.branch 1 7 (.leaf 8 w9) (.quad (.leaf 7 w10) (.leaf 6 w11) .outside (.leaf 5 w12)))))
private theorem v30 : t30.check shape ⟨4,0⟩ ⟨8192,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t31 : CoverTree := (.branch 1 2 t29 t30)
private theorem v31 : t31.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v29 v30
private def t32 : CoverTree := (.leaf 10 w15)
private theorem v32 : t32.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t33 : CoverTree := (.quad t19 t20 t31 t32)
private theorem v33 : t33.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v19 v20 v31 v32
private def t34 : CoverTree := .outside
private theorem v34 : t34.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t35 : CoverTree := (.branch 1 5 (.leaf 9 w16) (.branch 1 7 (.leaf 15 w16) (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18))))
private theorem v35 : t35.check shape ⟨0,12⟩ ⟨8192,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t36 : CoverTree := (.branch 1 7 (.quad .outside (.leaf 11 w17) .outside (.leaf 11 w18)) (.quad .outside (.leaf 11 w17) .outside (.leaf 10 w18)))
private theorem v36 : t36.check shape ⟨8,36⟩ ⟨8192,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t37 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.leaf 15 w17)) (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)))) .outside (.leaf 13 w18))
private theorem v37 : t37.check shape ⟨40,132⟩ ⟨8192,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t38 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21))) (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)))) .outside (.leaf 11 w18))
private theorem v38 : t38.check shape ⟨168,4⟩ ⟨8192,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t39 : CoverTree := (.branch 1 7 t37 t38)
private theorem v39 : t39.check shape ⟨40,4⟩ ⟨8192,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v37 v38
private def t40 : CoverTree := (.branch 1 5 t36 t39)
private theorem v40 : t40.check shape ⟨8,4⟩ ⟨8192,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v36 v39
private def t41 : CoverTree := (.branch 1 3 t35 t40)
private theorem v41 : t41.check shape ⟨0,4⟩ ⟨8192,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v35 v40
private def t42 : CoverTree := (.leaf 8 w16)
private theorem v42 : t42.check shape ⟨4,0⟩ ⟨8192,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t43 : CoverTree := (.branch 1 2 t41 t42)
private theorem v43 : t43.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v41 v42
private def t44 : CoverTree := (.leaf 9 w22)
private theorem v44 : t44.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t45 : CoverTree := .outside
private theorem v45 : t45.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t46 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 9 w23) (.branch 1 5 (.branch 1 7 (.quad (.leaf 9 w24) (.leaf 7 w25) .outside (.leaf 7 w26)) (.quad (.leaf 9 w24) (.leaf 7 w25) .outside (.leaf 7 w26))) (.branch 1 7 (.quad (.leaf 8 w24) (.leaf 7 w25) .outside (.leaf 6 w26)) (.quad (.leaf 8 w24) (.leaf 6 w25) .outside (.leaf 6 w26))))) (.leaf 7 w23))
private theorem v46 : t46.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t47 : CoverTree := (.quad t43 t44 t45 t46)
private theorem v47 : t47.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v43 v44 v45 v46
private def t48 : CoverTree := (.quad t0 t33 t34 t47)
private theorem v48 : t48.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v33 v34 v47
private def t49 : CoverTree := (.quad (.leaf 5 w27) (.leaf 2 w28) (.quad (.leaf 5 w29) (.leaf 3 w30) (.leaf 8 w31) (.leaf 5 w32)) (.leaf 3 w33))
private theorem v49 : t49.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t50 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.branch 1 3 (.leaf 9 w34) (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 7 w35) .outside .outside) (.quad .outside (.leaf 8 w35) .outside .outside)) (.branch 1 7 (.leaf 9 w34) (.quad .outside (.leaf 7 w35) .outside .outside)))) (.leaf 7 w34)) .outside .outside) .outside .outside)
private theorem v50 : t50.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t51 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 9 w36) (.branch 1 7 (.leaf 8 w36) (.quad (.leaf 5 w37) (.leaf 6 w38) .outside (.leaf 7 w39)))) (.branch 1 5 (.leaf 11 w36) (.branch 1 7 (.leaf 8 w36) (.quad (.leaf 5 w37) (.leaf 5 w38) .outside (.leaf 6 w39))))) (.leaf 7 w36))
private theorem v51 : t51.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t52 : CoverTree := (.leaf 9 w40)
private theorem v52 : t52.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t53 : CoverTree := .outside
private theorem v53 : t53.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t54 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 11 w41) (.branch 1 7 (.leaf 9 w41) (.quad (.leaf 8 w42) (.leaf 8 w43) .outside .outside))) (.leaf 8 w41)) (.branch 1 3 (.branch 1 5 (.leaf 8 w41) (.branch 1 7 (.leaf 8 w41) (.quad (.leaf 7 w42) (.leaf 7 w43) .outside .outside))) (.leaf 8 w41)))
private theorem v54 : t54.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t55 : CoverTree := (.quad t51 t52 t53 t54)
private theorem v55 : t55.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v51 v52 v53 v54
private def t56 : CoverTree := (.leaf 7 w44)
private theorem v56 : t56.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t57 : CoverTree := (.leaf 5 w45)
private theorem v57 : t57.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t58 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 8 w46) (.branch 1 7 (.quad (.leaf 7 w47) (.leaf 7 w48) .outside (.leaf 8 w49)) (.quad (.leaf 7 w47) (.leaf 7 w48) .outside (.leaf 8 w49)))) (.leaf 8 w46)) (.branch 1 3 (.branch 1 5 (.leaf 8 w46) (.branch 1 7 (.leaf 11 w46) (.quad (.leaf 6 w47) (.leaf 6 w48) .outside (.leaf 8 w49)))) (.leaf 8 w46)))
private theorem v58 : t58.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t59 : CoverTree := (.leaf 9 w50)
private theorem v59 : t59.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t60 : CoverTree := (.quad t56 t57 t58 t59)
private theorem v60 : t60.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v56 v57 v58 v59
private def t61 : CoverTree := .outside
private theorem v61 : t61.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t62 : CoverTree := .outside
private theorem v62 : t62.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t63 : CoverTree := (.quad t55 t60 t61 t62)
private theorem v63 : t63.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v55 v60 v61 v62
def left : CoverTree := (.quad t48 t49 t50 t63)
private theorem v64 : left.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v48 v49 v50 v63
private def t65 : CoverTree := (.quad (.leaf 2 w51) (.leaf 5 w52) (.leaf 3 w53) (.quad (.leaf 3 w54) (.leaf 5 w55) (.leaf 5 w56) (.leaf 8 w57)))
private theorem v65 : t65.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t66 : CoverTree := (.leaf 14 w58)
private theorem v66 : t66.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t67 : CoverTree := (.leaf 8 w59)
private theorem v67 : t67.check shape ⟨0,4⟩ ⟨8192,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t68 : CoverTree := (.leaf 19 w59)
private theorem v68 : t68.check shape ⟨4,8⟩ ⟨8192,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t69 : CoverTree := (.quad (.leaf 8 w60) (.branch 1 11 (.leaf 13 w61) (.branch 1 13 (.quad (.leaf 9 w62) .outside (.leaf 9 w63) .outside) (.quad (.leaf 9 w62) .outside (.leaf 9 w63) .outside))) (.leaf 9 w64) (.branch 1 11 (.leaf 14 w59) (.branch 1 13 (.quad (.leaf 9 w65) .outside (.leaf 10 w66) .outside) (.leaf 19 w59))))
private theorem v69 : t69.check shape ⟨12,160⟩ ⟨8192,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t70 : CoverTree := (.leaf 10 w60)
private theorem v70 : t70.check shape ⟨140,32⟩ ⟨8192,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t71 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside)) (.branch 1 13 (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside) (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside)))
private theorem v71 : t71.check shape ⟨140,32⟩ ⟨8192,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t72 : CoverTree := (.leaf 10 w64)
private theorem v72 : t72.check shape ⟨140,32⟩ ⟨8192,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t73 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w65) .outside (.leaf 12 w66) .outside) (.quad (.leaf 11 w65) .outside (.leaf 12 w66) .outside)) (.branch 1 13 (.quad (.leaf 11 w65) .outside (.leaf 13 w66) .outside) (.quad (.leaf 11 w65) .outside (.leaf 13 w66) .outside)))
private theorem v73 : t73.check shape ⟨140,32⟩ ⟨8192,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t74 : CoverTree := (.quad t70 t71 t72 t73)
private theorem v74 : t74.check shape ⟨140,32⟩ ⟨8192,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v70 v71 v72 v73
private def t75 : CoverTree := (.branch 1 7 t69 t74)
private theorem v75 : t75.check shape ⟨12,32⟩ ⟨8192,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v69 v74
private def t76 : CoverTree := (.leaf 13 w60)
private theorem v76 : t76.check shape ⟨44,128⟩ ⟨8192,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t77 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w62) .outside (.leaf 13 w63) .outside) (.leaf 23 w61)) (.branch 1 13 (.quad (.leaf 13 w62) .outside (.leaf 13 w63) .outside) (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside)))
private theorem v77 : t77.check shape ⟨44,128⟩ ⟨8192,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t78 : CoverTree := (.leaf 14 w64)
private theorem v78 : t78.check shape ⟨44,128⟩ ⟨8192,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t79 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w65) .outside (.leaf 15 w66) .outside) (.leaf 23 w59)) (.branch 1 13 (.quad (.leaf 13 w65) .outside (.leaf 15 w66) .outside) (.quad (.leaf 12 w65) .outside (.leaf 13 w66) .outside)))
private theorem v79 : t79.check shape ⟨44,128⟩ ⟨8192,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t80 : CoverTree := (.quad t76 t77 t78 t79)
private theorem v80 : t80.check shape ⟨44,128⟩ ⟨8192,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v76 v77 v78 v79
private def t81 : CoverTree := (.quad (.leaf 11 w60) (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside) (.leaf 17 w61)) (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside) (.leaf 19 w61))) (.leaf 12 w64) (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w65) .outside (.leaf 13 w66) .outside) (.leaf 17 w59)) (.branch 1 13 (.quad (.leaf 11 w65) .outside (.leaf 13 w66) .outside) (.leaf 23 w59))))
private theorem v81 : t81.check shape ⟨172,0⟩ ⟨8192,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t82 : CoverTree := (.branch 1 7 t80 t81)
private theorem v82 : t82.check shape ⟨44,0⟩ ⟨8192,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v80 v81
private def t83 : CoverTree := (.branch 1 5 t75 t82)
private theorem v83 : t83.check shape ⟨12,0⟩ ⟨8192,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v75 v82
private def t84 : CoverTree := (.branch 1 3 t68 t83)
private theorem v84 : t84.check shape ⟨4,0⟩ ⟨8192,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v68 v83
private def t85 : CoverTree := (.branch 1 2 t67 t84)
private theorem v85 : t85.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v67 v84
private def t86 : CoverTree := (.leaf 10 w67)
private theorem v86 : t86.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t87 : CoverTree := (.branch 1 3 (.leaf 5 w68) (.branch 1 5 (.leaf 7 w68) (.branch 1 7 (.leaf 8 w68) (.quad (.leaf 6 w69) (.leaf 7 w70) (.leaf 5 w71) .outside))))
private theorem v87 : t87.check shape ⟨0,4⟩ ⟨8192,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t88 : CoverTree := (.branch 1 5 (.leaf 11 w68) (.branch 1 7 (.quad (.leaf 7 w69) (.leaf 9 w70) (.leaf 7 w71) .outside) (.quad (.leaf 7 w69) (.leaf 11 w70) (.leaf 7 w71) .outside)))
private theorem v88 : t88.check shape ⟨4,8⟩ ⟨8192,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t89 : CoverTree := (.quad (.leaf 9 w69) (.branch 1 11 (.leaf 15 w70) (.branch 1 13 (.quad (.leaf 10 w72) .outside (.leaf 10 w73) .outside) (.leaf 14 w70))) (.leaf 9 w71) .outside)
private theorem v89 : t89.check shape ⟨12,160⟩ ⟨8192,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t90 : CoverTree := (.quad (.leaf 10 w69) (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w72) .outside (.leaf 11 w73) .outside) (.quad (.leaf 11 w72) .outside (.leaf 11 w73) .outside)) (.branch 1 13 (.quad (.leaf 12 w72) .outside (.leaf 11 w73) .outside) (.quad (.leaf 12 w72) .outside (.leaf 11 w73) .outside))) (.leaf 9 w71) .outside)
private theorem v90 : t90.check shape ⟨140,32⟩ ⟨8192,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t91 : CoverTree := (.branch 1 7 t89 t90)
private theorem v91 : t91.check shape ⟨12,32⟩ ⟨8192,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v89 v90
private def t92 : CoverTree := (.quad (.leaf 14 w69) (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w72) .outside (.leaf 14 w73) .outside) (.leaf 23 w70)) (.branch 1 13 (.quad (.leaf 14 w72) .outside (.leaf 14 w73) .outside) (.quad (.leaf 13 w72) .outside (.leaf 14 w73) .outside))) (.leaf 11 w71) .outside)
private theorem v92 : t92.check shape ⟨44,128⟩ ⟨8192,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t93 : CoverTree := (.quad (.leaf 14 w69) (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w72) .outside (.leaf 13 w73) .outside) (.leaf 19 w70)) (.branch 1 13 (.quad (.leaf 13 w72) .outside (.leaf 13 w73) .outside) (.quad (.leaf 12 w72) .outside (.leaf 12 w73) .outside))) (.leaf 11 w71) .outside)
private theorem v93 : t93.check shape ⟨172,0⟩ ⟨8192,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t94 : CoverTree := (.branch 1 7 t92 t93)
private theorem v94 : t94.check shape ⟨44,0⟩ ⟨8192,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v92 v93
private def t95 : CoverTree := (.branch 1 5 t91 t94)
private theorem v95 : t95.check shape ⟨12,0⟩ ⟨8192,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v91 v94
private def t96 : CoverTree := (.branch 1 3 t88 t95)
private theorem v96 : t96.check shape ⟨4,0⟩ ⟨8192,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v88 v95
private def t97 : CoverTree := (.branch 1 2 t87 t96)
private theorem v97 : t97.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v87 v96
private def t98 : CoverTree := (.quad t66 t85 t86 t97)
private theorem v98 : t98.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v66 v85 v86 v97
private def t99 : CoverTree := .outside
private theorem v99 : t99.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t100 : CoverTree := (.leaf 9 w74)
private theorem v100 : t100.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t101 : CoverTree := (.leaf 8 w75)
private theorem v101 : t101.check shape ⟨0,4⟩ ⟨8192,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t102 : CoverTree := (.branch 1 5 (.leaf 9 w75) (.branch 1 7 (.leaf 15 w75) (.quad (.leaf 7 w76) .outside (.leaf 7 w77) .outside)))
private theorem v102 : t102.check shape ⟨4,8⟩ ⟨8192,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t103 : CoverTree := (.branch 1 7 (.quad (.leaf 11 w76) .outside (.leaf 11 w77) .outside) (.quad (.leaf 11 w76) .outside (.leaf 10 w77) .outside))
private theorem v103 : t103.check shape ⟨12,32⟩ ⟨8192,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t104 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside) (.leaf 15 w76)) (.branch 1 13 (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside) (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside))) .outside (.leaf 13 w77) .outside)
private theorem v104 : t104.check shape ⟨44,128⟩ ⟨8192,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t105 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside) (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside)) (.branch 1 13 (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside) (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside))) .outside (.leaf 11 w77) .outside)
private theorem v105 : t105.check shape ⟨172,0⟩ ⟨8192,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t106 : CoverTree := (.branch 1 7 t104 t105)
private theorem v106 : t106.check shape ⟨44,0⟩ ⟨8192,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v104 v105
private def t107 : CoverTree := (.branch 1 5 t103 t106)
private theorem v107 : t107.check shape ⟨12,0⟩ ⟨8192,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v103 v106
private def t108 : CoverTree := (.branch 1 3 t102 t107)
private theorem v108 : t108.check shape ⟨4,0⟩ ⟨8192,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v102 v107
private def t109 : CoverTree := (.branch 1 2 t101 t108)
private theorem v109 : t109.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v101 v108
private def t110 : CoverTree := (.branch 1 2 (.leaf 7 w81) (.branch 1 3 (.leaf 9 w81) (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w82) (.leaf 9 w83) (.leaf 7 w84) .outside) (.quad (.leaf 7 w82) (.leaf 9 w83) (.leaf 7 w84) .outside)) (.branch 1 7 (.quad (.leaf 7 w82) (.leaf 8 w83) (.leaf 6 w84) .outside) (.quad (.leaf 6 w82) (.leaf 8 w83) (.leaf 6 w84) .outside)))))
private theorem v110 : t110.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t111 : CoverTree := .outside
private theorem v111 : t111.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t112 : CoverTree := (.quad t100 t109 t110 t111)
private theorem v112 : t112.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v100 v109 v110 v111
private def t113 : CoverTree := .outside
private theorem v113 : t113.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t114 : CoverTree := (.quad t98 t99 t112 t113)
private theorem v114 : t114.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v98 v99 v112 v113
private def t115 : CoverTree := (.leaf 5 w85)
private theorem v115 : t115.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t116 : CoverTree := (.leaf 7 w86)
private theorem v116 : t116.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t117 : CoverTree := (.leaf 9 w87)
private theorem v117 : t117.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t118 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 8 w88) (.branch 1 7 (.leaf 11 w88) (.quad (.leaf 6 w89) (.leaf 6 w90) (.leaf 8 w91) .outside))) (.leaf 8 w88)) (.branch 1 3 (.branch 1 5 (.leaf 8 w88) (.branch 1 7 (.quad (.leaf 7 w89) (.leaf 7 w90) (.leaf 8 w91) .outside) (.quad (.leaf 7 w89) (.leaf 7 w90) (.leaf 8 w91) .outside))) (.leaf 8 w88)))
private theorem v118 : t118.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t119 : CoverTree := (.quad t115 t116 t117 t118)
private theorem v119 : t119.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v115 v116 v117 v118
private def t120 : CoverTree := (.leaf 9 w92)
private theorem v120 : t120.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t121 : CoverTree := (.branch 1 2 (.leaf 7 w93) (.branch 1 3 (.branch 1 5 (.leaf 9 w93) (.branch 1 7 (.leaf 8 w93) (.quad (.leaf 6 w94) (.leaf 5 w95) (.leaf 7 w96) .outside))) (.branch 1 5 (.leaf 11 w93) (.branch 1 7 (.leaf 8 w93) (.quad (.leaf 5 w94) (.leaf 5 w95) (.leaf 6 w96) .outside)))))
private theorem v121 : t121.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t122 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 8 w97) (.branch 1 7 (.leaf 8 w97) (.quad (.leaf 7 w98) (.leaf 7 w99) .outside .outside))) (.leaf 8 w97)) (.branch 1 3 (.branch 1 5 (.leaf 11 w97) (.branch 1 7 (.leaf 9 w97) (.quad (.leaf 8 w98) (.leaf 8 w99) .outside .outside))) (.leaf 8 w97)))
private theorem v122 : t122.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t123 : CoverTree := .outside
private theorem v123 : t123.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t124 : CoverTree := (.quad t120 t121 t122 t123)
private theorem v124 : t124.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v120 v121 v122 v123
private def t125 : CoverTree := .outside
private theorem v125 : t125.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t126 : CoverTree := .outside
private theorem v126 : t126.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t127 : CoverTree := (.quad t119 t124 t125 t126)
private theorem v127 : t127.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v119 v124 v125 v126
private def t128 : CoverTree := (.quad (.quad (.branch 1 2 (.leaf 7 w100) (.branch 1 3 (.leaf 9 w100) (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w101) .outside .outside .outside) (.quad (.leaf 8 w101) .outside .outside .outside)) (.branch 1 7 (.leaf 9 w100) (.quad (.leaf 7 w101) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
private theorem v128 : t128.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t65 t114 t127 t128)
private theorem v129 : right.check shape ⟨0,0⟩ ⟨8192,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v65 v114 v127 v128
theorem checked : rowCheck (.unequal 1 13 true) left right = true := row_accept v64 v129
end CycloCells.Rows.U1_13_P
