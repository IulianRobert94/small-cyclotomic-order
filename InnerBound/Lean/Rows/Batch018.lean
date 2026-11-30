import CellMerge

namespace CycloCells.Rows.U1_11_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 1 11 false)
private def w0 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-773094113280),17179869184,780653255721,24296004000,25769803776⟩
private def w2 : Parameters := ⟨(-773094113280),51539607552,780653255721,24296004000,25769803776⟩
private def w3 : Parameters := ⟨(-721554505728),34359738368,759031429462,48592008000,51539607552⟩
private def w4 : Parameters := ⟨(-773094113280),85899345920,780653255721,24296004000,25769803776⟩
private def w5 : Parameters := ⟨(-755914244096),103079215104,780653255721,48592008000,51539607552⟩
private def w6 : Parameters := ⟨(-721554505728),103079215104,768307106800,48592008000,51539607552⟩
private def w7 : Parameters := ⟨(-755914244096),0,780653255721,97184016000,103079215104⟩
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
private def w62 : Parameters := ⟨773094113280,17179869184,780653255721,24296004000,25769803776⟩
private def w63 : Parameters := ⟨773094113280,51539607552,780653255721,24296004000,25769803776⟩
private def w64 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w65 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w66 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w67 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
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
private def w82 : Parameters := ⟨687194767360,343597383680,780653255721,48592008000,51539607552⟩
private def w83 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w84 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w85 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w86 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
private def w87 : Parameters := ⟨68719476736,618475290624,700803905682,97184016000,103079215104⟩
private def w88 : Parameters := ⟨206158430208,618475290624,740131415367,97184016000,103079215104⟩
private def w89 : Parameters := ⟨68719476736,755914244096,780653255721,97184016000,103079215104⟩
private def w90 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w91 : Parameters := ⟨171798691840,721554505728,780653255721,48592008000,51539607552⟩
private def w92 : Parameters := ⟨240518168576,721554505728,780653255721,48592008000,51539607552⟩
private def w93 : Parameters := ⟨137438953472,755914244096,780653255721,97184016000,103079215104⟩
private def w94 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w95 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w96 : Parameters := ⟨446676598784,584115552256,780653255721,48592008000,51539607552⟩
private def w97 : Parameters := ⟨515396075520,584115552256,780653255721,48592008000,51539607552⟩
private def w98 : Parameters := ⟨412316860416,618475290624,780653255721,97184016000,103079215104⟩
private def w99 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w100 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w101 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w102 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def w103 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.leaf 8 w0)
private theorem v1 : t1.check shape ⟨0,44⟩ ⟨2048,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.leaf 9 w0)
private theorem v2 : t2.check shape ⟨32,140⟩ ⟨2048,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 9 w1) .outside (.leaf 8 w2)) (.quad .outside (.leaf 9 w1) .outside (.leaf 8 w2))) (.branch 1 13 (.quad .outside (.leaf 9 w1) .outside (.leaf 8 w2)) (.quad .outside (.leaf 9 w1) .outside (.leaf 8 w2))))
private theorem v3 : t3.check shape ⟨160,12⟩ ⟨2048,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t4 : CoverTree := (.leaf 8 w3)
private theorem v4 : t4.check shape ⟨160,12⟩ ⟨2048,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 14 w0) (.quad .outside (.leaf 8 w4) .outside (.leaf 9 w5))) (.branch 1 13 (.quad .outside (.leaf 8 w4) .outside (.leaf 9 w5)) (.quad .outside (.leaf 8 w4) .outside (.leaf 9 w5))))
private theorem v5 : t5.check shape ⟨160,12⟩ ⟨2048,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.leaf 8 w6)
private theorem v6 : t6.check shape ⟨160,12⟩ ⟨2048,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t7 : CoverTree := (.quad t3 t4 t5 t6)
private theorem v7 : t7.check shape ⟨160,12⟩ ⟨2048,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v3 v4 v5 v6
private def t8 : CoverTree := (.branch 1 7 t2 t7)
private theorem v8 : t8.check shape ⟨32,12⟩ ⟨2048,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v2 v7
private def t9 : CoverTree := (.branch 1 5 t1 t8)
private theorem v9 : t9.check shape ⟨0,12⟩ ⟨2048,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v8
private def t10 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2)) (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2))) (.branch 1 13 (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2)) (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2))))
private theorem v10 : t10.check shape ⟨8,164⟩ ⟨2048,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t11 : CoverTree := (.leaf 8 w3)
private theorem v11 : t11.check shape ⟨8,164⟩ ⟨2048,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t12 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 19 w0) (.quad .outside (.leaf 9 w4) .outside (.leaf 10 w5))) (.branch 1 13 (.quad .outside (.leaf 9 w4) .outside (.leaf 10 w5)) (.quad .outside (.leaf 9 w4) .outside (.leaf 10 w5))))
private theorem v12 : t12.check shape ⟨8,164⟩ ⟨2048,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t13 : CoverTree := (.leaf 9 w6)
private theorem v13 : t13.check shape ⟨8,164⟩ ⟨2048,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t14 : CoverTree := (.quad t10 t11 t12 t13)
private theorem v14 : t14.check shape ⟨8,164⟩ ⟨2048,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v10 v11 v12 v13
private def t15 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2)) (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2))) (.branch 1 13 (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2)) (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2))))
private theorem v15 : t15.check shape ⟨136,36⟩ ⟨2048,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t16 : CoverTree := (.leaf 11 w3)
private theorem v16 : t16.check shape ⟨136,36⟩ ⟨2048,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t17 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w4) .outside (.leaf 13 w5)) (.quad .outside (.leaf 11 w4) .outside (.leaf 13 w5))) (.branch 1 13 (.quad .outside (.leaf 12 w4) .outside (.leaf 14 w5)) (.quad .outside (.leaf 12 w4) .outside (.leaf 14 w5))))
private theorem v17 : t17.check shape ⟨136,36⟩ ⟨2048,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t18 : CoverTree := (.leaf 11 w6)
private theorem v18 : t18.check shape ⟨136,36⟩ ⟨2048,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t19 : CoverTree := (.quad t15 t16 t17 t18)
private theorem v19 : t19.check shape ⟨136,36⟩ ⟨2048,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v15 v16 v17 v18
private def t20 : CoverTree := (.branch 1 7 t14 t19)
private theorem v20 : t20.check shape ⟨8,36⟩ ⟨2048,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v14 v19
private def t21 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2)) (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2))) (.branch 1 13 (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2)) (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2))))
private theorem v21 : t21.check shape ⟨40,132⟩ ⟨2048,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t22 : CoverTree := (.leaf 12 w3)
private theorem v22 : t22.check shape ⟨40,132⟩ ⟨2048,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t23 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w4) .outside (.leaf 13 w5)) (.quad .outside (.leaf 12 w4) .outside (.leaf 13 w5))) (.branch 1 13 (.quad .outside (.leaf 12 w4) .outside (.leaf 13 w5)) (.quad .outside (.leaf 12 w4) .outside (.leaf 13 w5))))
private theorem v23 : t23.check shape ⟨40,132⟩ ⟨2048,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t24 : CoverTree := (.leaf 13 w6)
private theorem v24 : t24.check shape ⟨40,132⟩ ⟨2048,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t25 : CoverTree := (.quad t21 t22 t23 t24)
private theorem v25 : t25.check shape ⟨40,132⟩ ⟨2048,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v21 v22 v23 v24
private def t26 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 19 w7) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))) (.branch 1 13 (.quad .outside (.leaf 10 w1) .outside (.leaf 10 w2)) (.quad .outside (.leaf 10 w1) .outside (.leaf 10 w2))))
private theorem v26 : t26.check shape ⟨168,4⟩ ⟨2048,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t27 : CoverTree := (.leaf 11 w3)
private theorem v27 : t27.check shape ⟨168,4⟩ ⟨2048,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t28 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 23 w0) (.quad .outside (.leaf 11 w4) .outside (.leaf 12 w5))) (.branch 1 13 (.quad .outside (.leaf 10 w4) .outside (.leaf 12 w5)) (.quad .outside (.leaf 10 w4) .outside (.leaf 12 w5))))
private theorem v28 : t28.check shape ⟨168,4⟩ ⟨2048,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t29 : CoverTree := (.leaf 12 w6)
private theorem v29 : t29.check shape ⟨168,4⟩ ⟨2048,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t30 : CoverTree := (.quad t26 t27 t28 t29)
private theorem v30 : t30.check shape ⟨168,4⟩ ⟨2048,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v26 v27 v28 v29
private def t31 : CoverTree := (.branch 1 7 t25 t30)
private theorem v31 : t31.check shape ⟨40,4⟩ ⟨2048,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v25 v30
private def t32 : CoverTree := (.branch 1 5 t20 t31)
private theorem v32 : t32.check shape ⟨8,4⟩ ⟨2048,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v20 v31
private def t33 : CoverTree := (.branch 1 3 t9 t32)
private theorem v33 : t33.check shape ⟨0,4⟩ ⟨2048,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v9 v32
private def t34 : CoverTree := (.leaf 8 w0)
private theorem v34 : t34.check shape ⟨4,0⟩ ⟨2048,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t35 : CoverTree := (.branch 1 2 t33 t34)
private theorem v35 : t35.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v33 v34
private def t36 : CoverTree := (.branch 1 2 (.leaf 12 w8) (.leaf 4 w8))
private theorem v36 : t36.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t37 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w9) (.quad (.leaf 8 w10) (.leaf 7 w11) .outside (.leaf 6 w12))) (.branch 1 7 (.quad (.leaf 9 w10) (.leaf 7 w11) .outside (.leaf 7 w12)) (.quad (.leaf 12 w10) (.leaf 7 w11) .outside (.leaf 7 w12))))
private theorem v37 : t37.check shape ⟨0,12⟩ ⟨2048,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t38 : CoverTree := (.quad (.branch 1 11 (.leaf 16 w10) (.branch 1 13 (.quad .outside (.leaf 10 w13) .outside (.leaf 10 w14)) (.quad .outside (.leaf 10 w13) .outside (.leaf 10 w14)))) (.leaf 9 w11) .outside (.leaf 9 w12))
private theorem v38 : t38.check shape ⟨8,164⟩ ⟨2048,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t39 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w13) .outside (.leaf 11 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 11 w14))) (.branch 1 13 (.quad .outside (.leaf 12 w13) .outside (.leaf 11 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 11 w14)))) (.leaf 10 w11) .outside (.leaf 9 w12))
private theorem v39 : t39.check shape ⟨136,36⟩ ⟨2048,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t40 : CoverTree := (.branch 1 7 t38 t39)
private theorem v40 : t40.check shape ⟨8,36⟩ ⟨2048,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v38 v39
private def t41 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w13) .outside (.leaf 14 w14)) (.quad .outside (.leaf 14 w13) .outside (.leaf 14 w14))) (.branch 1 13 (.quad .outside (.leaf 14 w13) .outside (.leaf 14 w14)) (.quad .outside (.leaf 14 w13) .outside (.leaf 14 w14)))) (.leaf 13 w11) .outside (.leaf 11 w12))
private theorem v41 : t41.check shape ⟨40,132⟩ ⟨2048,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t42 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w13) .outside (.leaf 12 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 13 w14))) (.branch 1 13 (.quad .outside (.leaf 12 w13) .outside (.leaf 13 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 13 w14)))) (.leaf 14 w11) .outside (.leaf 11 w12))
private theorem v42 : t42.check shape ⟨168,4⟩ ⟨2048,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t43 : CoverTree := (.branch 1 7 t41 t42)
private theorem v43 : t43.check shape ⟨40,4⟩ ⟨2048,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v41 v42
private def t44 : CoverTree := (.branch 1 5 t40 t43)
private theorem v44 : t44.check shape ⟨8,4⟩ ⟨2048,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v40 v43
private def t45 : CoverTree := (.branch 1 3 t37 t44)
private theorem v45 : t45.check shape ⟨0,4⟩ ⟨2048,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v37 v44
private def t46 : CoverTree := (.branch 1 3 (.leaf 5 w9) (.branch 1 5 (.leaf 7 w9) (.branch 1 7 (.leaf 8 w9) (.quad (.leaf 7 w10) (.leaf 6 w11) .outside (.leaf 5 w12)))))
private theorem v46 : t46.check shape ⟨4,0⟩ ⟨2048,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t47 : CoverTree := (.branch 1 2 t45 t46)
private theorem v47 : t47.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v45 v46
private def t48 : CoverTree := (.leaf 11 w15)
private theorem v48 : t48.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t49 : CoverTree := (.quad t35 t36 t47 t48)
private theorem v49 : t49.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v35 v36 v47 v48
private def t50 : CoverTree := .outside
private theorem v50 : t50.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t51 : CoverTree := (.branch 1 5 (.leaf 9 w16) (.branch 1 7 (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18)) (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18))))
private theorem v51 : t51.check shape ⟨0,12⟩ ⟨2048,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t52 : CoverTree := (.branch 1 7 (.quad .outside (.leaf 12 w17) .outside (.leaf 14 w18)) (.quad .outside (.leaf 12 w17) .outside (.leaf 11 w18)))
private theorem v52 : t52.check shape ⟨8,36⟩ ⟨2048,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t53 : CoverTree := .outside
private theorem v53 : t53.check shape ⟨40,132⟩ ⟨2048,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t54 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21))) (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21))))
private theorem v54 : t54.check shape ⟨40,132⟩ ⟨2048,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t55 : CoverTree := .outside
private theorem v55 : t55.check shape ⟨40,132⟩ ⟨2048,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t56 : CoverTree := (.branch 1 11 (.leaf 13 w18) (.branch 1 13 (.leaf 14 w18) (.quad .outside (.leaf 8 w22) .outside .outside)))
private theorem v56 : t56.check shape ⟨40,132⟩ ⟨2048,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t57 : CoverTree := (.quad t53 t54 t55 t56)
private theorem v57 : t57.check shape ⟨40,132⟩ ⟨2048,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v53 v54 v55 v56
private def t58 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21))) (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)))) .outside (.leaf 13 w18))
private theorem v58 : t58.check shape ⟨168,4⟩ ⟨2048,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t59 : CoverTree := (.branch 1 7 t57 t58)
private theorem v59 : t59.check shape ⟨40,4⟩ ⟨2048,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v57 v58
private def t60 : CoverTree := (.branch 1 5 t52 t59)
private theorem v60 : t60.check shape ⟨8,4⟩ ⟨2048,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v52 v59
private def t61 : CoverTree := (.branch 1 3 t51 t60)
private theorem v61 : t61.check shape ⟨0,4⟩ ⟨2048,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v51 v60
private def t62 : CoverTree := (.leaf 8 w16)
private theorem v62 : t62.check shape ⟨4,0⟩ ⟨2048,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t63 : CoverTree := (.branch 1 2 t61 t62)
private theorem v63 : t63.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v61 v62
private def t64 : CoverTree := (.leaf 9 w23)
private theorem v64 : t64.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t65 : CoverTree := .outside
private theorem v65 : t65.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t66 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 9 w24) (.branch 1 5 (.branch 1 7 (.quad (.leaf 9 w25) (.leaf 7 w26) .outside (.leaf 7 w27)) (.quad (.leaf 9 w25) (.leaf 7 w26) .outside (.leaf 7 w27))) (.branch 1 7 (.quad (.leaf 8 w25) (.leaf 7 w26) .outside (.leaf 6 w27)) (.quad (.leaf 8 w25) (.leaf 6 w26) .outside (.leaf 6 w27))))) (.leaf 7 w24))
private theorem v66 : t66.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t67 : CoverTree := (.quad t63 t64 t65 t66)
private theorem v67 : t67.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v63 v64 v65 v66
private def t68 : CoverTree := (.quad t0 t49 t50 t67)
private theorem v68 : t68.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v49 v50 v67
private def t69 : CoverTree := (.quad (.leaf 5 w28) (.leaf 2 w29) (.quad (.leaf 5 w30) (.leaf 3 w31) (.leaf 8 w32) (.leaf 5 w33)) (.leaf 3 w34))
private theorem v69 : t69.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t70 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.branch 1 3 (.leaf 9 w35) (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 7 w36) .outside .outside) (.quad .outside (.leaf 8 w36) .outside .outside)) (.branch 1 7 (.leaf 9 w35) (.quad .outside (.leaf 7 w36) .outside .outside)))) (.leaf 7 w35)) .outside .outside) .outside .outside)
private theorem v70 : t70.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t71 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 9 w37) (.branch 1 7 (.leaf 8 w37) (.quad (.leaf 5 w38) (.leaf 6 w39) .outside (.leaf 7 w40)))) (.branch 1 5 (.branch 1 7 (.leaf 8 w37) (.quad (.leaf 7 w38) (.leaf 6 w39) .outside (.leaf 7 w40))) (.branch 1 7 (.leaf 8 w37) (.quad (.leaf 5 w38) (.leaf 5 w39) .outside (.leaf 6 w40))))) (.leaf 7 w37))
private theorem v71 : t71.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t72 : CoverTree := (.leaf 9 w41)
private theorem v72 : t72.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t73 : CoverTree := .outside
private theorem v73 : t73.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t74 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 7 w42) (.quad (.leaf 8 w43) (.leaf 7 w44) .outside .outside)) (.branch 1 7 (.leaf 9 w42) (.quad (.leaf 8 w43) (.leaf 8 w44) .outside .outside))) (.leaf 8 w42)) (.branch 1 3 (.branch 1 5 (.leaf 8 w42) (.branch 1 7 (.leaf 8 w42) (.quad (.leaf 7 w43) (.leaf 7 w44) .outside .outside))) (.leaf 8 w42)))
private theorem v74 : t74.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t75 : CoverTree := (.quad t71 t72 t73 t74)
private theorem v75 : t75.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v71 v72 v73 v74
private def t76 : CoverTree := (.leaf 7 w45)
private theorem v76 : t76.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t77 : CoverTree := (.leaf 5 w46)
private theorem v77 : t77.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t78 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 8 w47) (.branch 1 7 (.quad (.leaf 7 w48) (.leaf 7 w49) .outside (.leaf 8 w50)) (.quad (.leaf 7 w48) (.leaf 7 w49) .outside (.leaf 8 w50)))) (.leaf 8 w47))
private theorem v78 : t78.check shape ⟨0,4⟩ ⟨2048,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t79 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 8 w47) (.branch 1 7 (.quad (.leaf 6 w48) (.leaf 6 w49) .outside (.leaf 7 w50)) (.quad (.leaf 6 w48) (.leaf 6 w49) .outside (.leaf 8 w50)))) (.leaf 8 w47))
private theorem v79 : t79.check shape ⟨4,0⟩ ⟨2048,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t80 : CoverTree := (.branch 1 2 t78 t79)
private theorem v80 : t80.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v78 v79
private def t81 : CoverTree := (.leaf 9 w51)
private theorem v81 : t81.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t82 : CoverTree := (.quad t76 t77 t80 t81)
private theorem v82 : t82.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v76 v77 v80 v81
private def t83 : CoverTree := .outside
private theorem v83 : t83.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t84 : CoverTree := .outside
private theorem v84 : t84.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t85 : CoverTree := (.quad t75 t82 t83 t84)
private theorem v85 : t85.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v75 v82 v83 v84
def left : CoverTree := (.quad t68 t69 t70 t85)
private theorem v86 : left.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v68 v69 v70 v85
private def t87 : CoverTree := (.quad (.leaf 2 w52) (.leaf 5 w53) (.leaf 3 w54) (.quad (.leaf 3 w55) (.leaf 5 w56) (.leaf 5 w57) (.leaf 8 w58)))
private theorem v87 : t87.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t88 : CoverTree := (.branch 1 2 (.leaf 4 w59) (.leaf 12 w59))
private theorem v88 : t88.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t89 : CoverTree := (.leaf 8 w60)
private theorem v89 : t89.check shape ⟨0,4⟩ ⟨2048,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t90 : CoverTree := (.leaf 8 w60)
private theorem v90 : t90.check shape ⟨4,40⟩ ⟨2048,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t91 : CoverTree := (.leaf 9 w60)
private theorem v91 : t91.check shape ⟨36,136⟩ ⟨2048,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t92 : CoverTree := (.leaf 8 w61)
private theorem v92 : t92.check shape ⟨164,8⟩ ⟨2048,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t93 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w62) .outside (.leaf 8 w63) .outside) (.quad (.leaf 9 w62) .outside (.leaf 8 w63) .outside)) (.branch 1 13 (.quad (.leaf 9 w62) .outside (.leaf 8 w63) .outside) (.quad (.leaf 9 w62) .outside (.leaf 8 w63) .outside)))
private theorem v93 : t93.check shape ⟨164,8⟩ ⟨2048,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t94 : CoverTree := (.leaf 8 w64)
private theorem v94 : t94.check shape ⟨164,8⟩ ⟨2048,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t95 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 14 w60) (.quad (.leaf 8 w65) .outside (.leaf 9 w66) .outside)) (.branch 1 13 (.quad (.leaf 8 w65) .outside (.leaf 9 w66) .outside) (.quad (.leaf 8 w65) .outside (.leaf 9 w66) .outside)))
private theorem v95 : t95.check shape ⟨164,8⟩ ⟨2048,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t96 : CoverTree := (.quad t92 t93 t94 t95)
private theorem v96 : t96.check shape ⟨164,8⟩ ⟨2048,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v92 v93 v94 v95
private def t97 : CoverTree := (.branch 1 7 t91 t96)
private theorem v97 : t97.check shape ⟨36,8⟩ ⟨2048,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v91 v96
private def t98 : CoverTree := (.branch 1 5 t90 t97)
private theorem v98 : t98.check shape ⟨4,8⟩ ⟨2048,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v90 v97
private def t99 : CoverTree := (.leaf 8 w61)
private theorem v99 : t99.check shape ⟨12,160⟩ ⟨2048,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t100 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w62) .outside (.leaf 9 w63) .outside) (.quad (.leaf 9 w62) .outside (.leaf 9 w63) .outside)) (.branch 1 13 (.quad (.leaf 9 w62) .outside (.leaf 9 w63) .outside) (.quad (.leaf 9 w62) .outside (.leaf 9 w63) .outside)))
private theorem v100 : t100.check shape ⟨12,160⟩ ⟨2048,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t101 : CoverTree := (.leaf 9 w64)
private theorem v101 : t101.check shape ⟨12,160⟩ ⟨2048,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t102 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 19 w60) (.quad (.leaf 9 w65) .outside (.leaf 10 w66) .outside)) (.branch 1 13 (.quad (.leaf 9 w65) .outside (.leaf 10 w66) .outside) (.quad (.leaf 9 w65) .outside (.leaf 10 w66) .outside)))
private theorem v102 : t102.check shape ⟨12,160⟩ ⟨2048,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t103 : CoverTree := (.quad t99 t100 t101 t102)
private theorem v103 : t103.check shape ⟨12,160⟩ ⟨2048,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v99 v100 v101 v102
private def t104 : CoverTree := (.leaf 11 w61)
private theorem v104 : t104.check shape ⟨140,32⟩ ⟨2048,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t105 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside) (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside)) (.branch 1 13 (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside) (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside)))
private theorem v105 : t105.check shape ⟨140,32⟩ ⟨2048,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t106 : CoverTree := (.leaf 11 w64)
private theorem v106 : t106.check shape ⟨140,32⟩ ⟨2048,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t107 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w65) .outside (.leaf 13 w66) .outside) (.quad (.leaf 11 w65) .outside (.leaf 13 w66) .outside)) (.branch 1 13 (.quad (.leaf 12 w65) .outside (.leaf 14 w66) .outside) (.quad (.leaf 12 w65) .outside (.leaf 14 w66) .outside)))
private theorem v107 : t107.check shape ⟨140,32⟩ ⟨2048,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t108 : CoverTree := (.quad t104 t105 t106 t107)
private theorem v108 : t108.check shape ⟨140,32⟩ ⟨2048,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v104 v105 v106 v107
private def t109 : CoverTree := (.branch 1 7 t103 t108)
private theorem v109 : t109.check shape ⟨12,32⟩ ⟨2048,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v103 v108
private def t110 : CoverTree := (.leaf 12 w61)
private theorem v110 : t110.check shape ⟨44,128⟩ ⟨2048,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t111 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside) (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside)) (.branch 1 13 (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside) (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside)))
private theorem v111 : t111.check shape ⟨44,128⟩ ⟨2048,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t112 : CoverTree := (.leaf 13 w64)
private theorem v112 : t112.check shape ⟨44,128⟩ ⟨2048,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t113 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w65) .outside (.leaf 13 w66) .outside) (.quad (.leaf 12 w65) .outside (.leaf 13 w66) .outside)) (.branch 1 13 (.quad (.leaf 12 w65) .outside (.leaf 13 w66) .outside) (.quad (.leaf 12 w65) .outside (.leaf 13 w66) .outside)))
private theorem v113 : t113.check shape ⟨44,128⟩ ⟨2048,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t114 : CoverTree := (.quad t110 t111 t112 t113)
private theorem v114 : t114.check shape ⟨44,128⟩ ⟨2048,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v110 v111 v112 v113
private def t115 : CoverTree := (.leaf 11 w61)
private theorem v115 : t115.check shape ⟨172,0⟩ ⟨2048,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t116 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 19 w67) (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside)) (.branch 1 13 (.quad (.leaf 10 w62) .outside (.leaf 10 w63) .outside) (.quad (.leaf 10 w62) .outside (.leaf 10 w63) .outside)))
private theorem v116 : t116.check shape ⟨172,0⟩ ⟨2048,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t117 : CoverTree := (.leaf 12 w64)
private theorem v117 : t117.check shape ⟨172,0⟩ ⟨2048,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t118 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 23 w60) (.quad (.leaf 11 w65) .outside (.leaf 12 w66) .outside)) (.branch 1 13 (.quad (.leaf 10 w65) .outside (.leaf 12 w66) .outside) (.quad (.leaf 10 w65) .outside (.leaf 12 w66) .outside)))
private theorem v118 : t118.check shape ⟨172,0⟩ ⟨2048,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t119 : CoverTree := (.quad t115 t116 t117 t118)
private theorem v119 : t119.check shape ⟨172,0⟩ ⟨2048,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v115 v116 v117 v118
private def t120 : CoverTree := (.branch 1 7 t114 t119)
private theorem v120 : t120.check shape ⟨44,0⟩ ⟨2048,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v114 v119
private def t121 : CoverTree := (.branch 1 5 t109 t120)
private theorem v121 : t121.check shape ⟨12,0⟩ ⟨2048,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v109 v120
private def t122 : CoverTree := (.branch 1 3 t98 t121)
private theorem v122 : t122.check shape ⟨4,0⟩ ⟨2048,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v98 v121
private def t123 : CoverTree := (.branch 1 2 t89 t122)
private theorem v123 : t123.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v89 v122
private def t124 : CoverTree := (.leaf 11 w68)
private theorem v124 : t124.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t125 : CoverTree := (.branch 1 3 (.leaf 5 w69) (.branch 1 5 (.leaf 7 w69) (.branch 1 7 (.leaf 8 w69) (.quad (.leaf 6 w70) (.leaf 7 w71) (.leaf 5 w72) .outside))))
private theorem v125 : t125.check shape ⟨0,4⟩ ⟨2048,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t126 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w69) (.quad (.leaf 7 w70) (.leaf 8 w71) (.leaf 6 w72) .outside)) (.branch 1 7 (.quad (.leaf 7 w70) (.leaf 9 w71) (.leaf 7 w72) .outside) (.quad (.leaf 7 w70) (.leaf 12 w71) (.leaf 7 w72) .outside)))
private theorem v126 : t126.check shape ⟨4,8⟩ ⟨2048,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t127 : CoverTree := (.quad (.leaf 9 w70) (.branch 1 11 (.leaf 16 w71) (.branch 1 13 (.quad (.leaf 10 w73) .outside (.leaf 10 w74) .outside) (.quad (.leaf 10 w73) .outside (.leaf 10 w74) .outside))) (.leaf 9 w72) .outside)
private theorem v127 : t127.check shape ⟨12,160⟩ ⟨2048,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t128 : CoverTree := (.quad (.leaf 10 w70) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w73) .outside (.leaf 11 w74) .outside) (.quad (.leaf 12 w73) .outside (.leaf 11 w74) .outside)) (.branch 1 13 (.quad (.leaf 12 w73) .outside (.leaf 11 w74) .outside) (.quad (.leaf 12 w73) .outside (.leaf 11 w74) .outside))) (.leaf 9 w72) .outside)
private theorem v128 : t128.check shape ⟨140,32⟩ ⟨2048,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t129 : CoverTree := (.branch 1 7 t127 t128)
private theorem v129 : t129.check shape ⟨12,32⟩ ⟨2048,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v127 v128
private def t130 : CoverTree := (.quad (.leaf 13 w70) (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w73) .outside (.leaf 14 w74) .outside) (.quad (.leaf 14 w73) .outside (.leaf 14 w74) .outside)) (.branch 1 13 (.quad (.leaf 14 w73) .outside (.leaf 14 w74) .outside) (.quad (.leaf 14 w73) .outside (.leaf 14 w74) .outside))) (.leaf 11 w72) .outside)
private theorem v130 : t130.check shape ⟨44,128⟩ ⟨2048,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t131 : CoverTree := (.quad (.leaf 14 w70) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w73) .outside (.leaf 12 w74) .outside) (.quad (.leaf 12 w73) .outside (.leaf 13 w74) .outside)) (.branch 1 13 (.quad (.leaf 12 w73) .outside (.leaf 13 w74) .outside) (.quad (.leaf 12 w73) .outside (.leaf 13 w74) .outside))) (.leaf 11 w72) .outside)
private theorem v131 : t131.check shape ⟨172,0⟩ ⟨2048,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t132 : CoverTree := (.branch 1 7 t130 t131)
private theorem v132 : t132.check shape ⟨44,0⟩ ⟨2048,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v130 v131
private def t133 : CoverTree := (.branch 1 5 t129 t132)
private theorem v133 : t133.check shape ⟨12,0⟩ ⟨2048,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v129 v132
private def t134 : CoverTree := (.branch 1 3 t126 t133)
private theorem v134 : t134.check shape ⟨4,0⟩ ⟨2048,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v126 v133
private def t135 : CoverTree := (.branch 1 2 t125 t134)
private theorem v135 : t135.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v125 v134
private def t136 : CoverTree := (.quad t88 t123 t124 t135)
private theorem v136 : t136.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v88 v123 v124 v135
private def t137 : CoverTree := .outside
private theorem v137 : t137.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t138 : CoverTree := (.leaf 9 w75)
private theorem v138 : t138.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t139 : CoverTree := (.leaf 8 w76)
private theorem v139 : t139.check shape ⟨0,4⟩ ⟨2048,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t140 : CoverTree := (.branch 1 5 (.leaf 9 w76) (.branch 1 7 (.quad (.leaf 7 w77) .outside (.leaf 7 w78) .outside) (.quad (.leaf 7 w77) .outside (.leaf 7 w78) .outside)))
private theorem v140 : t140.check shape ⟨4,8⟩ ⟨2048,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t141 : CoverTree := (.branch 1 7 (.quad (.leaf 12 w77) .outside (.leaf 14 w78) .outside) (.quad (.leaf 12 w77) .outside (.leaf 11 w78) .outside))
private theorem v141 : t141.check shape ⟨12,32⟩ ⟨2048,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t142 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 8 w79) (.leaf 10 w80) (.leaf 8 w81) .outside) (.quad (.leaf 8 w79) (.leaf 10 w80) (.leaf 8 w81) .outside)) (.branch 1 13 (.quad (.leaf 8 w79) (.leaf 10 w80) (.leaf 8 w81) .outside) (.quad (.leaf 8 w79) (.leaf 10 w80) (.leaf 8 w81) .outside)))
private theorem v142 : t142.check shape ⟨44,128⟩ ⟨2048,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t143 : CoverTree := .outside
private theorem v143 : t143.check shape ⟨44,128⟩ ⟨2048,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t144 : CoverTree := (.branch 1 11 (.leaf 13 w78) (.branch 1 13 (.leaf 14 w78) (.quad (.leaf 8 w82) .outside .outside .outside)))
private theorem v144 : t144.check shape ⟨44,128⟩ ⟨2048,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t145 : CoverTree := .outside
private theorem v145 : t145.check shape ⟨44,128⟩ ⟨2048,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t146 : CoverTree := (.quad t142 t143 t144 t145)
private theorem v146 : t146.check shape ⟨44,128⟩ ⟨2048,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v142 v143 v144 v145
private def t147 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 8 w79) (.leaf 10 w80) (.leaf 8 w81) .outside) (.quad (.leaf 8 w79) (.leaf 10 w80) (.leaf 8 w81) .outside)) (.branch 1 13 (.quad (.leaf 8 w79) (.leaf 10 w80) (.leaf 8 w81) .outside) (.quad (.leaf 8 w79) (.leaf 10 w80) (.leaf 8 w81) .outside))) .outside (.leaf 13 w78) .outside)
private theorem v147 : t147.check shape ⟨172,0⟩ ⟨2048,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t148 : CoverTree := (.branch 1 7 t146 t147)
private theorem v148 : t148.check shape ⟨44,0⟩ ⟨2048,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v146 v147
private def t149 : CoverTree := (.branch 1 5 t141 t148)
private theorem v149 : t149.check shape ⟨12,0⟩ ⟨2048,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v141 v148
private def t150 : CoverTree := (.branch 1 3 t140 t149)
private theorem v150 : t150.check shape ⟨4,0⟩ ⟨2048,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v140 v149
private def t151 : CoverTree := (.branch 1 2 t139 t150)
private theorem v151 : t151.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v139 v150
private def t152 : CoverTree := (.branch 1 2 (.leaf 7 w83) (.branch 1 3 (.leaf 9 w83) (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w84) (.leaf 9 w85) (.leaf 7 w86) .outside) (.quad (.leaf 7 w84) (.leaf 9 w85) (.leaf 7 w86) .outside)) (.branch 1 7 (.quad (.leaf 7 w84) (.leaf 8 w85) (.leaf 6 w86) .outside) (.quad (.leaf 6 w84) (.leaf 8 w85) (.leaf 6 w86) .outside)))))
private theorem v152 : t152.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t153 : CoverTree := .outside
private theorem v153 : t153.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t154 : CoverTree := (.quad t138 t151 t152 t153)
private theorem v154 : t154.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v138 v151 v152 v153
private def t155 : CoverTree := .outside
private theorem v155 : t155.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t156 : CoverTree := (.quad t136 t137 t154 t155)
private theorem v156 : t156.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v136 v137 v154 v155
private def t157 : CoverTree := (.leaf 5 w87)
private theorem v157 : t157.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t158 : CoverTree := (.leaf 7 w88)
private theorem v158 : t158.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t159 : CoverTree := (.leaf 9 w89)
private theorem v159 : t159.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t160 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 8 w90) (.branch 1 7 (.quad (.leaf 6 w91) (.leaf 6 w92) (.leaf 7 w93) .outside) (.quad (.leaf 6 w91) (.leaf 6 w92) (.leaf 8 w93) .outside))) (.leaf 8 w90))
private theorem v160 : t160.check shape ⟨0,4⟩ ⟨2048,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t161 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 8 w90) (.branch 1 7 (.quad (.leaf 7 w91) (.leaf 7 w92) (.leaf 8 w93) .outside) (.quad (.leaf 7 w91) (.leaf 7 w92) (.leaf 8 w93) .outside))) (.leaf 8 w90))
private theorem v161 : t161.check shape ⟨4,0⟩ ⟨2048,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t162 : CoverTree := (.branch 1 2 t160 t161)
private theorem v162 : t162.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v160 v161
private def t163 : CoverTree := (.quad t157 t158 t159 t162)
private theorem v163 : t163.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v157 v158 v159 v162
private def t164 : CoverTree := (.leaf 9 w94)
private theorem v164 : t164.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t165 : CoverTree := (.branch 1 2 (.leaf 7 w95) (.branch 1 3 (.branch 1 5 (.leaf 9 w95) (.branch 1 7 (.leaf 8 w95) (.quad (.leaf 6 w96) (.leaf 5 w97) (.leaf 7 w98) .outside))) (.branch 1 5 (.branch 1 7 (.leaf 8 w95) (.quad (.leaf 6 w96) (.leaf 7 w97) (.leaf 7 w98) .outside)) (.branch 1 7 (.leaf 8 w95) (.quad (.leaf 5 w96) (.leaf 5 w97) (.leaf 6 w98) .outside)))))
private theorem v165 : t165.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t166 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 8 w99) (.branch 1 7 (.leaf 8 w99) (.quad (.leaf 7 w100) (.leaf 7 w101) .outside .outside))) (.leaf 8 w99)) (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 7 w99) (.quad (.leaf 7 w100) (.leaf 8 w101) .outside .outside)) (.branch 1 7 (.leaf 9 w99) (.quad (.leaf 8 w100) (.leaf 8 w101) .outside .outside))) (.leaf 8 w99)))
private theorem v166 : t166.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t167 : CoverTree := .outside
private theorem v167 : t167.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t168 : CoverTree := (.quad t164 t165 t166 t167)
private theorem v168 : t168.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v164 v165 v166 v167
private def t169 : CoverTree := .outside
private theorem v169 : t169.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t170 : CoverTree := .outside
private theorem v170 : t170.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t171 : CoverTree := (.quad t163 t168 t169 t170)
private theorem v171 : t171.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v163 v168 v169 v170
private def t172 : CoverTree := (.quad (.quad (.branch 1 2 (.leaf 7 w102) (.branch 1 3 (.leaf 9 w102) (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w103) .outside .outside .outside) (.quad (.leaf 8 w103) .outside .outside .outside)) (.branch 1 7 (.leaf 9 w102) (.quad (.leaf 7 w103) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
private theorem v172 : t172.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t87 t156 t171 t172)
private theorem v173 : right.check shape ⟨0,0⟩ ⟨2048,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v87 v156 v171 v172
theorem checked : rowCheck (.unequal 1 11 false) left right = true := row_accept v86 v173
end CycloCells.Rows.U1_11_M
