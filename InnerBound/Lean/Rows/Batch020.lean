import CellMerge

namespace CycloCells.Rows.U1_12_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 1 12 false)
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
private theorem v0 : t0.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.branch 1 5 (.leaf 8 w0) (.branch 1 7 (.leaf 9 w0) (.quad (.branch 1 11 (.leaf 15 w1) (.branch 1 13 (.quad .outside (.leaf 9 w2) .outside (.leaf 8 w3)) (.quad .outside (.leaf 9 w2) .outside (.leaf 8 w3)))) (.leaf 8 w4) (.branch 1 11 (.leaf 14 w0) (.branch 1 13 (.leaf 17 w0) (.quad .outside (.leaf 8 w5) .outside (.leaf 9 w6)))) (.leaf 8 w7))))
private theorem v1 : t1.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.quad (.branch 1 11 (.leaf 20 w1) (.branch 1 13 (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3)) (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3)))) (.leaf 8 w4) (.branch 1 11 (.leaf 19 w0) (.branch 1 13 (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6)) (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6)))) (.leaf 9 w7))
private theorem v2 : t2.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3)) (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3))) (.branch 1 13 (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3)) (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3))))
private theorem v3 : t3.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t4 : CoverTree := (.leaf 10 w4)
private theorem v4 : t4.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w5) .outside (.leaf 12 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6))) (.branch 1 13 (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 14 w6))))
private theorem v5 : t5.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.leaf 10 w7)
private theorem v6 : t6.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t7 : CoverTree := (.quad t3 t4 t5 t6)
private theorem v7 : t7.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v3 v4 v5 v6
private def t8 : CoverTree := (.branch 1 7 t2 t7)
private theorem v8 : t8.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v2 v7
private def t9 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3))) (.branch 1 13 (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 12 w2) .outside (.leaf 13 w3))))
private theorem v9 : t9.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t10 : CoverTree := (.leaf 13 w4)
private theorem v10 : t10.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t11 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w5) .outside (.leaf 15 w6)) (.quad .outside (.leaf 13 w5) .outside (.leaf 15 w6))) (.branch 1 13 (.quad .outside (.leaf 13 w5) .outside (.leaf 15 w6)) (.quad .outside (.leaf 13 w5) .outside (.leaf 15 w6))))
private theorem v11 : t11.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t12 : CoverTree := (.leaf 14 w7)
private theorem v12 : t12.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t13 : CoverTree := (.quad t9 t10 t11 t12)
private theorem v13 : t13.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v9 v10 v11 v12
private def t14 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3)) (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3))) (.branch 1 13 (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3)) (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3))))
private theorem v14 : t14.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t15 : CoverTree := (.leaf 12 w4)
private theorem v15 : t15.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t16 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w5) .outside (.leaf 13 w6)) (.quad .outside (.leaf 12 w5) .outside (.leaf 13 w6))) (.branch 1 13 (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6))))
private theorem v16 : t16.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t17 : CoverTree := (.leaf 13 w7)
private theorem v17 : t17.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t18 : CoverTree := (.quad t14 t15 t16 t17)
private theorem v18 : t18.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v14 v15 v16 v17
private def t19 : CoverTree := (.branch 1 7 t13 t18)
private theorem v19 : t19.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v13 v18
private def t20 : CoverTree := (.branch 1 5 t8 t19)
private theorem v20 : t20.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v8 v19
private def t21 : CoverTree := (.branch 1 3 t1 t20)
private theorem v21 : t21.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v20
private def t22 : CoverTree := (.leaf 8 w0)
private theorem v22 : t22.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t23 : CoverTree := (.branch 1 2 t21 t22)
private theorem v23 : t23.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v21 v22
private def t24 : CoverTree := (.branch 1 2 (.leaf 11 w8) (.leaf 4 w8))
private theorem v24 : t24.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t25 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w9) (.quad (.leaf 8 w10) (.leaf 7 w11) .outside (.leaf 6 w12))) (.branch 1 7 (.quad (.leaf 9 w10) (.leaf 7 w11) .outside (.leaf 7 w12)) (.quad (.leaf 12 w10) (.leaf 7 w11) .outside (.leaf 7 w12))))
private theorem v25 : t25.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t26 : CoverTree := (.quad (.branch 1 11 (.leaf 19 w10) (.branch 1 13 (.quad .outside (.leaf 10 w13) .outside (.leaf 10 w14)) (.quad .outside (.leaf 10 w13) .outside (.leaf 10 w14)))) (.leaf 9 w11) .outside (.leaf 9 w12))
private theorem v26 : t26.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t27 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w13) .outside (.leaf 11 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 11 w14))) (.branch 1 13 (.quad .outside (.leaf 12 w13) .outside (.leaf 11 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 11 w14)))) (.leaf 10 w11) .outside (.leaf 9 w12))
private theorem v27 : t27.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t28 : CoverTree := (.branch 1 7 t26 t27)
private theorem v28 : t28.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v26 v27
private def t29 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 15 w13) .outside (.leaf 14 w14)) (.quad .outside (.leaf 15 w13) .outside (.leaf 15 w14))) (.branch 1 13 (.quad .outside (.leaf 15 w13) .outside (.leaf 15 w14)) (.quad .outside (.leaf 15 w13) .outside (.leaf 15 w14)))) (.leaf 15 w11) .outside (.leaf 12 w12))
private theorem v29 : t29.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t30 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w13) .outside (.leaf 13 w14)) (.quad .outside (.leaf 13 w13) .outside (.leaf 13 w14))) (.branch 1 13 (.quad .outside (.leaf 13 w13) .outside (.leaf 13 w14)) (.quad .outside (.leaf 13 w13) .outside (.leaf 14 w14)))) (.leaf 15 w11) .outside (.leaf 12 w12))
private theorem v30 : t30.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t31 : CoverTree := (.branch 1 7 t29 t30)
private theorem v31 : t31.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v29 v30
private def t32 : CoverTree := (.branch 1 5 t28 t31)
private theorem v32 : t32.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v28 v31
private def t33 : CoverTree := (.branch 1 3 t25 t32)
private theorem v33 : t33.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v25 v32
private def t34 : CoverTree := (.branch 1 3 (.leaf 5 w9) (.branch 1 5 (.leaf 7 w9) (.branch 1 7 (.leaf 8 w9) (.quad (.leaf 7 w10) (.leaf 6 w11) .outside (.leaf 5 w12)))))
private theorem v34 : t34.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t35 : CoverTree := (.branch 1 2 t33 t34)
private theorem v35 : t35.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v33 v34
private def t36 : CoverTree := (.leaf 10 w15)
private theorem v36 : t36.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t37 : CoverTree := (.quad t23 t24 t35 t36)
private theorem v37 : t37.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v23 v24 v35 v36
private def t38 : CoverTree := .outside
private theorem v38 : t38.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t39 : CoverTree := (.branch 1 5 (.leaf 9 w16) (.branch 1 7 (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18)) (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18))))
private theorem v39 : t39.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t40 : CoverTree := (.branch 1 7 (.quad .outside (.leaf 13 w17) .outside (.leaf 13 w18)) (.quad .outside (.leaf 13 w17) .outside (.leaf 10 w18)))
private theorem v40 : t40.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t41 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21))) (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)))) .outside (.leaf 17 w18))
private theorem v41 : t41.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t42 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21))) (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)))) .outside (.leaf 13 w18))
private theorem v42 : t42.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t43 : CoverTree := (.branch 1 7 t41 t42)
private theorem v43 : t43.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v41 v42
private def t44 : CoverTree := (.branch 1 5 t40 t43)
private theorem v44 : t44.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v40 v43
private def t45 : CoverTree := (.branch 1 3 t39 t44)
private theorem v45 : t45.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v39 v44
private def t46 : CoverTree := (.leaf 8 w16)
private theorem v46 : t46.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t47 : CoverTree := (.branch 1 2 t45 t46)
private theorem v47 : t47.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v45 v46
private def t48 : CoverTree := (.leaf 9 w22)
private theorem v48 : t48.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t49 : CoverTree := .outside
private theorem v49 : t49.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t50 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 9 w23) (.branch 1 5 (.branch 1 7 (.quad (.leaf 9 w24) (.leaf 7 w25) .outside (.leaf 7 w26)) (.quad (.leaf 9 w24) (.leaf 7 w25) .outside (.leaf 7 w26))) (.branch 1 7 (.quad (.leaf 8 w24) (.leaf 7 w25) .outside (.leaf 6 w26)) (.quad (.leaf 8 w24) (.leaf 6 w25) .outside (.leaf 6 w26))))) (.leaf 7 w23))
private theorem v50 : t50.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t51 : CoverTree := (.quad t47 t48 t49 t50)
private theorem v51 : t51.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v47 v48 v49 v50
private def t52 : CoverTree := (.quad t0 t37 t38 t51)
private theorem v52 : t52.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v37 v38 v51
private def t53 : CoverTree := (.quad (.leaf 5 w27) (.leaf 2 w28) (.quad (.leaf 5 w29) (.leaf 3 w30) (.leaf 8 w31) (.leaf 5 w32)) (.leaf 3 w33))
private theorem v53 : t53.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t54 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.branch 1 3 (.leaf 9 w34) (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 7 w35) .outside .outside) (.quad .outside (.leaf 8 w35) .outside .outside)) (.branch 1 7 (.leaf 9 w34) (.quad .outside (.leaf 7 w35) .outside .outside)))) (.leaf 7 w34)) .outside .outside) .outside .outside)
private theorem v54 : t54.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t55 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 9 w36) (.branch 1 7 (.leaf 8 w36) (.quad (.leaf 5 w37) (.leaf 6 w38) .outside (.leaf 7 w39)))) (.branch 1 5 (.branch 1 7 (.leaf 8 w36) (.quad (.leaf 7 w37) (.leaf 6 w38) .outside (.leaf 7 w39))) (.branch 1 7 (.leaf 8 w36) (.quad (.leaf 5 w37) (.leaf 5 w38) .outside (.leaf 6 w39))))) (.leaf 7 w36))
private theorem v55 : t55.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t56 : CoverTree := (.leaf 9 w40)
private theorem v56 : t56.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t57 : CoverTree := .outside
private theorem v57 : t57.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t58 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 7 w41) (.quad (.leaf 8 w42) (.leaf 7 w43) .outside .outside)) (.branch 1 7 (.leaf 9 w41) (.quad (.leaf 8 w42) (.leaf 8 w43) .outside .outside))) (.leaf 8 w41)) (.branch 1 3 (.branch 1 5 (.leaf 8 w41) (.branch 1 7 (.leaf 8 w41) (.quad (.leaf 7 w42) (.leaf 7 w43) .outside .outside))) (.leaf 8 w41)))
private theorem v58 : t58.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t59 : CoverTree := (.quad t55 t56 t57 t58)
private theorem v59 : t59.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v55 v56 v57 v58
private def t60 : CoverTree := (.leaf 7 w44)
private theorem v60 : t60.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t61 : CoverTree := (.leaf 5 w45)
private theorem v61 : t61.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t62 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 8 w46) (.branch 1 7 (.quad (.leaf 7 w47) (.leaf 7 w48) .outside (.leaf 8 w49)) (.quad (.leaf 7 w47) (.leaf 7 w48) .outside (.leaf 8 w49)))) (.leaf 8 w46))
private theorem v62 : t62.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t63 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 8 w46) (.branch 1 7 (.quad (.leaf 6 w47) (.leaf 6 w48) .outside (.leaf 7 w49)) (.quad (.leaf 6 w47) (.leaf 6 w48) .outside (.leaf 8 w49)))) (.leaf 8 w46))
private theorem v63 : t63.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t64 : CoverTree := (.branch 1 2 t62 t63)
private theorem v64 : t64.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v62 v63
private def t65 : CoverTree := (.leaf 9 w50)
private theorem v65 : t65.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t66 : CoverTree := (.quad t60 t61 t64 t65)
private theorem v66 : t66.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v60 v61 v64 v65
private def t67 : CoverTree := .outside
private theorem v67 : t67.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t68 : CoverTree := .outside
private theorem v68 : t68.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t69 : CoverTree := (.quad t59 t66 t67 t68)
private theorem v69 : t69.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v59 v66 v67 v68
def left : CoverTree := (.quad t52 t53 t54 t69)
private theorem v70 : left.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v52 v53 v54 v69
private def t71 : CoverTree := (.quad (.leaf 2 w51) (.leaf 5 w52) (.leaf 3 w53) (.quad (.leaf 3 w54) (.leaf 5 w55) (.leaf 5 w56) (.leaf 8 w57)))
private theorem v71 : t71.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t72 : CoverTree := (.branch 1 2 (.leaf 4 w58) (.leaf 11 w58))
private theorem v72 : t72.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t73 : CoverTree := (.leaf 8 w59)
private theorem v73 : t73.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t74 : CoverTree := (.leaf 8 w59)
private theorem v74 : t74.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t75 : CoverTree := (.leaf 9 w59)
private theorem v75 : t75.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t76 : CoverTree := (.quad (.leaf 8 w60) (.branch 1 11 (.branch 1 13 (.leaf 20 w61) (.quad (.leaf 9 w62) .outside (.leaf 8 w63) .outside)) (.branch 1 13 (.quad (.leaf 9 w62) .outside (.leaf 8 w63) .outside) (.quad (.leaf 9 w62) .outside (.leaf 8 w63) .outside))) (.leaf 8 w64) (.branch 1 11 (.leaf 19 w59) (.branch 1 13 (.quad (.leaf 8 w65) .outside (.leaf 9 w66) .outside) (.quad (.leaf 8 w65) .outside (.leaf 9 w66) .outside))))
private theorem v76 : t76.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t77 : CoverTree := (.branch 1 7 t75 t76)
private theorem v77 : t77.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v75 v76
private def t78 : CoverTree := (.branch 1 5 t74 t77)
private theorem v78 : t78.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v74 v77
private def t79 : CoverTree := (.leaf 8 w60)
private theorem v79 : t79.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t80 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 15 w61) (.quad (.leaf 9 w62) .outside (.leaf 9 w63) .outside)) (.branch 1 13 (.quad (.leaf 9 w62) .outside (.leaf 9 w63) .outside) (.quad (.leaf 9 w62) .outside (.leaf 9 w63) .outside)))
private theorem v80 : t80.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t81 : CoverTree := (.leaf 9 w64)
private theorem v81 : t81.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t82 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 15 w59) (.quad (.leaf 9 w65) .outside (.leaf 10 w66) .outside)) (.branch 1 13 (.quad (.leaf 9 w65) .outside (.leaf 10 w66) .outside) (.quad (.leaf 9 w65) .outside (.leaf 10 w66) .outside)))
private theorem v82 : t82.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t83 : CoverTree := (.quad t79 t80 t81 t82)
private theorem v83 : t83.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v79 v80 v81 v82
private def t84 : CoverTree := (.leaf 10 w60)
private theorem v84 : t84.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t85 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside) (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside)) (.branch 1 13 (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside) (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside)))
private theorem v85 : t85.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t86 : CoverTree := (.leaf 10 w64)
private theorem v86 : t86.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t87 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w65) .outside (.leaf 12 w66) .outside) (.quad (.leaf 11 w65) .outside (.leaf 13 w66) .outside)) (.branch 1 13 (.quad (.leaf 12 w65) .outside (.leaf 13 w66) .outside) (.quad (.leaf 12 w65) .outside (.leaf 14 w66) .outside)))
private theorem v87 : t87.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t88 : CoverTree := (.quad t84 t85 t86 t87)
private theorem v88 : t88.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v84 v85 v86 v87
private def t89 : CoverTree := (.branch 1 7 t83 t88)
private theorem v89 : t89.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v83 v88
private def t90 : CoverTree := (.leaf 12 w60)
private theorem v90 : t90.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t91 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside) (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside)) (.branch 1 13 (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside) (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside)))
private theorem v91 : t91.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t92 : CoverTree := (.leaf 13 w64)
private theorem v92 : t92.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t93 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w65) .outside (.leaf 13 w66) .outside) (.quad (.leaf 12 w65) .outside (.leaf 13 w66) .outside)) (.branch 1 13 (.quad (.leaf 12 w65) .outside (.leaf 13 w66) .outside) (.quad (.leaf 12 w65) .outside (.leaf 13 w66) .outside)))
private theorem v93 : t93.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t94 : CoverTree := (.quad t90 t91 t92 t93)
private theorem v94 : t94.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v90 v91 v92 v93
private def t95 : CoverTree := (.leaf 11 w60)
private theorem v95 : t95.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t96 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 19 w61) (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside)) (.branch 1 13 (.leaf 25 w61) (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside)))
private theorem v96 : t96.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t97 : CoverTree := (.leaf 12 w64)
private theorem v97 : t97.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t98 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 19 w59) (.quad (.leaf 11 w65) .outside (.leaf 12 w66) .outside)) (.branch 1 13 (.quad (.leaf 11 w65) .outside (.leaf 12 w66) .outside) (.quad (.leaf 11 w65) .outside (.leaf 12 w66) .outside)))
private theorem v98 : t98.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t99 : CoverTree := (.quad t95 t96 t97 t98)
private theorem v99 : t99.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v95 v96 v97 v98
private def t100 : CoverTree := (.branch 1 7 t94 t99)
private theorem v100 : t100.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v94 v99
private def t101 : CoverTree := (.branch 1 5 t89 t100)
private theorem v101 : t101.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v89 v100
private def t102 : CoverTree := (.branch 1 3 t78 t101)
private theorem v102 : t102.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v78 v101
private def t103 : CoverTree := (.branch 1 2 t73 t102)
private theorem v103 : t103.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v73 v102
private def t104 : CoverTree := (.leaf 10 w67)
private theorem v104 : t104.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t105 : CoverTree := (.branch 1 3 (.leaf 5 w68) (.branch 1 5 (.leaf 7 w68) (.branch 1 7 (.leaf 8 w68) (.quad (.leaf 6 w69) (.leaf 7 w70) (.leaf 5 w71) .outside))))
private theorem v105 : t105.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t106 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w68) (.quad (.leaf 7 w69) (.leaf 8 w70) (.leaf 6 w71) .outside)) (.branch 1 7 (.quad (.leaf 7 w69) (.leaf 9 w70) (.leaf 7 w71) .outside) (.quad (.leaf 7 w69) (.leaf 12 w70) (.leaf 7 w71) .outside)))
private theorem v106 : t106.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t107 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w69) (.leaf 20 w70) (.leaf 9 w71) .outside) (.quad (.leaf 10 w69) (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w72) .outside (.leaf 11 w73) .outside) (.quad (.leaf 11 w72) .outside (.leaf 11 w73) .outside)) (.branch 1 13 (.quad (.leaf 12 w72) .outside (.leaf 11 w73) .outside) (.quad (.leaf 12 w72) .outside (.leaf 11 w73) .outside))) (.leaf 9 w71) .outside))
private theorem v107 : t107.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t108 : CoverTree := (.quad (.leaf 13 w69) (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w72) .outside (.leaf 14 w73) .outside) (.quad (.leaf 14 w72) .outside (.leaf 14 w73) .outside)) (.branch 1 13 (.quad (.leaf 13 w72) .outside (.leaf 14 w73) .outside) (.quad (.leaf 14 w72) .outside (.leaf 14 w73) .outside))) (.leaf 11 w71) .outside)
private theorem v108 : t108.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t109 : CoverTree := (.quad (.leaf 14 w69) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w72) .outside (.leaf 12 w73) .outside) (.quad (.leaf 12 w72) .outside (.leaf 13 w73) .outside)) (.branch 1 13 (.quad (.leaf 12 w72) .outside (.leaf 13 w73) .outside) (.quad (.leaf 12 w72) .outside (.leaf 13 w73) .outside))) (.leaf 11 w71) .outside)
private theorem v109 : t109.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t110 : CoverTree := (.branch 1 7 t108 t109)
private theorem v110 : t110.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v108 v109
private def t111 : CoverTree := (.branch 1 5 t107 t110)
private theorem v111 : t111.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v107 v110
private def t112 : CoverTree := (.branch 1 3 t106 t111)
private theorem v112 : t112.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v106 v111
private def t113 : CoverTree := (.branch 1 2 t105 t112)
private theorem v113 : t113.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v105 v112
private def t114 : CoverTree := (.quad t72 t103 t104 t113)
private theorem v114 : t114.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v72 v103 v104 v113
private def t115 : CoverTree := .outside
private theorem v115 : t115.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t116 : CoverTree := (.leaf 9 w74)
private theorem v116 : t116.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t117 : CoverTree := (.leaf 8 w75)
private theorem v117 : t117.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t118 : CoverTree := (.branch 1 5 (.leaf 9 w75) (.branch 1 7 (.quad (.leaf 7 w76) .outside (.leaf 7 w77) .outside) (.quad (.leaf 7 w76) .outside (.leaf 7 w77) .outside)))
private theorem v118 : t118.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t119 : CoverTree := (.branch 1 7 (.quad (.leaf 11 w76) .outside (.leaf 13 w77) .outside) (.quad (.leaf 11 w76) .outside (.leaf 10 w77) .outside))
private theorem v119 : t119.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t120 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside) (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside)) (.branch 1 13 (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside) (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside))) .outside (.leaf 17 w77) .outside)
private theorem v120 : t120.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t121 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside) (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside)) (.branch 1 13 (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside) (.quad (.leaf 8 w78) (.leaf 10 w79) (.leaf 8 w80) .outside))) .outside (.leaf 13 w77) .outside)
private theorem v121 : t121.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t122 : CoverTree := (.branch 1 7 t120 t121)
private theorem v122 : t122.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v120 v121
private def t123 : CoverTree := (.branch 1 5 t119 t122)
private theorem v123 : t123.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v119 v122
private def t124 : CoverTree := (.branch 1 3 t118 t123)
private theorem v124 : t124.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v118 v123
private def t125 : CoverTree := (.branch 1 2 t117 t124)
private theorem v125 : t125.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v117 v124
private def t126 : CoverTree := (.branch 1 2 (.leaf 7 w81) (.branch 1 3 (.leaf 9 w81) (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w82) (.leaf 9 w83) (.leaf 7 w84) .outside) (.quad (.leaf 7 w82) (.leaf 9 w83) (.leaf 7 w84) .outside)) (.branch 1 7 (.quad (.leaf 7 w82) (.leaf 8 w83) (.leaf 6 w84) .outside) (.quad (.leaf 6 w82) (.leaf 8 w83) (.leaf 6 w84) .outside)))))
private theorem v126 : t126.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t127 : CoverTree := .outside
private theorem v127 : t127.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t128 : CoverTree := (.quad t116 t125 t126 t127)
private theorem v128 : t128.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v116 v125 v126 v127
private def t129 : CoverTree := .outside
private theorem v129 : t129.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t130 : CoverTree := (.quad t114 t115 t128 t129)
private theorem v130 : t130.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v114 v115 v128 v129
private def t131 : CoverTree := (.leaf 5 w85)
private theorem v131 : t131.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t132 : CoverTree := (.leaf 7 w86)
private theorem v132 : t132.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t133 : CoverTree := (.leaf 9 w87)
private theorem v133 : t133.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t134 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 8 w88) (.branch 1 7 (.leaf 14 w88) (.quad (.leaf 6 w89) (.leaf 6 w90) (.leaf 8 w91) .outside))) (.leaf 8 w88)) (.branch 1 3 (.branch 1 5 (.leaf 8 w88) (.branch 1 7 (.quad (.leaf 7 w89) (.leaf 7 w90) (.leaf 8 w91) .outside) (.quad (.leaf 7 w89) (.leaf 7 w90) (.leaf 8 w91) .outside))) (.leaf 8 w88)))
private theorem v134 : t134.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t135 : CoverTree := (.quad t131 t132 t133 t134)
private theorem v135 : t135.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v131 v132 v133 v134
private def t136 : CoverTree := (.leaf 9 w92)
private theorem v136 : t136.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t137 : CoverTree := (.branch 1 2 (.leaf 7 w93) (.branch 1 3 (.branch 1 5 (.leaf 9 w93) (.branch 1 7 (.leaf 8 w93) (.quad (.leaf 6 w94) (.leaf 5 w95) (.leaf 7 w96) .outside))) (.branch 1 5 (.branch 1 7 (.leaf 8 w93) (.quad (.leaf 6 w94) (.leaf 7 w95) (.leaf 7 w96) .outside)) (.branch 1 7 (.leaf 8 w93) (.quad (.leaf 5 w94) (.leaf 5 w95) (.leaf 6 w96) .outside)))))
private theorem v137 : t137.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t138 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 8 w97) (.branch 1 7 (.leaf 8 w97) (.quad (.leaf 7 w98) (.leaf 7 w99) .outside .outside))) (.leaf 8 w97)) (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 7 w97) (.quad (.leaf 7 w98) (.leaf 8 w99) .outside .outside)) (.branch 1 7 (.leaf 9 w97) (.quad (.leaf 8 w98) (.leaf 8 w99) .outside .outside))) (.leaf 8 w97)))
private theorem v138 : t138.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t139 : CoverTree := .outside
private theorem v139 : t139.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t140 : CoverTree := (.quad t136 t137 t138 t139)
private theorem v140 : t140.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v136 v137 v138 v139
private def t141 : CoverTree := .outside
private theorem v141 : t141.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t142 : CoverTree := .outside
private theorem v142 : t142.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t143 : CoverTree := (.quad t135 t140 t141 t142)
private theorem v143 : t143.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v135 v140 v141 v142
private def t144 : CoverTree := (.quad (.quad (.branch 1 2 (.leaf 7 w100) (.branch 1 3 (.leaf 9 w100) (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w101) .outside .outside .outside) (.quad (.leaf 8 w101) .outside .outside .outside)) (.branch 1 7 (.leaf 9 w100) (.quad (.leaf 7 w101) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
private theorem v144 : t144.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t71 t130 t143 t144)
private theorem v145 : right.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v71 v130 v143 v144
theorem checked : rowCheck (.unequal 1 12 false) left right = true := row_accept v70 v145
end CycloCells.Rows.U1_12_M
