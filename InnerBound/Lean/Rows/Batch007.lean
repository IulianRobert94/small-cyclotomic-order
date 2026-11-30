import CellMerge

namespace CycloCells.Rows.U1_05_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 1 5 true)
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
private def w16 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w17 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w18 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w19 : Parameters := ⟨(-721554505728),274877906944,780653255721,48592008000,51539607552⟩
private def w20 : Parameters := ⟨(-704374636544),292057776128,780653255721,24296004000,25769803776⟩
private def w21 : Parameters := ⟨(-704374636544),326417514496,780653255721,24296004000,25769803776⟩
private def w22 : Parameters := ⟨(-687194767360),343597383680,780653255721,48592008000,51539607552⟩
private def w23 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w24 : Parameters := ⟨(-652835028992),309237645312,768307106800,48592008000,51539607552⟩
private def w25 : Parameters := ⟨(-584115552256),309237645312,707510315957,48592008000,51539607552⟩
private def w26 : Parameters := ⟨(-652835028992),377957122048,780653255721,48592008000,51539607552⟩
private def w27 : Parameters := ⟨(-584115552256),377957122048,743314790985,48592008000,51539607552⟩
private def w28 : Parameters := ⟨(-618475290624),412316860416,780653255721,97184016000,103079215104⟩
private def w29 : Parameters := ⟨(-584115552256),446676598784,780653255721,48592008000,51539607552⟩
private def w30 : Parameters := ⟨(-584115552256),515396075520,780653255721,48592008000,51539607552⟩
private def w31 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w32 : Parameters := ⟨(-652835028992),412316860416,780653255721,48592008000,51539607552⟩
private def w33 : Parameters := ⟨(-635655159808),429496729600,780653255721,24296004000,25769803776⟩
private def w34 : Parameters := ⟨(-618475290624),446676598784,780653255721,48592008000,51539607552⟩
private def w35 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w36 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w37 : Parameters := ⟨(-481036337152),343597383680,687194767360,97184016000,103079215104⟩
private def w38 : Parameters := ⟨(-343597383680),343597383680,583104095996,97184016000,103079215104⟩
private def w39 : Parameters := ⟨(-481036337152),481036337152,777472127994,97184016000,103079215104⟩
private def w40 : Parameters := ⟨(-343597383680),481036337152,687194767360,97184016000,103079215104⟩
private def w41 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w42 : Parameters := ⟨(-549755813888),549755813888,780653255721,97184016000,103079215104⟩
private def w43 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w44 : Parameters := ⟨(-549755813888),549755813888,780653255721,48592008000,51539607552⟩
private def w45 : Parameters := ⟨(-515396075520),584115552256,780653255721,48592008000,51539607552⟩
private def w46 : Parameters := ⟨(-446676598784),584115552256,780653255721,48592008000,51539607552⟩
private def w47 : Parameters := ⟨(-412316860416),618475290624,780653255721,97184016000,103079215104⟩
private def w48 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w49 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w50 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w51 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w52 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w53 : Parameters := ⟨(-206158430208),618475290624,740131415367,97184016000,103079215104⟩
private def w54 : Parameters := ⟨(-68719476736),618475290624,700803905682,97184016000,103079215104⟩
private def w55 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w56 : Parameters := ⟨(-240518168576),721554505728,780653255721,48592008000,51539607552⟩
private def w57 : Parameters := ⟨(-171798691840),721554505728,780653255721,48592008000,51539607552⟩
private def w58 : Parameters := ⟨(-137438953472),755914244096,780653255721,97184016000,103079215104⟩
private def w59 : Parameters := ⟨(-68719476736),755914244096,780653255721,97184016000,103079215104⟩
private def w60 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w61 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w62 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w63 : Parameters := ⟨343597383680,343597383680,583104095996,97184016000,103079215104⟩
private def w64 : Parameters := ⟨481036337152,343597383680,687194767360,97184016000,103079215104⟩
private def w65 : Parameters := ⟨343597383680,481036337152,687194767360,97184016000,103079215104⟩
private def w66 : Parameters := ⟨481036337152,481036337152,777472127994,97184016000,103079215104⟩
private def w67 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w68 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w69 : Parameters := ⟨721554505728,34359738368,759031429462,48592008000,51539607552⟩
private def w70 : Parameters := ⟨773094113280,17179869184,780653255721,24296004000,25769803776⟩
private def w71 : Parameters := ⟨773094113280,51539607552,780653255721,24296004000,25769803776⟩
private def w72 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w73 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w74 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w75 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
private def w76 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w77 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w78 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w79 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w80 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w81 : Parameters := ⟨755914244096,137438953472,780653255721,48592008000,51539607552⟩
private def w82 : Parameters := ⟨755914244096,171798691840,780653255721,48592008000,51539607552⟩
private def w83 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w84 : Parameters := ⟨584115552256,309237645312,707510315957,48592008000,51539607552⟩
private def w85 : Parameters := ⟨652835028992,309237645312,768307106800,48592008000,51539607552⟩
private def w86 : Parameters := ⟨584115552256,377957122048,743314790985,48592008000,51539607552⟩
private def w87 : Parameters := ⟨652835028992,377957122048,780653255721,48592008000,51539607552⟩
private def w88 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w89 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w90 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w91 : Parameters := ⟨704374636544,292057776128,780653255721,24296004000,25769803776⟩
private def w92 : Parameters := ⟨721554505728,274877906944,780653255721,48592008000,51539607552⟩
private def w93 : Parameters := ⟨704374636544,326417514496,780653255721,24296004000,25769803776⟩
private def w94 : Parameters := ⟨687194767360,343597383680,780653255721,48592008000,51539607552⟩
private def w95 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w96 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w97 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w98 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
private def w99 : Parameters := ⟨635655159808,429496729600,780653255721,24296004000,25769803776⟩
private def w100 : Parameters := ⟨652835028992,412316860416,780653255721,48592008000,51539607552⟩
private def w101 : Parameters := ⟨618475290624,446676598784,780653255721,48592008000,51539607552⟩
private def w102 : Parameters := ⟨68719476736,618475290624,700803905682,97184016000,103079215104⟩
private def w103 : Parameters := ⟨206158430208,618475290624,740131415367,97184016000,103079215104⟩
private def w104 : Parameters := ⟨68719476736,755914244096,780653255721,97184016000,103079215104⟩
private def w105 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w106 : Parameters := ⟨171798691840,721554505728,780653255721,48592008000,51539607552⟩
private def w107 : Parameters := ⟨240518168576,721554505728,780653255721,48592008000,51539607552⟩
private def w108 : Parameters := ⟨137438953472,755914244096,780653255721,97184016000,103079215104⟩
private def w109 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w110 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w111 : Parameters := ⟨446676598784,584115552256,780653255721,48592008000,51539607552⟩
private def w112 : Parameters := ⟨515396075520,584115552256,780653255721,48592008000,51539607552⟩
private def w113 : Parameters := ⟨412316860416,618475290624,780653255721,97184016000,103079215104⟩
private def w114 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w115 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w116 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w117 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def w118 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def w119 : Parameters := ⟨549755813888,549755813888,780653255721,48592008000,51539607552⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.leaf 8 w0)
private theorem v1 : t1.check shape ⟨0,12⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.leaf 15 w0)
private theorem v2 : t2.check shape ⟨8,164⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 8 w1) .outside (.leaf 8 w2)) (.quad .outside (.leaf 8 w1) .outside (.leaf 8 w2))) (.branch 1 11 (.quad .outside (.leaf 8 w1) .outside (.leaf 8 w2)) (.quad .outside (.leaf 8 w1) .outside (.leaf 8 w2))))
private theorem v3 : t3.check shape ⟨136,36⟩ ⟨32,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t4 : CoverTree := (.leaf 8 w3)
private theorem v4 : t4.check shape ⟨136,36⟩ ⟨32,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 8 w4) .outside (.leaf 10 w5)) (.quad .outside (.leaf 8 w4) .outside (.leaf 10 w5))) (.branch 1 11 (.quad .outside (.leaf 8 w4) .outside (.leaf 9 w5)) (.quad .outside (.leaf 8 w4) .outside (.leaf 9 w5))))
private theorem v5 : t5.check shape ⟨136,36⟩ ⟨32,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.leaf 8 w6)
private theorem v6 : t6.check shape ⟨136,36⟩ ⟨32,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t7 : CoverTree := (.quad t3 t4 t5 t6)
private theorem v7 : t7.check shape ⟨136,36⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v3 v4 v5 v6
private def t8 : CoverTree := (.branch 1 7 t2 t7)
private theorem v8 : t8.check shape ⟨8,36⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v2 v7
private def t9 : CoverTree := (.branch 2 2 (.branch 1 11 (.leaf 15 w7) (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2))) (.branch 1 11 (.leaf 17 w7) (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2))))
private theorem v9 : t9.check shape ⟨40,132⟩ ⟨32,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t10 : CoverTree := (.leaf 8 w3)
private theorem v10 : t10.check shape ⟨40,132⟩ ⟨32,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t11 : CoverTree := (.branch 2 2 (.branch 1 11 (.leaf 15 w0) (.quad .outside (.leaf 9 w4) .outside (.leaf 10 w5))) (.branch 1 11 (.quad .outside (.leaf 9 w4) .outside (.leaf 10 w5)) (.quad .outside (.leaf 9 w4) .outside (.leaf 10 w5))))
private theorem v11 : t11.check shape ⟨40,132⟩ ⟨32,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t12 : CoverTree := (.leaf 9 w6)
private theorem v12 : t12.check shape ⟨40,132⟩ ⟨32,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t13 : CoverTree := (.quad t9 t10 t11 t12)
private theorem v13 : t13.check shape ⟨40,132⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v9 v10 v11 v12
private def t14 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2)) (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2))) (.branch 1 11 (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))))
private theorem v14 : t14.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t15 : CoverTree := (.leaf 10 w3)
private theorem v15 : t15.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t16 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 11 w4) .outside (.leaf 12 w5)) (.quad .outside (.leaf 11 w4) .outside (.leaf 13 w5))) (.branch 1 11 (.quad .outside (.leaf 11 w4) .outside (.leaf 12 w5)) (.quad .outside (.leaf 11 w4) .outside (.leaf 14 w5))))
private theorem v16 : t16.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t17 : CoverTree := (.leaf 10 w6)
private theorem v17 : t17.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t18 : CoverTree := (.quad t14 t15 t16 t17)
private theorem v18 : t18.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v14 v15 v16 v17
private def t19 : CoverTree := (.branch 1 7 t13 t18)
private theorem v19 : t19.check shape ⟨40,4⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v13 v18
private def t20 : CoverTree := (.branch 1 5 t8 t19)
private theorem v20 : t20.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v8 v19
private def t21 : CoverTree := (.branch 1 3 t1 t20)
private theorem v21 : t21.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v20
private def t22 : CoverTree := (.leaf 6 w0)
private theorem v22 : t22.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t23 : CoverTree := (.branch 1 2 t21 t22)
private theorem v23 : t23.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v21 v22
private def t24 : CoverTree := (.leaf 7 w8)
private theorem v24 : t24.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t25 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 11 w9) (.quad (.leaf 7 w10) (.leaf 6 w11) .outside (.leaf 6 w12))) (.branch 1 7 (.leaf 8 w9) (.quad (.leaf 8 w10) (.leaf 7 w11) .outside (.leaf 6 w12))))
private theorem v25 : t25.check shape ⟨0,12⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t26 : CoverTree := (.branch 1 7 (.quad (.leaf 13 w10) (.leaf 9 w11) .outside (.leaf 9 w12)) (.quad (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 9 w13) .outside (.leaf 9 w14)) (.quad .outside (.leaf 9 w13) .outside (.leaf 9 w14))) (.branch 1 11 (.quad .outside (.leaf 9 w13) .outside (.leaf 9 w14)) (.quad .outside (.leaf 9 w13) .outside (.leaf 9 w14)))) (.leaf 9 w11) .outside (.leaf 9 w12)))
private theorem v26 : t26.check shape ⟨8,36⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t27 : CoverTree := (.quad (.branch 2 2 (.leaf 26 w10) (.branch 1 11 (.quad .outside (.leaf 10 w13) .outside (.leaf 10 w14)) (.quad .outside (.leaf 10 w13) .outside (.leaf 10 w14)))) (.leaf 10 w11) .outside (.leaf 10 w12))
private theorem v27 : t27.check shape ⟨40,132⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t28 : CoverTree := (.quad (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 11 w13) .outside (.leaf 11 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 11 w14))) (.branch 1 11 (.quad .outside (.leaf 12 w13) .outside (.leaf 12 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 12 w14)))) (.leaf 10 w11) .outside (.leaf 10 w12))
private theorem v28 : t28.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t29 : CoverTree := (.branch 1 7 t27 t28)
private theorem v29 : t29.check shape ⟨40,4⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v27 v28
private def t30 : CoverTree := (.branch 1 5 t26 t29)
private theorem v30 : t30.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v26 v29
private def t31 : CoverTree := (.branch 1 3 t25 t30)
private theorem v31 : t31.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v25 v30
private def t32 : CoverTree := (.leaf 11 w9)
private theorem v32 : t32.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 1 2 t31 t32)
private theorem v33 : t33.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v31 v32
private def t34 : CoverTree := (.leaf 10 w15)
private theorem v34 : t34.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t35 : CoverTree := (.quad t23 t24 t33 t34)
private theorem v35 : t35.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v23 v24 v33 v34
private def t36 : CoverTree := .outside
private theorem v36 : t36.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t37 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 7 w16) .outside (.leaf 8 w17)) (.quad .outside (.leaf 7 w16) .outside (.leaf 8 w17))) (.leaf 11 w18))
private theorem v37 : t37.check shape ⟨0,12⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t38 : CoverTree := .outside
private theorem v38 : t38.check shape ⟨8,164⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t39 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w19) (.leaf 9 w20) .outside (.leaf 9 w21)) (.quad (.leaf 9 w19) (.leaf 9 w20) .outside (.leaf 9 w21))) (.branch 1 11 (.quad (.leaf 10 w19) (.leaf 9 w20) .outside (.leaf 9 w21)) (.quad (.leaf 10 w19) (.leaf 9 w20) .outside (.leaf 9 w21))))
private theorem v39 : t39.check shape ⟨8,164⟩ ⟨32,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t40 : CoverTree := .outside
private theorem v40 : t40.check shape ⟨8,164⟩ ⟨32,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t41 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 10 w22) .outside .outside) (.quad .outside (.leaf 11 w22) .outside .outside)) (.branch 1 11 (.quad .outside (.leaf 11 w22) .outside .outside) (.quad .outside (.leaf 11 w22) .outside .outside)))
private theorem v41 : t41.check shape ⟨8,164⟩ ⟨32,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t42 : CoverTree := (.quad t38 t39 t40 t41)
private theorem v42 : t42.check shape ⟨8,164⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v38 v39 v40 v41
private def t43 : CoverTree := .outside
private theorem v43 : t43.check shape ⟨136,36⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t44 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 9 w19) (.leaf 8 w20) .outside (.leaf 8 w21))) (.branch 1 11 (.quad (.leaf 9 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 9 w19) (.leaf 8 w20) .outside (.leaf 8 w21))))
private theorem v44 : t44.check shape ⟨136,36⟩ ⟨32,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t45 : CoverTree := .outside
private theorem v45 : t45.check shape ⟨136,36⟩ ⟨32,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t46 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 9 w22) .outside .outside) (.quad .outside (.leaf 9 w22) .outside .outside)) (.branch 1 11 (.quad .outside (.leaf 10 w22) .outside .outside) (.quad .outside (.leaf 10 w22) .outside .outside)))
private theorem v46 : t46.check shape ⟨136,36⟩ ⟨32,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t47 : CoverTree := (.quad t43 t44 t45 t46)
private theorem v47 : t47.check shape ⟨136,36⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v43 v44 v45 v46
private def t48 : CoverTree := (.branch 1 7 t42 t47)
private theorem v48 : t48.check shape ⟨8,36⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v42 v47
private def t49 : CoverTree := (.branch 1 7 (.quad .outside (.leaf 15 w16) .outside (.leaf 19 w17)) (.quad .outside (.branch 2 2 (.leaf 11 w16) (.branch 1 11 (.leaf 15 w16) (.quad (.leaf 9 w19) (.leaf 8 w20) .outside (.leaf 8 w21)))) .outside (.leaf 13 w17)))
private theorem v49 : t49.check shape ⟨40,4⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t50 : CoverTree := (.branch 1 5 t48 t49)
private theorem v50 : t50.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v48 v49
private def t51 : CoverTree := (.branch 1 3 t37 t50)
private theorem v51 : t51.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v37 v50
private def t52 : CoverTree := (.leaf 11 w18)
private theorem v52 : t52.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t53 : CoverTree := (.branch 1 2 t51 t52)
private theorem v53 : t53.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v51 v52
private def t54 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 8 w23) (.branch 1 5 (.branch 1 7 (.quad (.leaf 9 w24) (.leaf 6 w25) (.leaf 11 w26) (.leaf 8 w27)) (.quad (.leaf 8 w24) (.leaf 6 w25) (.leaf 10 w26) (.leaf 7 w27))) (.leaf 10 w23))) (.leaf 6 w23))
private theorem v54 : t54.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t55 : CoverTree := .outside
private theorem v55 : t55.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t56 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 9 w28) (.leaf 8 w29) .outside (.leaf 8 w30)) (.quad (.leaf 8 w28) (.leaf 7 w29) .outside (.leaf 8 w30))) (.leaf 9 w31))
private theorem v56 : t56.check shape ⟨0,12⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t57 : CoverTree := (.quad (.branch 2 2 (.branch 1 11 (.quad (.leaf 12 w32) (.leaf 10 w33) .outside (.leaf 11 w34)) (.quad (.leaf 15 w32) (.leaf 10 w33) .outside (.leaf 13 w34))) (.branch 1 11 (.quad (.leaf 11 w32) (.leaf 9 w33) .outside (.leaf 11 w34)) (.quad (.leaf 13 w32) (.leaf 9 w33) .outside (.leaf 11 w34)))) (.leaf 10 w29) .outside (.leaf 12 w30))
private theorem v57 : t57.check shape ⟨8,164⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t58 : CoverTree := (.quad (.branch 2 2 (.branch 1 11 (.quad (.leaf 10 w32) (.leaf 8 w33) .outside (.leaf 10 w34)) (.quad (.leaf 11 w32) (.leaf 8 w33) .outside (.leaf 11 w34))) (.branch 1 11 (.quad (.leaf 10 w32) (.leaf 8 w33) .outside (.leaf 10 w34)) (.quad (.leaf 10 w32) (.leaf 8 w33) .outside (.leaf 10 w34)))) (.leaf 10 w29) .outside (.leaf 12 w30))
private theorem v58 : t58.check shape ⟨136,36⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t59 : CoverTree := (.branch 1 7 t57 t58)
private theorem v59 : t59.check shape ⟨8,36⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v57 v58
private def t60 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w28) (.leaf 7 w29) .outside (.leaf 7 w30)) (.quad (.leaf 9 w28) (.leaf 7 w29) .outside (.leaf 7 w30)))
private theorem v60 : t60.check shape ⟨40,4⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t61 : CoverTree := (.branch 1 5 t59 t60)
private theorem v61 : t61.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v59 v60
private def t62 : CoverTree := (.branch 1 3 t56 t61)
private theorem v62 : t62.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v56 v61
private def t63 : CoverTree := (.branch 1 3 (.leaf 8 w31) (.branch 1 5 (.branch 1 7 (.quad (.leaf 6 w28) (.leaf 6 w29) .outside (.leaf 6 w30)) (.quad (.leaf 6 w28) (.leaf 6 w29) .outside (.leaf 6 w30))) (.leaf 7 w31)))
private theorem v63 : t63.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t64 : CoverTree := (.branch 1 2 t62 t63)
private theorem v64 : t64.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v62 v63
private def t65 : CoverTree := (.quad t53 t54 t55 t64)
private theorem v65 : t65.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v53 v54 v55 v64
private def t66 : CoverTree := (.quad t0 t35 t36 t65)
private theorem v66 : t66.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v35 v36 v65
private def t67 : CoverTree := (.quad (.leaf 5 w35) (.leaf 2 w36) (.quad (.leaf 6 w37) (.leaf 3 w38) (.branch 1 2 (.leaf 13 w39) (.leaf 7 w39)) (.leaf 5 w40)) (.leaf 3 w41))
private theorem v67 : t67.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t68 : CoverTree := .outside
private theorem v68 : t68.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-1099511627776),549755813888,274877906944⟩ = true := by decide +kernel
private def t69 : CoverTree := .outside
private theorem v69 : t69.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),549755813888,137438953472⟩ = true := by decide +kernel
private def t70 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 11 w42) .outside .outside) (.quad .outside (.leaf 19 w42) .outside .outside)) (.leaf 11 w43)) (.branch 1 5 (.branch 1 7 (.quad .outside (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 10 w44) .outside .outside) (.quad .outside (.leaf 10 w44) .outside .outside)) (.branch 1 11 (.quad .outside (.leaf 9 w44) .outside .outside) (.quad .outside (.leaf 9 w44) .outside .outside))) .outside .outside) (.quad .outside (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 10 w44) .outside .outside) (.quad .outside (.leaf 10 w44) .outside .outside)) (.branch 1 11 (.quad .outside (.leaf 10 w44) .outside .outside) (.quad .outside (.leaf 10 w44) .outside .outside))) .outside .outside)) (.branch 1 7 (.quad .outside (.leaf 7 w42) .outside .outside) (.quad .outside (.leaf 8 w42) .outside .outside))))
private theorem v70 : t70.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
private def t71 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 13 w43) (.quad .outside (.leaf 7 w42) .outside .outside)) (.leaf 7 w43)) (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 7 w42) .outside .outside) (.quad .outside (.leaf 7 w42) .outside .outside)) (.leaf 7 w43)))
private theorem v71 : t71.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
private def t72 : CoverTree := (.branch 1 2 t70 t71)
private theorem v72 : t72.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v70 v71
private def t73 : CoverTree := .outside
private theorem v73 : t73.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),687194767360,137438953472⟩ = true := by decide +kernel
private def t74 : CoverTree := .outside
private theorem v74 : t74.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-687194767360),687194767360,137438953472⟩ = true := by decide +kernel
private def t75 : CoverTree := (.quad t69 t72 t73 t74)
private theorem v75 : t75.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v69 v72 v73 v74
private def t76 : CoverTree := .outside
private theorem v76 : t76.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-1099511627776),824633720832,274877906944⟩ = true := by decide +kernel
private def t77 : CoverTree := .outside
private theorem v77 : t77.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),824633720832,274877906944⟩ = true := by decide +kernel
private def t78 : CoverTree := (.quad t68 t75 t76 t77)
private theorem v78 : t78.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v68 v75 v76 v77
private def t79 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w45) (.leaf 7 w46) .outside (.leaf 8 w47)) (.quad (.leaf 9 w45) (.leaf 8 w46) .outside (.leaf 11 w47))) (.branch 1 7 (.leaf 8 w48) (.quad (.leaf 7 w45) (.leaf 7 w46) .outside (.leaf 7 w47))))
private theorem v79 : t79.check shape ⟨0,12⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t80 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w45) (.leaf 7 w46) .outside (.leaf 7 w47)) (.quad (.leaf 9 w45) (.leaf 8 w46) .outside (.leaf 9 w47))) (.branch 1 7 (.leaf 8 w48) (.quad (.leaf 7 w45) (.leaf 6 w46) .outside (.leaf 7 w47))))
private theorem v80 : t80.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t81 : CoverTree := (.branch 1 3 t79 t80)
private theorem v81 : t81.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v79 v80
private def t82 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 9 w48) (.quad (.leaf 7 w45) (.leaf 6 w46) .outside (.leaf 8 w47))) (.leaf 7 w48)) (.branch 1 5 (.branch 1 7 (.leaf 11 w48) (.quad (.leaf 6 w45) (.leaf 6 w46) .outside (.leaf 7 w47))) (.leaf 7 w48)))
private theorem v82 : t82.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t83 : CoverTree := (.branch 1 2 t81 t82)
private theorem v83 : t83.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v81 v82
private def t84 : CoverTree := (.branch 1 2 (.leaf 10 w49) (.leaf 8 w49))
private theorem v84 : t84.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t85 : CoverTree := .outside
private theorem v85 : t85.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t86 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w50) (.leaf 7 w51) .outside .outside) (.quad (.leaf 10 w50) (.leaf 8 w51) .outside .outside)) (.branch 1 7 (.leaf 7 w52) (.quad (.leaf 8 w50) (.leaf 7 w51) .outside .outside))) (.branch 1 5 (.branch 1 7 (.leaf 7 w52) (.quad (.leaf 7 w50) (.leaf 6 w51) .outside .outside)) (.leaf 7 w52)))
private theorem v86 : t86.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t87 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 8 w52) (.quad (.leaf 8 w50) (.leaf 7 w51) .outside .outside)) (.leaf 8 w52)) (.branch 1 5 (.leaf 11 w52) (.leaf 7 w52)))
private theorem v87 : t87.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t88 : CoverTree := (.branch 1 2 t86 t87)
private theorem v88 : t88.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v86 v87
private def t89 : CoverTree := (.quad t83 t84 t85 t88)
private theorem v89 : t89.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v83 v84 v85 v88
private def t90 : CoverTree := (.quad (.leaf 7 w53) (.leaf 4 w54) (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 8 w55) (.quad (.leaf 6 w56) (.leaf 6 w57) .outside (.leaf 6 w58))) (.leaf 8 w55)) (.leaf 7 w55)) (.branch 1 3 (.branch 1 5 (.leaf 9 w55) (.leaf 8 w55)) (.leaf 7 w55))) (.leaf 7 w59))
private theorem v90 : t90.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := by decide +kernel
private def t91 : CoverTree := .outside
private theorem v91 : t91.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t92 : CoverTree := .outside
private theorem v92 : t92.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t93 : CoverTree := (.quad t89 t90 t91 t92)
private theorem v93 : t93.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v89 v90 v91 v92
def left : CoverTree := (.quad t66 t67 t78 t93)
private theorem v94 : left.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v66 v67 v78 v93
private def t95 : CoverTree := (.quad (.leaf 2 w60) (.leaf 5 w61) (.leaf 3 w62) (.quad (.leaf 3 w63) (.leaf 6 w64) (.leaf 5 w65) (.branch 1 2 (.leaf 7 w66) (.leaf 13 w66))))
private theorem v95 : t95.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t96 : CoverTree := (.leaf 7 w67)
private theorem v96 : t96.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t97 : CoverTree := (.leaf 6 w68)
private theorem v97 : t97.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t98 : CoverTree := (.leaf 8 w68)
private theorem v98 : t98.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t99 : CoverTree := (.leaf 15 w68)
private theorem v99 : t99.check shape ⟨12,160⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t100 : CoverTree := (.leaf 8 w69)
private theorem v100 : t100.check shape ⟨140,32⟩ ⟨32,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t101 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w70) .outside (.leaf 8 w71) .outside) (.quad (.leaf 8 w70) .outside (.leaf 8 w71) .outside)) (.branch 1 11 (.quad (.leaf 8 w70) .outside (.leaf 8 w71) .outside) (.quad (.leaf 8 w70) .outside (.leaf 8 w71) .outside)))
private theorem v101 : t101.check shape ⟨140,32⟩ ⟨32,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t102 : CoverTree := (.leaf 8 w72)
private theorem v102 : t102.check shape ⟨140,32⟩ ⟨32,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t103 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w73) .outside (.leaf 9 w74) .outside) (.quad (.leaf 8 w73) .outside (.leaf 9 w74) .outside)) (.branch 1 11 (.quad (.leaf 8 w73) .outside (.leaf 10 w74) .outside) (.quad (.leaf 8 w73) .outside (.leaf 10 w74) .outside)))
private theorem v103 : t103.check shape ⟨140,32⟩ ⟨32,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t104 : CoverTree := (.quad t100 t101 t102 t103)
private theorem v104 : t104.check shape ⟨140,32⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v100 v101 v102 v103
private def t105 : CoverTree := (.branch 1 7 t99 t104)
private theorem v105 : t105.check shape ⟨12,32⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v99 v104
private def t106 : CoverTree := (.leaf 8 w69)
private theorem v106 : t106.check shape ⟨44,128⟩ ⟨32,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t107 : CoverTree := (.branch 2 2 (.branch 1 11 (.leaf 17 w75) (.quad (.leaf 9 w70) .outside (.leaf 9 w71) .outside)) (.branch 1 11 (.leaf 15 w75) (.quad (.leaf 9 w70) .outside (.leaf 9 w71) .outside)))
private theorem v107 : t107.check shape ⟨44,128⟩ ⟨32,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t108 : CoverTree := (.leaf 9 w72)
private theorem v108 : t108.check shape ⟨44,128⟩ ⟨32,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t109 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w73) .outside (.leaf 10 w74) .outside) (.quad (.leaf 9 w73) .outside (.leaf 10 w74) .outside)) (.branch 1 11 (.leaf 15 w68) (.quad (.leaf 9 w73) .outside (.leaf 10 w74) .outside)))
private theorem v109 : t109.check shape ⟨44,128⟩ ⟨32,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t110 : CoverTree := (.quad t106 t107 t108 t109)
private theorem v110 : t110.check shape ⟨44,128⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v106 v107 v108 v109
private def t111 : CoverTree := (.leaf 10 w69)
private theorem v111 : t111.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t112 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 11 w70) .outside (.leaf 11 w71) .outside) (.quad (.leaf 11 w70) .outside (.leaf 11 w71) .outside)) (.branch 1 11 (.quad (.leaf 11 w70) .outside (.leaf 11 w71) .outside) (.quad (.leaf 12 w70) .outside (.leaf 12 w71) .outside)))
private theorem v112 : t112.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t113 : CoverTree := (.leaf 10 w72)
private theorem v113 : t113.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t114 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 11 w73) .outside (.leaf 12 w74) .outside) (.quad (.leaf 11 w73) .outside (.leaf 14 w74) .outside)) (.branch 1 11 (.quad (.leaf 11 w73) .outside (.leaf 12 w74) .outside) (.quad (.leaf 11 w73) .outside (.leaf 13 w74) .outside)))
private theorem v114 : t114.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t115 : CoverTree := (.quad t111 t112 t113 t114)
private theorem v115 : t115.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v111 v112 v113 v114
private def t116 : CoverTree := (.branch 1 7 t110 t115)
private theorem v116 : t116.check shape ⟨44,0⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v110 v115
private def t117 : CoverTree := (.branch 1 5 t105 t116)
private theorem v117 : t117.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v105 v116
private def t118 : CoverTree := (.branch 1 3 t98 t117)
private theorem v118 : t118.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v98 v117
private def t119 : CoverTree := (.branch 1 2 t97 t118)
private theorem v119 : t119.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v97 v118
private def t120 : CoverTree := (.leaf 10 w76)
private theorem v120 : t120.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t121 : CoverTree := (.leaf 11 w77)
private theorem v121 : t121.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t122 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 11 w77) (.quad (.leaf 6 w78) (.leaf 7 w79) (.leaf 6 w80) .outside)) (.branch 1 7 (.leaf 8 w77) (.quad (.leaf 7 w78) (.leaf 8 w79) (.leaf 6 w80) .outside)))
private theorem v122 : t122.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t123 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w78) (.leaf 13 w79) (.leaf 9 w80) .outside) (.quad (.leaf 9 w78) (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w81) .outside (.leaf 9 w82) .outside) (.quad (.leaf 9 w81) .outside (.leaf 9 w82) .outside)) (.branch 1 11 (.quad (.leaf 9 w81) .outside (.leaf 9 w82) .outside) (.quad (.leaf 9 w81) .outside (.leaf 9 w82) .outside))) (.leaf 9 w80) .outside))
private theorem v123 : t123.check shape ⟨12,32⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t124 : CoverTree := (.quad (.leaf 10 w78) (.branch 2 2 (.branch 1 11 (.quad (.leaf 10 w81) .outside (.leaf 10 w82) .outside) (.quad (.leaf 10 w81) .outside (.leaf 10 w82) .outside)) (.leaf 26 w79)) (.leaf 10 w80) .outside)
private theorem v124 : t124.check shape ⟨44,128⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t125 : CoverTree := (.quad (.leaf 10 w78) (.branch 2 2 (.branch 1 11 (.quad (.leaf 12 w81) .outside (.leaf 12 w82) .outside) (.quad (.leaf 12 w81) .outside (.leaf 12 w82) .outside)) (.branch 1 11 (.quad (.leaf 11 w81) .outside (.leaf 11 w82) .outside) (.quad (.leaf 12 w81) .outside (.leaf 11 w82) .outside))) (.leaf 10 w80) .outside)
private theorem v125 : t125.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t126 : CoverTree := (.branch 1 7 t124 t125)
private theorem v126 : t126.check shape ⟨44,0⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v124 v125
private def t127 : CoverTree := (.branch 1 5 t123 t126)
private theorem v127 : t127.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v123 v126
private def t128 : CoverTree := (.branch 1 3 t122 t127)
private theorem v128 : t128.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v122 v127
private def t129 : CoverTree := (.branch 1 2 t121 t128)
private theorem v129 : t129.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v121 v128
private def t130 : CoverTree := (.quad t96 t119 t120 t129)
private theorem v130 : t130.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v96 v119 v120 v129
private def t131 : CoverTree := .outside
private theorem v131 : t131.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t132 : CoverTree := (.branch 1 2 (.leaf 6 w83) (.branch 1 3 (.leaf 8 w83) (.branch 1 5 (.branch 1 7 (.quad (.leaf 6 w84) (.leaf 9 w85) (.leaf 8 w86) (.leaf 11 w87)) (.quad (.leaf 6 w84) (.leaf 8 w85) (.leaf 7 w86) (.leaf 10 w87))) (.leaf 10 w83))))
private theorem v132 : t132.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t133 : CoverTree := (.leaf 11 w88)
private theorem v133 : t133.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t134 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w89) .outside (.leaf 8 w90) .outside) (.quad (.leaf 7 w89) .outside (.leaf 8 w90) .outside)) (.leaf 11 w88))
private theorem v134 : t134.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t135 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w91) (.leaf 10 w92) (.leaf 9 w93) .outside) (.quad (.leaf 9 w91) (.leaf 10 w92) (.leaf 9 w93) .outside)) (.branch 1 11 (.quad (.leaf 9 w91) (.leaf 9 w92) (.leaf 9 w93) .outside) (.quad (.leaf 9 w91) (.leaf 9 w92) (.leaf 9 w93) .outside)))
private theorem v135 : t135.check shape ⟨12,160⟩ ⟨32,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t136 : CoverTree := .outside
private theorem v136 : t136.check shape ⟨12,160⟩ ⟨32,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t137 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 11 w94) .outside .outside .outside) (.quad (.leaf 11 w94) .outside .outside .outside)) (.branch 1 11 (.quad (.leaf 10 w94) .outside .outside .outside) (.quad (.leaf 11 w94) .outside .outside .outside)))
private theorem v137 : t137.check shape ⟨12,160⟩ ⟨32,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t138 : CoverTree := .outside
private theorem v138 : t138.check shape ⟨12,160⟩ ⟨32,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t139 : CoverTree := (.quad t135 t136 t137 t138)
private theorem v139 : t139.check shape ⟨12,160⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v135 v136 v137 v138
private def t140 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w91) (.leaf 9 w92) (.leaf 8 w93) .outside) (.quad (.leaf 8 w91) (.leaf 9 w92) (.leaf 8 w93) .outside)) (.branch 1 11 (.quad (.leaf 8 w91) (.leaf 9 w92) (.leaf 8 w93) .outside) (.quad (.leaf 8 w91) (.leaf 9 w92) (.leaf 8 w93) .outside)))
private theorem v140 : t140.check shape ⟨140,32⟩ ⟨32,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t141 : CoverTree := .outside
private theorem v141 : t141.check shape ⟨140,32⟩ ⟨32,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t142 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 10 w94) .outside .outside .outside) (.quad (.leaf 10 w94) .outside .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w94) .outside .outside .outside) (.quad (.leaf 9 w94) .outside .outside .outside)))
private theorem v142 : t142.check shape ⟨140,32⟩ ⟨32,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t143 : CoverTree := .outside
private theorem v143 : t143.check shape ⟨140,32⟩ ⟨32,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t144 : CoverTree := (.quad t140 t141 t142 t143)
private theorem v144 : t144.check shape ⟨140,32⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v140 v141 v142 v143
private def t145 : CoverTree := (.branch 1 7 t139 t144)
private theorem v145 : t145.check shape ⟨12,32⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v139 v144
private def t146 : CoverTree := (.branch 1 7 (.quad (.leaf 15 w89) .outside (.leaf 19 w90) .outside) (.quad (.branch 2 2 (.branch 1 11 (.leaf 15 w89) (.quad (.leaf 8 w91) (.leaf 9 w92) (.leaf 8 w93) .outside)) (.leaf 11 w89)) .outside (.leaf 13 w90) .outside))
private theorem v146 : t146.check shape ⟨44,0⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t147 : CoverTree := (.branch 1 5 t145 t146)
private theorem v147 : t147.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v145 v146
private def t148 : CoverTree := (.branch 1 3 t134 t147)
private theorem v148 : t148.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v134 v147
private def t149 : CoverTree := (.branch 1 2 t133 t148)
private theorem v149 : t149.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v133 v148
private def t150 : CoverTree := (.branch 1 3 (.leaf 8 w95) (.branch 1 5 (.branch 1 7 (.quad (.leaf 6 w96) (.leaf 6 w97) (.leaf 6 w98) .outside) (.quad (.leaf 6 w96) (.leaf 6 w97) (.leaf 6 w98) .outside)) (.leaf 7 w95)))
private theorem v150 : t150.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t151 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w96) (.leaf 9 w97) (.leaf 8 w98) .outside) (.quad (.leaf 7 w96) (.leaf 8 w97) (.leaf 8 w98) .outside)) (.leaf 9 w95))
private theorem v151 : t151.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t152 : CoverTree := (.quad (.leaf 10 w96) (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w99) (.leaf 11 w100) (.leaf 11 w101) .outside) (.quad (.leaf 9 w99) (.leaf 13 w100) (.leaf 11 w101) .outside)) (.branch 1 11 (.quad (.leaf 10 w99) (.leaf 12 w100) (.leaf 11 w101) .outside) (.quad (.leaf 10 w99) (.leaf 15 w100) (.leaf 13 w101) .outside))) (.leaf 12 w98) .outside)
private theorem v152 : t152.check shape ⟨12,160⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t153 : CoverTree := (.quad (.leaf 10 w96) (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w99) (.leaf 10 w100) (.leaf 10 w101) .outside) (.quad (.leaf 8 w99) (.leaf 10 w100) (.leaf 10 w101) .outside)) (.branch 1 11 (.quad (.leaf 8 w99) (.leaf 10 w100) (.leaf 10 w101) .outside) (.quad (.leaf 8 w99) (.leaf 11 w100) (.leaf 11 w101) .outside))) (.leaf 12 w98) .outside)
private theorem v153 : t153.check shape ⟨140,32⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t154 : CoverTree := (.branch 1 7 t152 t153)
private theorem v154 : t154.check shape ⟨12,32⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v152 v153
private def t155 : CoverTree := (.branch 1 7 (.quad (.leaf 7 w96) (.leaf 9 w97) (.leaf 7 w98) .outside) (.quad (.leaf 7 w96) (.leaf 9 w97) (.leaf 7 w98) .outside))
private theorem v155 : t155.check shape ⟨44,0⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t156 : CoverTree := (.branch 1 5 t154 t155)
private theorem v156 : t156.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v154 v155
private def t157 : CoverTree := (.branch 1 3 t151 t156)
private theorem v157 : t157.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v151 v156
private def t158 : CoverTree := (.branch 1 2 t150 t157)
private theorem v158 : t158.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v150 v157
private def t159 : CoverTree := .outside
private theorem v159 : t159.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t160 : CoverTree := (.quad t132 t149 t158 t159)
private theorem v160 : t160.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v132 v149 v158 v159
private def t161 : CoverTree := .outside
private theorem v161 : t161.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t162 : CoverTree := (.quad t130 t131 t160 t161)
private theorem v162 : t162.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v130 v131 v160 v161
private def t163 : CoverTree := (.quad (.leaf 4 w102) (.leaf 7 w103) (.leaf 7 w104) (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 9 w105) (.leaf 8 w105)) (.leaf 7 w105)) (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 8 w105) (.quad (.leaf 6 w106) (.leaf 6 w107) (.leaf 6 w108) .outside)) (.leaf 8 w105)) (.leaf 7 w105))))
private theorem v163 : t163.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨0,549755813888,274877906944⟩ = true := by decide +kernel
private def t164 : CoverTree := (.branch 1 2 (.leaf 8 w109) (.leaf 10 w109))
private theorem v164 : t164.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t165 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 9 w110) (.quad (.leaf 6 w111) (.leaf 7 w112) (.leaf 8 w113) .outside)) (.leaf 7 w110)) (.branch 1 5 (.branch 1 7 (.leaf 11 w110) (.quad (.leaf 6 w111) (.leaf 6 w112) (.leaf 7 w113) .outside)) (.leaf 7 w110)))
private theorem v165 : t165.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t166 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w111) (.leaf 8 w112) (.leaf 8 w113) .outside) (.quad (.leaf 8 w111) (.leaf 9 w112) (.leaf 11 w113) .outside)) (.branch 1 7 (.leaf 8 w110) (.quad (.leaf 7 w111) (.leaf 7 w112) (.leaf 7 w113) .outside)))
private theorem v166 : t166.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t167 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w111) (.leaf 8 w112) (.leaf 7 w113) .outside) (.quad (.leaf 8 w111) (.leaf 9 w112) (.leaf 9 w113) .outside)) (.branch 1 7 (.leaf 8 w110) (.quad (.leaf 6 w111) (.leaf 7 w112) (.leaf 7 w113) .outside)))
private theorem v167 : t167.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t168 : CoverTree := (.branch 1 3 t166 t167)
private theorem v168 : t168.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v166 v167
private def t169 : CoverTree := (.branch 1 2 t165 t168)
private theorem v169 : t169.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v165 v168
private def t170 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 8 w114) (.quad (.leaf 7 w115) (.leaf 8 w116) .outside .outside)) (.leaf 8 w114)) (.branch 1 5 (.leaf 11 w114) (.leaf 7 w114)))
private theorem v170 : t170.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t171 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w115) (.leaf 8 w116) .outside .outside) (.quad (.leaf 8 w115) (.leaf 10 w116) .outside .outside)) (.branch 1 7 (.leaf 7 w114) (.quad (.leaf 7 w115) (.leaf 8 w116) .outside .outside))) (.branch 1 5 (.branch 1 7 (.leaf 7 w114) (.quad (.leaf 6 w115) (.leaf 7 w116) .outside .outside)) (.leaf 7 w114)))
private theorem v171 : t171.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t172 : CoverTree := (.branch 1 2 t170 t171)
private theorem v172 : t172.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v170 v171
private def t173 : CoverTree := .outside
private theorem v173 : t173.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t174 : CoverTree := (.quad t164 t169 t172 t173)
private theorem v174 : t174.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v164 v169 v172 v173
private def t175 : CoverTree := .outside
private theorem v175 : t175.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t176 : CoverTree := .outside
private theorem v176 : t176.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t177 : CoverTree := (.quad t163 t174 t175 t176)
private theorem v177 : t177.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v163 v174 v175 v176
private def t178 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 13 w117) (.quad (.leaf 7 w118) .outside .outside .outside)) (.leaf 7 w117)) (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w118) .outside .outside .outside) (.quad (.leaf 7 w118) .outside .outside .outside)) (.leaf 7 w117)))
private theorem v178 : t178.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
private def t179 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.quad (.leaf 11 w118) .outside .outside .outside) (.quad (.leaf 19 w118) .outside .outside .outside)) (.leaf 11 w117)) (.branch 1 5 (.branch 1 7 (.quad (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w119) .outside .outside .outside) (.quad (.leaf 9 w119) .outside .outside .outside)) (.branch 1 11 (.quad (.leaf 10 w119) .outside .outside .outside) (.quad (.leaf 10 w119) .outside .outside .outside))) .outside .outside .outside) (.quad (.branch 2 2 (.branch 1 11 (.quad (.leaf 10 w119) .outside .outside .outside) (.quad (.leaf 10 w119) .outside .outside .outside)) (.branch 1 11 (.quad (.leaf 10 w119) .outside .outside .outside) (.quad (.leaf 10 w119) .outside .outside .outside))) .outside .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w118) .outside .outside .outside) (.quad (.leaf 8 w118) .outside .outside .outside))))
private theorem v179 : t179.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
private def t180 : CoverTree := (.branch 1 2 t178 t179)
private theorem v180 : t180.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v178 v179
private def t181 : CoverTree := .outside
private theorem v181 : t181.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨687194767360,549755813888,137438953472⟩ = true := by decide +kernel
private def t182 : CoverTree := .outside
private theorem v182 : t182.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,687194767360,137438953472⟩ = true := by decide +kernel
private def t183 : CoverTree := .outside
private theorem v183 : t183.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨687194767360,687194767360,137438953472⟩ = true := by decide +kernel
private def t184 : CoverTree := (.quad t180 t181 t182 t183)
private theorem v184 : t184.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v180 v181 v182 v183
private def t185 : CoverTree := .outside
private theorem v185 : t185.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨824633720832,549755813888,274877906944⟩ = true := by decide +kernel
private def t186 : CoverTree := .outside
private theorem v186 : t186.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,824633720832,274877906944⟩ = true := by decide +kernel
private def t187 : CoverTree := .outside
private theorem v187 : t187.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨824633720832,824633720832,274877906944⟩ = true := by decide +kernel
private def t188 : CoverTree := (.quad t184 t185 t186 t187)
private theorem v188 : t188.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v184 v185 v186 v187
def right : CoverTree := (.quad t95 t162 t177 t188)
private theorem v189 : right.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v95 v162 v177 v188
theorem checked : rowCheck (.unequal 1 5 true) left right = true := row_accept v94 v189
end CycloCells.Rows.U1_05_P
