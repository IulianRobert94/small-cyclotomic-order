import CellMerge

namespace CycloCells.Rows.U1_08_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 1 8 true)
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
private def w81 : Parameters := ⟨687194767360,343597383680,780653255721,48592008000,51539607552⟩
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
private theorem v0 : t0.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.leaf 9 w0)
private theorem v1 : t1.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.leaf 14 w0)
private theorem v2 : t2.check shape ⟨32,140⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 10 w1) .outside (.leaf 9 w2)) (.quad .outside (.leaf 10 w1) .outside (.leaf 9 w2))) (.branch 1 13 (.quad .outside (.leaf 10 w1) .outside (.leaf 9 w2)) (.quad .outside (.leaf 10 w1) .outside (.leaf 9 w2))))
private theorem v3 : t3.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t4 : CoverTree := (.leaf 8 w3)
private theorem v4 : t4.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 9 w4) .outside (.leaf 10 w5)) (.quad .outside (.leaf 9 w4) .outside (.leaf 10 w5))) (.branch 1 13 (.quad .outside (.leaf 9 w4) .outside (.leaf 10 w5)) (.quad .outside (.leaf 9 w4) .outside (.leaf 10 w5))))
private theorem v5 : t5.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.leaf 8 w6)
private theorem v6 : t6.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t7 : CoverTree := (.quad t3 t4 t5 t6)
private theorem v7 : t7.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v3 v4 v5 v6
private def t8 : CoverTree := (.branch 1 7 t2 t7)
private theorem v8 : t8.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v2 v7
private def t9 : CoverTree := (.branch 1 5 t1 t8)
private theorem v9 : t9.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v8
private def t10 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w1) .outside (.leaf 10 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 10 w2))) (.branch 1 13 (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))))
private theorem v10 : t10.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t11 : CoverTree := (.leaf 9 w3)
private theorem v11 : t11.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t12 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 10 w4) .outside (.leaf 11 w5)) (.quad .outside (.leaf 10 w4) .outside (.leaf 11 w5))) (.branch 1 13 (.quad .outside (.leaf 11 w4) .outside (.leaf 12 w5)) (.quad .outside (.leaf 11 w4) .outside (.leaf 12 w5))))
private theorem v12 : t12.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t13 : CoverTree := (.leaf 10 w6)
private theorem v13 : t13.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t14 : CoverTree := (.quad t10 t11 t12 t13)
private theorem v14 : t14.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v10 v11 v12 v13
private def t15 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2)) (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2))) (.branch 1 13 (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))))
private theorem v15 : t15.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t16 : CoverTree := (.leaf 12 w3)
private theorem v16 : t16.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t17 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w4) .outside (.leaf 13 w5)) (.quad .outside (.leaf 12 w4) .outside (.leaf 14 w5))) (.branch 1 13 (.quad .outside (.leaf 11 w4) .outside (.leaf 13 w5)) (.quad .outside (.leaf 11 w4) .outside (.leaf 13 w5))))
private theorem v17 : t17.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t18 : CoverTree := (.leaf 12 w6)
private theorem v18 : t18.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t19 : CoverTree := (.quad t15 t16 t17 t18)
private theorem v19 : t19.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v15 v16 v17 v18
private def t20 : CoverTree := (.branch 1 7 t14 t19)
private theorem v20 : t20.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v14 v19
private def t21 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))) (.branch 1 13 (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))))
private theorem v21 : t21.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t22 : CoverTree := (.leaf 12 w3)
private theorem v22 : t22.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t23 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w4) .outside (.leaf 13 w5)) (.quad .outside (.leaf 11 w4) .outside (.leaf 13 w5))) (.branch 1 13 (.quad .outside (.leaf 11 w4) .outside (.leaf 13 w5)) (.quad .outside (.leaf 11 w4) .outside (.leaf 13 w5))))
private theorem v23 : t23.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t24 : CoverTree := (.leaf 13 w6)
private theorem v24 : t24.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t25 : CoverTree := (.quad t21 t22 t23 t24)
private theorem v25 : t25.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v21 v22 v23 v24
private def t26 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 19 w7) (.quad .outside (.leaf 10 w1) .outside (.leaf 10 w2))) (.branch 1 13 (.quad .outside (.leaf 10 w1) .outside (.leaf 10 w2)) (.quad .outside (.leaf 10 w1) .outside (.leaf 10 w2))))
private theorem v26 : t26.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t27 : CoverTree := (.leaf 11 w3)
private theorem v27 : t27.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t28 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 21 w0) (.quad .outside (.leaf 10 w4) .outside (.leaf 12 w5))) (.branch 1 13 (.quad .outside (.leaf 10 w4) .outside (.leaf 12 w5)) (.quad .outside (.leaf 10 w4) .outside (.leaf 12 w5))))
private theorem v28 : t28.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t29 : CoverTree := (.leaf 12 w6)
private theorem v29 : t29.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t30 : CoverTree := (.quad t26 t27 t28 t29)
private theorem v30 : t30.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v26 v27 v28 v29
private def t31 : CoverTree := (.branch 1 7 t25 t30)
private theorem v31 : t31.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v25 v30
private def t32 : CoverTree := (.branch 1 5 t20 t31)
private theorem v32 : t32.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v20 v31
private def t33 : CoverTree := (.branch 1 3 t9 t32)
private theorem v33 : t33.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v9 v32
private def t34 : CoverTree := (.leaf 9 w0)
private theorem v34 : t34.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t35 : CoverTree := (.branch 1 2 t33 t34)
private theorem v35 : t35.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v33 v34
private def t36 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 5 w8) (.branch 1 5 (.leaf 8 w8) (.leaf 15 w8))) (.leaf 4 w8))
private theorem v36 : t36.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t37 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 11 w9) (.quad (.leaf 8 w10) (.leaf 7 w11) .outside (.leaf 6 w12))) (.branch 1 7 (.quad (.leaf 11 w10) (.leaf 7 w11) .outside (.leaf 7 w12)) (.quad (.branch 1 11 (.leaf 18 w10) (.branch 1 13 (.quad .outside (.leaf 9 w13) .outside (.leaf 8 w14)) (.quad .outside (.leaf 9 w13) .outside (.leaf 8 w14)))) (.leaf 8 w11) .outside (.leaf 7 w12))))
private theorem v37 : t37.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t38 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w13) .outside (.leaf 10 w14)) (.quad .outside (.leaf 11 w13) .outside (.leaf 10 w14))) (.branch 1 13 (.quad .outside (.leaf 11 w13) .outside (.leaf 10 w14)) (.quad .outside (.leaf 11 w13) .outside (.leaf 10 w14)))) (.leaf 10 w11) .outside (.leaf 9 w12))
private theorem v38 : t38.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t39 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w13) .outside (.leaf 12 w14)) (.quad .outside (.leaf 14 w13) .outside (.leaf 12 w14))) (.branch 1 13 (.quad .outside (.leaf 14 w13) .outside (.leaf 12 w14)) (.quad .outside (.leaf 14 w13) .outside (.leaf 12 w14)))) (.leaf 10 w11) .outside (.leaf 9 w12))
private theorem v39 : t39.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t40 : CoverTree := (.branch 1 7 t38 t39)
private theorem v40 : t40.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v38 v39
private def t41 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w13) .outside (.leaf 13 w14)) (.quad .outside (.leaf 13 w13) .outside (.leaf 13 w14))) (.branch 1 13 (.quad .outside (.leaf 13 w13) .outside (.leaf 13 w14)) (.quad .outside (.leaf 13 w13) .outside (.leaf 13 w14)))) (.leaf 15 w11) .outside (.leaf 11 w12))
private theorem v41 : t41.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t42 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w13) .outside (.leaf 12 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 12 w14))) (.branch 1 13 (.quad .outside (.leaf 12 w13) .outside (.leaf 12 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 12 w14)))) (.leaf 14 w11) .outside (.leaf 11 w12))
private theorem v42 : t42.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t43 : CoverTree := (.branch 1 7 t41 t42)
private theorem v43 : t43.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v41 v42
private def t44 : CoverTree := (.branch 1 5 t40 t43)
private theorem v44 : t44.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v40 v43
private def t45 : CoverTree := (.branch 1 3 t37 t44)
private theorem v45 : t45.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v37 v44
private def t46 : CoverTree := (.branch 1 3 (.leaf 5 w9) (.branch 1 5 (.leaf 9 w9) (.branch 1 7 (.quad (.leaf 7 w10) (.leaf 6 w11) .outside (.leaf 5 w12)) (.quad (.leaf 8 w10) (.leaf 6 w11) .outside (.leaf 5 w12)))))
private theorem v46 : t46.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t47 : CoverTree := (.branch 1 2 t45 t46)
private theorem v47 : t47.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v45 v46
private def t48 : CoverTree := (.leaf 11 w15)
private theorem v48 : t48.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t49 : CoverTree := (.quad t35 t36 t47 t48)
private theorem v49 : t49.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v35 v36 v47 v48
private def t50 : CoverTree := .outside
private theorem v50 : t50.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t51 : CoverTree := (.branch 1 5 (.leaf 11 w16) (.branch 1 7 (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18)) (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18))))
private theorem v51 : t51.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t52 : CoverTree := (.branch 1 7 (.quad .outside (.leaf 12 w17) .outside (.leaf 11 w18)) (.quad .outside (.leaf 12 w17) .outside (.leaf 10 w18)))
private theorem v52 : t52.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t53 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21))) (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)))) .outside (.leaf 13 w18))
private theorem v53 : t53.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t54 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w19) (.leaf 8 w20) .outside (.leaf 7 w21)) (.quad (.leaf 9 w19) (.leaf 8 w20) .outside (.leaf 7 w21))) (.branch 1 13 (.quad (.leaf 9 w19) (.leaf 8 w20) .outside (.leaf 7 w21)) (.quad (.leaf 9 w19) (.leaf 8 w20) .outside (.leaf 7 w21)))) .outside (.leaf 11 w18))
private theorem v54 : t54.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t55 : CoverTree := (.branch 1 7 t53 t54)
private theorem v55 : t55.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v53 v54
private def t56 : CoverTree := (.branch 1 5 t52 t55)
private theorem v56 : t56.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v52 v55
private def t57 : CoverTree := (.branch 1 3 t51 t56)
private theorem v57 : t57.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v51 v56
private def t58 : CoverTree := (.leaf 9 w16)
private theorem v58 : t58.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t59 : CoverTree := (.branch 1 2 t57 t58)
private theorem v59 : t59.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v57 v58
private def t60 : CoverTree := (.leaf 11 w22)
private theorem v60 : t60.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t61 : CoverTree := .outside
private theorem v61 : t61.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t62 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w23) (.quad (.leaf 7 w24) (.leaf 6 w25) .outside (.leaf 6 w26))) (.branch 1 7 (.leaf 13 w23) (.quad (.leaf 6 w24) (.leaf 6 w25) .outside (.leaf 5 w26))))
private theorem v62 : t62.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t63 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 10 w24) (.leaf 8 w25) .outside (.leaf 8 w26)) (.quad (.leaf 9 w24) (.leaf 7 w25) .outside (.leaf 8 w26))) (.branch 1 7 (.quad (.leaf 9 w24) (.leaf 7 w25) .outside (.leaf 6 w26)) (.quad (.leaf 9 w24) (.leaf 6 w25) .outside (.leaf 6 w26))))
private theorem v63 : t63.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t64 : CoverTree := (.branch 1 3 t62 t63)
private theorem v64 : t64.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v62 v63
private def t65 : CoverTree := (.leaf 8 w23)
private theorem v65 : t65.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t66 : CoverTree := (.branch 1 2 t64 t65)
private theorem v66 : t66.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v64 v65
private def t67 : CoverTree := (.quad t59 t60 t61 t66)
private theorem v67 : t67.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v59 v60 v61 v66
private def t68 : CoverTree := (.quad t0 t49 t50 t67)
private theorem v68 : t68.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v49 v50 v67
private def t69 : CoverTree := (.quad (.leaf 5 w27) (.leaf 2 w28) (.quad (.leaf 5 w29) (.leaf 3 w30) (.leaf 9 w31) (.leaf 5 w32)) (.leaf 3 w33))
private theorem v69 : t69.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t70 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 14 w34) (.quad .outside (.leaf 8 w35) .outside .outside)) (.branch 1 7 (.leaf 9 w34) (.quad .outside (.leaf 6 w35) .outside .outside))) (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 9 w35) .outside .outside) (.quad .outside (.leaf 10 w35) .outside .outside)) (.branch 1 7 (.quad .outside (.leaf 6 w35) .outside .outside) (.quad .outside (.leaf 8 w35) .outside .outside)))) (.leaf 9 w34)) .outside .outside) .outside .outside)
private theorem v70 : t70.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t71 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 11 w36) (.quad (.leaf 7 w37) (.leaf 7 w38) .outside (.leaf 9 w39))) (.branch 1 7 (.quad (.leaf 5 w37) (.leaf 6 w38) .outside (.leaf 6 w39)) (.quad (.leaf 5 w37) (.leaf 6 w38) .outside (.leaf 8 w39))))
private theorem v71 : t71.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t72 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 13 w36) (.quad (.leaf 7 w37) (.leaf 6 w38) .outside (.leaf 7 w39))) (.branch 1 7 (.quad (.leaf 5 w37) (.leaf 5 w38) .outside (.leaf 6 w39)) (.quad (.leaf 5 w37) (.leaf 5 w38) .outside (.leaf 6 w39))))
private theorem v72 : t72.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t73 : CoverTree := (.branch 1 3 t71 t72)
private theorem v73 : t73.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v71 v72
private def t74 : CoverTree := (.leaf 9 w36)
private theorem v74 : t74.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t75 : CoverTree := (.branch 1 2 t73 t74)
private theorem v75 : t75.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v73 v74
private def t76 : CoverTree := (.leaf 10 w40)
private theorem v76 : t76.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t77 : CoverTree := .outside
private theorem v77 : t77.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t78 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 9 w41) (.quad (.leaf 8 w42) (.leaf 7 w43) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w42) (.leaf 7 w43) .outside .outside) (.quad (.leaf 8 w42) (.leaf 8 w43) .outside .outside))) (.branch 1 5 (.leaf 8 w41) (.branch 1 7 (.leaf 8 w41) (.quad (.leaf 5 w42) (.leaf 5 w43) .outside .outside))))
private theorem v78 : t78.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t79 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 9 w41) (.branch 1 7 (.leaf 8 w41) (.quad (.leaf 7 w42) (.leaf 7 w43) .outside .outside))) (.leaf 9 w41))
private theorem v79 : t79.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t80 : CoverTree := (.branch 1 2 t78 t79)
private theorem v80 : t80.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v78 v79
private def t81 : CoverTree := (.quad t75 t76 t77 t80)
private theorem v81 : t81.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v75 v76 v77 v80
private def t82 : CoverTree := (.leaf 7 w44)
private theorem v82 : t82.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t83 : CoverTree := (.leaf 5 w45)
private theorem v83 : t83.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t84 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 9 w46) (.branch 1 7 (.quad (.leaf 7 w47) (.leaf 7 w48) .outside (.leaf 8 w49)) (.quad (.leaf 7 w47) (.leaf 7 w48) .outside (.leaf 8 w49)))) (.leaf 11 w46))
private theorem v84 : t84.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t85 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 8 w46) (.branch 1 7 (.quad (.leaf 6 w47) (.leaf 6 w48) .outside (.leaf 7 w49)) (.quad (.leaf 6 w47) (.leaf 6 w48) .outside (.leaf 7 w49)))) (.leaf 9 w46))
private theorem v85 : t85.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t86 : CoverTree := (.branch 1 2 t84 t85)
private theorem v86 : t86.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v84 v85
private def t87 : CoverTree := (.leaf 10 w50)
private theorem v87 : t87.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t88 : CoverTree := (.quad t82 t83 t86 t87)
private theorem v88 : t88.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v82 v83 v86 v87
private def t89 : CoverTree := .outside
private theorem v89 : t89.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t90 : CoverTree := .outside
private theorem v90 : t90.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t91 : CoverTree := (.quad t81 t88 t89 t90)
private theorem v91 : t91.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v81 v88 v89 v90
def left : CoverTree := (.quad t68 t69 t70 t91)
private theorem v92 : left.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v68 v69 v70 v91
private def t93 : CoverTree := (.quad (.leaf 2 w51) (.leaf 5 w52) (.leaf 3 w53) (.quad (.leaf 3 w54) (.leaf 5 w55) (.leaf 5 w56) (.leaf 9 w57)))
private theorem v93 : t93.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t94 : CoverTree := (.branch 1 2 (.leaf 4 w58) (.leaf 13 w58))
private theorem v94 : t94.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t95 : CoverTree := (.leaf 8 w59)
private theorem v95 : t95.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t96 : CoverTree := (.branch 1 5 (.leaf 8 w59) (.branch 1 7 (.leaf 9 w59) (.quad (.leaf 7 w60) (.branch 1 11 (.leaf 13 w61) (.branch 1 13 (.quad (.leaf 8 w62) .outside (.leaf 8 w63) .outside) (.quad (.leaf 8 w62) .outside (.leaf 8 w63) .outside))) (.leaf 8 w64) (.branch 1 11 (.leaf 13 w59) (.branch 1 13 (.leaf 14 w59) (.quad (.leaf 8 w65) .outside (.leaf 8 w66) .outside))))))
private theorem v96 : t96.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t97 : CoverTree := (.quad (.leaf 8 w60) (.branch 1 11 (.leaf 14 w61) (.branch 1 13 (.quad (.leaf 8 w62) .outside (.leaf 8 w63) .outside) (.quad (.leaf 8 w62) .outside (.leaf 8 w63) .outside))) (.leaf 9 w64) (.branch 1 11 (.leaf 14 w59) (.branch 1 13 (.quad (.leaf 9 w65) .outside (.leaf 9 w66) .outside) (.quad (.leaf 9 w65) .outside (.leaf 9 w66) .outside))))
private theorem v97 : t97.check shape ⟨12,160⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t98 : CoverTree := (.leaf 9 w60)
private theorem v98 : t98.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t99 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w62) .outside (.leaf 10 w63) .outside) (.quad (.leaf 10 w62) .outside (.leaf 10 w63) .outside)) (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 10 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 10 w63) .outside)))
private theorem v99 : t99.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t100 : CoverTree := (.leaf 10 w64)
private theorem v100 : t100.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t101 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w65) .outside (.leaf 11 w66) .outside) (.quad (.leaf 10 w65) .outside (.leaf 11 w66) .outside)) (.branch 1 13 (.quad (.leaf 10 w65) .outside (.leaf 12 w66) .outside) (.quad (.leaf 10 w65) .outside (.leaf 12 w66) .outside)))
private theorem v101 : t101.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t102 : CoverTree := (.quad t98 t99 t100 t101)
private theorem v102 : t102.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v98 v99 v100 v101
private def t103 : CoverTree := (.branch 1 7 t97 t102)
private theorem v103 : t103.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v97 v102
private def t104 : CoverTree := (.leaf 14 w60)
private theorem v104 : t104.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t105 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside) (.quad (.leaf 13 w62) .outside (.leaf 13 w63) .outside)) (.branch 1 13 (.quad (.leaf 14 w62) .outside (.leaf 14 w63) .outside) (.quad (.leaf 14 w62) .outside (.leaf 14 w63) .outside)))
private theorem v105 : t105.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t106 : CoverTree := (.leaf 15 w64)
private theorem v106 : t106.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t107 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w65) .outside (.leaf 20 w66) .outside) (.quad (.leaf 13 w65) .outside (.leaf 20 w66) .outside)) (.branch 1 13 (.quad (.leaf 14 w65) .outside (.leaf 19 w66) .outside) (.quad (.leaf 14 w65) .outside (.leaf 19 w66) .outside)))
private theorem v107 : t107.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t108 : CoverTree := (.quad t104 t105 t106 t107)
private theorem v108 : t108.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v104 v105 v106 v107
private def t109 : CoverTree := (.leaf 13 w60)
private theorem v109 : t109.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t110 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w62) .outside (.leaf 13 w63) .outside) (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside)) (.branch 1 13 (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside) (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside)))
private theorem v110 : t110.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t111 : CoverTree := (.leaf 15 w64)
private theorem v111 : t111.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t112 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w65) .outside (.leaf 15 w66) .outside) (.quad (.leaf 12 w65) .outside (.leaf 15 w66) .outside)) (.branch 1 13 (.quad (.leaf 12 w65) .outside (.leaf 15 w66) .outside) (.quad (.leaf 12 w65) .outside (.leaf 15 w66) .outside)))
private theorem v112 : t112.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t113 : CoverTree := (.quad t109 t110 t111 t112)
private theorem v113 : t113.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v109 v110 v111 v112
private def t114 : CoverTree := (.branch 1 7 t108 t113)
private theorem v114 : t114.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v108 v113
private def t115 : CoverTree := (.branch 1 5 t103 t114)
private theorem v115 : t115.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v103 v114
private def t116 : CoverTree := (.branch 1 3 t96 t115)
private theorem v116 : t116.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v96 v115
private def t117 : CoverTree := (.branch 1 2 t95 t116)
private theorem v117 : t117.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v95 v116
private def t118 : CoverTree := (.branch 1 2 (.leaf 5 w67) (.leaf 14 w67))
private theorem v118 : t118.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t119 : CoverTree := (.branch 1 3 (.leaf 5 w68) (.branch 1 5 (.leaf 9 w68) (.branch 1 7 (.quad (.leaf 6 w69) (.leaf 7 w70) (.leaf 5 w71) .outside) (.quad (.leaf 6 w69) (.leaf 8 w70) (.leaf 5 w71) .outside))))
private theorem v119 : t119.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t120 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w68) (.quad (.leaf 7 w69) (.leaf 8 w70) (.leaf 6 w71) .outside)) (.branch 1 7 (.quad (.leaf 7 w69) (.leaf 9 w70) (.leaf 7 w71) .outside) (.quad (.leaf 8 w69) (.leaf 12 w70) (.leaf 7 w71) .outside)))
private theorem v120 : t120.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t121 : CoverTree := (.quad (.leaf 10 w69) (.branch 1 11 (.leaf 19 w70) (.branch 1 13 (.quad (.leaf 10 w72) .outside (.leaf 10 w73) .outside) (.quad (.leaf 10 w72) .outside (.leaf 10 w73) .outside))) (.leaf 10 w71) .outside)
private theorem v121 : t121.check shape ⟨12,160⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t122 : CoverTree := (.quad (.leaf 10 w69) (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w72) .outside (.leaf 11 w73) .outside) (.quad (.leaf 11 w72) .outside (.leaf 11 w73) .outside)) (.branch 1 13 (.quad (.leaf 12 w72) .outside (.leaf 11 w73) .outside) (.quad (.leaf 12 w72) .outside (.leaf 11 w73) .outside))) (.leaf 10 w71) .outside)
private theorem v122 : t122.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t123 : CoverTree := (.branch 1 7 t121 t122)
private theorem v123 : t123.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v121 v122
private def t124 : CoverTree := (.quad (.leaf 16 w69) (.branch 1 11 (.branch 1 13 (.quad (.leaf 19 w72) .outside (.leaf 18 w73) .outside) (.quad (.leaf 20 w72) .outside (.leaf 20 w73) .outside)) (.branch 1 13 (.quad (.leaf 19 w72) .outside (.leaf 19 w73) .outside) (.quad (.leaf 20 w72) .outside (.leaf 21 w73) .outside))) (.leaf 15 w71) .outside)
private theorem v124 : t124.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t125 : CoverTree := (.quad (.leaf 17 w69) (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w72) .outside (.leaf 15 w73) .outside) (.quad (.leaf 15 w72) .outside (.leaf 15 w73) .outside)) (.branch 1 13 (.quad (.leaf 15 w72) .outside (.leaf 15 w73) .outside) (.quad (.leaf 15 w72) .outside (.leaf 16 w73) .outside))) (.leaf 15 w71) .outside)
private theorem v125 : t125.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t126 : CoverTree := (.branch 1 7 t124 t125)
private theorem v126 : t126.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v124 v125
private def t127 : CoverTree := (.branch 1 5 t123 t126)
private theorem v127 : t127.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v123 v126
private def t128 : CoverTree := (.branch 1 3 t120 t127)
private theorem v128 : t128.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v120 v127
private def t129 : CoverTree := (.branch 1 2 t119 t128)
private theorem v129 : t129.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v119 v128
private def t130 : CoverTree := (.quad t94 t117 t118 t129)
private theorem v130 : t130.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v94 v117 v118 v129
private def t131 : CoverTree := .outside
private theorem v131 : t131.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t132 : CoverTree := (.branch 1 2 (.leaf 5 w74) (.leaf 13 w74))
private theorem v132 : t132.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t133 : CoverTree := (.branch 1 3 (.leaf 5 w75) (.branch 1 5 (.leaf 8 w75) (.branch 1 7 (.leaf 11 w75) (.quad (.leaf 6 w76) .outside (.leaf 5 w77) .outside))))
private theorem v133 : t133.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t134 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 11 w75) (.quad (.leaf 7 w76) .outside (.leaf 7 w77) .outside)) (.branch 1 7 (.quad (.leaf 8 w76) .outside (.leaf 8 w77) .outside) (.quad (.leaf 8 w76) .outside (.leaf 7 w77) .outside)))
private theorem v134 : t134.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t135 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.leaf 17 w76) (.quad (.leaf 9 w78) (.leaf 11 w79) (.leaf 9 w80) .outside)) (.branch 1 13 (.quad (.leaf 9 w78) (.leaf 10 w79) (.leaf 9 w80) .outside) (.quad (.leaf 9 w78) (.leaf 10 w79) (.leaf 9 w80) .outside))) .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w81) .outside .outside .outside) (.quad (.leaf 10 w81) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 10 w81) .outside .outside .outside) (.quad (.leaf 10 w81) .outside .outside .outside))) .outside)
private theorem v135 : t135.check shape ⟨12,160⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t136 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w78) (.leaf 10 w79) (.leaf 8 w80) .outside) (.quad (.leaf 9 w78) (.leaf 10 w79) (.leaf 8 w80) .outside)) (.branch 1 13 (.quad (.leaf 9 w78) (.leaf 10 w79) (.leaf 8 w80) .outside) (.quad (.leaf 9 w78) (.leaf 10 w79) (.leaf 8 w80) .outside)))
private theorem v136 : t136.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t137 : CoverTree := .outside
private theorem v137 : t137.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t138 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 14 w77) (.quad (.leaf 9 w81) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 9 w81) .outside .outside .outside) (.quad (.leaf 9 w81) .outside .outside .outside)))
private theorem v138 : t138.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t139 : CoverTree := .outside
private theorem v139 : t139.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t140 : CoverTree := (.quad t136 t137 t138 t139)
private theorem v140 : t140.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v136 v137 v138 v139
private def t141 : CoverTree := (.branch 1 7 t135 t140)
private theorem v141 : t141.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v135 v140
private def t142 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w78) (.leaf 14 w79) (.leaf 9 w80) .outside) (.quad (.leaf 10 w78) (.leaf 14 w79) (.leaf 9 w80) .outside)) (.branch 1 13 (.quad (.leaf 10 w78) (.leaf 13 w79) (.leaf 9 w80) .outside) (.quad (.leaf 10 w78) (.leaf 13 w79) (.leaf 9 w80) .outside)))
private theorem v142 : t142.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t143 : CoverTree := .outside
private theorem v143 : t143.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t144 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w81) .outside .outside .outside) (.quad (.leaf 10 w81) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 10 w81) .outside .outside .outside) (.quad (.leaf 10 w81) .outside .outside .outside)))
private theorem v144 : t144.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t145 : CoverTree := .outside
private theorem v145 : t145.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t146 : CoverTree := (.quad t142 t143 t144 t145)
private theorem v146 : t146.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v142 v143 v144 v145
private def t147 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w78) (.leaf 12 w79) (.leaf 8 w80) .outside) (.quad (.leaf 9 w78) (.leaf 12 w79) (.leaf 8 w80) .outside)) (.branch 1 13 (.quad (.leaf 9 w78) (.leaf 12 w79) (.leaf 8 w80) .outside) (.quad (.leaf 9 w78) (.leaf 12 w79) (.leaf 8 w80) .outside)))
private theorem v147 : t147.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t148 : CoverTree := .outside
private theorem v148 : t148.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t149 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w81) .outside .outside .outside) (.quad (.leaf 9 w81) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 9 w81) .outside .outside .outside) (.quad (.leaf 9 w81) .outside .outside .outside)))
private theorem v149 : t149.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t150 : CoverTree := .outside
private theorem v150 : t150.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t151 : CoverTree := (.quad t147 t148 t149 t150)
private theorem v151 : t151.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v147 v148 v149 v150
private def t152 : CoverTree := (.branch 1 7 t146 t151)
private theorem v152 : t152.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v146 v151
private def t153 : CoverTree := (.branch 1 5 t141 t152)
private theorem v153 : t153.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v141 v152
private def t154 : CoverTree := (.branch 1 3 t134 t153)
private theorem v154 : t154.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v134 v153
private def t155 : CoverTree := (.branch 1 2 t133 t154)
private theorem v155 : t155.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v133 v154
private def t156 : CoverTree := (.leaf 8 w82)
private theorem v156 : t156.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t157 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w82) (.quad (.leaf 6 w83) (.leaf 7 w84) (.leaf 6 w85) .outside)) (.branch 1 7 (.leaf 11 w82) (.quad (.leaf 6 w83) (.leaf 6 w84) (.leaf 5 w85) .outside)))
private theorem v157 : t157.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t158 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w83) (.leaf 12 w84) (.leaf 7 w85) .outside) (.quad (.leaf 7 w83) (.leaf 11 w84) (.leaf 7 w85) .outside)) (.branch 1 7 (.quad (.leaf 7 w83) (.leaf 9 w84) (.leaf 6 w85) .outside) (.quad (.leaf 6 w83) (.leaf 9 w84) (.leaf 6 w85) .outside)))
private theorem v158 : t158.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t159 : CoverTree := (.branch 1 3 t157 t158)
private theorem v159 : t159.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v157 v158
private def t160 : CoverTree := (.branch 1 2 t156 t159)
private theorem v160 : t160.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v156 v159
private def t161 : CoverTree := .outside
private theorem v161 : t161.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t162 : CoverTree := (.quad t132 t155 t160 t161)
private theorem v162 : t162.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v132 v155 v160 v161
private def t163 : CoverTree := .outside
private theorem v163 : t163.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t164 : CoverTree := (.quad t130 t131 t162 t163)
private theorem v164 : t164.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v130 v131 v162 v163
private def t165 : CoverTree := (.leaf 5 w86)
private theorem v165 : t165.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t166 : CoverTree := (.leaf 7 w87)
private theorem v166 : t166.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t167 : CoverTree := (.leaf 14 w88)
private theorem v167 : t167.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t168 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 11 w89) (.branch 1 7 (.quad (.leaf 6 w90) (.leaf 6 w91) (.leaf 9 w92) .outside) (.quad (.leaf 6 w90) (.leaf 6 w91) (.leaf 9 w92) .outside))) (.branch 1 5 (.leaf 6 w89) (.branch 1 7 (.leaf 11 w89) (.quad (.leaf 5 w90) (.leaf 5 w91) (.leaf 6 w92) .outside))))
private theorem v168 : t168.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t169 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 14 w89) (.branch 1 7 (.quad (.leaf 7 w90) (.leaf 7 w91) (.leaf 9 w92) .outside) (.quad (.leaf 7 w90) (.leaf 7 w91) (.leaf 9 w92) .outside))) (.branch 1 5 (.leaf 6 w89) (.branch 1 7 (.leaf 8 w89) (.quad (.leaf 5 w90) (.leaf 5 w91) (.leaf 6 w92) .outside))))
private theorem v169 : t169.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t170 : CoverTree := (.branch 1 2 t168 t169)
private theorem v170 : t170.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v168 v169
private def t171 : CoverTree := (.quad t165 t166 t167 t170)
private theorem v171 : t171.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v165 v166 v167 v170
private def t172 : CoverTree := (.leaf 9 w93)
private theorem v172 : t172.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t173 : CoverTree := (.leaf 9 w94)
private theorem v173 : t173.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t174 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w94) (.quad (.leaf 7 w95) (.leaf 7 w96) (.leaf 8 w97) .outside)) (.branch 1 7 (.leaf 9 w94) (.quad (.leaf 6 w95) (.leaf 5 w96) (.leaf 7 w97) .outside)))
private theorem v174 : t174.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t175 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w94) (.quad (.leaf 6 w95) (.leaf 7 w96) (.leaf 7 w97) .outside)) (.branch 1 7 (.leaf 9 w94) (.quad (.leaf 5 w95) (.leaf 5 w96) (.leaf 6 w97) .outside)))
private theorem v175 : t175.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t176 : CoverTree := (.branch 1 3 t174 t175)
private theorem v176 : t176.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v174 v175
private def t177 : CoverTree := (.branch 1 2 t173 t176)
private theorem v177 : t177.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v173 v176
private def t178 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 8 w98) (.quad (.leaf 6 w99) (.leaf 6 w100) .outside .outside)) (.branch 1 7 (.leaf 14 w98) (.quad (.leaf 7 w99) (.leaf 7 w100) .outside .outside))) (.branch 1 5 (.leaf 8 w98) (.branch 1 7 (.leaf 8 w98) (.quad (.leaf 5 w99) (.leaf 5 w100) .outside .outside))))
private theorem v178 : t178.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t179 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 9 w98) (.quad (.leaf 8 w99) (.leaf 8 w100) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w99) (.leaf 7 w100) .outside .outside) (.quad (.leaf 8 w99) (.leaf 8 w100) .outside .outside))) (.branch 1 5 (.leaf 8 w98) (.branch 1 7 (.leaf 8 w98) (.quad (.leaf 5 w99) (.leaf 5 w100) .outside .outside))))
private theorem v179 : t179.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t180 : CoverTree := (.branch 1 2 t178 t179)
private theorem v180 : t180.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v178 v179
private def t181 : CoverTree := .outside
private theorem v181 : t181.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t182 : CoverTree := (.quad t172 t177 t180 t181)
private theorem v182 : t182.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v172 v177 v180 v181
private def t183 : CoverTree := .outside
private theorem v183 : t183.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t184 : CoverTree := .outside
private theorem v184 : t184.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t185 : CoverTree := (.quad t171 t182 t183 t184)
private theorem v185 : t185.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v171 v182 v183 v184
private def t186 : CoverTree := (.quad (.quad (.branch 1 2 (.leaf 8 w101) (.branch 1 3 (.branch 1 5 (.leaf 13 w101) (.leaf 9 w101)) (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w102) .outside .outside .outside) (.quad (.leaf 8 w102) .outside .outside .outside)) (.branch 1 7 (.leaf 13 w101) (.quad (.leaf 7 w102) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
private theorem v186 : t186.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t93 t164 t185 t186)
private theorem v187 : right.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v93 v164 v185 v186
theorem checked : rowCheck (.unequal 1 8 true) left right = true := row_accept v92 v187
end CycloCells.Rows.U1_08_P
