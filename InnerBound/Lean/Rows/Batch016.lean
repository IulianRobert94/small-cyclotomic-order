import CellMerge

namespace CycloCells.Rows.U1_10_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 1 10 false)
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
private def w22 : Parameters := ⟨(-687194767360),343597383680,780653255721,48592008000,51539607552⟩
private def w23 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w24 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w25 : Parameters := ⟨(-618475290624),412316860416,780653255721,97184016000,103079215104⟩
private def w26 : Parameters := ⟨(-584115552256),446676598784,780653255721,48592008000,51539607552⟩
private def w27 : Parameters := ⟨(-584115552256),515396075520,780653255721,48592008000,51539607552⟩
private def w28 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w29 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w30 : Parameters := ⟨(-481036337152),343597383680,687194767360,97184016000,103079215104⟩
private def w31 : Parameters := ⟨(-343597383680),343597383680,583104095996,97184016000,103079215104⟩
private def w32 : Parameters := ⟨(-481036337152),481036337152,777472127994,97184016000,103079215104⟩
private def w33 : Parameters := ⟨(-343597383680),481036337152,687194767360,97184016000,103079215104⟩
private def w34 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w35 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w36 : Parameters := ⟨(-549755813888),549755813888,780653255721,97184016000,103079215104⟩
private def w37 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w38 : Parameters := ⟨(-515396075520),584115552256,780653255721,48592008000,51539607552⟩
private def w39 : Parameters := ⟨(-446676598784),584115552256,780653255721,48592008000,51539607552⟩
private def w40 : Parameters := ⟨(-412316860416),618475290624,780653255721,97184016000,103079215104⟩
private def w41 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w42 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w43 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w44 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w45 : Parameters := ⟨(-206158430208),618475290624,740131415367,97184016000,103079215104⟩
private def w46 : Parameters := ⟨(-68719476736),618475290624,700803905682,97184016000,103079215104⟩
private def w47 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w48 : Parameters := ⟨(-240518168576),721554505728,780653255721,48592008000,51539607552⟩
private def w49 : Parameters := ⟨(-171798691840),721554505728,780653255721,48592008000,51539607552⟩
private def w50 : Parameters := ⟨(-137438953472),755914244096,780653255721,97184016000,103079215104⟩
private def w51 : Parameters := ⟨(-68719476736),755914244096,780653255721,97184016000,103079215104⟩
private def w52 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w53 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w54 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w55 : Parameters := ⟨343597383680,343597383680,583104095996,97184016000,103079215104⟩
private def w56 : Parameters := ⟨481036337152,343597383680,687194767360,97184016000,103079215104⟩
private def w57 : Parameters := ⟨343597383680,481036337152,687194767360,97184016000,103079215104⟩
private def w58 : Parameters := ⟨481036337152,481036337152,777472127994,97184016000,103079215104⟩
private def w59 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w60 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w61 : Parameters := ⟨721554505728,34359738368,759031429462,48592008000,51539607552⟩
private def w62 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
private def w63 : Parameters := ⟨773094113280,17179869184,780653255721,24296004000,25769803776⟩
private def w64 : Parameters := ⟨773094113280,51539607552,780653255721,24296004000,25769803776⟩
private def w65 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w66 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w67 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w68 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w69 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w70 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w71 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w72 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w73 : Parameters := ⟨755914244096,137438953472,780653255721,48592008000,51539607552⟩
private def w74 : Parameters := ⟨755914244096,171798691840,780653255721,48592008000,51539607552⟩
private def w75 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w76 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w77 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w78 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w79 : Parameters := ⟨704374636544,292057776128,780653255721,24296004000,25769803776⟩
private def w80 : Parameters := ⟨721554505728,274877906944,780653255721,48592008000,51539607552⟩
private def w81 : Parameters := ⟨704374636544,326417514496,780653255721,24296004000,25769803776⟩
private def w82 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w83 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w84 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w85 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
private def w86 : Parameters := ⟨68719476736,618475290624,700803905682,97184016000,103079215104⟩
private def w87 : Parameters := ⟨206158430208,618475290624,740131415367,97184016000,103079215104⟩
private def w88 : Parameters := ⟨68719476736,755914244096,780653255721,97184016000,103079215104⟩
private def w89 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w90 : Parameters := ⟨171798691840,721554505728,780653255721,48592008000,51539607552⟩
private def w91 : Parameters := ⟨240518168576,721554505728,780653255721,48592008000,51539607552⟩
private def w92 : Parameters := ⟨137438953472,755914244096,780653255721,97184016000,103079215104⟩
private def w93 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w94 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w95 : Parameters := ⟨446676598784,584115552256,780653255721,48592008000,51539607552⟩
private def w96 : Parameters := ⟨515396075520,584115552256,780653255721,48592008000,51539607552⟩
private def w97 : Parameters := ⟨412316860416,618475290624,780653255721,97184016000,103079215104⟩
private def w98 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w99 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w100 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w101 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def w102 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.branch 1 5 (.leaf 8 w0) (.branch 1 7 (.leaf 9 w0) (.quad (.branch 1 11 (.leaf 21 w1) (.branch 1 13 (.quad .outside (.leaf 9 w2) .outside (.leaf 8 w3)) (.quad .outside (.leaf 9 w2) .outside (.leaf 8 w3)))) (.leaf 8 w4) (.branch 1 11 (.leaf 15 w0) (.branch 1 13 (.quad .outside (.leaf 8 w5) .outside (.leaf 9 w6)) (.quad .outside (.leaf 8 w5) .outside (.leaf 9 w6)))) (.leaf 8 w7))))
private theorem v1 : t1.check shape ⟨0,12⟩ ⟨36,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.quad (.branch 1 11 (.leaf 15 w1) (.branch 1 13 (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3)) (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3)))) (.leaf 8 w4) (.branch 1 11 (.leaf 17 w0) (.branch 1 13 (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6)) (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6)))) (.leaf 9 w7))
private theorem v2 : t2.check shape ⟨8,164⟩ ⟨36,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3)) (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3))) (.branch 1 13 (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3)) (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3))))
private theorem v3 : t3.check shape ⟨136,36⟩ ⟨36,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t4 : CoverTree := (.leaf 10 w4)
private theorem v4 : t4.check shape ⟨136,36⟩ ⟨36,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w5) .outside (.leaf 12 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 12 w6))) (.branch 1 13 (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 14 w6))))
private theorem v5 : t5.check shape ⟨136,36⟩ ⟨36,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.leaf 10 w7)
private theorem v6 : t6.check shape ⟨136,36⟩ ⟨36,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t7 : CoverTree := (.quad t3 t4 t5 t6)
private theorem v7 : t7.check shape ⟨136,36⟩ ⟨36,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v3 v4 v5 v6
private def t8 : CoverTree := (.branch 1 7 t2 t7)
private theorem v8 : t8.check shape ⟨8,36⟩ ⟨36,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v2 v7
private def t9 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w2) .outside (.leaf 14 w3)) (.quad .outside (.leaf 14 w2) .outside (.leaf 14 w3))) (.branch 1 13 (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3))))
private theorem v9 : t9.check shape ⟨40,132⟩ ⟨36,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t10 : CoverTree := (.leaf 14 w4)
private theorem v10 : t10.check shape ⟨40,132⟩ ⟨36,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t11 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w5) .outside (.leaf 16 w6)) (.quad .outside (.leaf 14 w5) .outside (.leaf 17 w6))) (.branch 1 13 (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6)) (.quad .outside (.leaf 13 w5) .outside (.leaf 16 w6))))
private theorem v11 : t11.check shape ⟨40,132⟩ ⟨36,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t12 : CoverTree := (.leaf 15 w7)
private theorem v12 : t12.check shape ⟨40,132⟩ ⟨36,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t13 : CoverTree := (.quad t9 t10 t11 t12)
private theorem v13 : t13.check shape ⟨40,132⟩ ⟨36,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v9 v10 v11 v12
private def t14 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3)) (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3))) (.branch 1 13 (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3)) (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3))))
private theorem v14 : t14.check shape ⟨168,4⟩ ⟨36,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t15 : CoverTree := (.leaf 12 w4)
private theorem v15 : t15.check shape ⟨168,4⟩ ⟨36,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t16 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w5) .outside (.leaf 14 w6)) (.quad .outside (.leaf 12 w5) .outside (.leaf 14 w6))) (.branch 1 13 (.quad .outside (.leaf 12 w5) .outside (.leaf 14 w6)) (.quad .outside (.leaf 12 w5) .outside (.leaf 14 w6))))
private theorem v16 : t16.check shape ⟨168,4⟩ ⟨36,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t17 : CoverTree := (.leaf 14 w7)
private theorem v17 : t17.check shape ⟨168,4⟩ ⟨36,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t18 : CoverTree := (.quad t14 t15 t16 t17)
private theorem v18 : t18.check shape ⟨168,4⟩ ⟨36,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v14 v15 v16 v17
private def t19 : CoverTree := (.branch 1 7 t13 t18)
private theorem v19 : t19.check shape ⟨40,4⟩ ⟨36,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v13 v18
private def t20 : CoverTree := (.branch 1 5 t8 t19)
private theorem v20 : t20.check shape ⟨8,4⟩ ⟨36,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v8 v19
private def t21 : CoverTree := (.branch 1 3 t1 t20)
private theorem v21 : t21.check shape ⟨0,4⟩ ⟨36,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v20
private def t22 : CoverTree := (.leaf 8 w0)
private theorem v22 : t22.check shape ⟨4,0⟩ ⟨36,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t23 : CoverTree := (.branch 1 2 t21 t22)
private theorem v23 : t23.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v21 v22
private def t24 : CoverTree := (.branch 1 2 (.leaf 13 w8) (.leaf 4 w8))
private theorem v24 : t24.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t25 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w9) (.quad (.leaf 8 w10) (.leaf 7 w11) .outside (.leaf 6 w12))) (.branch 1 7 (.quad (.leaf 9 w10) (.leaf 7 w11) .outside (.leaf 7 w12)) (.quad (.leaf 14 w10) (.leaf 7 w11) .outside (.leaf 7 w12))))
private theorem v25 : t25.check shape ⟨0,12⟩ ⟨36,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t26 : CoverTree := (.quad (.branch 1 11 (.leaf 25 w10) (.branch 1 13 (.quad .outside (.leaf 10 w13) .outside (.leaf 10 w14)) (.quad .outside (.leaf 10 w13) .outside (.leaf 10 w14)))) (.leaf 10 w11) .outside (.leaf 10 w12))
private theorem v26 : t26.check shape ⟨8,164⟩ ⟨36,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t27 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w13) .outside (.leaf 12 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 12 w14))) (.branch 1 13 (.quad .outside (.leaf 12 w13) .outside (.leaf 12 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 12 w14)))) (.leaf 10 w11) .outside (.leaf 10 w12))
private theorem v27 : t27.check shape ⟨136,36⟩ ⟨36,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t28 : CoverTree := (.branch 1 7 t26 t27)
private theorem v28 : t28.check shape ⟨8,36⟩ ⟨36,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v26 v27
private def t29 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 16 w13) .outside (.leaf 15 w14)) (.quad .outside (.leaf 17 w13) .outside (.leaf 16 w14))) (.branch 1 13 (.quad .outside (.leaf 16 w13) .outside (.leaf 16 w14)) (.quad .outside (.leaf 17 w13) .outside (.leaf 17 w14)))) (.leaf 17 w11) .outside (.leaf 13 w12))
private theorem v29 : t29.check shape ⟨40,132⟩ ⟨36,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t30 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w13) .outside (.leaf 14 w14)) (.quad .outside (.leaf 14 w13) .outside (.leaf 14 w14))) (.branch 1 13 (.quad .outside (.leaf 14 w13) .outside (.leaf 14 w14)) (.quad .outside (.leaf 14 w13) .outside (.leaf 14 w14)))) (.leaf 15 w11) .outside (.leaf 13 w12))
private theorem v30 : t30.check shape ⟨168,4⟩ ⟨36,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t31 : CoverTree := (.branch 1 7 t29 t30)
private theorem v31 : t31.check shape ⟨40,4⟩ ⟨36,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v29 v30
private def t32 : CoverTree := (.branch 1 5 t28 t31)
private theorem v32 : t32.check shape ⟨8,4⟩ ⟨36,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v28 v31
private def t33 : CoverTree := (.branch 1 3 t25 t32)
private theorem v33 : t33.check shape ⟨0,4⟩ ⟨36,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v25 v32
private def t34 : CoverTree := (.branch 1 3 (.leaf 5 w9) (.branch 1 5 (.leaf 7 w9) (.branch 1 7 (.leaf 8 w9) (.quad (.leaf 7 w10) (.leaf 6 w11) .outside (.leaf 5 w12)))))
private theorem v34 : t34.check shape ⟨4,0⟩ ⟨36,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t35 : CoverTree := (.branch 1 2 t33 t34)
private theorem v35 : t35.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v33 v34
private def t36 : CoverTree := (.leaf 12 w15)
private theorem v36 : t36.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t37 : CoverTree := (.quad t23 t24 t35 t36)
private theorem v37 : t37.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v23 v24 v35 v36
private def t38 : CoverTree := .outside
private theorem v38 : t38.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t39 : CoverTree := (.branch 1 5 (.leaf 11 w16) (.branch 1 7 (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18)) (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18))))
private theorem v39 : t39.check shape ⟨0,12⟩ ⟨36,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t40 : CoverTree := (.branch 1 7 (.quad .outside (.leaf 14 w17) .outside (.leaf 17 w18)) (.quad .outside (.leaf 15 w17) .outside (.leaf 13 w18)))
private theorem v40 : t40.check shape ⟨8,36⟩ ⟨36,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t41 : CoverTree := .outside
private theorem v41 : t41.check shape ⟨40,132⟩ ⟨36,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t42 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 12 w19) (.leaf 8 w20) .outside (.leaf 8 w21))) (.branch 1 13 (.quad (.leaf 12 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 12 w19) (.leaf 8 w20) .outside (.leaf 8 w21))))
private theorem v42 : t42.check shape ⟨40,132⟩ ⟨36,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t43 : CoverTree := .outside
private theorem v43 : t43.check shape ⟨40,132⟩ ⟨36,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t44 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 14 w18) (.quad .outside (.leaf 8 w22) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 8 w22) .outside .outside) (.quad .outside (.leaf 8 w22) .outside .outside)))
private theorem v44 : t44.check shape ⟨40,132⟩ ⟨36,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t45 : CoverTree := (.quad t41 t42 t43 t44)
private theorem v45 : t45.check shape ⟨40,132⟩ ⟨36,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v41 v42 v43 v44
private def t46 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 11 w19) (.leaf 8 w20) .outside (.leaf 8 w21))) (.branch 1 13 (.quad (.leaf 11 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 11 w19) (.leaf 8 w20) .outside (.leaf 8 w21)))) .outside (.leaf 26 w18))
private theorem v46 : t46.check shape ⟨168,4⟩ ⟨36,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t47 : CoverTree := (.branch 1 7 t45 t46)
private theorem v47 : t47.check shape ⟨40,4⟩ ⟨36,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v45 v46
private def t48 : CoverTree := (.branch 1 5 t40 t47)
private theorem v48 : t48.check shape ⟨8,4⟩ ⟨36,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v40 v47
private def t49 : CoverTree := (.branch 1 3 t39 t48)
private theorem v49 : t49.check shape ⟨0,4⟩ ⟨36,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v39 v48
private def t50 : CoverTree := (.leaf 8 w16)
private theorem v50 : t50.check shape ⟨4,0⟩ ⟨36,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t51 : CoverTree := (.branch 1 2 t49 t50)
private theorem v51 : t51.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v49 v50
private def t52 : CoverTree := (.leaf 11 w23)
private theorem v52 : t52.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t53 : CoverTree := .outside
private theorem v53 : t53.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t54 : CoverTree := (.branch 1 5 (.leaf 9 w24) (.branch 1 7 (.leaf 8 w24) (.quad (.leaf 6 w25) (.leaf 6 w26) .outside (.leaf 5 w27))))
private theorem v54 : t54.check shape ⟨0,12⟩ ⟨36,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t55 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 9 w25) (.leaf 7 w26) .outside (.leaf 7 w27)) (.quad (.leaf 9 w25) (.leaf 7 w26) .outside (.leaf 7 w27))) (.branch 1 7 (.quad (.leaf 8 w25) (.leaf 7 w26) .outside (.leaf 6 w27)) (.quad (.leaf 8 w25) (.leaf 6 w26) .outside (.leaf 6 w27))))
private theorem v55 : t55.check shape ⟨8,4⟩ ⟨36,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t56 : CoverTree := (.branch 1 3 t54 t55)
private theorem v56 : t56.check shape ⟨0,4⟩ ⟨36,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v54 v55
private def t57 : CoverTree := (.leaf 7 w24)
private theorem v57 : t57.check shape ⟨4,0⟩ ⟨36,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t58 : CoverTree := (.branch 1 2 t56 t57)
private theorem v58 : t58.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v56 v57
private def t59 : CoverTree := (.quad t51 t52 t53 t58)
private theorem v59 : t59.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v51 v52 v53 v58
private def t60 : CoverTree := (.quad t0 t37 t38 t59)
private theorem v60 : t60.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v37 v38 v59
private def t61 : CoverTree := (.quad (.leaf 5 w28) (.leaf 2 w29) (.quad (.leaf 5 w30) (.leaf 3 w31) (.leaf 8 w32) (.leaf 5 w33)) (.leaf 3 w34))
private theorem v61 : t61.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t62 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 11 w35) (.leaf 8 w35)) (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 7 w36) .outside .outside) (.quad .outside (.leaf 8 w36) .outside .outside)) (.branch 1 7 (.leaf 15 w35) (.quad .outside (.leaf 7 w36) .outside .outside)))) (.leaf 7 w35)) .outside .outside) .outside .outside)
private theorem v62 : t62.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t63 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w37) (.quad (.leaf 7 w38) (.leaf 7 w39) .outside (.leaf 7 w40))) (.branch 1 7 (.leaf 8 w37) (.quad (.leaf 5 w38) (.leaf 6 w39) .outside (.leaf 7 w40))))
private theorem v63 : t63.check shape ⟨0,12⟩ ⟨36,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t64 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w37) (.quad (.leaf 7 w38) (.leaf 6 w39) .outside (.leaf 7 w40))) (.branch 1 7 (.leaf 8 w37) (.quad (.leaf 5 w38) (.leaf 5 w39) .outside (.leaf 6 w40))))
private theorem v64 : t64.check shape ⟨8,4⟩ ⟨36,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t65 : CoverTree := (.branch 1 3 t63 t64)
private theorem v65 : t65.check shape ⟨0,4⟩ ⟨36,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v63 v64
private def t66 : CoverTree := (.leaf 7 w37)
private theorem v66 : t66.check shape ⟨4,0⟩ ⟨36,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t67 : CoverTree := (.branch 1 2 t65 t66)
private theorem v67 : t67.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v65 v66
private def t68 : CoverTree := (.leaf 10 w41)
private theorem v68 : t68.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t69 : CoverTree := .outside
private theorem v69 : t69.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t70 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 7 w42) (.quad (.leaf 8 w43) (.leaf 7 w44) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w43) (.leaf 7 w44) .outside .outside) (.quad (.leaf 8 w43) (.leaf 8 w44) .outside .outside))) (.leaf 8 w42)) (.branch 1 3 (.branch 1 5 (.leaf 8 w42) (.branch 1 7 (.leaf 8 w42) (.quad (.leaf 7 w43) (.leaf 7 w44) .outside .outside))) (.leaf 8 w42)))
private theorem v70 : t70.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t71 : CoverTree := (.quad t67 t68 t69 t70)
private theorem v71 : t71.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v67 v68 v69 v70
private def t72 : CoverTree := (.leaf 7 w45)
private theorem v72 : t72.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t73 : CoverTree := (.leaf 5 w46)
private theorem v73 : t73.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t74 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 8 w47) (.branch 1 7 (.quad (.leaf 7 w48) (.leaf 7 w49) .outside (.leaf 8 w50)) (.quad (.leaf 7 w48) (.leaf 7 w49) .outside (.leaf 8 w50)))) (.leaf 8 w47)) (.branch 1 3 (.branch 1 5 (.leaf 8 w47) (.branch 1 7 (.leaf 11 w47) (.quad (.leaf 6 w48) (.leaf 6 w49) .outside (.leaf 8 w50)))) (.leaf 8 w47)))
private theorem v74 : t74.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t75 : CoverTree := (.leaf 9 w51)
private theorem v75 : t75.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t76 : CoverTree := (.quad t72 t73 t74 t75)
private theorem v76 : t76.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v72 v73 v74 v75
private def t77 : CoverTree := .outside
private theorem v77 : t77.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t78 : CoverTree := .outside
private theorem v78 : t78.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t79 : CoverTree := (.quad t71 t76 t77 t78)
private theorem v79 : t79.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v71 v76 v77 v78
def left : CoverTree := (.quad t60 t61 t62 t79)
private theorem v80 : left.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v60 v61 v62 v79
private def t81 : CoverTree := (.quad (.leaf 2 w52) (.leaf 5 w53) (.leaf 3 w54) (.quad (.leaf 3 w55) (.leaf 5 w56) (.leaf 5 w57) (.leaf 8 w58)))
private theorem v81 : t81.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t82 : CoverTree := (.branch 1 2 (.leaf 4 w59) (.leaf 13 w59))
private theorem v82 : t82.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t83 : CoverTree := (.leaf 8 w60)
private theorem v83 : t83.check shape ⟨0,4⟩ ⟨36,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t84 : CoverTree := (.leaf 8 w60)
private theorem v84 : t84.check shape ⟨4,40⟩ ⟨36,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t85 : CoverTree := (.leaf 9 w60)
private theorem v85 : t85.check shape ⟨36,136⟩ ⟨36,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t86 : CoverTree := (.quad (.leaf 8 w61) (.branch 1 11 (.branch 1 13 (.leaf 17 w62) (.quad (.leaf 9 w63) .outside (.leaf 8 w64) .outside)) (.branch 1 13 (.quad (.leaf 9 w63) .outside (.leaf 8 w64) .outside) (.quad (.leaf 9 w63) .outside (.leaf 8 w64) .outside))) (.leaf 8 w65) (.branch 1 11 (.leaf 17 w60) (.branch 1 13 (.quad (.leaf 8 w66) .outside (.leaf 9 w67) .outside) (.quad (.leaf 8 w66) .outside (.leaf 9 w67) .outside))))
private theorem v86 : t86.check shape ⟨164,8⟩ ⟨36,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t87 : CoverTree := (.branch 1 7 t85 t86)
private theorem v87 : t87.check shape ⟨36,8⟩ ⟨36,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v85 v86
private def t88 : CoverTree := (.branch 1 5 t84 t87)
private theorem v88 : t88.check shape ⟨4,8⟩ ⟨36,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v84 v87
private def t89 : CoverTree := (.leaf 8 w61)
private theorem v89 : t89.check shape ⟨12,160⟩ ⟨36,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t90 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w63) .outside (.leaf 10 w64) .outside) (.quad (.leaf 10 w63) .outside (.leaf 10 w64) .outside)) (.branch 1 13 (.quad (.leaf 10 w63) .outside (.leaf 10 w64) .outside) (.quad (.leaf 10 w63) .outside (.leaf 10 w64) .outside)))
private theorem v90 : t90.check shape ⟨12,160⟩ ⟨36,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t91 : CoverTree := (.leaf 9 w65)
private theorem v91 : t91.check shape ⟨12,160⟩ ⟨36,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t92 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w66) .outside (.leaf 10 w67) .outside) (.quad (.leaf 10 w66) .outside (.leaf 10 w67) .outside)) (.branch 1 13 (.quad (.leaf 10 w66) .outside (.leaf 11 w67) .outside) (.quad (.leaf 10 w66) .outside (.leaf 11 w67) .outside)))
private theorem v92 : t92.check shape ⟨12,160⟩ ⟨36,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t93 : CoverTree := (.quad t89 t90 t91 t92)
private theorem v93 : t93.check shape ⟨12,160⟩ ⟨36,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v89 v90 v91 v92
private def t94 : CoverTree := (.leaf 11 w61)
private theorem v94 : t94.check shape ⟨140,32⟩ ⟨36,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t95 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w63) .outside (.leaf 12 w64) .outside) (.quad (.leaf 12 w63) .outside (.leaf 12 w64) .outside)) (.branch 1 13 (.quad (.leaf 12 w63) .outside (.leaf 12 w64) .outside) (.quad (.leaf 12 w63) .outside (.leaf 12 w64) .outside)))
private theorem v95 : t95.check shape ⟨140,32⟩ ⟨36,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t96 : CoverTree := (.leaf 11 w65)
private theorem v96 : t96.check shape ⟨140,32⟩ ⟨36,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t97 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w66) .outside (.leaf 14 w67) .outside) (.quad (.leaf 12 w66) .outside (.leaf 14 w67) .outside)) (.branch 1 13 (.quad (.leaf 12 w66) .outside (.leaf 14 w67) .outside) (.quad (.leaf 12 w66) .outside (.leaf 14 w67) .outside)))
private theorem v97 : t97.check shape ⟨140,32⟩ ⟨36,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t98 : CoverTree := (.quad t94 t95 t96 t97)
private theorem v98 : t98.check shape ⟨140,32⟩ ⟨36,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v94 v95 v96 v97
private def t99 : CoverTree := (.branch 1 7 t93 t98)
private theorem v99 : t99.check shape ⟨12,32⟩ ⟨36,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v93 v98
private def t100 : CoverTree := (.branch 1 7 (.quad (.leaf 12 w61) (.leaf 23 w62) (.leaf 13 w65) (.branch 1 11 (.leaf 20 w60) (.branch 1 13 (.leaf 20 w60) (.quad (.leaf 11 w66) .outside (.leaf 13 w67) .outside)))) (.leaf 18 w60))
private theorem v100 : t100.check shape ⟨44,0⟩ ⟨36,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t101 : CoverTree := (.branch 1 5 t99 t100)
private theorem v101 : t101.check shape ⟨12,0⟩ ⟨36,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v99 v100
private def t102 : CoverTree := (.branch 1 3 t88 t101)
private theorem v102 : t102.check shape ⟨4,0⟩ ⟨36,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v88 v101
private def t103 : CoverTree := (.branch 1 2 t83 t102)
private theorem v103 : t103.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v83 v102
private def t104 : CoverTree := (.leaf 11 w68)
private theorem v104 : t104.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t105 : CoverTree := (.branch 1 3 (.leaf 5 w69) (.branch 1 5 (.leaf 7 w69) (.branch 1 7 (.leaf 8 w69) (.quad (.leaf 6 w70) (.leaf 7 w71) (.leaf 5 w72) .outside))))
private theorem v105 : t105.check shape ⟨0,4⟩ ⟨36,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t106 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w69) (.quad (.leaf 7 w70) (.leaf 8 w71) (.leaf 6 w72) .outside)) (.branch 1 7 (.quad (.leaf 7 w70) (.leaf 9 w71) (.leaf 7 w72) .outside) (.quad (.leaf 7 w70) (.leaf 11 w71) (.leaf 7 w72) .outside)))
private theorem v106 : t106.check shape ⟨4,8⟩ ⟨36,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t107 : CoverTree := (.quad (.leaf 9 w70) (.branch 1 11 (.branch 1 13 (.leaf 18 w71) (.quad (.leaf 10 w73) .outside (.leaf 10 w74) .outside)) (.branch 1 13 (.quad (.leaf 10 w73) .outside (.leaf 10 w74) .outside) (.quad (.leaf 10 w73) .outside (.leaf 10 w74) .outside))) (.leaf 9 w72) .outside)
private theorem v107 : t107.check shape ⟨12,160⟩ ⟨36,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t108 : CoverTree := (.quad (.leaf 10 w70) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w73) .outside (.leaf 11 w74) .outside) (.quad (.leaf 12 w73) .outside (.leaf 11 w74) .outside)) (.branch 1 13 (.quad (.leaf 12 w73) .outside (.leaf 11 w74) .outside) (.quad (.leaf 12 w73) .outside (.leaf 11 w74) .outside))) (.leaf 9 w72) .outside)
private theorem v108 : t108.check shape ⟨140,32⟩ ⟨36,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t109 : CoverTree := (.branch 1 7 t107 t108)
private theorem v109 : t109.check shape ⟨12,32⟩ ⟨36,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v107 v108
private def t110 : CoverTree := (.quad (.leaf 13 w70) (.branch 1 11 (.branch 1 13 (.leaf 17 w71) (.quad (.leaf 13 w73) .outside (.leaf 13 w74) .outside)) (.branch 1 13 (.quad (.leaf 13 w73) .outside (.leaf 13 w74) .outside) (.quad (.leaf 13 w73) .outside (.leaf 13 w74) .outside))) (.leaf 11 w72) .outside)
private theorem v110 : t110.check shape ⟨44,128⟩ ⟨36,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t111 : CoverTree := (.quad (.leaf 13 w70) (.branch 1 11 (.leaf 21 w71) (.branch 1 13 (.leaf 20 w71) (.quad (.leaf 12 w73) .outside (.leaf 12 w74) .outside))) (.leaf 10 w72) .outside)
private theorem v111 : t111.check shape ⟨172,0⟩ ⟨36,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t112 : CoverTree := (.branch 1 7 t110 t111)
private theorem v112 : t112.check shape ⟨44,0⟩ ⟨36,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v110 v111
private def t113 : CoverTree := (.branch 1 5 t109 t112)
private theorem v113 : t113.check shape ⟨12,0⟩ ⟨36,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v109 v112
private def t114 : CoverTree := (.branch 1 3 t106 t113)
private theorem v114 : t114.check shape ⟨4,0⟩ ⟨36,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v106 v113
private def t115 : CoverTree := (.branch 1 2 t105 t114)
private theorem v115 : t115.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v105 v114
private def t116 : CoverTree := (.quad t82 t103 t104 t115)
private theorem v116 : t116.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v82 v103 v104 v115
private def t117 : CoverTree := .outside
private theorem v117 : t117.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t118 : CoverTree := (.leaf 11 w75)
private theorem v118 : t118.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t119 : CoverTree := (.leaf 8 w76)
private theorem v119 : t119.check shape ⟨0,4⟩ ⟨36,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t120 : CoverTree := (.branch 1 5 (.leaf 11 w76) (.branch 1 7 (.leaf 13 w76) (.quad (.leaf 7 w77) .outside (.leaf 7 w78) .outside)))
private theorem v120 : t120.check shape ⟨4,8⟩ ⟨36,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t121 : CoverTree := (.branch 1 7 (.quad (.leaf 12 w77) .outside (.leaf 13 w78) .outside) (.quad (.leaf 12 w77) .outside (.leaf 11 w78) .outside))
private theorem v121 : t121.check shape ⟨12,32⟩ ⟨36,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t122 : CoverTree := (.quad (.branch 1 11 (.leaf 17 w77) (.branch 1 13 (.leaf 17 w77) (.quad (.leaf 8 w79) (.leaf 10 w80) (.leaf 8 w81) .outside))) .outside (.leaf 13 w78) .outside)
private theorem v122 : t122.check shape ⟨44,128⟩ ⟨36,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t123 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.leaf 15 w77) (.quad (.leaf 8 w79) (.leaf 9 w80) (.leaf 8 w81) .outside)) (.branch 1 13 (.quad (.leaf 8 w79) (.leaf 9 w80) (.leaf 8 w81) .outside) (.quad (.leaf 8 w79) (.leaf 9 w80) (.leaf 8 w81) .outside))) .outside (.leaf 11 w78) .outside)
private theorem v123 : t123.check shape ⟨172,0⟩ ⟨36,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t124 : CoverTree := (.branch 1 7 t122 t123)
private theorem v124 : t124.check shape ⟨44,0⟩ ⟨36,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v122 v123
private def t125 : CoverTree := (.branch 1 5 t121 t124)
private theorem v125 : t125.check shape ⟨12,0⟩ ⟨36,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v121 v124
private def t126 : CoverTree := (.branch 1 3 t120 t125)
private theorem v126 : t126.check shape ⟨4,0⟩ ⟨36,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v120 v125
private def t127 : CoverTree := (.branch 1 2 t119 t126)
private theorem v127 : t127.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v119 v126
private def t128 : CoverTree := (.leaf 7 w82)
private theorem v128 : t128.check shape ⟨0,4⟩ ⟨36,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t129 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 15 w82) (.leaf 11 w82)) (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w83) (.leaf 11 w84) (.leaf 7 w85) .outside) (.quad (.leaf 7 w83) (.leaf 10 w84) (.leaf 7 w85) .outside)) (.branch 1 7 (.quad (.leaf 7 w83) (.leaf 8 w84) (.leaf 6 w85) .outside) (.quad (.leaf 6 w83) (.leaf 8 w84) (.leaf 6 w85) .outside))))
private theorem v129 : t129.check shape ⟨4,0⟩ ⟨36,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t130 : CoverTree := (.branch 1 2 t128 t129)
private theorem v130 : t130.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v128 v129
private def t131 : CoverTree := .outside
private theorem v131 : t131.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t132 : CoverTree := (.quad t118 t127 t130 t131)
private theorem v132 : t132.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v118 v127 v130 v131
private def t133 : CoverTree := .outside
private theorem v133 : t133.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t134 : CoverTree := (.quad t116 t117 t132 t133)
private theorem v134 : t134.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v116 v117 v132 v133
private def t135 : CoverTree := (.leaf 5 w86)
private theorem v135 : t135.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t136 : CoverTree := (.leaf 7 w87)
private theorem v136 : t136.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t137 : CoverTree := (.leaf 11 w88)
private theorem v137 : t137.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t138 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 8 w89) (.branch 1 7 (.quad (.leaf 6 w90) (.leaf 6 w91) (.leaf 7 w92) .outside) (.quad (.leaf 6 w90) (.leaf 6 w91) (.leaf 8 w92) .outside))) (.leaf 8 w89))
private theorem v138 : t138.check shape ⟨0,4⟩ ⟨36,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t139 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 8 w89) (.branch 1 7 (.quad (.leaf 7 w90) (.leaf 7 w91) (.leaf 8 w92) .outside) (.quad (.leaf 7 w90) (.leaf 7 w91) (.leaf 8 w92) .outside))) (.leaf 8 w89))
private theorem v139 : t139.check shape ⟨4,0⟩ ⟨36,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t140 : CoverTree := (.branch 1 2 t138 t139)
private theorem v140 : t140.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v138 v139
private def t141 : CoverTree := (.quad t135 t136 t137 t140)
private theorem v141 : t141.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v135 v136 v137 v140
private def t142 : CoverTree := (.leaf 9 w93)
private theorem v142 : t142.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t143 : CoverTree := (.leaf 7 w94)
private theorem v143 : t143.check shape ⟨0,4⟩ ⟨36,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t144 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w94) (.quad (.leaf 7 w95) (.leaf 7 w96) (.leaf 7 w97) .outside)) (.branch 1 7 (.leaf 8 w94) (.quad (.leaf 6 w95) (.leaf 5 w96) (.leaf 7 w97) .outside)))
private theorem v144 : t144.check shape ⟨4,8⟩ ⟨36,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t145 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w94) (.quad (.leaf 6 w95) (.leaf 7 w96) (.leaf 7 w97) .outside)) (.branch 1 7 (.leaf 8 w94) (.quad (.leaf 5 w95) (.leaf 5 w96) (.leaf 6 w97) .outside)))
private theorem v145 : t145.check shape ⟨12,0⟩ ⟨36,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t146 : CoverTree := (.branch 1 3 t144 t145)
private theorem v146 : t146.check shape ⟨4,0⟩ ⟨36,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v144 v145
private def t147 : CoverTree := (.branch 1 2 t143 t146)
private theorem v147 : t147.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v143 v146
private def t148 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 8 w98) (.branch 1 7 (.leaf 8 w98) (.quad (.leaf 7 w99) (.leaf 7 w100) .outside .outside))) (.leaf 8 w98)) (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 7 w98) (.quad (.leaf 7 w99) (.leaf 8 w100) .outside .outside)) (.branch 1 7 (.leaf 11 w98) (.quad (.leaf 8 w99) (.leaf 8 w100) .outside .outside))) (.leaf 8 w98)))
private theorem v148 : t148.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t149 : CoverTree := .outside
private theorem v149 : t149.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t150 : CoverTree := (.quad t142 t147 t148 t149)
private theorem v150 : t150.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v142 v147 v148 v149
private def t151 : CoverTree := .outside
private theorem v151 : t151.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t152 : CoverTree := .outside
private theorem v152 : t152.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t153 : CoverTree := (.quad t141 t150 t151 t152)
private theorem v153 : t153.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v141 v150 v151 v152
private def t154 : CoverTree := (.quad (.quad (.branch 1 2 (.leaf 7 w101) (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 8 w101) (.quad (.leaf 7 w102) .outside .outside .outside)) (.leaf 8 w101)) (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w102) .outside .outside .outside) (.quad (.leaf 8 w102) .outside .outside .outside)) (.branch 1 7 (.leaf 13 w101) (.quad (.leaf 7 w102) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
private theorem v154 : t154.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t81 t134 t153 t154)
private theorem v155 : right.check shape ⟨0,0⟩ ⟨36,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v81 v134 v153 v154
theorem checked : rowCheck (.unequal 1 10 false) left right = true := row_accept v80 v155
end CycloCells.Rows.U1_10_M
