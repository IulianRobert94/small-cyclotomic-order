import CellMerge

namespace CycloCells.Rows.U1_03_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 1 3 false)
private def w0 : Parameters := ⟨(-755914244096),0,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-773094113280),17179869184,780653255721,24296004000,25769803776⟩
private def w2 : Parameters := ⟨(-773094113280),51539607552,780653255721,24296004000,25769803776⟩
private def w3 : Parameters := ⟨(-721554505728),34359738368,759031429462,48592008000,51539607552⟩
private def w4 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w5 : Parameters := ⟨(-773094113280),85899345920,780653255721,24296004000,25769803776⟩
private def w6 : Parameters := ⟨(-755914244096),103079215104,780653255721,48592008000,51539607552⟩
private def w7 : Parameters := ⟨(-721554505728),103079215104,768307106800,48592008000,51539607552⟩
private def w8 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w9 : Parameters := ⟨(-755914244096),137438953472,780653255721,48592008000,51539607552⟩
private def w10 : Parameters := ⟨(-755914244096),171798691840,780653255721,48592008000,51539607552⟩
private def w11 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w12 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w13 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w14 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w15 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w16 : Parameters := ⟨(-652835028992),171798691840,717452400256,48592008000,51539607552⟩
private def w17 : Parameters := ⟨(-584115552256),171798691840,651930198303,48592008000,51539607552⟩
private def w18 : Parameters := ⟨(-652835028992),240518168576,740131415367,48592008000,51539607552⟩
private def w19 : Parameters := ⟨(-584115552256),240518168576,676808354587,48592008000,51539607552⟩
private def w20 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w21 : Parameters := ⟨(-721554505728),274877906944,780653255721,48592008000,51539607552⟩
private def w22 : Parameters := ⟨(-704374636544),292057776128,780653255721,24296004000,25769803776⟩
private def w23 : Parameters := ⟨(-704374636544),326417514496,780653255721,24296004000,25769803776⟩
private def w24 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w25 : Parameters := ⟨(-687194767360),343597383680,780653255721,48592008000,51539607552⟩
private def w26 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w27 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w28 : Parameters := ⟨(-652835028992),309237645312,768307106800,48592008000,51539607552⟩
private def w29 : Parameters := ⟨(-584115552256),309237645312,707510315957,48592008000,51539607552⟩
private def w30 : Parameters := ⟨(-652835028992),377957122048,780653255721,48592008000,51539607552⟩
private def w31 : Parameters := ⟨(-584115552256),377957122048,743314790985,48592008000,51539607552⟩
private def w32 : Parameters := ⟨(-618475290624),412316860416,780653255721,97184016000,103079215104⟩
private def w33 : Parameters := ⟨(-584115552256),446676598784,780653255721,48592008000,51539607552⟩
private def w34 : Parameters := ⟨(-584115552256),515396075520,780653255721,48592008000,51539607552⟩
private def w35 : Parameters := ⟨(-652835028992),412316860416,780653255721,48592008000,51539607552⟩
private def w36 : Parameters := ⟨(-635655159808),429496729600,780653255721,24296004000,25769803776⟩
private def w37 : Parameters := ⟨(-618475290624),446676598784,780653255721,48592008000,51539607552⟩
private def w38 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w39 : Parameters := ⟨(-481036337152),68719476736,566675322240,97184016000,103079215104⟩
private def w40 : Parameters := ⟨(-343597383680),68719476736,434620132202,97184016000,103079215104⟩
private def w41 : Parameters := ⟨(-481036337152),206158430208,614645685440,97184016000,103079215104⟩
private def w42 : Parameters := ⟨(-343597383680),206158430208,495543193990,97184016000,103079215104⟩
private def w43 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w44 : Parameters := ⟨(-481036337152),343597383680,687194767360,97184016000,103079215104⟩
private def w45 : Parameters := ⟨(-343597383680),343597383680,583104095996,97184016000,103079215104⟩
private def w46 : Parameters := ⟨(-481036337152),481036337152,777472127994,97184016000,103079215104⟩
private def w47 : Parameters := ⟨(-343597383680),481036337152,687194767360,97184016000,103079215104⟩
private def w48 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w49 : Parameters := ⟨(-549755813888),549755813888,780653255721,97184016000,103079215104⟩
private def w50 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w51 : Parameters := ⟨(-515396075520),584115552256,780653255721,48592008000,51539607552⟩
private def w52 : Parameters := ⟨(-446676598784),584115552256,780653255721,48592008000,51539607552⟩
private def w53 : Parameters := ⟨(-412316860416),618475290624,780653255721,97184016000,103079215104⟩
private def w54 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w55 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w56 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w57 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w58 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w59 : Parameters := ⟨(-206158430208),618475290624,740131415367,97184016000,103079215104⟩
private def w60 : Parameters := ⟨(-68719476736),618475290624,700803905682,97184016000,103079215104⟩
private def w61 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w62 : Parameters := ⟨(-240518168576),721554505728,780653255721,48592008000,51539607552⟩
private def w63 : Parameters := ⟨(-171798691840),721554505728,780653255721,48592008000,51539607552⟩
private def w64 : Parameters := ⟨(-137438953472),755914244096,780653255721,97184016000,103079215104⟩
private def w65 : Parameters := ⟨(-68719476736),755914244096,780653255721,97184016000,103079215104⟩
private def w66 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w67 : Parameters := ⟨343597383680,68719476736,434620132202,97184016000,103079215104⟩
private def w68 : Parameters := ⟨481036337152,68719476736,566675322240,97184016000,103079215104⟩
private def w69 : Parameters := ⟨343597383680,206158430208,495543193990,97184016000,103079215104⟩
private def w70 : Parameters := ⟨481036337152,206158430208,614645685440,97184016000,103079215104⟩
private def w71 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w72 : Parameters := ⟨343597383680,343597383680,583104095996,97184016000,103079215104⟩
private def w73 : Parameters := ⟨481036337152,343597383680,687194767360,97184016000,103079215104⟩
private def w74 : Parameters := ⟨343597383680,481036337152,687194767360,97184016000,103079215104⟩
private def w75 : Parameters := ⟨481036337152,481036337152,777472127994,97184016000,103079215104⟩
private def w76 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w77 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w78 : Parameters := ⟨721554505728,34359738368,759031429462,48592008000,51539607552⟩
private def w79 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
private def w80 : Parameters := ⟨773094113280,17179869184,780653255721,24296004000,25769803776⟩
private def w81 : Parameters := ⟨773094113280,51539607552,780653255721,24296004000,25769803776⟩
private def w82 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w83 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w84 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w85 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w86 : Parameters := ⟨584115552256,171798691840,651930198303,48592008000,51539607552⟩
private def w87 : Parameters := ⟨652835028992,171798691840,717452400256,48592008000,51539607552⟩
private def w88 : Parameters := ⟨584115552256,240518168576,676808354587,48592008000,51539607552⟩
private def w89 : Parameters := ⟨652835028992,240518168576,740131415367,48592008000,51539607552⟩
private def w90 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w91 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w92 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w93 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w94 : Parameters := ⟨755914244096,137438953472,780653255721,48592008000,51539607552⟩
private def w95 : Parameters := ⟨755914244096,171798691840,780653255721,48592008000,51539607552⟩
private def w96 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w97 : Parameters := ⟨584115552256,309237645312,707510315957,48592008000,51539607552⟩
private def w98 : Parameters := ⟨652835028992,309237645312,768307106800,48592008000,51539607552⟩
private def w99 : Parameters := ⟨584115552256,377957122048,743314790985,48592008000,51539607552⟩
private def w100 : Parameters := ⟨652835028992,377957122048,780653255721,48592008000,51539607552⟩
private def w101 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w102 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w103 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w104 : Parameters := ⟨704374636544,292057776128,780653255721,24296004000,25769803776⟩
private def w105 : Parameters := ⟨721554505728,274877906944,780653255721,48592008000,51539607552⟩
private def w106 : Parameters := ⟨704374636544,326417514496,780653255721,24296004000,25769803776⟩
private def w107 : Parameters := ⟨687194767360,343597383680,780653255721,48592008000,51539607552⟩
private def w108 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w109 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w110 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w111 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
private def w112 : Parameters := ⟨635655159808,429496729600,780653255721,24296004000,25769803776⟩
private def w113 : Parameters := ⟨652835028992,412316860416,780653255721,48592008000,51539607552⟩
private def w114 : Parameters := ⟨618475290624,446676598784,780653255721,48592008000,51539607552⟩
private def w115 : Parameters := ⟨68719476736,618475290624,700803905682,97184016000,103079215104⟩
private def w116 : Parameters := ⟨206158430208,618475290624,740131415367,97184016000,103079215104⟩
private def w117 : Parameters := ⟨68719476736,755914244096,780653255721,97184016000,103079215104⟩
private def w118 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w119 : Parameters := ⟨171798691840,721554505728,780653255721,48592008000,51539607552⟩
private def w120 : Parameters := ⟨240518168576,721554505728,780653255721,48592008000,51539607552⟩
private def w121 : Parameters := ⟨137438953472,755914244096,780653255721,97184016000,103079215104⟩
private def w122 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w123 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w124 : Parameters := ⟨446676598784,584115552256,780653255721,48592008000,51539607552⟩
private def w125 : Parameters := ⟨515396075520,584115552256,780653255721,48592008000,51539607552⟩
private def w126 : Parameters := ⟨412316860416,618475290624,780653255721,97184016000,103079215104⟩
private def w127 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w128 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w129 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w130 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def w131 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.branch 1 7 (.branch 1 11 (.leaf 14 w0) (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2))) (.branch 1 11 (.quad .outside (.leaf 10 w1) .outside (.leaf 10 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))))
private theorem v1 : t1.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t2 : CoverTree := (.leaf 9 w3)
private theorem v2 : t2.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 1 7 (.branch 1 11 (.leaf 15 w4) (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6))) (.branch 1 11 (.quad .outside (.leaf 10 w5) .outside (.leaf 12 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6))))
private theorem v3 : t3.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t4 : CoverTree := (.leaf 10 w7)
private theorem v4 : t4.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.quad t1 t2 t3 t4)
private theorem v5 : t5.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v1 v2 v3 v4
private def t6 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2)) (.quad .outside (.leaf 13 w1) .outside (.leaf 13 w2))) (.branch 1 11 (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))))
private theorem v6 : t6.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t7 : CoverTree := (.leaf 14 w3)
private theorem v7 : t7.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t8 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6)) (.quad .outside (.leaf 12 w5) .outside (.leaf 15 w6))) (.branch 1 11 (.quad .outside (.leaf 12 w5) .outside (.leaf 14 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6))))
private theorem v8 : t8.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t9 : CoverTree := (.leaf 15 w7)
private theorem v9 : t9.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t10 : CoverTree := (.quad t6 t7 t8 t9)
private theorem v10 : t10.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v6 v7 v8 v9
private def t11 : CoverTree := (.branch 2 2 t5 t10)
private theorem v11 : t11.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v5 v10
private def t12 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 14 w1) .outside (.leaf 14 w2)) (.quad .outside (.leaf 14 w1) .outside (.leaf 13 w2))) (.branch 1 11 (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2)) (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2))))
private theorem v12 : t12.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t13 : CoverTree := (.leaf 15 w3)
private theorem v13 : t13.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t14 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 14 w5) .outside (.leaf 17 w6)) (.quad .outside (.leaf 13 w5) .outside (.leaf 17 w6))) (.branch 1 11 (.quad .outside (.leaf 12 w5) .outside (.leaf 14 w6)) (.quad .outside (.leaf 12 w5) .outside (.leaf 14 w6))))
private theorem v14 : t14.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t15 : CoverTree := (.leaf 16 w7)
private theorem v15 : t15.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t16 : CoverTree := (.quad t12 t13 t14 t15)
private theorem v16 : t16.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v12 v13 v14 v15
private def t17 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))) (.branch 1 11 (.leaf 24 w0) (.quad .outside (.leaf 10 w1) .outside (.leaf 10 w2))))
private theorem v17 : t17.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t18 : CoverTree := (.leaf 12 w3)
private theorem v18 : t18.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t19 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 12 w5) .outside (.leaf 13 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6))) (.branch 1 11 (.quad .outside (.leaf 11 w5) .outside (.leaf 12 w6)) (.quad .outside (.leaf 10 w5) .outside (.leaf 12 w6))))
private theorem v19 : t19.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t20 : CoverTree := (.leaf 12 w7)
private theorem v20 : t20.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t21 : CoverTree := (.quad t17 t18 t19 t20)
private theorem v21 : t21.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v17 v18 v19 v20
private def t22 : CoverTree := (.branch 2 2 t16 t21)
private theorem v22 : t22.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v16 v21
private def t23 : CoverTree := (.branch 1 5 t11 t22)
private theorem v23 : t23.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v11 v22
private def t24 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 15 w1) .outside (.leaf 15 w2)) (.quad .outside (.leaf 14 w1) .outside (.leaf 14 w2))) (.branch 1 11 (.quad .outside (.leaf 13 w1) .outside (.leaf 13 w2)) (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2))))
private theorem v24 : t24.check shape ⟨8,36⟩ ⟨8,4⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t25 : CoverTree := (.leaf 15 w3)
private theorem v25 : t25.check shape ⟨8,36⟩ ⟨8,4⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t26 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 15 w5) .outside (.leaf 18 w6)) (.quad .outside (.leaf 14 w5) .outside (.leaf 17 w6))) (.branch 1 11 (.quad .outside (.leaf 13 w5) .outside (.leaf 15 w6)) (.quad .outside (.leaf 12 w5) .outside (.leaf 15 w6))))
private theorem v26 : t26.check shape ⟨8,36⟩ ⟨8,4⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t27 : CoverTree := (.leaf 16 w7)
private theorem v27 : t27.check shape ⟨8,36⟩ ⟨8,4⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t28 : CoverTree := (.quad t24 t25 t26 t27)
private theorem v28 : t28.check shape ⟨8,36⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v24 v25 v26 v27
private def t29 : CoverTree := (.leaf 16 w4)
private theorem v29 : t29.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t30 : CoverTree := (.branch 2 2 t28 t29)
private theorem v30 : t30.check shape ⟨8,36⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v28 v29
private def t31 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 12 w1) .outside (.leaf 11 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))) (.branch 1 11 (.quad .outside (.leaf 9 w1) .outside (.leaf 10 w2)) (.quad .outside (.leaf 9 w1) .outside (.leaf 10 w2))))
private theorem v31 : t31.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t32 : CoverTree := (.leaf 12 w3)
private theorem v32 : t32.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6))) (.branch 1 11 (.quad .outside (.leaf 10 w5) .outside (.leaf 12 w6)) (.quad .outside (.leaf 10 w5) .outside (.leaf 12 w6))))
private theorem v33 : t33.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t34 : CoverTree := (.leaf 13 w7)
private theorem v34 : t34.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t35 : CoverTree := (.quad t31 t32 t33 t34)
private theorem v35 : t35.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v31 v32 v33 v34
private def t36 : CoverTree := (.leaf 13 w4)
private theorem v36 : t36.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t37 : CoverTree := (.branch 2 2 t35 t36)
private theorem v37 : t37.check shape ⟨40,4⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v35 v36
private def t38 : CoverTree := (.branch 1 5 t30 t37)
private theorem v38 : t38.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v30 v37
private def t39 : CoverTree := (.branch 1 3 t23 t38)
private theorem v39 : t39.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v23 v38
private def t40 : CoverTree := (.leaf 8 w4)
private theorem v40 : t40.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t41 : CoverTree := (.leaf 11 w4)
private theorem v41 : t41.check shape ⟨12,32⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t42 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.leaf 11 w0) (.quad .outside (.leaf 8 w1) .outside (.leaf 8 w2))) (.branch 1 11 (.quad .outside (.leaf 8 w1) .outside (.leaf 8 w2)) (.quad .outside (.leaf 8 w1) .outside (.leaf 8 w2)))) (.leaf 8 w3) (.branch 1 7 (.leaf 15 w4) (.branch 1 11 (.quad .outside (.leaf 8 w5) .outside (.leaf 9 w6)) (.quad .outside (.leaf 8 w5) .outside (.leaf 9 w6)))) (.leaf 8 w7))
private theorem v42 : t42.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t43 : CoverTree := (.branch 2 2 t41 t42)
private theorem v43 : t43.check shape ⟨12,32⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v41 v42
private def t44 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 8 w1) .outside (.leaf 8 w2)) (.quad .outside (.leaf 8 w1) .outside (.leaf 8 w2))) (.branch 1 11 (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2)) (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2))))
private theorem v44 : t44.check shape ⟨44,0⟩ ⟨8,4⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t45 : CoverTree := (.leaf 8 w3)
private theorem v45 : t45.check shape ⟨44,0⟩ ⟨8,4⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t46 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 8 w5) .outside (.leaf 9 w6)) (.quad .outside (.leaf 8 w5) .outside (.leaf 9 w6))) (.branch 1 11 (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6)) (.quad .outside (.leaf 9 w5) .outside (.leaf 11 w6))))
private theorem v46 : t46.check shape ⟨44,0⟩ ⟨8,4⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t47 : CoverTree := (.leaf 8 w7)
private theorem v47 : t47.check shape ⟨44,0⟩ ⟨8,4⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t48 : CoverTree := (.quad t44 t45 t46 t47)
private theorem v48 : t48.check shape ⟨44,0⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v44 v45 v46 v47
private def t49 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 10 w1) .outside (.leaf 10 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))) (.branch 1 11 (.quad .outside (.leaf 10 w1) .outside (.leaf 10 w2)) (.quad .outside (.leaf 10 w1) .outside (.leaf 10 w2))))
private theorem v49 : t49.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t50 : CoverTree := (.leaf 12 w3)
private theorem v50 : t50.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t51 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 10 w5) .outside (.leaf 11 w6)) (.quad .outside (.leaf 10 w5) .outside (.leaf 12 w6))) (.branch 1 11 (.quad .outside (.leaf 10 w5) .outside (.leaf 11 w6)) (.quad .outside (.leaf 10 w5) .outside (.leaf 11 w6))))
private theorem v51 : t51.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t52 : CoverTree := (.leaf 11 w7)
private theorem v52 : t52.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t53 : CoverTree := (.quad t49 t50 t51 t52)
private theorem v53 : t53.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v49 v50 v51 v52
private def t54 : CoverTree := (.branch 2 2 t48 t53)
private theorem v54 : t54.check shape ⟨44,0⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v48 v53
private def t55 : CoverTree := (.branch 1 5 t43 t54)
private theorem v55 : t55.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v43 v54
private def t56 : CoverTree := (.branch 1 3 t40 t55)
private theorem v56 : t56.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v40 v55
private def t57 : CoverTree := (.branch 1 2 t39 t56)
private theorem v57 : t57.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v39 v56
private def t58 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 8 w8) (.branch 2 2 (.leaf 11 w8) (.leaf 13 w8))) (.leaf 17 w8)) (.leaf 7 w8))
private theorem v58 : t58.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t59 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 10 w9) .outside (.leaf 10 w10)) (.quad .outside (.leaf 10 w9) .outside (.leaf 10 w10))) (.branch 1 11 (.quad .outside (.leaf 12 w9) .outside (.leaf 11 w10)) (.quad .outside (.leaf 12 w9) .outside (.leaf 11 w10)))) (.leaf 10 w11) .outside (.leaf 10 w12))
private theorem v59 : t59.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t60 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 13 w9) .outside (.leaf 12 w10)) (.quad .outside (.leaf 13 w9) .outside (.leaf 12 w10))) (.branch 1 11 (.quad .outside (.leaf 14 w9) .outside (.leaf 14 w10)) (.quad .outside (.leaf 14 w9) .outside (.leaf 14 w10)))) (.leaf 12 w11) .outside (.leaf 10 w12))
private theorem v60 : t60.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t61 : CoverTree := (.branch 2 2 t59 t60)
private theorem v61 : t61.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v59 v60
private def t62 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 17 w9) .outside (.leaf 16 w10)) (.quad .outside (.leaf 17 w9) .outside (.leaf 17 w10))) (.branch 1 11 (.quad .outside (.leaf 14 w9) .outside (.leaf 14 w10)) (.quad .outside (.leaf 14 w9) .outside (.leaf 14 w10)))) (.leaf 19 w11) .outside (.leaf 14 w12))
private theorem v62 : t62.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t63 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 13 w9) .outside (.leaf 13 w10)) (.quad .outside (.leaf 13 w9) .outside (.leaf 13 w10))) (.branch 1 11 (.quad .outside (.leaf 12 w9) .outside (.leaf 12 w10)) (.quad .outside (.leaf 12 w9) .outside (.leaf 12 w10)))) (.leaf 14 w11) .outside (.leaf 14 w12))
private theorem v63 : t63.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t64 : CoverTree := (.branch 2 2 t62 t63)
private theorem v64 : t64.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v62 v63
private def t65 : CoverTree := (.branch 1 5 t61 t64)
private theorem v65 : t65.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v61 v64
private def t66 : CoverTree := (.branch 2 2 (.quad (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 17 w9) .outside (.leaf 17 w10)) (.quad .outside (.leaf 17 w9) .outside (.leaf 18 w10))) (.branch 1 11 (.quad .outside (.leaf 15 w9) .outside (.leaf 15 w10)) (.quad .outside (.leaf 15 w9) .outside (.leaf 15 w10)))) (.leaf 18 w11) .outside (.leaf 17 w12)) (.quad (.leaf 19 w13) (.leaf 13 w11) .outside (.leaf 13 w12)))
private theorem v66 : t66.check shape ⟨8,36⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t67 : CoverTree := (.branch 2 2 (.quad (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 13 w9) .outside (.leaf 13 w10)) (.quad .outside (.leaf 13 w9) .outside (.leaf 13 w10))) (.branch 1 11 (.quad .outside (.leaf 12 w9) .outside (.leaf 12 w10)) (.quad .outside (.leaf 12 w9) .outside (.leaf 12 w10)))) (.leaf 14 w11) .outside (.leaf 14 w12)) (.quad (.leaf 13 w13) (.leaf 11 w11) .outside (.leaf 11 w12)))
private theorem v67 : t67.check shape ⟨40,4⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t68 : CoverTree := (.branch 1 5 t66 t67)
private theorem v68 : t68.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v66 v67
private def t69 : CoverTree := (.branch 1 3 t65 t68)
private theorem v69 : t69.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v65 v68
private def t70 : CoverTree := (.branch 1 5 (.leaf 8 w14) (.branch 2 2 (.quad (.leaf 7 w13) (.leaf 6 w11) .outside (.leaf 6 w12)) (.quad (.leaf 7 w13) (.leaf 6 w11) .outside (.leaf 5 w12))))
private theorem v70 : t70.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t71 : CoverTree := (.branch 2 2 (.quad (.leaf 10 w13) (.leaf 7 w11) .outside (.leaf 7 w12)) (.quad (.branch 1 7 (.leaf 12 w13) (.branch 1 11 (.quad .outside (.leaf 9 w9) .outside (.leaf 8 w10)) (.quad .outside (.leaf 9 w9) .outside (.leaf 8 w10)))) (.leaf 8 w11) .outside (.leaf 7 w12)))
private theorem v71 : t71.check shape ⟨12,32⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t72 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 9 w9) .outside (.leaf 8 w10)) (.quad .outside (.leaf 9 w9) .outside (.leaf 8 w10))) (.branch 1 11 (.quad .outside (.leaf 10 w9) .outside (.leaf 9 w10)) (.quad .outside (.leaf 10 w9) .outside (.leaf 9 w10)))) (.leaf 8 w11) .outside (.leaf 7 w12))
private theorem v72 : t72.check shape ⟨44,0⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t73 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 11 w9) .outside (.leaf 10 w10)) (.quad .outside (.leaf 11 w9) .outside (.leaf 10 w10))) (.branch 1 11 (.quad .outside (.leaf 12 w9) .outside (.leaf 11 w10)) (.quad .outside (.leaf 12 w9) .outside (.leaf 11 w10)))) (.leaf 9 w11) .outside (.leaf 8 w12))
private theorem v73 : t73.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t74 : CoverTree := (.branch 2 2 t72 t73)
private theorem v74 : t74.check shape ⟨44,0⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v72 v73
private def t75 : CoverTree := (.branch 1 5 t71 t74)
private theorem v75 : t75.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v71 v74
private def t76 : CoverTree := (.branch 1 3 t70 t75)
private theorem v76 : t76.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v70 v75
private def t77 : CoverTree := (.branch 1 2 t69 t76)
private theorem v77 : t77.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v69 v76
private def t78 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 15 w15) (.branch 1 5 (.branch 2 2 (.quad (.leaf 11 w16) (.leaf 7 w17) (.leaf 12 w18) (.leaf 8 w19)) (.leaf 14 w15)) (.branch 2 2 (.quad (.leaf 10 w16) (.leaf 8 w17) (.leaf 11 w18) (.leaf 8 w19)) (.leaf 13 w15)))) (.leaf 7 w15))
private theorem v78 : t78.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t79 : CoverTree := (.quad t57 t58 t77 t78)
private theorem v79 : t79.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v57 v58 v77 v78
private def t80 : CoverTree := .outside
private theorem v80 : t80.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t81 : CoverTree := (.branch 2 2 (.quad .outside (.branch 1 7 (.leaf 19 w20) (.branch 1 11 (.leaf 15 w20) (.quad (.leaf 10 w21) (.leaf 8 w22) .outside (.leaf 8 w23)))) .outside (.branch 1 7 (.branch 1 11 (.leaf 15 w24) (.quad .outside (.leaf 9 w25) .outside .outside)) (.leaf 15 w24))) (.quad .outside (.branch 1 7 (.leaf 15 w20) (.branch 1 11 (.leaf 15 w20) (.quad (.leaf 9 w21) (.leaf 8 w22) .outside (.leaf 7 w23)))) .outside (.leaf 13 w24)))
private theorem v81 : t81.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t82 : CoverTree := .outside
private theorem v82 : t82.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t83 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 13 w21) (.leaf 9 w22) .outside (.leaf 9 w23)) (.quad (.leaf 12 w21) (.leaf 9 w22) .outside (.leaf 9 w23))) (.branch 1 11 (.quad (.leaf 11 w21) (.leaf 8 w22) .outside (.leaf 8 w23)) (.quad (.leaf 11 w21) (.leaf 8 w22) .outside (.leaf 8 w23))))
private theorem v83 : t83.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t84 : CoverTree := .outside
private theorem v84 : t84.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t85 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 9 w25) .outside .outside) (.quad .outside (.leaf 9 w25) .outside .outside)) (.branch 1 11 (.leaf 15 w24) (.quad .outside (.leaf 8 w25) .outside .outside)))
private theorem v85 : t85.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t86 : CoverTree := (.quad t82 t83 t84 t85)
private theorem v86 : t86.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v82 v83 v84 v85
private def t87 : CoverTree := (.quad .outside (.branch 1 7 (.branch 1 11 (.quad (.leaf 12 w21) (.leaf 9 w22) .outside (.leaf 8 w23)) (.quad (.leaf 11 w21) (.leaf 9 w22) .outside (.leaf 8 w23))) (.branch 1 11 (.quad (.leaf 11 w21) (.leaf 8 w22) .outside (.leaf 7 w23)) (.quad (.leaf 11 w21) (.leaf 8 w22) .outside (.leaf 7 w23)))) .outside (.leaf 17 w24))
private theorem v87 : t87.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t88 : CoverTree := (.branch 2 2 t86 t87)
private theorem v88 : t88.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v86 v87
private def t89 : CoverTree := (.branch 1 5 t81 t88)
private theorem v89 : t89.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v81 v88
private def t90 : CoverTree := .outside
private theorem v90 : t90.check shape ⟨8,36⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t91 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 15 w21) (.leaf 13 w22) .outside (.leaf 13 w23)) (.quad (.leaf 17 w21) (.leaf 13 w22) .outside (.leaf 13 w23))) (.branch 1 11 (.quad (.leaf 15 w21) (.leaf 13 w22) .outside (.leaf 13 w23)) (.quad (.leaf 16 w21) (.leaf 13 w22) .outside (.leaf 13 w23))))
private theorem v91 : t91.check shape ⟨8,36⟩ ⟨8,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t92 : CoverTree := .outside
private theorem v92 : t92.check shape ⟨8,36⟩ ⟨8,4⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t93 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 14 w25) .outside .outside) (.quad .outside (.leaf 15 w25) .outside .outside)) (.branch 1 11 (.quad .outside (.leaf 15 w25) .outside .outside) (.quad .outside (.leaf 17 w25) .outside .outside)))
private theorem v93 : t93.check shape ⟨8,36⟩ ⟨8,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t94 : CoverTree := (.quad t90 t91 t92 t93)
private theorem v94 : t94.check shape ⟨8,36⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v90 v91 v92 v93
private def t95 : CoverTree := (.quad .outside (.branch 1 7 (.branch 1 11 (.leaf 15 w20) (.quad (.leaf 13 w21) (.leaf 12 w22) .outside (.leaf 12 w23))) (.branch 1 11 (.quad (.leaf 12 w21) (.leaf 11 w22) .outside (.leaf 11 w23)) (.quad (.leaf 13 w21) (.leaf 12 w22) .outside (.leaf 12 w23)))) .outside (.branch 1 7 (.branch 1 11 (.leaf 15 w24) (.quad .outside (.leaf 13 w25) .outside .outside)) (.branch 1 11 (.quad .outside (.leaf 13 w25) .outside .outside) (.quad .outside (.leaf 14 w25) .outside .outside))))
private theorem v95 : t95.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t96 : CoverTree := (.branch 2 2 t94 t95)
private theorem v96 : t96.check shape ⟨8,36⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v94 v95
private def t97 : CoverTree := .outside
private theorem v97 : t97.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t98 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 13 w21) (.leaf 11 w22) .outside (.leaf 11 w23)) (.quad (.leaf 13 w21) (.leaf 12 w22) .outside (.leaf 12 w23))) (.branch 1 11 (.quad (.leaf 13 w21) (.leaf 11 w22) .outside (.leaf 11 w23)) (.quad (.leaf 13 w21) (.leaf 11 w22) .outside (.leaf 11 w23))))
private theorem v98 : t98.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t99 : CoverTree := .outside
private theorem v99 : t99.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t100 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 13 w25) .outside .outside) (.quad .outside (.leaf 13 w25) .outside .outside)) (.branch 1 11 (.quad .outside (.leaf 13 w25) .outside .outside) (.quad .outside (.leaf 14 w25) .outside .outside)))
private theorem v100 : t100.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t101 : CoverTree := (.quad t97 t98 t99 t100)
private theorem v101 : t101.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v97 v98 v99 v100
private def t102 : CoverTree := (.quad .outside (.branch 1 7 (.branch 1 11 (.leaf 15 w20) (.quad (.leaf 11 w21) (.leaf 11 w22) .outside (.leaf 11 w23))) (.branch 1 11 (.leaf 19 w20) (.quad (.leaf 11 w21) (.leaf 11 w22) .outside (.leaf 11 w23)))) .outside (.branch 1 7 (.branch 1 11 (.leaf 15 w24) (.quad .outside (.leaf 12 w25) .outside .outside)) (.branch 1 11 (.quad .outside (.leaf 11 w25) .outside .outside) (.quad .outside (.leaf 12 w25) .outside .outside))))
private theorem v102 : t102.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t103 : CoverTree := (.branch 2 2 t101 t102)
private theorem v103 : t103.check shape ⟨40,4⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v101 v102
private def t104 : CoverTree := (.branch 1 5 t96 t103)
private theorem v104 : t104.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v96 v103
private def t105 : CoverTree := (.branch 1 3 t89 t104)
private theorem v105 : t105.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v89 v104
private def t106 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 9 w26) (.branch 2 2 (.quad .outside (.leaf 6 w20) .outside (.leaf 6 w24)) (.leaf 9 w26))) (.branch 1 5 (.branch 2 2 (.quad .outside (.leaf 8 w20) .outside (.leaf 8 w24)) (.quad .outside (.leaf 8 w20) .outside (.leaf 7 w24))) (.branch 2 2 (.quad .outside (.leaf 9 w20) .outside (.leaf 8 w24)) (.quad .outside (.leaf 9 w20) .outside (.leaf 7 w24)))))
private theorem v106 : t106.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t107 : CoverTree := (.branch 1 2 t105 t106)
private theorem v107 : t107.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v105 v106
private def t108 : CoverTree := (.leaf 11 w27)
private theorem v108 : t108.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t109 : CoverTree := (.branch 2 2 (.quad (.leaf 15 w28) (.leaf 8 w29) (.leaf 17 w30) (.leaf 9 w31)) (.quad (.leaf 13 w28) (.leaf 7 w29) (.leaf 14 w30) (.leaf 8 w31)))
private theorem v109 : t109.check shape ⟨8,36⟩ ⟨8,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t110 : CoverTree := (.branch 2 2 (.quad (.leaf 13 w28) (.leaf 8 w29) (.leaf 15 w30) (.leaf 8 w31)) (.quad (.leaf 11 w28) (.leaf 7 w29) (.leaf 11 w30) (.leaf 7 w31)))
private theorem v110 : t110.check shape ⟨40,4⟩ ⟨8,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t111 : CoverTree := (.branch 1 5 t109 t110)
private theorem v111 : t111.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v109 v110
private def t112 : CoverTree := (.branch 1 3 t108 t111)
private theorem v112 : t112.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v108 v111
private def t113 : CoverTree := (.leaf 8 w27)
private theorem v113 : t113.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t114 : CoverTree := (.branch 1 2 t112 t113)
private theorem v114 : t114.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v112 v113
private def t115 : CoverTree := .outside
private theorem v115 : t115.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t116 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 9 w32) (.leaf 7 w33) .outside (.leaf 7 w34)) (.quad (.leaf 8 w32) (.leaf 7 w33) .outside (.leaf 6 w34))) (.branch 2 2 (.quad (.leaf 9 w32) (.leaf 7 w33) .outside (.leaf 6 w34)) (.quad (.leaf 7 w32) (.leaf 6 w33) .outside (.leaf 6 w34))))
private theorem v116 : t116.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t117 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.quad (.leaf 14 w35) (.leaf 11 w36) .outside (.leaf 13 w37)) (.quad (.leaf 15 w35) (.leaf 12 w36) .outside (.leaf 14 w37))) (.branch 1 11 (.quad (.leaf 15 w35) (.leaf 10 w36) .outside (.leaf 11 w37)) (.quad (.leaf 17 w35) (.leaf 10 w36) .outside (.leaf 12 w37)))) (.leaf 11 w33) .outside (.leaf 9 w34))
private theorem v117 : t117.check shape ⟨8,36⟩ ⟨8,4⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t118 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.leaf 17 w32) (.quad (.leaf 13 w35) (.leaf 9 w36) .outside (.leaf 9 w37))) (.branch 1 11 (.quad (.leaf 9 w35) (.leaf 8 w36) .outside (.leaf 8 w37)) (.quad (.leaf 9 w35) (.leaf 8 w36) .outside (.leaf 8 w37)))) (.leaf 8 w33) .outside (.leaf 7 w34))
private theorem v118 : t118.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t119 : CoverTree := (.branch 2 2 t117 t118)
private theorem v119 : t119.check shape ⟨8,36⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v117 v118
private def t120 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.quad (.leaf 13 w35) (.leaf 9 w36) .outside (.leaf 9 w37)) (.quad (.leaf 13 w35) (.leaf 9 w36) .outside (.leaf 9 w37))) (.branch 1 11 (.quad (.leaf 11 w35) (.leaf 8 w36) .outside (.leaf 9 w37)) (.quad (.leaf 12 w35) (.leaf 8 w36) .outside (.leaf 9 w37)))) (.leaf 8 w33) .outside (.leaf 7 w34))
private theorem v120 : t120.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t121 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.leaf 13 w32) (.quad (.leaf 9 w35) (.leaf 7 w36) .outside (.leaf 8 w37))) (.branch 1 11 (.leaf 12 w32) (.quad (.leaf 8 w35) (.leaf 7 w36) .outside (.leaf 7 w37)))) (.leaf 7 w33) .outside (.leaf 6 w34))
private theorem v121 : t121.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t122 : CoverTree := (.branch 2 2 t120 t121)
private theorem v122 : t122.check shape ⟨40,4⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v120 v121
private def t123 : CoverTree := (.branch 1 5 t119 t122)
private theorem v123 : t123.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v119 v122
private def t124 : CoverTree := (.branch 1 3 t116 t123)
private theorem v124 : t124.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v116 v123
private def t125 : CoverTree := (.branch 1 3 (.leaf 9 w38) (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w32) (.leaf 6 w33) .outside (.leaf 6 w34)) (.quad (.leaf 7 w32) (.leaf 5 w33) .outside (.leaf 5 w34))) (.branch 2 2 (.quad (.leaf 7 w32) (.leaf 5 w33) .outside (.leaf 5 w34)) (.quad (.leaf 6 w32) (.leaf 5 w33) .outside (.leaf 5 w34)))))
private theorem v125 : t125.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t126 : CoverTree := (.branch 1 2 t124 t125)
private theorem v126 : t126.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v124 v125
private def t127 : CoverTree := (.quad t107 t114 t115 t126)
private theorem v127 : t127.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v107 v114 v115 v126
private def t128 : CoverTree := (.quad t0 t79 t80 t127)
private theorem v128 : t128.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v79 v80 v127
private def t129 : CoverTree := (.quad (.quad (.leaf 5 w39) (.leaf 2 w40) (.leaf 6 w41) (.leaf 3 w42)) (.leaf 2 w43) (.quad (.leaf 7 w44) (.leaf 3 w45) (.branch 1 2 (.leaf 10 w46) (.leaf 6 w46)) (.leaf 4 w47)) (.leaf 4 w48))
private theorem v129 : t129.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t130 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 2 2 (.quad .outside (.leaf 8 w49) .outside .outside) (.quad .outside (.leaf 7 w49) .outside .outside)) (.branch 2 2 (.quad .outside (.leaf 7 w49) .outside .outside) (.quad .outside (.leaf 6 w49) .outside .outside))) (.branch 1 5 (.branch 2 2 (.quad .outside (.leaf 13 w49) .outside .outside) (.quad .outside (.leaf 8 w49) .outside .outside)) (.branch 2 2 (.quad .outside (.leaf 8 w49) .outside .outside) (.quad .outside (.leaf 7 w49) .outside .outside)))) (.branch 1 3 (.leaf 9 w50) (.branch 1 5 (.leaf 11 w50) (.leaf 8 w50)))) .outside .outside) .outside .outside)
private theorem v130 : t130.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t131 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w51) (.leaf 6 w52) .outside (.leaf 7 w53)) (.quad (.leaf 6 w51) (.leaf 6 w52) .outside (.leaf 7 w53))) (.branch 2 2 (.quad (.leaf 5 w51) (.leaf 5 w52) .outside (.leaf 6 w53)) (.quad (.leaf 5 w51) (.leaf 5 w52) .outside (.leaf 7 w53))))
private theorem v131 : t131.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t132 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w51) (.leaf 6 w52) .outside (.leaf 7 w53)) (.quad (.leaf 6 w51) (.leaf 6 w52) .outside (.leaf 6 w53))) (.branch 2 2 (.quad (.leaf 6 w51) (.leaf 5 w52) .outside (.leaf 6 w53)) (.quad (.leaf 5 w51) (.leaf 5 w52) .outside (.leaf 6 w53))))
private theorem v132 : t132.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t133 : CoverTree := (.branch 1 3 t131 t132)
private theorem v133 : t133.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v131 v132
private def t134 : CoverTree := (.branch 1 3 (.leaf 9 w54) (.branch 1 5 (.branch 2 2 (.leaf 8 w54) (.quad (.leaf 5 w51) (.leaf 5 w52) .outside (.leaf 5 w53))) (.branch 2 2 (.leaf 8 w54) (.quad (.leaf 4 w51) (.leaf 4 w52) .outside (.leaf 5 w53)))))
private theorem v134 : t134.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t135 : CoverTree := (.branch 1 2 t133 t134)
private theorem v135 : t135.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v133 v134
private def t136 : CoverTree := (.leaf 8 w55)
private theorem v136 : t136.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t137 : CoverTree := .outside
private theorem v137 : t137.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t138 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 2 2 (.leaf 7 w56) (.quad (.leaf 7 w57) (.leaf 6 w58) .outside .outside)) (.branch 2 2 (.quad (.leaf 5 w57) (.leaf 5 w58) .outside .outside) (.quad (.leaf 7 w57) (.leaf 7 w58) .outside .outside))) (.leaf 9 w56)) (.branch 1 3 (.branch 1 5 (.leaf 7 w56) (.leaf 15 w56)) (.branch 1 5 (.leaf 8 w56) (.branch 2 2 (.leaf 7 w56) (.quad (.leaf 5 w57) (.leaf 5 w58) .outside .outside)))))
private theorem v138 : t138.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t139 : CoverTree := (.quad t135 t136 t137 t138)
private theorem v139 : t139.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v135 v136 v137 v138
private def t140 : CoverTree := (.quad (.leaf 6 w59) (.leaf 4 w60) (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 7 w61) (.branch 2 2 (.leaf 9 w61) (.quad (.leaf 6 w62) (.leaf 6 w63) .outside (.leaf 6 w64)))) (.leaf 7 w61)) (.branch 1 3 (.leaf 9 w61) (.leaf 9 w61))) (.leaf 6 w65))
private theorem v140 : t140.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := by decide +kernel
private def t141 : CoverTree := .outside
private theorem v141 : t141.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t142 : CoverTree := .outside
private theorem v142 : t142.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t143 : CoverTree := (.quad t139 t140 t141 t142)
private theorem v143 : t143.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v139 v140 v141 v142
def left : CoverTree := (.quad t128 t129 t130 t143)
private theorem v144 : left.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v128 v129 v130 v143
private def t145 : CoverTree := (.quad (.leaf 2 w66) (.quad (.leaf 2 w67) (.leaf 5 w68) (.leaf 3 w69) (.leaf 6 w70)) (.leaf 4 w71) (.quad (.leaf 3 w72) (.leaf 7 w73) (.leaf 4 w74) (.branch 1 2 (.leaf 6 w75) (.leaf 10 w75))))
private theorem v145 : t145.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t146 : CoverTree := (.branch 1 2 (.leaf 7 w76) (.branch 1 3 (.branch 1 5 (.leaf 8 w76) (.branch 2 2 (.leaf 13 w76) (.leaf 11 w76))) (.leaf 17 w76)))
private theorem v146 : t146.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t147 : CoverTree := (.leaf 8 w77)
private theorem v147 : t147.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t148 : CoverTree := (.quad (.leaf 8 w78) (.branch 1 7 (.branch 1 11 (.leaf 11 w79) (.quad (.leaf 8 w80) .outside (.leaf 8 w81) .outside)) (.branch 1 11 (.quad (.leaf 8 w80) .outside (.leaf 8 w81) .outside) (.quad (.leaf 8 w80) .outside (.leaf 8 w81) .outside))) (.leaf 8 w82) (.branch 1 7 (.leaf 15 w77) (.branch 1 11 (.quad (.leaf 8 w83) .outside (.leaf 9 w84) .outside) (.quad (.leaf 8 w83) .outside (.leaf 9 w84) .outside))))
private theorem v148 : t148.check shape ⟨8,36⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t149 : CoverTree := (.leaf 11 w77)
private theorem v149 : t149.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t150 : CoverTree := (.branch 2 2 t148 t149)
private theorem v150 : t150.check shape ⟨8,36⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v148 v149
private def t151 : CoverTree := (.leaf 12 w78)
private theorem v151 : t151.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t152 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 10 w80) .outside (.leaf 10 w81) .outside) (.quad (.leaf 11 w80) .outside (.leaf 11 w81) .outside)) (.branch 1 11 (.quad (.leaf 10 w80) .outside (.leaf 10 w81) .outside) (.quad (.leaf 10 w80) .outside (.leaf 10 w81) .outside)))
private theorem v152 : t152.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t153 : CoverTree := (.leaf 11 w82)
private theorem v153 : t153.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t154 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 10 w83) .outside (.leaf 11 w84) .outside) (.quad (.leaf 10 w83) .outside (.leaf 12 w84) .outside)) (.branch 1 11 (.quad (.leaf 10 w83) .outside (.leaf 11 w84) .outside) (.quad (.leaf 10 w83) .outside (.leaf 11 w84) .outside)))
private theorem v154 : t154.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t155 : CoverTree := (.quad t151 t152 t153 t154)
private theorem v155 : t155.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v151 v152 v153 v154
private def t156 : CoverTree := (.leaf 8 w78)
private theorem v156 : t156.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t157 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w80) .outside (.leaf 8 w81) .outside) (.quad (.leaf 8 w80) .outside (.leaf 8 w81) .outside)) (.branch 1 11 (.quad (.leaf 9 w80) .outside (.leaf 9 w81) .outside) (.quad (.leaf 9 w80) .outside (.leaf 9 w81) .outside)))
private theorem v157 : t157.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t158 : CoverTree := (.leaf 8 w82)
private theorem v158 : t158.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t159 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w83) .outside (.leaf 9 w84) .outside) (.quad (.leaf 8 w83) .outside (.leaf 9 w84) .outside)) (.branch 1 11 (.quad (.leaf 9 w83) .outside (.leaf 10 w84) .outside) (.quad (.leaf 9 w83) .outside (.leaf 11 w84) .outside)))
private theorem v159 : t159.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t160 : CoverTree := (.quad t156 t157 t158 t159)
private theorem v160 : t160.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v156 v157 v158 v159
private def t161 : CoverTree := (.branch 2 2 t155 t160)
private theorem v161 : t161.check shape ⟨40,4⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v155 v160
private def t162 : CoverTree := (.branch 1 5 t150 t161)
private theorem v162 : t162.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v150 v161
private def t163 : CoverTree := (.branch 1 3 t147 t162)
private theorem v163 : t163.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v147 v162
private def t164 : CoverTree := (.leaf 14 w78)
private theorem v164 : t164.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t165 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 11 w80) .outside (.leaf 11 w81) .outside) (.quad (.leaf 13 w80) .outside (.leaf 13 w81) .outside)) (.branch 1 11 (.quad (.leaf 12 w80) .outside (.leaf 12 w81) .outside) (.quad (.leaf 11 w80) .outside (.leaf 11 w81) .outside)))
private theorem v165 : t165.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t166 : CoverTree := (.leaf 15 w82)
private theorem v166 : t166.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t167 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 11 w83) .outside (.leaf 13 w84) .outside) (.quad (.leaf 12 w83) .outside (.leaf 15 w84) .outside)) (.branch 1 11 (.quad (.leaf 12 w83) .outside (.leaf 14 w84) .outside) (.quad (.leaf 11 w83) .outside (.leaf 13 w84) .outside)))
private theorem v167 : t167.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t168 : CoverTree := (.quad t164 t165 t166 t167)
private theorem v168 : t168.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v164 v165 v166 v167
private def t169 : CoverTree := (.leaf 9 w78)
private theorem v169 : t169.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t170 : CoverTree := (.branch 1 7 (.branch 1 11 (.leaf 14 w79) (.quad (.leaf 9 w80) .outside (.leaf 9 w81) .outside)) (.branch 1 11 (.quad (.leaf 10 w80) .outside (.leaf 10 w81) .outside) (.quad (.leaf 11 w80) .outside (.leaf 11 w81) .outside)))
private theorem v170 : t170.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t171 : CoverTree := (.leaf 10 w82)
private theorem v171 : t171.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t172 : CoverTree := (.branch 1 7 (.branch 1 11 (.leaf 15 w77) (.quad (.leaf 9 w83) .outside (.leaf 10 w84) .outside)) (.branch 1 11 (.quad (.leaf 10 w83) .outside (.leaf 12 w84) .outside) (.quad (.leaf 11 w83) .outside (.leaf 13 w84) .outside)))
private theorem v172 : t172.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t173 : CoverTree := (.quad t169 t170 t171 t172)
private theorem v173 : t173.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v169 v170 v171 v172
private def t174 : CoverTree := (.branch 2 2 t168 t173)
private theorem v174 : t174.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v168 v173
private def t175 : CoverTree := (.leaf 12 w78)
private theorem v175 : t175.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t176 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 12 w80) .outside (.leaf 12 w81) .outside) (.quad (.leaf 11 w80) .outside (.leaf 11 w81) .outside)) (.branch 1 11 (.leaf 24 w79) (.quad (.leaf 10 w80) .outside (.leaf 10 w81) .outside)))
private theorem v176 : t176.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t177 : CoverTree := (.leaf 12 w82)
private theorem v177 : t177.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t178 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 12 w83) .outside (.leaf 13 w84) .outside) (.quad (.leaf 11 w83) .outside (.leaf 13 w84) .outside)) (.branch 1 11 (.quad (.leaf 11 w83) .outside (.leaf 12 w84) .outside) (.quad (.leaf 10 w83) .outside (.leaf 12 w84) .outside)))
private theorem v178 : t178.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t179 : CoverTree := (.quad t175 t176 t177 t178)
private theorem v179 : t179.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v175 v176 v177 v178
private def t180 : CoverTree := (.leaf 15 w78)
private theorem v180 : t180.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t181 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 14 w80) .outside (.leaf 14 w81) .outside) (.quad (.leaf 14 w80) .outside (.leaf 13 w81) .outside)) (.branch 1 11 (.quad (.leaf 12 w80) .outside (.leaf 12 w81) .outside) (.quad (.leaf 12 w80) .outside (.leaf 12 w81) .outside)))
private theorem v181 : t181.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t182 : CoverTree := (.leaf 16 w82)
private theorem v182 : t182.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t183 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 14 w83) .outside (.leaf 17 w84) .outside) (.quad (.leaf 13 w83) .outside (.leaf 17 w84) .outside)) (.branch 1 11 (.quad (.leaf 12 w83) .outside (.leaf 14 w84) .outside) (.quad (.leaf 12 w83) .outside (.leaf 14 w84) .outside)))
private theorem v183 : t183.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t184 : CoverTree := (.quad t180 t181 t182 t183)
private theorem v184 : t184.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v180 v181 v182 v183
private def t185 : CoverTree := (.branch 2 2 t179 t184)
private theorem v185 : t185.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v179 v184
private def t186 : CoverTree := (.branch 1 5 t174 t185)
private theorem v186 : t186.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v174 v185
private def t187 : CoverTree := (.leaf 16 w77)
private theorem v187 : t187.check shape ⟨12,32⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t188 : CoverTree := (.leaf 15 w78)
private theorem v188 : t188.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t189 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 15 w80) .outside (.leaf 15 w81) .outside) (.quad (.leaf 14 w80) .outside (.leaf 14 w81) .outside)) (.branch 1 11 (.quad (.leaf 13 w80) .outside (.leaf 13 w81) .outside) (.quad (.leaf 12 w80) .outside (.leaf 12 w81) .outside)))
private theorem v189 : t189.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t190 : CoverTree := (.leaf 16 w82)
private theorem v190 : t190.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t191 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 15 w83) .outside (.leaf 18 w84) .outside) (.quad (.leaf 14 w83) .outside (.leaf 17 w84) .outside)) (.branch 1 11 (.quad (.leaf 13 w83) .outside (.leaf 15 w84) .outside) (.quad (.leaf 12 w83) .outside (.leaf 15 w84) .outside)))
private theorem v191 : t191.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t192 : CoverTree := (.quad t188 t189 t190 t191)
private theorem v192 : t192.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v188 v189 v190 v191
private def t193 : CoverTree := (.branch 2 2 t187 t192)
private theorem v193 : t193.check shape ⟨12,32⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v187 v192
private def t194 : CoverTree := (.leaf 13 w77)
private theorem v194 : t194.check shape ⟨44,0⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t195 : CoverTree := (.leaf 12 w78)
private theorem v195 : t195.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t196 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 12 w80) .outside (.leaf 11 w81) .outside) (.quad (.leaf 11 w80) .outside (.leaf 11 w81) .outside)) (.branch 1 11 (.quad (.leaf 9 w80) .outside (.leaf 10 w81) .outside) (.quad (.leaf 9 w80) .outside (.leaf 10 w81) .outside)))
private theorem v196 : t196.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t197 : CoverTree := (.leaf 13 w82)
private theorem v197 : t197.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t198 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 11 w83) .outside (.leaf 13 w84) .outside) (.quad (.leaf 11 w83) .outside (.leaf 13 w84) .outside)) (.branch 1 11 (.quad (.leaf 10 w83) .outside (.leaf 12 w84) .outside) (.quad (.leaf 10 w83) .outside (.leaf 12 w84) .outside)))
private theorem v198 : t198.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t199 : CoverTree := (.quad t195 t196 t197 t198)
private theorem v199 : t199.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v195 v196 v197 v198
private def t200 : CoverTree := (.branch 2 2 t194 t199)
private theorem v200 : t200.check shape ⟨44,0⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v194 v199
private def t201 : CoverTree := (.branch 1 5 t193 t200)
private theorem v201 : t201.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v193 v200
private def t202 : CoverTree := (.branch 1 3 t186 t201)
private theorem v202 : t202.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v186 v201
private def t203 : CoverTree := (.branch 1 2 t163 t202)
private theorem v203 : t203.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v163 v202
private def t204 : CoverTree := (.branch 1 2 (.leaf 7 w85) (.branch 1 3 (.leaf 15 w85) (.branch 1 5 (.branch 2 2 (.leaf 14 w85) (.quad (.leaf 7 w86) (.leaf 11 w87) (.leaf 8 w88) (.leaf 12 w89))) (.branch 2 2 (.leaf 13 w85) (.quad (.leaf 8 w86) (.leaf 10 w87) (.leaf 8 w88) (.leaf 11 w89))))))
private theorem v204 : t204.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t205 : CoverTree := (.branch 1 5 (.leaf 8 w90) (.branch 2 2 (.quad (.leaf 6 w91) (.leaf 7 w92) (.leaf 5 w93) .outside) (.quad (.leaf 6 w91) (.leaf 7 w92) (.leaf 6 w93) .outside)))
private theorem v205 : t205.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t206 : CoverTree := (.branch 2 2 (.quad (.leaf 8 w91) (.branch 1 7 (.leaf 12 w92) (.branch 1 11 (.quad (.leaf 9 w94) .outside (.leaf 8 w95) .outside) (.quad (.leaf 9 w94) .outside (.leaf 8 w95) .outside))) (.leaf 7 w93) .outside) (.quad (.leaf 7 w91) (.leaf 10 w92) (.leaf 7 w93) .outside))
private theorem v206 : t206.check shape ⟨8,36⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t207 : CoverTree := (.quad (.leaf 9 w91) (.branch 1 7 (.branch 1 11 (.quad (.leaf 11 w94) .outside (.leaf 10 w95) .outside) (.quad (.leaf 11 w94) .outside (.leaf 10 w95) .outside)) (.branch 1 11 (.quad (.leaf 12 w94) .outside (.leaf 11 w95) .outside) (.quad (.leaf 12 w94) .outside (.leaf 11 w95) .outside))) (.leaf 8 w93) .outside)
private theorem v207 : t207.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t208 : CoverTree := (.quad (.leaf 8 w91) (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w94) .outside (.leaf 8 w95) .outside) (.quad (.leaf 9 w94) .outside (.leaf 8 w95) .outside)) (.branch 1 11 (.quad (.leaf 10 w94) .outside (.leaf 9 w95) .outside) (.quad (.leaf 10 w94) .outside (.leaf 9 w95) .outside))) (.leaf 7 w93) .outside)
private theorem v208 : t208.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t209 : CoverTree := (.branch 2 2 t207 t208)
private theorem v209 : t209.check shape ⟨40,4⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v207 v208
private def t210 : CoverTree := (.branch 1 5 t206 t209)
private theorem v210 : t210.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v206 v209
private def t211 : CoverTree := (.branch 1 3 t205 t210)
private theorem v211 : t211.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v205 v210
private def t212 : CoverTree := (.quad (.leaf 12 w91) (.branch 1 7 (.branch 1 11 (.quad (.leaf 13 w94) .outside (.leaf 12 w95) .outside) (.quad (.leaf 13 w94) .outside (.leaf 12 w95) .outside)) (.branch 1 11 (.quad (.leaf 14 w94) .outside (.leaf 14 w95) .outside) (.quad (.leaf 14 w94) .outside (.leaf 14 w95) .outside))) (.leaf 10 w93) .outside)
private theorem v212 : t212.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t213 : CoverTree := (.quad (.leaf 10 w91) (.branch 1 7 (.branch 1 11 (.quad (.leaf 10 w94) .outside (.leaf 10 w95) .outside) (.quad (.leaf 10 w94) .outside (.leaf 10 w95) .outside)) (.branch 1 11 (.quad (.leaf 12 w94) .outside (.leaf 11 w95) .outside) (.quad (.leaf 12 w94) .outside (.leaf 11 w95) .outside))) (.leaf 10 w93) .outside)
private theorem v213 : t213.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t214 : CoverTree := (.branch 2 2 t212 t213)
private theorem v214 : t214.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v212 v213
private def t215 : CoverTree := (.quad (.leaf 14 w91) (.branch 1 7 (.branch 1 11 (.quad (.leaf 13 w94) .outside (.leaf 13 w95) .outside) (.quad (.leaf 13 w94) .outside (.leaf 13 w95) .outside)) (.branch 1 11 (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside) (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside))) (.leaf 14 w93) .outside)
private theorem v215 : t215.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t216 : CoverTree := (.quad (.leaf 19 w91) (.branch 1 7 (.branch 1 11 (.quad (.leaf 17 w94) .outside (.leaf 16 w95) .outside) (.quad (.leaf 17 w94) .outside (.leaf 17 w95) .outside)) (.branch 1 11 (.quad (.leaf 14 w94) .outside (.leaf 14 w95) .outside) (.quad (.leaf 14 w94) .outside (.leaf 14 w95) .outside))) (.leaf 14 w93) .outside)
private theorem v216 : t216.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t217 : CoverTree := (.branch 2 2 t215 t216)
private theorem v217 : t217.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v215 v216
private def t218 : CoverTree := (.branch 1 5 t214 t217)
private theorem v218 : t218.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v214 v217
private def t219 : CoverTree := (.branch 2 2 (.quad (.leaf 13 w91) (.leaf 19 w92) (.leaf 13 w93) .outside) (.quad (.leaf 18 w91) (.branch 1 7 (.branch 1 11 (.quad (.leaf 17 w94) .outside (.leaf 17 w95) .outside) (.quad (.leaf 17 w94) .outside (.leaf 18 w95) .outside)) (.branch 1 11 (.quad (.leaf 15 w94) .outside (.leaf 15 w95) .outside) (.quad (.leaf 15 w94) .outside (.leaf 15 w95) .outside))) (.leaf 17 w93) .outside))
private theorem v219 : t219.check shape ⟨12,32⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t220 : CoverTree := (.branch 2 2 (.quad (.leaf 11 w91) (.leaf 13 w92) (.leaf 11 w93) .outside) (.quad (.leaf 14 w91) (.branch 1 7 (.branch 1 11 (.quad (.leaf 13 w94) .outside (.leaf 13 w95) .outside) (.quad (.leaf 13 w94) .outside (.leaf 13 w95) .outside)) (.branch 1 11 (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside) (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside))) (.leaf 14 w93) .outside))
private theorem v220 : t220.check shape ⟨44,0⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t221 : CoverTree := (.branch 1 5 t219 t220)
private theorem v221 : t221.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v219 v220
private def t222 : CoverTree := (.branch 1 3 t218 t221)
private theorem v222 : t222.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v218 v221
private def t223 : CoverTree := (.branch 1 2 t211 t222)
private theorem v223 : t223.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v211 v222
private def t224 : CoverTree := (.quad t146 t203 t204 t223)
private theorem v224 : t224.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v146 v203 v204 v223
private def t225 : CoverTree := .outside
private theorem v225 : t225.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t226 : CoverTree := (.leaf 8 w96)
private theorem v226 : t226.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t227 : CoverTree := (.leaf 11 w96)
private theorem v227 : t227.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t228 : CoverTree := (.branch 2 2 (.quad (.leaf 7 w97) (.leaf 13 w98) (.leaf 8 w99) (.leaf 14 w100)) (.quad (.leaf 8 w97) (.leaf 15 w98) (.leaf 9 w99) (.leaf 17 w100)))
private theorem v228 : t228.check shape ⟨12,32⟩ ⟨8,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t229 : CoverTree := (.branch 2 2 (.quad (.leaf 7 w97) (.leaf 11 w98) (.leaf 7 w99) (.leaf 11 w100)) (.quad (.leaf 8 w97) (.leaf 13 w98) (.leaf 8 w99) (.leaf 15 w100)))
private theorem v229 : t229.check shape ⟨44,0⟩ ⟨8,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t230 : CoverTree := (.branch 1 5 t228 t229)
private theorem v230 : t230.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v228 v229
private def t231 : CoverTree := (.branch 1 3 t227 t230)
private theorem v231 : t231.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v227 v230
private def t232 : CoverTree := (.branch 1 2 t226 t231)
private theorem v232 : t232.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v226 v231
private def t233 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 9 w101) (.branch 2 2 (.leaf 9 w101) (.quad (.leaf 6 w102) .outside (.leaf 6 w103) .outside))) (.branch 1 5 (.branch 2 2 (.quad (.leaf 8 w102) .outside (.leaf 7 w103) .outside) (.quad (.leaf 8 w102) .outside (.leaf 8 w103) .outside)) (.branch 2 2 (.quad (.leaf 9 w102) .outside (.leaf 7 w103) .outside) (.quad (.leaf 9 w102) .outside (.leaf 8 w103) .outside))))
private theorem v233 : t233.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t234 : CoverTree := (.branch 2 2 (.quad (.branch 1 7 (.leaf 15 w102) (.branch 1 11 (.leaf 15 w102) (.quad (.leaf 8 w104) (.leaf 9 w105) (.leaf 7 w106) .outside))) .outside (.leaf 13 w103) .outside) (.quad (.branch 1 7 (.leaf 19 w102) (.branch 1 11 (.leaf 15 w102) (.quad (.leaf 8 w104) (.leaf 10 w105) (.leaf 8 w106) .outside))) .outside (.branch 1 7 (.branch 1 11 (.leaf 15 w103) (.quad (.leaf 9 w107) .outside .outside .outside)) (.leaf 15 w103)) .outside))
private theorem v234 : t234.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t235 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w104) (.leaf 12 w105) (.leaf 8 w106) .outside) (.quad (.leaf 9 w104) (.leaf 11 w105) (.leaf 8 w106) .outside)) (.branch 1 11 (.quad (.leaf 8 w104) (.leaf 11 w105) (.leaf 7 w106) .outside) (.quad (.leaf 8 w104) (.leaf 11 w105) (.leaf 7 w106) .outside))) .outside (.leaf 17 w103) .outside)
private theorem v235 : t235.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t236 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w104) (.leaf 13 w105) (.leaf 9 w106) .outside) (.quad (.leaf 9 w104) (.leaf 12 w105) (.leaf 9 w106) .outside)) (.branch 1 11 (.quad (.leaf 8 w104) (.leaf 11 w105) (.leaf 8 w106) .outside) (.quad (.leaf 8 w104) (.leaf 11 w105) (.leaf 8 w106) .outside)))
private theorem v236 : t236.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t237 : CoverTree := .outside
private theorem v237 : t237.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t238 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w107) .outside .outside .outside) (.quad (.leaf 9 w107) .outside .outside .outside)) (.branch 1 11 (.leaf 15 w103) (.quad (.leaf 8 w107) .outside .outside .outside)))
private theorem v238 : t238.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t239 : CoverTree := .outside
private theorem v239 : t239.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t240 : CoverTree := (.quad t236 t237 t238 t239)
private theorem v240 : t240.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v236 v237 v238 v239
private def t241 : CoverTree := (.branch 2 2 t235 t240)
private theorem v241 : t241.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v235 v240
private def t242 : CoverTree := (.branch 1 5 t234 t241)
private theorem v242 : t242.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v234 v241
private def t243 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.leaf 15 w102) (.quad (.leaf 12 w104) (.leaf 13 w105) (.leaf 12 w106) .outside)) (.branch 1 11 (.quad (.leaf 11 w104) (.leaf 12 w105) (.leaf 11 w106) .outside) (.quad (.leaf 12 w104) (.leaf 13 w105) (.leaf 12 w106) .outside))) .outside (.branch 1 7 (.branch 1 11 (.leaf 15 w103) (.quad (.leaf 13 w107) .outside .outside .outside)) (.branch 1 11 (.quad (.leaf 13 w107) .outside .outside .outside) (.quad (.leaf 14 w107) .outside .outside .outside))) .outside)
private theorem v243 : t243.check shape ⟨12,32⟩ ⟨8,4⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t244 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 13 w104) (.leaf 15 w105) (.leaf 13 w106) .outside) (.quad (.leaf 13 w104) (.leaf 17 w105) (.leaf 13 w106) .outside)) (.branch 1 11 (.quad (.leaf 13 w104) (.leaf 15 w105) (.leaf 13 w106) .outside) (.quad (.leaf 13 w104) (.leaf 16 w105) (.leaf 13 w106) .outside)))
private theorem v244 : t244.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t245 : CoverTree := .outside
private theorem v245 : t245.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t246 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 14 w107) .outside .outside .outside) (.quad (.leaf 15 w107) .outside .outside .outside)) (.branch 1 11 (.quad (.leaf 15 w107) .outside .outside .outside) (.quad (.leaf 17 w107) .outside .outside .outside)))
private theorem v246 : t246.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t247 : CoverTree := .outside
private theorem v247 : t247.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t248 : CoverTree := (.quad t244 t245 t246 t247)
private theorem v248 : t248.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v244 v245 v246 v247
private def t249 : CoverTree := (.branch 2 2 t243 t248)
private theorem v249 : t249.check shape ⟨12,32⟩ ⟨8,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v243 v248
private def t250 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.leaf 15 w102) (.quad (.leaf 11 w104) (.leaf 11 w105) (.leaf 11 w106) .outside)) (.branch 1 11 (.leaf 19 w102) (.quad (.leaf 11 w104) (.leaf 11 w105) (.leaf 11 w106) .outside))) .outside (.branch 1 7 (.branch 1 11 (.leaf 15 w103) (.quad (.leaf 12 w107) .outside .outside .outside)) (.branch 1 11 (.quad (.leaf 11 w107) .outside .outside .outside) (.quad (.leaf 12 w107) .outside .outside .outside))) .outside)
private theorem v250 : t250.check shape ⟨44,0⟩ ⟨8,4⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t251 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 11 w104) (.leaf 13 w105) (.leaf 11 w106) .outside) (.quad (.leaf 12 w104) (.leaf 13 w105) (.leaf 12 w106) .outside)) (.branch 1 11 (.quad (.leaf 11 w104) (.leaf 13 w105) (.leaf 11 w106) .outside) (.quad (.leaf 11 w104) (.leaf 13 w105) (.leaf 11 w106) .outside)))
private theorem v251 : t251.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t252 : CoverTree := .outside
private theorem v252 : t252.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t253 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 13 w107) .outside .outside .outside) (.quad (.leaf 13 w107) .outside .outside .outside)) (.branch 1 11 (.quad (.leaf 13 w107) .outside .outside .outside) (.quad (.leaf 14 w107) .outside .outside .outside)))
private theorem v253 : t253.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t254 : CoverTree := .outside
private theorem v254 : t254.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t255 : CoverTree := (.quad t251 t252 t253 t254)
private theorem v255 : t255.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v251 v252 v253 v254
private def t256 : CoverTree := (.branch 2 2 t250 t255)
private theorem v256 : t256.check shape ⟨44,0⟩ ⟨8,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v250 v255
private def t257 : CoverTree := (.branch 1 5 t249 t256)
private theorem v257 : t257.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v249 v256
private def t258 : CoverTree := (.branch 1 3 t242 t257)
private theorem v258 : t258.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v242 v257
private def t259 : CoverTree := (.branch 1 2 t233 t258)
private theorem v259 : t259.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v233 v258
private def t260 : CoverTree := (.branch 1 3 (.leaf 9 w108) (.branch 1 5 (.branch 2 2 (.quad (.leaf 5 w109) (.leaf 7 w110) (.leaf 5 w111) .outside) (.quad (.leaf 6 w109) (.leaf 7 w110) (.leaf 6 w111) .outside)) (.branch 2 2 (.quad (.leaf 5 w109) (.leaf 6 w110) (.leaf 5 w111) .outside) (.quad (.leaf 5 w109) (.leaf 7 w110) (.leaf 5 w111) .outside))))
private theorem v260 : t260.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t261 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w109) (.leaf 8 w110) (.leaf 6 w111) .outside) (.quad (.leaf 7 w109) (.leaf 9 w110) (.leaf 7 w111) .outside)) (.branch 2 2 (.quad (.leaf 6 w109) (.leaf 7 w110) (.leaf 6 w111) .outside) (.quad (.leaf 7 w109) (.leaf 9 w110) (.leaf 6 w111) .outside)))
private theorem v261 : t261.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t262 : CoverTree := (.quad (.leaf 8 w109) (.branch 1 7 (.branch 1 11 (.leaf 17 w110) (.quad (.leaf 9 w112) (.leaf 13 w113) (.leaf 9 w114) .outside)) (.branch 1 11 (.quad (.leaf 8 w112) (.leaf 9 w113) (.leaf 8 w114) .outside) (.quad (.leaf 8 w112) (.leaf 9 w113) (.leaf 8 w114) .outside))) (.leaf 7 w111) .outside)
private theorem v262 : t262.check shape ⟨12,32⟩ ⟨8,4⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t263 : CoverTree := (.quad (.leaf 11 w109) (.branch 1 7 (.branch 1 11 (.quad (.leaf 11 w112) (.leaf 14 w113) (.leaf 13 w114) .outside) (.quad (.leaf 12 w112) (.leaf 15 w113) (.leaf 14 w114) .outside)) (.branch 1 11 (.quad (.leaf 10 w112) (.leaf 15 w113) (.leaf 11 w114) .outside) (.quad (.leaf 10 w112) (.leaf 17 w113) (.leaf 12 w114) .outside))) (.leaf 9 w111) .outside)
private theorem v263 : t263.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t264 : CoverTree := (.branch 2 2 t262 t263)
private theorem v264 : t264.check shape ⟨12,32⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v262 v263
private def t265 : CoverTree := (.quad (.leaf 7 w109) (.branch 1 7 (.branch 1 11 (.leaf 13 w110) (.quad (.leaf 7 w112) (.leaf 9 w113) (.leaf 8 w114) .outside)) (.branch 1 11 (.leaf 12 w110) (.quad (.leaf 7 w112) (.leaf 8 w113) (.leaf 7 w114) .outside))) (.leaf 6 w111) .outside)
private theorem v265 : t265.check shape ⟨44,0⟩ ⟨8,4⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t266 : CoverTree := (.quad (.leaf 8 w109) (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w112) (.leaf 13 w113) (.leaf 9 w114) .outside) (.quad (.leaf 9 w112) (.leaf 13 w113) (.leaf 9 w114) .outside)) (.branch 1 11 (.quad (.leaf 8 w112) (.leaf 11 w113) (.leaf 9 w114) .outside) (.quad (.leaf 8 w112) (.leaf 12 w113) (.leaf 9 w114) .outside))) (.leaf 7 w111) .outside)
private theorem v266 : t266.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t267 : CoverTree := (.branch 2 2 t265 t266)
private theorem v267 : t267.check shape ⟨44,0⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v265 v266
private def t268 : CoverTree := (.branch 1 5 t264 t267)
private theorem v268 : t268.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v264 v267
private def t269 : CoverTree := (.branch 1 3 t261 t268)
private theorem v269 : t269.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v261 v268
private def t270 : CoverTree := (.branch 1 2 t260 t269)
private theorem v270 : t270.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v260 v269
private def t271 : CoverTree := .outside
private theorem v271 : t271.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t272 : CoverTree := (.quad t232 t259 t270 t271)
private theorem v272 : t272.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v232 v259 v270 v271
private def t273 : CoverTree := .outside
private theorem v273 : t273.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t274 : CoverTree := (.quad t224 t225 t272 t273)
private theorem v274 : t274.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v224 v225 v272 v273
private def t275 : CoverTree := (.quad (.leaf 4 w115) (.leaf 6 w116) (.leaf 6 w117) (.branch 1 2 (.branch 1 3 (.leaf 9 w118) (.leaf 9 w118)) (.branch 1 3 (.branch 1 5 (.leaf 7 w118) (.branch 2 2 (.quad (.leaf 6 w119) (.leaf 6 w120) (.leaf 6 w121) .outside) (.leaf 9 w118))) (.leaf 7 w118))))
private theorem v275 : t275.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,549755813888,274877906944⟩ = true := by decide +kernel
private def t276 : CoverTree := (.leaf 8 w122)
private theorem v276 : t276.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t277 : CoverTree := (.branch 1 3 (.leaf 9 w123) (.branch 1 5 (.branch 2 2 (.quad (.leaf 5 w124) (.leaf 5 w125) (.leaf 5 w126) .outside) (.leaf 8 w123)) (.branch 2 2 (.quad (.leaf 4 w124) (.leaf 4 w125) (.leaf 5 w126) .outside) (.leaf 8 w123))))
private theorem v277 : t277.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t278 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 6 w124) (.leaf 6 w125) (.leaf 7 w126) .outside) (.quad (.leaf 6 w124) (.leaf 7 w125) (.leaf 7 w126) .outside)) (.branch 2 2 (.quad (.leaf 5 w124) (.leaf 5 w125) (.leaf 7 w126) .outside) (.quad (.leaf 5 w124) (.leaf 5 w125) (.leaf 6 w126) .outside)))
private theorem v278 : t278.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t279 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 6 w124) (.leaf 6 w125) (.leaf 6 w126) .outside) (.quad (.leaf 6 w124) (.leaf 7 w125) (.leaf 7 w126) .outside)) (.branch 2 2 (.quad (.leaf 5 w124) (.leaf 5 w125) (.leaf 6 w126) .outside) (.quad (.leaf 5 w124) (.leaf 6 w125) (.leaf 6 w126) .outside)))
private theorem v279 : t279.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t280 : CoverTree := (.branch 1 3 t278 t279)
private theorem v280 : t280.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v278 v279
private def t281 : CoverTree := (.branch 1 2 t277 t280)
private theorem v281 : t281.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v277 v280
private def t282 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 7 w127) (.leaf 15 w127)) (.branch 1 5 (.leaf 8 w127) (.branch 2 2 (.quad (.leaf 5 w128) (.leaf 5 w129) .outside .outside) (.leaf 7 w127)))) (.branch 1 3 (.branch 1 5 (.branch 2 2 (.quad (.leaf 6 w128) (.leaf 7 w129) .outside .outside) (.leaf 7 w127)) (.branch 2 2 (.quad (.leaf 7 w128) (.leaf 7 w129) .outside .outside) (.quad (.leaf 5 w128) (.leaf 5 w129) .outside .outside))) (.leaf 9 w127)))
private theorem v282 : t282.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t283 : CoverTree := .outside
private theorem v283 : t283.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t284 : CoverTree := (.quad t276 t281 t282 t283)
private theorem v284 : t284.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v276 v281 v282 v283
private def t285 : CoverTree := .outside
private theorem v285 : t285.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t286 : CoverTree := .outside
private theorem v286 : t286.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t287 : CoverTree := (.quad t275 t284 t285 t286)
private theorem v287 : t287.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v275 v284 v285 v286
private def t288 : CoverTree := (.quad (.quad (.branch 1 2 (.branch 1 3 (.leaf 9 w130) (.branch 1 5 (.leaf 11 w130) (.leaf 8 w130))) (.branch 1 3 (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w131) .outside .outside .outside) (.quad (.leaf 8 w131) .outside .outside .outside)) (.branch 2 2 (.quad (.leaf 6 w131) .outside .outside .outside) (.quad (.leaf 7 w131) .outside .outside .outside))) (.branch 1 5 (.branch 2 2 (.quad (.leaf 8 w131) .outside .outside .outside) (.quad (.leaf 13 w131) .outside .outside .outside)) (.branch 2 2 (.quad (.leaf 7 w131) .outside .outside .outside) (.quad (.leaf 8 w131) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
private theorem v288 : t288.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t145 t274 t287 t288)
private theorem v289 : right.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v145 v274 v287 v288
theorem checked : rowCheck (.unequal 1 3 false) left right = true := row_accept v144 v289
end CycloCells.Rows.U1_03_M
