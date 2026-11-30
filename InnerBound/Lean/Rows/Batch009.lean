import CellMerge

namespace CycloCells.Rows.U1_06_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 1 6 true)
private def w0 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-773094113280),17179869184,780653255721,24296004000,25769803776⟩
private def w2 : Parameters := ⟨(-773094113280),51539607552,780653255721,24296004000,25769803776⟩
private def w3 : Parameters := ⟨(-721554505728),34359738368,759031429462,48592008000,51539607552⟩
private def w4 : Parameters := ⟨(-773094113280),85899345920,780653255721,24296004000,25769803776⟩
private def w5 : Parameters := ⟨(-755914244096),103079215104,780653255721,48592008000,51539607552⟩
private def w6 : Parameters := ⟨(-721554505728),103079215104,768307106800,48592008000,51539607552⟩
private def w7 : Parameters := ⟨(-755914244096),0,780653255721,97184016000,103079215104⟩
private def w8 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w9 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w10 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w11 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w12 : Parameters := ⟨(-755914244096),137438953472,780653255721,48592008000,51539607552⟩
private def w13 : Parameters := ⟨(-755914244096),171798691840,780653255721,48592008000,51539607552⟩
private def w14 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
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
private def w41 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w42 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w43 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w44 : Parameters := ⟨(-206158430208),618475290624,740131415367,97184016000,103079215104⟩
private def w45 : Parameters := ⟨(-68719476736),618475290624,700803905682,97184016000,103079215104⟩
private def w46 : Parameters := ⟨(-240518168576),721554505728,780653255721,48592008000,51539607552⟩
private def w47 : Parameters := ⟨(-171798691840),721554505728,780653255721,48592008000,51539607552⟩
private def w48 : Parameters := ⟨(-137438953472),755914244096,780653255721,97184016000,103079215104⟩
private def w49 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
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
private def w67 : Parameters := ⟨764504178688,111669149696,780653255721,12148002000,12884901888⟩
private def w68 : Parameters := ⟨773094113280,103079215104,780653255721,24296004000,25769803776⟩
private def w69 : Parameters := ⟨764504178688,128849018880,780653255721,12148002000,12884901888⟩
private def w70 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w71 : Parameters := ⟨584115552256,171798691840,651930198303,48592008000,51539607552⟩
private def w72 : Parameters := ⟨652835028992,171798691840,717452400256,48592008000,51539607552⟩
private def w73 : Parameters := ⟨584115552256,240518168576,676808354587,48592008000,51539607552⟩
private def w74 : Parameters := ⟨652835028992,240518168576,740131415367,48592008000,51539607552⟩
private def w75 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w76 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w77 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w78 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w79 : Parameters := ⟨755914244096,137438953472,780653255721,48592008000,51539607552⟩
private def w80 : Parameters := ⟨755914244096,171798691840,780653255721,48592008000,51539607552⟩
private def w81 : Parameters := ⟨704374636544,154618822656,741724811001,24296004000,25769803776⟩
private def w82 : Parameters := ⟨738734374912,154618822656,775191031260,24296004000,25769803776⟩
private def w83 : Parameters := ⟨704374636544,188978561024,750428013258,24296004000,25769803776⟩
private def w84 : Parameters := ⟨738734374912,188978561024,780653255721,24296004000,25769803776⟩
private def w85 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w86 : Parameters := ⟨584115552256,309237645312,707510315957,48592008000,51539607552⟩
private def w87 : Parameters := ⟨652835028992,309237645312,768307106800,48592008000,51539607552⟩
private def w88 : Parameters := ⟨584115552256,377957122048,743314790985,48592008000,51539607552⟩
private def w89 : Parameters := ⟨652835028992,377957122048,780653255721,48592008000,51539607552⟩
private def w90 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w91 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w92 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w93 : Parameters := ⟨704374636544,292057776128,780653255721,24296004000,25769803776⟩
private def w94 : Parameters := ⟨721554505728,274877906944,780653255721,48592008000,51539607552⟩
private def w95 : Parameters := ⟨704374636544,326417514496,780653255721,24296004000,25769803776⟩
private def w96 : Parameters := ⟨687194767360,343597383680,780653255721,48592008000,51539607552⟩
private def w97 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w98 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w99 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w100 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
private def w101 : Parameters := ⟨635655159808,429496729600,780653255721,24296004000,25769803776⟩
private def w102 : Parameters := ⟨652835028992,412316860416,780653255721,48592008000,51539607552⟩
private def w103 : Parameters := ⟨618475290624,446676598784,780653255721,48592008000,51539607552⟩
private def w104 : Parameters := ⟨68719476736,618475290624,700803905682,97184016000,103079215104⟩
private def w105 : Parameters := ⟨206158430208,618475290624,740131415367,97184016000,103079215104⟩
private def w106 : Parameters := ⟨68719476736,755914244096,780653255721,97184016000,103079215104⟩
private def w107 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w108 : Parameters := ⟨171798691840,721554505728,780653255721,48592008000,51539607552⟩
private def w109 : Parameters := ⟨240518168576,721554505728,780653255721,48592008000,51539607552⟩
private def w110 : Parameters := ⟨137438953472,755914244096,780653255721,97184016000,103079215104⟩
private def w111 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w112 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w113 : Parameters := ⟨446676598784,584115552256,780653255721,48592008000,51539607552⟩
private def w114 : Parameters := ⟨515396075520,584115552256,780653255721,48592008000,51539607552⟩
private def w115 : Parameters := ⟨412316860416,618475290624,780653255721,97184016000,103079215104⟩
private def w116 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w117 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w118 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w119 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def w120 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.leaf 14 w0)
private theorem v1 : t1.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2)) (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2))) (.branch 1 13 (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2)) (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2))))
private theorem v2 : t2.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t3 : CoverTree := (.leaf 8 w3)
private theorem v3 : t3.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t4 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 9 w4) .outside (.leaf 9 w5)) (.quad .outside (.leaf 9 w4) .outside (.leaf 9 w5))) (.branch 1 13 (.quad .outside (.leaf 9 w4) .outside (.leaf 9 w5)) (.quad .outside (.leaf 9 w4) .outside (.leaf 9 w5))))
private theorem v4 : t4.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.leaf 8 w6)
private theorem v5 : t5.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.quad t2 t3 t4 t5)
private theorem v6 : t6.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v2 v3 v4 v5
private def t7 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))) (.branch 1 13 (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))))
private theorem v7 : t7.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t8 : CoverTree := (.leaf 9 w3)
private theorem v8 : t8.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t9 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 10 w4) .outside (.leaf 11 w5)) (.quad .outside (.leaf 10 w4) .outside (.leaf 11 w5))) (.branch 1 13 (.quad .outside (.leaf 11 w4) .outside (.leaf 12 w5)) (.quad .outside (.leaf 11 w4) .outside (.leaf 12 w5))))
private theorem v9 : t9.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t10 : CoverTree := (.leaf 9 w6)
private theorem v10 : t10.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t11 : CoverTree := (.quad t7 t8 t9 t10)
private theorem v11 : t11.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v7 v8 v9 v10
private def t12 : CoverTree := (.branch 1 7 t6 t11)
private theorem v12 : t12.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v6 v11
private def t13 : CoverTree := (.branch 1 5 t1 t12)
private theorem v13 : t13.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v12
private def t14 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 21 w7) (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2))) (.branch 1 13 (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2)) (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2))))
private theorem v14 : t14.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t15 : CoverTree := (.leaf 11 w3)
private theorem v15 : t15.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t16 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 21 w0) (.quad .outside (.leaf 12 w4) .outside (.leaf 14 w5))) (.branch 1 13 (.quad .outside (.leaf 12 w4) .outside (.leaf 14 w5)) (.quad .outside (.leaf 12 w4) .outside (.leaf 14 w5))))
private theorem v16 : t16.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t17 : CoverTree := (.leaf 11 w6)
private theorem v17 : t17.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t18 : CoverTree := (.quad t14 t15 t16 t17)
private theorem v18 : t18.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v14 v15 v16 v17
private def t19 : CoverTree := (.quad (.branch 1 11 (.leaf 19 w7) (.branch 1 13 (.leaf 19 w7) (.quad .outside (.leaf 10 w1) .outside (.leaf 10 w2)))) (.leaf 11 w3) (.branch 1 11 (.leaf 21 w0) (.branch 1 13 (.leaf 20 w0) (.quad .outside (.leaf 11 w4) .outside (.leaf 12 w5)))) (.leaf 12 w6))
private theorem v19 : t19.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t20 : CoverTree := (.branch 1 7 t18 t19)
private theorem v20 : t20.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v18 v19
private def t21 : CoverTree := (.branch 1 7 (.leaf 20 w0) (.leaf 15 w0))
private theorem v21 : t21.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t22 : CoverTree := (.branch 1 5 t20 t21)
private theorem v22 : t22.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v20 v21
private def t23 : CoverTree := (.branch 1 3 t13 t22)
private theorem v23 : t23.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v13 v22
private def t24 : CoverTree := (.branch 1 3 (.leaf 5 w0) (.branch 1 5 (.leaf 7 w0) (.branch 1 7 (.leaf 9 w0) (.quad (.branch 1 11 (.leaf 21 w7) (.branch 1 13 (.quad .outside (.leaf 7 w1) .outside (.leaf 7 w2)) (.quad .outside (.leaf 7 w1) .outside (.leaf 7 w2)))) (.leaf 7 w3) (.branch 1 11 (.leaf 12 w0) (.branch 1 13 (.leaf 14 w0) (.quad .outside (.leaf 7 w4) .outside (.leaf 7 w5)))) (.leaf 6 w6)))))
private theorem v24 : t24.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t25 : CoverTree := (.branch 1 2 t23 t24)
private theorem v25 : t25.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v23 v24
private def t26 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 6 w8) (.leaf 15 w8)) (.leaf 4 w8))
private theorem v26 : t26.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t27 : CoverTree := (.branch 1 7 (.quad (.leaf 8 w9) (.leaf 7 w10) .outside (.leaf 7 w11)) (.quad (.leaf 10 w9) (.leaf 7 w10) .outside (.leaf 7 w11)))
private theorem v27 : t27.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t28 : CoverTree := (.quad (.branch 1 11 (.leaf 15 w9) (.branch 1 13 (.leaf 21 w9) (.quad .outside (.leaf 9 w12) .outside (.leaf 8 w13)))) (.leaf 8 w10) .outside (.leaf 7 w11))
private theorem v28 : t28.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t29 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 10 w12) .outside (.leaf 9 w13)) (.quad .outside (.leaf 10 w12) .outside (.leaf 9 w13))) (.branch 1 13 (.quad .outside (.leaf 10 w12) .outside (.leaf 9 w13)) (.quad .outside (.leaf 10 w12) .outside (.leaf 9 w13)))) (.leaf 8 w10) .outside (.leaf 7 w11))
private theorem v29 : t29.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t30 : CoverTree := (.branch 1 7 t28 t29)
private theorem v30 : t30.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v28 v29
private def t31 : CoverTree := (.branch 1 5 t27 t30)
private theorem v31 : t31.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v27 v30
private def t32 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.leaf 24 w9) (.quad .outside (.leaf 13 w12) .outside (.leaf 12 w13))) (.branch 1 13 (.quad .outside (.leaf 13 w12) .outside (.leaf 12 w13)) (.quad .outside (.leaf 13 w12) .outside (.leaf 12 w13)))) (.leaf 10 w10) .outside (.leaf 9 w11))
private theorem v32 : t32.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t33 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.leaf 19 w9) (.quad .outside (.leaf 13 w12) .outside (.leaf 13 w13))) (.branch 1 13 (.quad .outside (.leaf 12 w12) .outside (.leaf 13 w13)) (.quad .outside (.leaf 13 w12) .outside (.leaf 13 w13)))) (.leaf 12 w10) .outside (.leaf 9 w11))
private theorem v33 : t33.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t34 : CoverTree := (.branch 1 7 t32 t33)
private theorem v34 : t34.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v32 v33
private def t35 : CoverTree := (.branch 1 7 (.quad (.branch 1 11 (.leaf 19 w9) (.branch 1 13 (.leaf 17 w9) (.quad .outside (.leaf 12 w12) .outside (.leaf 12 w13)))) (.leaf 13 w10) .outside (.leaf 12 w11)) (.quad (.leaf 20 w9) (.leaf 12 w10) .outside (.leaf 12 w11)))
private theorem v35 : t35.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t36 : CoverTree := (.branch 1 5 t34 t35)
private theorem v36 : t36.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v34 v35
private def t37 : CoverTree := (.branch 1 3 t31 t36)
private theorem v37 : t37.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v31 v36
private def t38 : CoverTree := (.branch 1 3 (.leaf 7 w14) (.branch 1 5 (.branch 1 7 (.leaf 9 w14) (.quad (.leaf 7 w9) (.leaf 5 w10) .outside (.leaf 5 w11))) (.branch 1 7 (.quad (.leaf 8 w9) (.leaf 6 w10) .outside (.leaf 6 w11)) (.quad (.leaf 9 w9) (.leaf 6 w10) .outside (.leaf 6 w11)))))
private theorem v38 : t38.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t39 : CoverTree := (.branch 1 2 t37 t38)
private theorem v39 : t39.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v37 v38
private def t40 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 7 w15) (.leaf 11 w15)) (.leaf 5 w15))
private theorem v40 : t40.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t41 : CoverTree := (.quad t25 t26 t39 t40)
private theorem v41 : t41.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v25 v26 v39 v40
private def t42 : CoverTree := .outside
private theorem v42 : t42.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t43 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 14 w16) (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18))) (.branch 1 7 (.quad .outside (.leaf 8 w17) .outside (.leaf 7 w18)) (.quad .outside (.leaf 8 w17) .outside (.leaf 7 w18))))
private theorem v43 : t43.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t44 : CoverTree := (.branch 1 7 (.quad .outside (.leaf 11 w17) .outside (.leaf 9 w18)) (.quad .outside (.leaf 11 w17) .outside (.leaf 9 w18)))
private theorem v44 : t44.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t45 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21))) (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 8 w21)))) .outside (.leaf 10 w18))
private theorem v45 : t45.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t46 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 7 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 7 w21))) (.branch 1 13 (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 7 w21)) (.quad (.leaf 10 w19) (.leaf 8 w20) .outside (.leaf 7 w21)))) .outside (.leaf 9 w18))
private theorem v46 : t46.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t47 : CoverTree := (.branch 1 7 t45 t46)
private theorem v47 : t47.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v45 v46
private def t48 : CoverTree := (.branch 1 5 t44 t47)
private theorem v48 : t48.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v44 v47
private def t49 : CoverTree := (.branch 1 3 t43 t48)
private theorem v49 : t49.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v43 v48
private def t50 : CoverTree := (.branch 1 3 (.leaf 6 w16) (.branch 1 5 (.leaf 8 w16) (.branch 1 7 (.leaf 9 w16) (.quad .outside (.leaf 6 w17) .outside (.leaf 5 w18)))))
private theorem v50 : t50.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t51 : CoverTree := (.branch 1 2 t49 t50)
private theorem v51 : t51.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v49 v50
private def t52 : CoverTree := (.leaf 9 w22)
private theorem v52 : t52.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t53 : CoverTree := .outside
private theorem v53 : t53.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t54 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w23) (.quad (.leaf 6 w24) (.leaf 6 w25) .outside (.leaf 6 w26))) (.branch 1 7 (.leaf 13 w23) (.quad (.leaf 6 w24) (.leaf 5 w25) .outside (.leaf 5 w26))))
private theorem v54 : t54.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t55 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w24) (.leaf 7 w25) .outside (.leaf 6 w26)) (.quad (.leaf 8 w24) (.leaf 7 w25) .outside (.leaf 6 w26))) (.branch 1 7 (.quad (.leaf 7 w24) (.leaf 6 w25) .outside (.leaf 6 w26)) (.quad (.leaf 7 w24) (.leaf 6 w25) .outside (.leaf 6 w26))))
private theorem v55 : t55.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t56 : CoverTree := (.branch 1 3 t54 t55)
private theorem v56 : t56.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v54 v55
private def t57 : CoverTree := (.leaf 8 w23)
private theorem v57 : t57.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t58 : CoverTree := (.branch 1 2 t56 t57)
private theorem v58 : t58.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v56 v57
private def t59 : CoverTree := (.quad t51 t52 t53 t58)
private theorem v59 : t59.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v51 v52 v53 v58
private def t60 : CoverTree := (.quad t0 t41 t42 t59)
private theorem v60 : t60.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v41 v42 v59
private def t61 : CoverTree := (.quad (.leaf 5 w27) (.leaf 2 w28) (.quad (.leaf 5 w29) (.leaf 3 w30) (.leaf 8 w31) (.leaf 5 w32)) (.leaf 3 w33))
private theorem v61 : t61.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t62 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 9 w34) (.quad .outside (.leaf 7 w35) .outside .outside)) (.leaf 11 w34)) (.branch 1 5 (.branch 1 7 (.leaf 14 w34) (.quad .outside (.leaf 7 w35) .outside .outside)) (.branch 1 7 (.leaf 8 w34) (.quad .outside (.leaf 6 w35) .outside .outside)))) (.leaf 7 w34)) .outside .outside) .outside .outside)
private theorem v62 : t62.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t63 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 14 w36) (.quad (.leaf 6 w37) (.leaf 7 w38) .outside (.leaf 9 w39))) (.branch 1 7 (.quad (.leaf 5 w37) (.leaf 6 w38) .outside (.leaf 7 w39)) (.quad (.leaf 5 w37) (.leaf 6 w38) .outside (.leaf 8 w39))))
private theorem v63 : t63.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t64 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w36) (.quad (.leaf 6 w37) (.leaf 6 w38) .outside (.leaf 7 w39))) (.branch 1 7 (.leaf 9 w36) (.quad (.leaf 5 w37) (.leaf 5 w38) .outside (.leaf 7 w39))))
private theorem v64 : t64.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t65 : CoverTree := (.branch 1 3 t63 t64)
private theorem v65 : t65.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v63 v64
private def t66 : CoverTree := (.branch 1 3 (.leaf 8 w36) (.leaf 11 w36))
private theorem v66 : t66.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t67 : CoverTree := (.branch 1 2 t65 t66)
private theorem v67 : t67.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v65 v66
private def t68 : CoverTree := (.branch 1 2 (.leaf 9 w40) (.leaf 7 w40))
private theorem v68 : t68.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t69 : CoverTree := .outside
private theorem v69 : t69.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t70 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w41) (.leaf 8 w42) .outside .outside) (.quad (.leaf 11 w41) (.leaf 9 w42) .outside .outside)) (.branch 1 7 (.quad (.leaf 8 w41) (.leaf 9 w42) .outside .outside) (.quad (.leaf 13 w41) (.leaf 14 w42) .outside .outside))) (.branch 1 5 (.leaf 9 w43) (.branch 1 7 (.leaf 8 w43) (.quad (.leaf 7 w41) (.leaf 7 w42) .outside .outside))))
private theorem v70 : t70.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t71 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 9 w43) (.quad (.leaf 8 w41) (.leaf 7 w42) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w41) (.leaf 7 w42) .outside .outside) (.quad (.leaf 8 w41) (.leaf 8 w42) .outside .outside))) (.branch 1 5 (.branch 1 7 (.leaf 8 w43) (.quad (.leaf 7 w41) (.leaf 7 w42) .outside .outside)) (.branch 1 7 (.quad (.leaf 6 w41) (.leaf 6 w42) .outside .outside) (.quad (.leaf 7 w41) (.leaf 7 w42) .outside .outside))))
private theorem v71 : t71.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t72 : CoverTree := (.branch 1 2 t70 t71)
private theorem v72 : t72.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v70 v71
private def t73 : CoverTree := (.quad t67 t68 t69 t72)
private theorem v73 : t73.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v67 v68 v69 v72
private def t74 : CoverTree := (.leaf 8 w44)
private theorem v74 : t74.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t75 : CoverTree := (.leaf 6 w45)
private theorem v75 : t75.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t76 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w46) (.leaf 7 w47) .outside (.leaf 8 w48)) (.quad (.leaf 8 w46) (.leaf 7 w47) .outside (.leaf 8 w48))) (.branch 1 7 (.quad (.leaf 8 w46) (.leaf 8 w47) .outside (.leaf 13 w48)) (.quad (.leaf 8 w46) (.leaf 8 w47) .outside (.leaf 14 w48))))
private theorem v76 : t76.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t77 : CoverTree := (.branch 1 5 (.leaf 7 w49) (.branch 1 7 (.leaf 8 w49) (.quad (.leaf 6 w46) (.leaf 6 w47) .outside (.leaf 6 w48))))
private theorem v77 : t77.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t78 : CoverTree := (.branch 1 3 t76 t77)
private theorem v78 : t78.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v76 v77
private def t79 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w49) (.quad (.leaf 7 w46) (.leaf 6 w47) .outside (.leaf 7 w48))) (.branch 1 7 (.quad (.leaf 7 w46) (.leaf 7 w47) .outside (.leaf 10 w48)) (.quad (.leaf 7 w46) (.leaf 7 w47) .outside (.leaf 11 w48))))
private theorem v79 : t79.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t80 : CoverTree := (.branch 1 5 (.leaf 9 w49) (.branch 1 7 (.quad (.leaf 6 w46) (.leaf 6 w47) .outside (.leaf 7 w48)) (.quad (.leaf 6 w46) (.leaf 6 w47) .outside (.leaf 7 w48))))
private theorem v80 : t80.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t81 : CoverTree := (.branch 1 3 t79 t80)
private theorem v81 : t81.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v79 v80
private def t82 : CoverTree := (.branch 1 2 t78 t81)
private theorem v82 : t82.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v78 v81
private def t83 : CoverTree := (.branch 1 2 (.leaf 11 w50) (.leaf 17 w50))
private theorem v83 : t83.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t84 : CoverTree := (.quad t74 t75 t82 t83)
private theorem v84 : t84.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v74 v75 v82 v83
private def t85 : CoverTree := .outside
private theorem v85 : t85.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t86 : CoverTree := .outside
private theorem v86 : t86.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t87 : CoverTree := (.quad t73 t84 t85 t86)
private theorem v87 : t87.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v73 v84 v85 v86
def left : CoverTree := (.quad t60 t61 t62 t87)
private theorem v88 : left.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v60 v61 v62 v87
private def t89 : CoverTree := (.quad (.leaf 2 w51) (.leaf 5 w52) (.leaf 3 w53) (.quad (.leaf 3 w54) (.leaf 6 w55) (.leaf 5 w56) (.leaf 12 w57)))
private theorem v89 : t89.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t90 : CoverTree := (.leaf 13 w58)
private theorem v90 : t90.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t91 : CoverTree := (.leaf 7 w59)
private theorem v91 : t91.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t92 : CoverTree := (.leaf 13 w59)
private theorem v92 : t92.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t93 : CoverTree := (.quad (.leaf 8 w60) (.branch 1 11 (.leaf 13 w61) (.branch 1 13 (.leaf 14 w61) (.quad (.leaf 8 w62) .outside (.leaf 8 w63) .outside))) (.leaf 8 w64) (.branch 1 11 (.leaf 13 w59) (.branch 1 13 (.leaf 15 w59) (.quad (.leaf 8 w65) .outside (.leaf 9 w66) .outside))))
private theorem v93 : t93.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t94 : CoverTree := (.leaf 9 w60)
private theorem v94 : t94.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t95 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w62) .outside (.leaf 9 w63) .outside) (.quad (.leaf 9 w62) .outside (.leaf 9 w63) .outside)) (.branch 1 13 (.quad (.leaf 9 w62) .outside (.leaf 9 w63) .outside) (.quad (.leaf 9 w62) .outside (.leaf 9 w63) .outside)))
private theorem v95 : t95.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t96 : CoverTree := (.leaf 9 w64)
private theorem v96 : t96.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t97 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w65) .outside (.leaf 10 w66) .outside) (.quad (.leaf 9 w65) .outside (.leaf 10 w66) .outside)) (.branch 1 13 (.quad (.leaf 9 w65) .outside (.leaf 11 w66) .outside) (.quad (.leaf 9 w65) .outside (.leaf 11 w66) .outside)))
private theorem v97 : t97.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t98 : CoverTree := (.quad t94 t95 t96 t97)
private theorem v98 : t98.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v94 v95 v96 v97
private def t99 : CoverTree := (.branch 1 7 t93 t98)
private theorem v99 : t99.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v93 v98
private def t100 : CoverTree := (.leaf 11 w60)
private theorem v100 : t100.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t101 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 11 w63) .outside)) (.branch 1 13 (.quad (.leaf 12 w62) .outside (.leaf 11 w63) .outside) (.quad (.leaf 12 w62) .outside (.leaf 11 w63) .outside)))
private theorem v101 : t101.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t102 : CoverTree := (.leaf 12 w64)
private theorem v102 : t102.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t103 : CoverTree := (.branch 1 13 (.quad (.leaf 11 w65) .outside (.leaf 15 w66) .outside) (.quad (.leaf 11 w65) .outside (.leaf 16 w66) .outside))
private theorem v103 : t103.check shape ⟨44,2176⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t104 : CoverTree := (.quad (.leaf 11 w65) .outside (.leaf 20 w66) .outside)
private theorem v104 : t104.check shape ⟨2092,8320⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t105 : CoverTree := (.quad (.leaf 11 w65) .outside (.branch 1 17 (.branch 1 19 (.quad (.leaf 10 w67) (.leaf 11 w68) (.leaf 10 w69) .outside) (.quad (.leaf 10 w67) (.leaf 11 w68) (.leaf 10 w69) .outside)) (.branch 1 19 (.quad (.leaf 10 w67) (.leaf 11 w68) (.leaf 10 w69) .outside) (.quad (.leaf 10 w67) (.leaf 11 w68) (.leaf 10 w69) .outside))) .outside)
private theorem v105 : t105.check shape ⟨10284,128⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t106 : CoverTree := (.branch 1 13 t104 t105)
private theorem v106 : t106.check shape ⟨2092,128⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v104 v105
private def t107 : CoverTree := (.branch 1 11 t103 t106)
private theorem v107 : t107.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v103 v106
private def t108 : CoverTree := (.quad t100 t101 t102 t107)
private theorem v108 : t108.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v100 v101 v102 v107
private def t109 : CoverTree := (.leaf 15 w60)
private theorem v109 : t109.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t110 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w62) .outside (.leaf 14 w63) .outside) (.quad (.leaf 13 w62) .outside (.leaf 13 w63) .outside)) (.branch 1 13 (.quad (.leaf 13 w62) .outside (.leaf 13 w63) .outside) (.quad (.leaf 12 w62) .outside (.leaf 12 w63) .outside)))
private theorem v110 : t110.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t111 : CoverTree := (.leaf 18 w64)
private theorem v111 : t111.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t112 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w65) .outside (.leaf 18 w66) .outside) (.quad (.leaf 13 w65) .outside (.leaf 19 w66) .outside)) (.branch 1 13 (.quad (.leaf 13 w65) .outside (.leaf 18 w66) .outside) (.quad (.leaf 13 w65) .outside (.leaf 18 w66) .outside)))
private theorem v112 : t112.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t113 : CoverTree := (.quad t109 t110 t111 t112)
private theorem v113 : t113.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v109 v110 v111 v112
private def t114 : CoverTree := (.branch 1 7 t108 t113)
private theorem v114 : t114.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v108 v113
private def t115 : CoverTree := (.branch 1 5 t99 t114)
private theorem v115 : t115.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v99 v114
private def t116 : CoverTree := (.branch 1 3 t92 t115)
private theorem v116 : t116.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v92 v115
private def t117 : CoverTree := (.branch 1 2 t91 t116)
private theorem v117 : t117.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v91 v116
private def t118 : CoverTree := (.branch 1 2 (.leaf 5 w70) (.branch 1 3 (.leaf 7 w70) (.branch 1 5 (.leaf 9 w70) (.branch 1 7 (.leaf 13 w70) (.quad (.leaf 5 w71) (.leaf 8 w72) (.leaf 5 w73) (.leaf 8 w74))))))
private theorem v118 : t118.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t119 : CoverTree := (.branch 1 3 (.leaf 7 w75) (.branch 1 5 (.leaf 8 w75) (.branch 1 7 (.leaf 9 w75) (.quad (.leaf 6 w76) (.leaf 7 w77) (.leaf 6 w78) .outside))))
private theorem v119 : t119.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t120 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w75) (.quad (.leaf 6 w76) (.leaf 7 w77) (.leaf 7 w78) .outside)) (.branch 1 7 (.quad (.leaf 7 w76) (.leaf 8 w77) (.leaf 7 w78) .outside) (.quad (.leaf 7 w76) (.leaf 10 w77) (.leaf 7 w78) .outside)))
private theorem v120 : t120.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t121 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w76) (.leaf 19 w77) (.leaf 10 w78) .outside) (.quad (.leaf 10 w76) (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w79) .outside (.leaf 10 w80) .outside) (.quad (.leaf 10 w79) .outside (.leaf 10 w80) .outside)) (.branch 1 13 (.quad (.leaf 10 w79) .outside (.leaf 10 w80) .outside) (.quad (.leaf 10 w79) .outside (.leaf 10 w80) .outside))) (.leaf 10 w78) .outside))
private theorem v121 : t121.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t122 : CoverTree := (.quad (.leaf 13 w76) (.branch 1 11 (.branch 1 13 (.quad (.leaf 16 w79) .outside (.leaf 17 w80) .outside) (.quad (.leaf 16 w79) .outside (.leaf 17 w80) .outside)) (.branch 1 13 (.quad (.leaf 18 w79) .outside (.leaf 17 w80) .outside) (.quad (.leaf 18 w79) .outside (.leaf 16 w80) .outside))) (.leaf 13 w78) .outside)
private theorem v122 : t122.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t123 : CoverTree := (.branch 1 11 (.leaf 22 w76) (.branch 1 13 (.leaf 25 w76) (.quad (.leaf 8 w81) (.leaf 11 w82) (.leaf 8 w83) (.leaf 11 w84))))
private theorem v123 : t123.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,68719476736⟩ = true := by decide +kernel
private def t124 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 19 w79) .outside (.leaf 19 w80) .outside) (.quad (.leaf 20 w79) .outside (.leaf 21 w80) .outside)) (.branch 1 13 (.quad (.leaf 19 w79) .outside (.leaf 20 w80) .outside) (.quad (.leaf 20 w79) .outside (.leaf 25 w80) .outside)))
private theorem v124 : t124.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := by decide +kernel
private def t125 : CoverTree := (.leaf 13 w78)
private theorem v125 : t125.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := by decide +kernel
private def t126 : CoverTree := .outside
private theorem v126 : t126.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨755914244096,206158430208,68719476736⟩ = true := by decide +kernel
private def t127 : CoverTree := (.quad t123 t124 t125 t126)
private theorem v127 : t127.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v123 v124 v125 v126
private def t128 : CoverTree := (.branch 1 7 t122 t127)
private theorem v128 : t128.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v122 v127
private def t129 : CoverTree := (.branch 1 5 t121 t128)
private theorem v129 : t129.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v121 v128
private def t130 : CoverTree := (.branch 1 3 t120 t129)
private theorem v130 : t130.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v120 v129
private def t131 : CoverTree := (.branch 1 2 t119 t130)
private theorem v131 : t131.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v119 v130
private def t132 : CoverTree := (.quad t90 t117 t118 t131)
private theorem v132 : t132.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v90 v117 v118 v131
private def t133 : CoverTree := .outside
private theorem v133 : t133.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t134 : CoverTree := (.leaf 6 w85)
private theorem v134 : t134.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t135 : CoverTree := (.leaf 8 w85)
private theorem v135 : t135.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t136 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w86) (.leaf 9 w87) (.leaf 7 w88) (.leaf 11 w89)) (.quad (.leaf 6 w86) (.leaf 9 w87) (.leaf 7 w88) (.leaf 10 w89)))
private theorem v136 : t136.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t137 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w86) (.leaf 9 w87) (.leaf 7 w88) (.leaf 10 w89)) (.quad (.leaf 6 w86) (.leaf 9 w87) (.leaf 7 w88) (.leaf 9 w89)))
private theorem v137 : t137.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t138 : CoverTree := (.branch 1 5 t136 t137)
private theorem v138 : t138.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v136 v137
private def t139 : CoverTree := (.branch 1 3 t135 t138)
private theorem v139 : t139.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v135 v138
private def t140 : CoverTree := (.branch 1 2 t134 t139)
private theorem v140 : t140.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v134 v139
private def t141 : CoverTree := (.branch 1 3 (.leaf 7 w90) (.leaf 10 w90))
private theorem v141 : t141.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t142 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 15 w90) (.quad (.leaf 7 w91) .outside (.leaf 8 w92) .outside)) (.branch 1 7 (.quad (.leaf 8 w91) .outside (.leaf 8 w92) .outside) (.quad (.leaf 8 w91) .outside (.leaf 8 w92) .outside)))
private theorem v142 : t142.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t143 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w93) (.leaf 11 w94) (.leaf 10 w95) .outside) (.quad (.leaf 9 w93) (.leaf 11 w94) (.leaf 10 w95) .outside)) (.branch 1 13 (.quad (.leaf 9 w93) (.leaf 10 w94) (.leaf 10 w95) .outside) (.quad (.leaf 9 w93) (.leaf 10 w94) (.leaf 10 w95) .outside)))
private theorem v143 : t143.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t144 : CoverTree := .outside
private theorem v144 : t144.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t145 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w96) .outside .outside .outside) (.quad (.leaf 11 w96) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 12 w96) .outside .outside .outside) (.quad (.leaf 12 w96) .outside .outside .outside)))
private theorem v145 : t145.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t146 : CoverTree := .outside
private theorem v146 : t146.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t147 : CoverTree := (.quad t143 t144 t145 t146)
private theorem v147 : t147.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v143 v144 v145 v146
private def t148 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w93) (.leaf 10 w94) (.leaf 9 w95) .outside) (.quad (.leaf 9 w93) (.leaf 10 w94) (.leaf 9 w95) .outside)) (.branch 1 13 (.quad (.leaf 9 w93) (.leaf 10 w94) (.leaf 9 w95) .outside) (.quad (.leaf 9 w93) (.leaf 10 w94) (.leaf 9 w95) .outside)))
private theorem v148 : t148.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t149 : CoverTree := .outside
private theorem v149 : t149.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t150 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w96) .outside .outside .outside) (.quad (.leaf 10 w96) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 10 w96) .outside .outside .outside) (.quad (.leaf 10 w96) .outside .outside .outside)))
private theorem v150 : t150.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t151 : CoverTree := .outside
private theorem v151 : t151.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t152 : CoverTree := (.quad t148 t149 t150 t151)
private theorem v152 : t152.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v148 v149 v150 v151
private def t153 : CoverTree := (.branch 1 7 t147 t152)
private theorem v153 : t153.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v147 v152
private def t154 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w93) (.leaf 13 w94) (.leaf 10 w95) .outside) (.quad (.leaf 10 w93) (.leaf 14 w94) (.leaf 10 w95) .outside)) (.branch 1 13 (.quad (.leaf 10 w93) (.leaf 13 w94) (.leaf 10 w95) .outside) (.quad (.leaf 10 w93) (.leaf 13 w94) (.leaf 10 w95) .outside)))
private theorem v154 : t154.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t155 : CoverTree := .outside
private theorem v155 : t155.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t156 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w96) .outside .outside .outside) (.quad (.leaf 11 w96) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 11 w96) .outside .outside .outside) (.quad (.leaf 11 w96) .outside .outside .outside)))
private theorem v156 : t156.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t157 : CoverTree := .outside
private theorem v157 : t157.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t158 : CoverTree := (.quad t154 t155 t156 t157)
private theorem v158 : t158.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v154 v155 v156 v157
private def t159 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w93) (.leaf 12 w94) (.leaf 8 w95) .outside) (.quad (.leaf 9 w93) (.leaf 12 w94) (.leaf 8 w95) .outside)) (.branch 1 13 (.quad (.leaf 9 w93) (.leaf 12 w94) (.leaf 8 w95) .outside) (.quad (.leaf 9 w93) (.leaf 12 w94) (.leaf 8 w95) .outside)))
private theorem v159 : t159.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t160 : CoverTree := .outside
private theorem v160 : t160.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t161 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w96) .outside .outside .outside) (.quad (.leaf 10 w96) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 10 w96) .outside .outside .outside) (.quad (.leaf 10 w96) .outside .outside .outside)))
private theorem v161 : t161.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t162 : CoverTree := .outside
private theorem v162 : t162.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t163 : CoverTree := (.quad t159 t160 t161 t162)
private theorem v163 : t163.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v159 v160 v161 v162
private def t164 : CoverTree := (.branch 1 7 t158 t163)
private theorem v164 : t164.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v158 v163
private def t165 : CoverTree := (.branch 1 5 t153 t164)
private theorem v165 : t165.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v153 v164
private def t166 : CoverTree := (.branch 1 3 t142 t165)
private theorem v166 : t166.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v142 v165
private def t167 : CoverTree := (.branch 1 2 t141 t166)
private theorem v167 : t167.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v141 v166
private def t168 : CoverTree := (.branch 1 3 (.leaf 8 w97) (.leaf 8 w97))
private theorem v168 : t168.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t169 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w98) (.leaf 8 w99) (.leaf 7 w100) .outside) (.quad (.leaf 7 w98) (.leaf 8 w99) (.leaf 7 w100) .outside)) (.branch 1 7 (.quad (.leaf 6 w98) (.leaf 8 w99) (.leaf 6 w100) .outside) (.quad (.leaf 6 w98) (.leaf 7 w99) (.leaf 6 w100) .outside)))
private theorem v169 : t169.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t170 : CoverTree := (.quad (.leaf 9 w98) (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w101) (.leaf 11 w102) (.leaf 10 w103) .outside) (.quad (.leaf 9 w101) (.leaf 11 w102) (.leaf 10 w103) .outside)) (.branch 1 13 (.quad (.leaf 9 w101) (.leaf 13 w102) (.leaf 11 w103) .outside) (.quad (.leaf 9 w101) (.leaf 14 w102) (.leaf 11 w103) .outside))) (.leaf 9 w100) .outside)
private theorem v170 : t170.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t171 : CoverTree := (.quad (.leaf 9 w98) (.branch 1 11 (.branch 1 13 (.quad (.leaf 8 w101) (.leaf 10 w102) (.leaf 9 w103) .outside) (.quad (.leaf 8 w101) (.leaf 10 w102) (.leaf 9 w103) .outside)) (.branch 1 13 (.quad (.leaf 8 w101) (.leaf 10 w102) (.leaf 9 w103) .outside) (.quad (.leaf 8 w101) (.leaf 10 w102) (.leaf 9 w103) .outside))) (.leaf 9 w100) .outside)
private theorem v171 : t171.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t172 : CoverTree := (.branch 1 7 t170 t171)
private theorem v172 : t172.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v170 v171
private def t173 : CoverTree := (.quad (.leaf 8 w98) (.branch 1 11 (.leaf 19 w99) (.branch 1 13 (.quad (.leaf 8 w101) (.leaf 9 w102) (.leaf 8 w103) .outside) (.quad (.leaf 8 w101) (.leaf 9 w102) (.leaf 8 w103) .outside))) (.leaf 7 w100) .outside)
private theorem v173 : t173.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t174 : CoverTree := (.quad (.leaf 8 w98) (.branch 1 11 (.leaf 15 w99) (.branch 1 13 (.quad (.leaf 7 w101) (.leaf 8 w102) (.leaf 8 w103) .outside) (.quad (.leaf 7 w101) (.leaf 8 w102) (.leaf 8 w103) .outside))) (.leaf 7 w100) .outside)
private theorem v174 : t174.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t175 : CoverTree := (.branch 1 7 t173 t174)
private theorem v175 : t175.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v173 v174
private def t176 : CoverTree := (.branch 1 5 t172 t175)
private theorem v176 : t176.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v172 v175
private def t177 : CoverTree := (.branch 1 3 t169 t176)
private theorem v177 : t177.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v169 v176
private def t178 : CoverTree := (.branch 1 2 t168 t177)
private theorem v178 : t178.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v168 v177
private def t179 : CoverTree := .outside
private theorem v179 : t179.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t180 : CoverTree := (.quad t140 t167 t178 t179)
private theorem v180 : t180.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v140 v167 v178 v179
private def t181 : CoverTree := .outside
private theorem v181 : t181.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t182 : CoverTree := (.quad t132 t133 t180 t181)
private theorem v182 : t182.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v132 v133 v180 v181
private def t183 : CoverTree := (.leaf 5 w104)
private theorem v183 : t183.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t184 : CoverTree := (.leaf 6 w105)
private theorem v184 : t184.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t185 : CoverTree := (.leaf 9 w106)
private theorem v185 : t185.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t186 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 9 w107) (.branch 1 7 (.quad (.leaf 6 w108) (.leaf 6 w109) (.leaf 7 w110) .outside) (.quad (.leaf 6 w108) (.leaf 6 w109) (.leaf 7 w110) .outside))) (.leaf 8 w107))
private theorem v186 : t186.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t187 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 9 w107) (.branch 1 7 (.quad (.leaf 6 w108) (.leaf 6 w109) (.leaf 7 w110) .outside) (.quad (.leaf 6 w108) (.leaf 6 w109) (.leaf 8 w110) .outside))) (.leaf 15 w107))
private theorem v187 : t187.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t188 : CoverTree := (.branch 1 2 t186 t187)
private theorem v188 : t188.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v186 v187
private def t189 : CoverTree := (.quad t183 t184 t185 t188)
private theorem v189 : t189.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v183 v184 v185 v188
private def t190 : CoverTree := (.leaf 9 w111)
private theorem v190 : t190.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t191 : CoverTree := (.branch 1 3 (.leaf 11 w112) (.leaf 8 w112))
private theorem v191 : t191.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t192 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w112) (.quad (.leaf 7 w113) (.leaf 7 w114) (.leaf 8 w115) .outside)) (.branch 1 7 (.leaf 14 w112) (.quad (.leaf 6 w113) (.leaf 6 w114) (.leaf 7 w115) .outside)))
private theorem v192 : t192.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t193 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 6 w113) (.leaf 7 w114) (.leaf 6 w115) .outside) (.quad (.leaf 7 w113) (.leaf 7 w114) (.leaf 7 w115) .outside)) (.branch 1 7 (.quad (.leaf 6 w113) (.leaf 6 w114) (.leaf 6 w115) .outside) (.quad (.leaf 6 w113) (.leaf 6 w114) (.leaf 7 w115) .outside)))
private theorem v193 : t193.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t194 : CoverTree := (.branch 1 3 t192 t193)
private theorem v194 : t194.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v192 v193
private def t195 : CoverTree := (.branch 1 2 t191 t194)
private theorem v195 : t195.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v191 v194
private def t196 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 9 w116) (.branch 1 7 (.leaf 8 w116) (.quad (.leaf 7 w117) (.leaf 6 w118) .outside .outside))) (.leaf 8 w116))
private theorem v196 : t196.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t197 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 8 w116) (.quad (.leaf 7 w117) (.leaf 7 w118) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w117) (.leaf 6 w118) .outside .outside) (.quad (.leaf 7 w117) (.leaf 7 w118) .outside .outside))) (.branch 1 5 (.leaf 8 w116) (.branch 1 7 (.leaf 7 w116) (.quad (.leaf 5 w117) (.leaf 5 w118) .outside .outside))))
private theorem v197 : t197.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t198 : CoverTree := (.branch 1 2 t196 t197)
private theorem v198 : t198.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v196 v197
private def t199 : CoverTree := .outside
private theorem v199 : t199.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t200 : CoverTree := (.quad t190 t195 t198 t199)
private theorem v200 : t200.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v190 v195 v198 v199
private def t201 : CoverTree := .outside
private theorem v201 : t201.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t202 : CoverTree := .outside
private theorem v202 : t202.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t203 : CoverTree := (.quad t189 t200 t201 t202)
private theorem v203 : t203.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v189 v200 v201 v202
private def t204 : CoverTree := (.quad (.quad (.branch 1 2 (.branch 1 3 (.leaf 13 w119) (.leaf 9 w119)) (.branch 1 3 (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w120) .outside .outside .outside) (.quad (.leaf 9 w120) .outside .outside .outside)) (.branch 1 7 (.leaf 14 w119) (.quad (.leaf 7 w120) .outside .outside .outside))) (.branch 1 5 (.branch 1 7 (.quad (.leaf 11 w120) .outside .outside .outside) (.quad (.leaf 13 w120) .outside .outside .outside)) (.branch 1 7 (.quad (.leaf 8 w120) .outside .outside .outside) (.quad (.leaf 9 w120) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
private theorem v204 : t204.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t89 t182 t203 t204)
private theorem v205 : right.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v89 v182 v203 v204
theorem checked : rowCheck (.unequal 1 6 true) left right = true := row_accept v88 v205
end CycloCells.Rows.U1_06_P
