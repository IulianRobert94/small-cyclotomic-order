import CellMerge

namespace CycloCells.Rows.U1_07_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 1 7 true)
private def w0 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-755914244096),0,780653255721,97184016000,103079215104⟩
private def w2 : Parameters := ⟨(-773094113280),17179869184,780653255721,24296004000,25769803776⟩
private def w3 : Parameters := ⟨(-773094113280),51539607552,780653255721,24296004000,25769803776⟩
private def w4 : Parameters := ⟨(-721554505728),34359738368,759031429462,48592008000,51539607552⟩
private def w5 : Parameters := ⟨(-773094113280),85899345920,780653255721,24296004000,25769803776⟩
private def w6 : Parameters := ⟨(-755914244096),103079215104,780653255721,48592008000,51539607552⟩
private def w7 : Parameters := ⟨(-721554505728),103079215104,768307106800,48592008000,51539607552⟩
private def w8 : Parameters := ⟨(-773094113280),103079215104,780653255721,24296004000,25769803776⟩
private def w9 : Parameters := ⟨(-764504178688),111669149696,780653255721,12148002000,12884901888⟩
private def w10 : Parameters := ⟨(-764504178688),128849018880,780653255721,12148002000,12884901888⟩
private def w11 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w12 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w14 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w15 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w16 : Parameters := ⟨(-755914244096),137438953472,780653255721,48592008000,51539607552⟩
private def w17 : Parameters := ⟨(-755914244096),171798691840,780653255721,48592008000,51539607552⟩
private def w18 : Parameters := ⟨(-764504178688),146028888064,780653255721,12148002000,12884901888⟩
private def w19 : Parameters := ⟨(-755914244096),154618822656,780653255721,24296004000,25769803776⟩
private def w20 : Parameters := ⟨(-755914244096),171798691840,780653255721,24296004000,25769803776⟩
private def w21 : Parameters := ⟨(-755914244096),188978561024,780653255721,24296004000,25769803776⟩
private def w22 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w23 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w24 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w25 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w26 : Parameters := ⟨(-721554505728),274877906944,780653255721,48592008000,51539607552⟩
private def w27 : Parameters := ⟨(-704374636544),292057776128,780653255721,24296004000,25769803776⟩
private def w28 : Parameters := ⟨(-704374636544),326417514496,780653255721,24296004000,25769803776⟩
private def w29 : Parameters := ⟨(-687194767360),343597383680,780653255721,48592008000,51539607552⟩
private def w30 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w31 : Parameters := ⟨(-652835028992),309237645312,768307106800,48592008000,51539607552⟩
private def w32 : Parameters := ⟨(-584115552256),309237645312,707510315957,48592008000,51539607552⟩
private def w33 : Parameters := ⟨(-652835028992),377957122048,780653255721,48592008000,51539607552⟩
private def w34 : Parameters := ⟨(-584115552256),377957122048,743314790985,48592008000,51539607552⟩
private def w35 : Parameters := ⟨(-618475290624),412316860416,780653255721,97184016000,103079215104⟩
private def w36 : Parameters := ⟨(-584115552256),446676598784,780653255721,48592008000,51539607552⟩
private def w37 : Parameters := ⟨(-584115552256),515396075520,780653255721,48592008000,51539607552⟩
private def w38 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w39 : Parameters := ⟨(-652835028992),412316860416,780653255721,48592008000,51539607552⟩
private def w40 : Parameters := ⟨(-635655159808),429496729600,780653255721,24296004000,25769803776⟩
private def w41 : Parameters := ⟨(-618475290624),446676598784,780653255721,48592008000,51539607552⟩
private def w42 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w43 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w44 : Parameters := ⟨(-481036337152),343597383680,687194767360,97184016000,103079215104⟩
private def w45 : Parameters := ⟨(-343597383680),343597383680,583104095996,97184016000,103079215104⟩
private def w46 : Parameters := ⟨(-481036337152),481036337152,777472127994,97184016000,103079215104⟩
private def w47 : Parameters := ⟨(-343597383680),481036337152,687194767360,97184016000,103079215104⟩
private def w48 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w49 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w50 : Parameters := ⟨(-549755813888),549755813888,780653255721,97184016000,103079215104⟩
private def w51 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w52 : Parameters := ⟨(-515396075520),584115552256,780653255721,48592008000,51539607552⟩
private def w53 : Parameters := ⟨(-446676598784),584115552256,780653255721,48592008000,51539607552⟩
private def w54 : Parameters := ⟨(-412316860416),618475290624,780653255721,97184016000,103079215104⟩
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
private def w67 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w68 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w69 : Parameters := ⟨343597383680,343597383680,583104095996,97184016000,103079215104⟩
private def w70 : Parameters := ⟨481036337152,343597383680,687194767360,97184016000,103079215104⟩
private def w71 : Parameters := ⟨343597383680,481036337152,687194767360,97184016000,103079215104⟩
private def w72 : Parameters := ⟨481036337152,481036337152,777472127994,97184016000,103079215104⟩
private def w73 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w74 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w75 : Parameters := ⟨721554505728,34359738368,759031429462,48592008000,51539607552⟩
private def w76 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
private def w77 : Parameters := ⟨773094113280,17179869184,780653255721,24296004000,25769803776⟩
private def w78 : Parameters := ⟨773094113280,51539607552,780653255721,24296004000,25769803776⟩
private def w79 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w80 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w81 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w82 : Parameters := ⟨764504178688,111669149696,780653255721,12148002000,12884901888⟩
private def w83 : Parameters := ⟨773094113280,103079215104,780653255721,24296004000,25769803776⟩
private def w84 : Parameters := ⟨764504178688,128849018880,780653255721,12148002000,12884901888⟩
private def w85 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w86 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w87 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w88 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w89 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w90 : Parameters := ⟨755914244096,137438953472,780653255721,48592008000,51539607552⟩
private def w91 : Parameters := ⟨755914244096,171798691840,780653255721,48592008000,51539607552⟩
private def w92 : Parameters := ⟨764504178688,146028888064,780653255721,12148002000,12884901888⟩
private def w93 : Parameters := ⟨755914244096,154618822656,780653255721,24296004000,25769803776⟩
private def w94 : Parameters := ⟨755914244096,171798691840,780653255721,24296004000,25769803776⟩
private def w95 : Parameters := ⟨755914244096,188978561024,780653255721,24296004000,25769803776⟩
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
private theorem v0 : t0.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.leaf 9 w0)
private theorem v1 : t1.check shape ⟨0,12⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.quad (.branch 1 11 (.leaf 15 w1) (.branch 1 13 (.quad .outside (.leaf 8 w2) .outside (.leaf 8 w3)) (.quad .outside (.leaf 8 w2) .outside (.leaf 8 w3)))) (.leaf 8 w4) (.branch 1 11 (.leaf 15 w0) (.branch 1 13 (.quad .outside (.leaf 8 w5) .outside (.leaf 9 w6)) (.quad .outside (.leaf 8 w5) .outside (.leaf 9 w6)))) (.leaf 9 w7))
private theorem v2 : t2.check shape ⟨8,164⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.quad (.branch 1 11 (.leaf 15 w1) (.branch 1 13 (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3)) (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3)))) (.leaf 8 w4) (.branch 1 11 (.leaf 15 w0) (.branch 1 13 (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6)) (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6)))) (.leaf 9 w7))
private theorem v3 : t3.check shape ⟨136,36⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t4 : CoverTree := (.branch 1 7 t2 t3)
private theorem v4 : t4.check shape ⟨8,36⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v2 v3
private def t5 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3)) (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3))) (.branch 1 13 (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 14 w2) .outside (.leaf 14 w3))))
private theorem v5 : t5.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.leaf 14 w4)
private theorem v6 : t6.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t7 : CoverTree := (.quad .outside (.leaf 12 w5) .outside (.branch 2 2 (.branch 1 17 (.quad (.leaf 12 w8) (.leaf 10 w9) .outside (.leaf 11 w10)) (.quad (.leaf 12 w8) (.leaf 10 w9) .outside (.leaf 11 w10))) (.branch 1 17 (.quad (.leaf 12 w8) (.leaf 10 w9) .outside (.leaf 11 w10)) (.quad (.leaf 12 w8) (.leaf 10 w9) .outside (.leaf 11 w10)))))
private theorem v7 : t7.check shape ⟨40,10372⟩ ⟨128,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t8 : CoverTree := (.quad .outside (.leaf 12 w5) .outside (.branch 2 2 (.branch 1 17 (.quad (.leaf 12 w8) (.leaf 10 w9) .outside (.leaf 11 w10)) (.quad (.leaf 12 w8) (.leaf 10 w9) .outside (.leaf 11 w10))) (.branch 1 17 (.quad (.leaf 12 w8) (.leaf 10 w9) .outside (.leaf 11 w10)) (.quad (.leaf 12 w8) (.leaf 10 w9) .outside (.leaf 11 w10)))))
private theorem v8 : t8.check shape ⟨8232,2180⟩ ⟨128,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t9 : CoverTree := (.branch 1 13 t7 t8)
private theorem v9 : t9.check shape ⟨40,2180⟩ ⟨128,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v7 v8
private def t10 : CoverTree := (.quad .outside (.leaf 13 w5) .outside (.branch 2 2 (.branch 1 17 (.quad (.leaf 13 w8) (.leaf 11 w9) .outside (.leaf 11 w10)) (.quad (.leaf 13 w8) (.leaf 11 w9) .outside (.leaf 11 w10))) (.branch 1 17 (.quad (.leaf 13 w8) (.leaf 11 w9) .outside (.leaf 11 w10)) (.quad (.leaf 13 w8) (.leaf 11 w9) .outside (.leaf 11 w10)))))
private theorem v10 : t10.check shape ⟨2088,8324⟩ ⟨128,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t11 : CoverTree := (.quad .outside (.leaf 13 w5) .outside (.branch 2 2 (.branch 1 17 (.quad (.leaf 13 w8) (.leaf 11 w9) .outside (.leaf 11 w10)) (.quad (.leaf 13 w8) (.leaf 11 w9) .outside (.leaf 11 w10))) (.branch 1 17 (.quad (.leaf 13 w8) (.leaf 11 w9) .outside (.leaf 11 w10)) (.quad (.leaf 13 w8) (.leaf 11 w9) .outside (.leaf 11 w10)))))
private theorem v11 : t11.check shape ⟨10280,132⟩ ⟨128,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t12 : CoverTree := (.branch 1 13 t10 t11)
private theorem v12 : t12.check shape ⟨2088,132⟩ ⟨128,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v10 v11
private def t13 : CoverTree := (.branch 1 11 t9 t12)
private theorem v13 : t13.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v9 v12
private def t14 : CoverTree := (.leaf 14 w7)
private theorem v14 : t14.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t15 : CoverTree := (.quad t5 t6 t13 t14)
private theorem v15 : t15.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v5 v6 v13 v14
private def t16 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3))) (.branch 1 13 (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3)) (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3))))
private theorem v16 : t16.check shape ⟨168,4⟩ ⟨128,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t17 : CoverTree := (.leaf 12 w4)
private theorem v17 : t17.check shape ⟨168,4⟩ ⟨128,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t18 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w5) .outside (.leaf 14 w6)) (.quad .outside (.leaf 12 w5) .outside (.leaf 14 w6))) (.branch 1 13 (.quad .outside (.leaf 12 w5) .outside (.leaf 14 w6)) (.quad .outside (.leaf 12 w5) .outside (.leaf 14 w6))))
private theorem v18 : t18.check shape ⟨168,4⟩ ⟨128,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t19 : CoverTree := (.leaf 14 w7)
private theorem v19 : t19.check shape ⟨168,4⟩ ⟨128,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t20 : CoverTree := (.quad t16 t17 t18 t19)
private theorem v20 : t20.check shape ⟨168,4⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v16 v17 v18 v19
private def t21 : CoverTree := (.branch 1 7 t15 t20)
private theorem v21 : t21.check shape ⟨40,4⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v15 v20
private def t22 : CoverTree := (.branch 1 5 t4 t21)
private theorem v22 : t22.check shape ⟨8,4⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v4 v21
private def t23 : CoverTree := (.branch 1 3 t1 t22)
private theorem v23 : t23.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v22
private def t24 : CoverTree := (.leaf 7 w0)
private theorem v24 : t24.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t25 : CoverTree := (.branch 1 2 t23 t24)
private theorem v25 : t25.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v23 v24
private def t26 : CoverTree := (.leaf 10 w11)
private theorem v26 : t26.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t27 : CoverTree := (.branch 1 5 (.leaf 11 w12) (.branch 1 7 (.quad (.leaf 9 w13) (.leaf 7 w14) .outside (.leaf 7 w15)) (.quad (.leaf 9 w13) (.leaf 7 w14) .outside (.leaf 7 w15))))
private theorem v27 : t27.check shape ⟨0,12⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t28 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.leaf 19 w13) (.quad .outside (.leaf 10 w16) .outside (.leaf 10 w17))) (.branch 1 13 (.quad .outside (.leaf 10 w16) .outside (.leaf 10 w17)) (.quad .outside (.leaf 10 w16) .outside (.leaf 10 w17)))) (.leaf 10 w14) .outside (.leaf 10 w15))
private theorem v28 : t28.check shape ⟨8,164⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t29 : CoverTree := (.quad (.branch 1 11 (.leaf 15 w13) (.branch 1 13 (.leaf 18 w13) (.quad .outside (.leaf 10 w16) .outside (.leaf 10 w17)))) (.leaf 9 w14) .outside (.leaf 9 w15))
private theorem v29 : t29.check shape ⟨136,36⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t30 : CoverTree := (.branch 1 7 t28 t29)
private theorem v30 : t30.check shape ⟨8,36⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v28 v29
private def t31 : CoverTree := (.quad .outside (.branch 2 2 (.branch 1 17 (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19)) (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19))) (.branch 1 17 (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19)) (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19)))) .outside (.branch 2 2 (.branch 1 17 (.leaf 24 w17) (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21))) (.branch 1 17 (.leaf 23 w17) (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21)))))
private theorem v31 : t31.check shape ⟨40,10372⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := by decide +kernel
private def t32 : CoverTree := .outside
private theorem v32 : t32.check shape ⟨8232,2180⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,34359738368⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 2 2 (.branch 1 17 (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19)) (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19))) (.branch 1 17 (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19)) (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19))))
private theorem v33 : t33.check shape ⟨8232,2180⟩ ⟨128,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
private def t34 : CoverTree := .outside
private theorem v34 : t34.check shape ⟨8232,2180⟩ ⟨128,0⟩ ⟨(-824633720832),171798691840,34359738368⟩ = true := by decide +kernel
private def t35 : CoverTree := (.branch 2 2 (.branch 1 17 (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21)) (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21))) (.branch 1 17 (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21)) (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21))))
private theorem v35 : t35.check shape ⟨8232,2180⟩ ⟨128,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
private def t36 : CoverTree := (.quad t32 t33 t34 t35)
private theorem v36 : t36.check shape ⟨8232,2180⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v32 v33 v34 v35
private def t37 : CoverTree := (.branch 1 13 t31 t36)
private theorem v37 : t37.check shape ⟨40,2180⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v31 v36
private def t38 : CoverTree := .outside
private theorem v38 : t38.check shape ⟨2088,8324⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,34359738368⟩ = true := by decide +kernel
private def t39 : CoverTree := (.branch 2 2 (.branch 1 17 (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19)) (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19))) (.branch 1 17 (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19)) (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19))))
private theorem v39 : t39.check shape ⟨2088,8324⟩ ⟨128,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
private def t40 : CoverTree := .outside
private theorem v40 : t40.check shape ⟨2088,8324⟩ ⟨128,0⟩ ⟨(-824633720832),171798691840,34359738368⟩ = true := by decide +kernel
private def t41 : CoverTree := (.branch 2 2 (.branch 1 17 (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21)) (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21))) (.branch 1 17 (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21)) (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21))))
private theorem v41 : t41.check shape ⟨2088,8324⟩ ⟨128,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
private def t42 : CoverTree := (.quad t38 t39 t40 t41)
private theorem v42 : t42.check shape ⟨2088,8324⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v38 v39 v40 v41
private def t43 : CoverTree := .outside
private theorem v43 : t43.check shape ⟨10280,132⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,34359738368⟩ = true := by decide +kernel
private def t44 : CoverTree := (.branch 2 2 (.branch 1 17 (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19)) (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19))) (.branch 1 17 (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19)) (.quad .outside (.leaf 11 w18) .outside (.leaf 12 w19))))
private theorem v44 : t44.check shape ⟨10280,132⟩ ⟨128,0⟩ ⟨(-790273982464),137438953472,34359738368⟩ = true := by decide +kernel
private def t45 : CoverTree := .outside
private theorem v45 : t45.check shape ⟨10280,132⟩ ⟨128,0⟩ ⟨(-824633720832),171798691840,34359738368⟩ = true := by decide +kernel
private def t46 : CoverTree := (.branch 2 2 (.branch 1 17 (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21)) (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21))) (.branch 1 17 (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21)) (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21))))
private theorem v46 : t46.check shape ⟨10280,132⟩ ⟨128,0⟩ ⟨(-790273982464),171798691840,34359738368⟩ = true := by decide +kernel
private def t47 : CoverTree := (.quad t43 t44 t45 t46)
private theorem v47 : t47.check shape ⟨10280,132⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v43 v44 v45 v46
private def t48 : CoverTree := (.branch 1 13 t42 t47)
private theorem v48 : t48.check shape ⟨2088,132⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v42 v47
private def t49 : CoverTree := (.branch 1 11 t37 t48)
private theorem v49 : t49.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v37 v48
private def t50 : CoverTree := (.leaf 16 w14)
private theorem v50 : t50.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := by decide +kernel
private def t51 : CoverTree := .outside
private theorem v51 : t51.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-824633720832),206158430208,68719476736⟩ = true := by decide +kernel
private def t52 : CoverTree := (.leaf 17 w15)
private theorem v52 : t52.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := by decide +kernel
private def t53 : CoverTree := (.quad t49 t50 t51 t52)
private theorem v53 : t53.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v49 v50 v51 v52
private def t54 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w16) .outside (.leaf 14 w17)) (.quad .outside (.leaf 14 w16) .outside (.leaf 14 w17))) (.branch 1 13 (.quad .outside (.leaf 14 w16) .outside (.leaf 14 w17)) (.quad .outside (.leaf 14 w16) .outside (.leaf 15 w17)))) (.leaf 14 w14) .outside (.leaf 11 w15))
private theorem v54 : t54.check shape ⟨168,4⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t55 : CoverTree := (.branch 1 7 t53 t54)
private theorem v55 : t55.check shape ⟨40,4⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v53 v54
private def t56 : CoverTree := (.branch 1 5 t30 t55)
private theorem v56 : t56.check shape ⟨8,4⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v30 v55
private def t57 : CoverTree := (.branch 1 3 t27 t56)
private theorem v57 : t57.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v27 v56
private def t58 : CoverTree := (.branch 1 3 (.leaf 5 w12) (.branch 1 5 (.leaf 7 w12) (.branch 1 7 (.quad (.leaf 7 w13) (.leaf 6 w14) .outside (.leaf 5 w15)) (.leaf 8 w12))))
private theorem v58 : t58.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t59 : CoverTree := (.branch 1 2 t57 t58)
private theorem v59 : t59.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v57 v58
private def t60 : CoverTree := (.leaf 14 w22)
private theorem v60 : t60.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t61 : CoverTree := (.quad t25 t26 t59 t60)
private theorem v61 : t61.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v25 v26 v59 v60
private def t62 : CoverTree := .outside
private theorem v62 : t62.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t63 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 8 w23) .outside (.leaf 8 w24)) (.leaf 8 w25)) (.branch 1 7 (.quad .outside (.leaf 8 w23) .outside (.leaf 8 w24)) (.quad .outside (.leaf 7 w23) .outside (.leaf 7 w24))))
private theorem v63 : t63.check shape ⟨0,12⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t64 : CoverTree := .outside
private theorem v64 : t64.check shape ⟨8,164⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t65 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w26) (.leaf 9 w27) .outside (.leaf 10 w28)) (.quad (.leaf 11 w26) (.leaf 9 w27) .outside (.leaf 10 w28))) (.branch 1 13 (.quad (.leaf 11 w26) (.leaf 9 w27) .outside (.leaf 10 w28)) (.quad (.leaf 11 w26) (.leaf 9 w27) .outside (.leaf 10 w28))))
private theorem v65 : t65.check shape ⟨8,164⟩ ⟨128,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t66 : CoverTree := .outside
private theorem v66 : t66.check shape ⟨8,164⟩ ⟨128,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t67 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w29) .outside .outside) (.quad .outside (.leaf 11 w29) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 11 w29) .outside .outside) (.quad .outside (.leaf 11 w29) .outside .outside)))
private theorem v67 : t67.check shape ⟨8,164⟩ ⟨128,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t68 : CoverTree := (.quad t64 t65 t66 t67)
private theorem v68 : t68.check shape ⟨8,164⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v64 v65 v66 v67
private def t69 : CoverTree := (.quad .outside (.leaf 11 w23) .outside (.leaf 11 w24))
private theorem v69 : t69.check shape ⟨136,36⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t70 : CoverTree := (.branch 1 7 t68 t69)
private theorem v70 : t70.check shape ⟨8,36⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v68 v69
private def t71 : CoverTree := .outside
private theorem v71 : t71.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t72 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w26) (.leaf 10 w27) .outside (.leaf 10 w28)) (.quad (.leaf 17 w26) (.leaf 10 w27) .outside (.leaf 10 w28))) (.branch 1 13 (.quad (.leaf 15 w26) (.leaf 10 w27) .outside (.leaf 10 w28)) (.quad (.leaf 15 w26) (.leaf 10 w27) .outside (.leaf 10 w28))))
private theorem v72 : t72.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t73 : CoverTree := .outside
private theorem v73 : t73.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t74 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w29) .outside .outside) (.quad .outside (.leaf 11 w29) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 11 w29) .outside .outside) (.quad .outside (.leaf 11 w29) .outside .outside)))
private theorem v74 : t74.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t75 : CoverTree := (.quad t71 t72 t73 t74)
private theorem v75 : t75.check shape ⟨40,132⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v71 v72 v73 v74
private def t76 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w26) (.leaf 8 w27) .outside (.leaf 8 w28)) (.quad (.leaf 10 w26) (.leaf 8 w27) .outside (.leaf 8 w28))) (.branch 1 13 (.quad (.leaf 10 w26) (.leaf 8 w27) .outside (.leaf 8 w28)) (.quad (.leaf 10 w26) (.leaf 8 w27) .outside (.leaf 8 w28)))) .outside (.leaf 14 w24))
private theorem v76 : t76.check shape ⟨168,4⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t77 : CoverTree := (.branch 1 7 t75 t76)
private theorem v77 : t77.check shape ⟨40,4⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v75 v76
private def t78 : CoverTree := (.branch 1 5 t70 t77)
private theorem v78 : t78.check shape ⟨8,4⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v70 v77
private def t79 : CoverTree := (.branch 1 3 t63 t78)
private theorem v79 : t79.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v63 v78
private def t80 : CoverTree := (.branch 1 3 (.leaf 5 w25) (.branch 1 5 (.leaf 8 w25) (.branch 1 7 (.quad .outside (.leaf 6 w23) .outside (.leaf 5 w24)) (.leaf 7 w25))))
private theorem v80 : t80.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t81 : CoverTree := (.branch 1 2 t79 t80)
private theorem v81 : t81.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v79 v80
private def t82 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 8 w30) (.branch 1 5 (.branch 1 7 (.quad (.leaf 9 w31) (.leaf 6 w32) (.leaf 10 w33) (.leaf 7 w34)) (.leaf 9 w30)) (.branch 1 7 (.quad (.leaf 9 w31) (.leaf 6 w32) (.leaf 9 w33) (.leaf 7 w34)) (.leaf 9 w30)))) (.leaf 5 w30))
private theorem v82 : t82.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t83 : CoverTree := .outside
private theorem v83 : t83.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t84 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w35) (.leaf 7 w36) .outside (.leaf 7 w37)) (.leaf 8 w38)) (.branch 1 7 (.quad (.leaf 7 w35) (.leaf 6 w36) .outside (.leaf 5 w37)) (.leaf 8 w38)))
private theorem v84 : t84.check shape ⟨0,12⟩ ⟨128,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t85 : CoverTree := (.branch 1 7 (.quad (.branch 1 11 (.leaf 15 w35) (.branch 1 13 (.quad (.leaf 11 w39) (.leaf 9 w40) .outside (.leaf 9 w41)) (.quad (.leaf 11 w39) (.leaf 9 w40) .outside (.leaf 9 w41)))) (.leaf 8 w36) .outside (.leaf 8 w37)) (.quad (.leaf 9 w35) (.leaf 7 w36) .outside (.leaf 7 w37)))
private theorem v85 : t85.check shape ⟨8,36⟩ ⟨128,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t86 : CoverTree := (.branch 1 7 (.quad (.leaf 15 w35) (.leaf 7 w36) .outside (.leaf 7 w37)) (.quad (.leaf 8 w35) (.leaf 7 w36) .outside (.leaf 6 w37)))
private theorem v86 : t86.check shape ⟨40,4⟩ ⟨128,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t87 : CoverTree := (.branch 1 5 t85 t86)
private theorem v87 : t87.check shape ⟨8,4⟩ ⟨128,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v85 v86
private def t88 : CoverTree := (.branch 1 3 t84 t87)
private theorem v88 : t88.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v84 v87
private def t89 : CoverTree := (.leaf 8 w38)
private theorem v89 : t89.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t90 : CoverTree := (.branch 1 2 t88 t89)
private theorem v90 : t90.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v88 v89
private def t91 : CoverTree := (.quad t81 t82 t83 t90)
private theorem v91 : t91.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v81 v82 v83 v90
private def t92 : CoverTree := (.quad t0 t61 t62 t91)
private theorem v92 : t92.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v61 v62 v91
private def t93 : CoverTree := (.quad (.leaf 5 w42) (.leaf 2 w43) (.quad (.leaf 5 w44) (.leaf 3 w45) (.leaf 8 w46) (.leaf 5 w47)) (.leaf 3 w48))
private theorem v93 : t93.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t94 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 15 w49) (.leaf 9 w49)) (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 8 w50) .outside .outside) (.quad .outside (.leaf 7 w50) .outside .outside)) (.branch 1 7 (.quad .outside (.leaf 7 w50) .outside .outside) (.leaf 9 w49)))) (.leaf 7 w49)) .outside .outside) .outside .outside)
private theorem v94 : t94.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t95 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 11 w51) (.branch 1 5 (.leaf 9 w51) (.branch 1 7 (.quad (.leaf 5 w52) (.leaf 5 w53) .outside (.leaf 6 w54)) (.leaf 8 w51)))) (.leaf 7 w51))
private theorem v95 : t95.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t96 : CoverTree := (.leaf 8 w55)
private theorem v96 : t96.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t97 : CoverTree := .outside
private theorem v97 : t97.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t98 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 9 w56) (.branch 1 7 (.quad (.leaf 6 w57) (.leaf 7 w58) .outside .outside) (.leaf 9 w56))) (.leaf 8 w56)) (.branch 1 3 (.leaf 9 w56) (.leaf 8 w56)))
private theorem v98 : t98.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t99 : CoverTree := (.quad t95 t96 t97 t98)
private theorem v99 : t99.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v95 v96 v97 v98
private def t100 : CoverTree := (.leaf 7 w59)
private theorem v100 : t100.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t101 : CoverTree := (.leaf 5 w60)
private theorem v101 : t101.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t102 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 9 w61) (.branch 1 7 (.quad (.leaf 7 w62) (.leaf 7 w63) .outside (.leaf 9 w64)) (.quad (.leaf 7 w62) (.leaf 7 w63) .outside (.leaf 8 w64)))) (.leaf 9 w61)) (.branch 1 3 (.branch 1 5 (.leaf 8 w61) (.branch 1 7 (.quad (.leaf 6 w62) (.leaf 7 w63) .outside (.leaf 9 w64)) (.leaf 11 w61))) (.leaf 11 w61)))
private theorem v102 : t102.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t103 : CoverTree := (.branch 1 2 (.leaf 11 w65) (.leaf 16 w65))
private theorem v103 : t103.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t104 : CoverTree := (.quad t100 t101 t102 t103)
private theorem v104 : t104.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v100 v101 v102 v103
private def t105 : CoverTree := .outside
private theorem v105 : t105.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t106 : CoverTree := .outside
private theorem v106 : t106.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t107 : CoverTree := (.quad t99 t104 t105 t106)
private theorem v107 : t107.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v99 v104 v105 v106
def left : CoverTree := (.quad t92 t93 t94 t107)
private theorem v108 : left.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v92 v93 v94 v107
private def t109 : CoverTree := (.quad (.leaf 2 w66) (.leaf 5 w67) (.leaf 3 w68) (.quad (.leaf 3 w69) (.leaf 5 w70) (.leaf 5 w71) (.leaf 8 w72)))
private theorem v109 : t109.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t110 : CoverTree := (.leaf 10 w73)
private theorem v110 : t110.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t111 : CoverTree := (.leaf 7 w74)
private theorem v111 : t111.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t112 : CoverTree := (.leaf 9 w74)
private theorem v112 : t112.check shape ⟨4,8⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t113 : CoverTree := (.quad (.leaf 8 w75) (.branch 1 11 (.leaf 15 w76) (.branch 1 13 (.quad (.leaf 8 w77) .outside (.leaf 8 w78) .outside) (.quad (.leaf 8 w77) .outside (.leaf 8 w78) .outside))) (.leaf 9 w79) (.branch 1 11 (.leaf 15 w74) (.branch 1 13 (.quad (.leaf 8 w80) .outside (.leaf 9 w81) .outside) (.quad (.leaf 8 w80) .outside (.leaf 9 w81) .outside))))
private theorem v113 : t113.check shape ⟨12,160⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t114 : CoverTree := (.quad (.leaf 8 w75) (.branch 1 11 (.leaf 15 w76) (.branch 1 13 (.quad (.leaf 9 w77) .outside (.leaf 9 w78) .outside) (.quad (.leaf 9 w77) .outside (.leaf 9 w78) .outside))) (.leaf 9 w79) (.branch 1 11 (.leaf 15 w74) (.branch 1 13 (.quad (.leaf 9 w80) .outside (.leaf 10 w81) .outside) (.quad (.leaf 9 w80) .outside (.leaf 10 w81) .outside))))
private theorem v114 : t114.check shape ⟨140,32⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t115 : CoverTree := (.branch 1 7 t113 t114)
private theorem v115 : t115.check shape ⟨12,32⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v113 v114
private def t116 : CoverTree := (.leaf 14 w75)
private theorem v116 : t116.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t117 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w77) .outside (.leaf 12 w78) .outside) (.quad (.leaf 12 w77) .outside (.leaf 12 w78) .outside)) (.branch 1 13 (.quad (.leaf 13 w77) .outside (.leaf 13 w78) .outside) (.quad (.leaf 14 w77) .outside (.leaf 14 w78) .outside)))
private theorem v117 : t117.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t118 : CoverTree := (.leaf 14 w79)
private theorem v118 : t118.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t119 : CoverTree := (.quad (.leaf 12 w80) .outside (.branch 2 2 (.branch 1 17 (.quad (.leaf 10 w82) (.leaf 12 w83) (.leaf 11 w84) .outside) (.quad (.leaf 10 w82) (.leaf 12 w83) (.leaf 11 w84) .outside)) (.branch 1 17 (.quad (.leaf 10 w82) (.leaf 12 w83) (.leaf 11 w84) .outside) (.quad (.leaf 10 w82) (.leaf 12 w83) (.leaf 11 w84) .outside))) .outside)
private theorem v119 : t119.check shape ⟨44,10368⟩ ⟨128,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t120 : CoverTree := (.quad (.leaf 12 w80) .outside (.branch 2 2 (.branch 1 17 (.quad (.leaf 10 w82) (.leaf 12 w83) (.leaf 11 w84) .outside) (.quad (.leaf 10 w82) (.leaf 12 w83) (.leaf 11 w84) .outside)) (.branch 1 17 (.quad (.leaf 10 w82) (.leaf 12 w83) (.leaf 11 w84) .outside) (.quad (.leaf 10 w82) (.leaf 12 w83) (.leaf 11 w84) .outside))) .outside)
private theorem v120 : t120.check shape ⟨8236,2176⟩ ⟨128,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t121 : CoverTree := (.branch 1 13 t119 t120)
private theorem v121 : t121.check shape ⟨44,2176⟩ ⟨128,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v119 v120
private def t122 : CoverTree := (.quad (.leaf 13 w80) .outside (.branch 2 2 (.branch 1 17 (.quad (.leaf 11 w82) (.leaf 13 w83) (.leaf 11 w84) .outside) (.quad (.leaf 11 w82) (.leaf 13 w83) (.leaf 11 w84) .outside)) (.branch 1 17 (.quad (.leaf 11 w82) (.leaf 13 w83) (.leaf 11 w84) .outside) (.quad (.leaf 11 w82) (.leaf 13 w83) (.leaf 11 w84) .outside))) .outside)
private theorem v122 : t122.check shape ⟨2092,8320⟩ ⟨128,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t123 : CoverTree := (.quad (.leaf 13 w80) .outside (.branch 2 2 (.branch 1 17 (.quad (.leaf 11 w82) (.leaf 13 w83) (.leaf 11 w84) .outside) (.quad (.leaf 11 w82) (.leaf 13 w83) (.leaf 11 w84) .outside)) (.branch 1 17 (.quad (.leaf 11 w82) (.leaf 13 w83) (.leaf 11 w84) .outside) (.quad (.leaf 11 w82) (.leaf 13 w83) (.leaf 11 w84) .outside))) .outside)
private theorem v123 : t123.check shape ⟨10284,128⟩ ⟨128,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t124 : CoverTree := (.branch 1 13 t122 t123)
private theorem v124 : t124.check shape ⟨2092,128⟩ ⟨128,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v122 v123
private def t125 : CoverTree := (.branch 1 11 t121 t124)
private theorem v125 : t125.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v121 v124
private def t126 : CoverTree := (.quad t116 t117 t118 t125)
private theorem v126 : t126.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v116 v117 v118 v125
private def t127 : CoverTree := (.leaf 12 w75)
private theorem v127 : t127.check shape ⟨172,0⟩ ⟨128,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t128 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w77) .outside (.leaf 13 w78) .outside) (.quad (.leaf 12 w77) .outside (.leaf 12 w78) .outside)) (.branch 1 13 (.quad (.leaf 12 w77) .outside (.leaf 12 w78) .outside) (.quad (.leaf 12 w77) .outside (.leaf 12 w78) .outside)))
private theorem v128 : t128.check shape ⟨172,0⟩ ⟨128,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t129 : CoverTree := (.leaf 14 w79)
private theorem v129 : t129.check shape ⟨172,0⟩ ⟨128,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t130 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w80) .outside (.leaf 14 w81) .outside) (.quad (.leaf 12 w80) .outside (.leaf 14 w81) .outside)) (.branch 1 13 (.quad (.leaf 12 w80) .outside (.leaf 14 w81) .outside) (.quad (.leaf 12 w80) .outside (.leaf 14 w81) .outside)))
private theorem v130 : t130.check shape ⟨172,0⟩ ⟨128,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t131 : CoverTree := (.quad t127 t128 t129 t130)
private theorem v131 : t131.check shape ⟨172,0⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v127 v128 v129 v130
private def t132 : CoverTree := (.branch 1 7 t126 t131)
private theorem v132 : t132.check shape ⟨44,0⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v126 v131
private def t133 : CoverTree := (.branch 1 5 t115 t132)
private theorem v133 : t133.check shape ⟨12,0⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v115 v132
private def t134 : CoverTree := (.branch 1 3 t112 t133)
private theorem v134 : t134.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v112 v133
private def t135 : CoverTree := (.branch 1 2 t111 t134)
private theorem v135 : t135.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v111 v134
private def t136 : CoverTree := (.leaf 14 w85)
private theorem v136 : t136.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t137 : CoverTree := (.branch 1 3 (.leaf 5 w86) (.branch 1 5 (.leaf 7 w86) (.branch 1 7 (.quad (.leaf 6 w87) (.leaf 7 w88) (.leaf 5 w89) .outside) (.leaf 8 w86))))
private theorem v137 : t137.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t138 : CoverTree := (.branch 1 5 (.leaf 11 w86) (.branch 1 7 (.quad (.leaf 7 w87) (.leaf 9 w88) (.leaf 7 w89) .outside) (.quad (.leaf 7 w87) (.leaf 9 w88) (.leaf 7 w89) .outside)))
private theorem v138 : t138.check shape ⟨4,8⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t139 : CoverTree := (.quad (.leaf 10 w87) (.branch 1 11 (.branch 1 13 (.leaf 19 w88) (.quad (.leaf 10 w90) .outside (.leaf 10 w91) .outside)) (.branch 1 13 (.quad (.leaf 10 w90) .outside (.leaf 10 w91) .outside) (.quad (.leaf 10 w90) .outside (.leaf 10 w91) .outside))) (.leaf 10 w89) .outside)
private theorem v139 : t139.check shape ⟨12,160⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t140 : CoverTree := (.quad (.leaf 9 w87) (.branch 1 11 (.leaf 15 w88) (.branch 1 13 (.leaf 18 w88) (.quad (.leaf 10 w90) .outside (.leaf 10 w91) .outside))) (.leaf 9 w89) .outside)
private theorem v140 : t140.check shape ⟨140,32⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t141 : CoverTree := (.branch 1 7 t139 t140)
private theorem v141 : t141.check shape ⟨12,32⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v139 v140
private def t142 : CoverTree := (.leaf 16 w87)
private theorem v142 : t142.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨687194767360,137438953472,68719476736⟩ = true := by decide +kernel
private def t143 : CoverTree := (.quad (.branch 2 2 (.branch 1 17 (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside) (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside)) (.branch 1 17 (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside) (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside))) .outside (.branch 2 2 (.branch 1 17 (.leaf 23 w91) (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside)) (.branch 1 17 (.leaf 24 w91) (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside))) .outside)
private theorem v143 : t143.check shape ⟨44,10368⟩ ⟨128,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := by decide +kernel
private def t144 : CoverTree := (.branch 2 2 (.branch 1 17 (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside) (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside)) (.branch 1 17 (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside) (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside)))
private theorem v144 : t144.check shape ⟨8236,2176⟩ ⟨128,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
private def t145 : CoverTree := .outside
private theorem v145 : t145.check shape ⟨8236,2176⟩ ⟨128,0⟩ ⟨790273982464,137438953472,34359738368⟩ = true := by decide +kernel
private def t146 : CoverTree := (.branch 2 2 (.branch 1 17 (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside) (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside)) (.branch 1 17 (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside) (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside)))
private theorem v146 : t146.check shape ⟨8236,2176⟩ ⟨128,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
private def t147 : CoverTree := .outside
private theorem v147 : t147.check shape ⟨8236,2176⟩ ⟨128,0⟩ ⟨790273982464,171798691840,34359738368⟩ = true := by decide +kernel
private def t148 : CoverTree := (.quad t144 t145 t146 t147)
private theorem v148 : t148.check shape ⟨8236,2176⟩ ⟨128,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v144 v145 v146 v147
private def t149 : CoverTree := (.branch 1 13 t143 t148)
private theorem v149 : t149.check shape ⟨44,2176⟩ ⟨128,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v143 v148
private def t150 : CoverTree := (.branch 2 2 (.branch 1 17 (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside) (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside)) (.branch 1 17 (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside) (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside)))
private theorem v150 : t150.check shape ⟨2092,8320⟩ ⟨128,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
private def t151 : CoverTree := .outside
private theorem v151 : t151.check shape ⟨2092,8320⟩ ⟨128,0⟩ ⟨790273982464,137438953472,34359738368⟩ = true := by decide +kernel
private def t152 : CoverTree := (.branch 2 2 (.branch 1 17 (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside) (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside)) (.branch 1 17 (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside) (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside)))
private theorem v152 : t152.check shape ⟨2092,8320⟩ ⟨128,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
private def t153 : CoverTree := .outside
private theorem v153 : t153.check shape ⟨2092,8320⟩ ⟨128,0⟩ ⟨790273982464,171798691840,34359738368⟩ = true := by decide +kernel
private def t154 : CoverTree := (.quad t150 t151 t152 t153)
private theorem v154 : t154.check shape ⟨2092,8320⟩ ⟨128,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v150 v151 v152 v153
private def t155 : CoverTree := (.branch 2 2 (.branch 1 17 (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside) (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside)) (.branch 1 17 (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside) (.quad (.leaf 11 w92) .outside (.leaf 12 w93) .outside)))
private theorem v155 : t155.check shape ⟨10284,128⟩ ⟨128,0⟩ ⟨755914244096,137438953472,34359738368⟩ = true := by decide +kernel
private def t156 : CoverTree := .outside
private theorem v156 : t156.check shape ⟨10284,128⟩ ⟨128,0⟩ ⟨790273982464,137438953472,34359738368⟩ = true := by decide +kernel
private def t157 : CoverTree := (.branch 2 2 (.branch 1 17 (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside) (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside)) (.branch 1 17 (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside) (.quad (.leaf 12 w94) .outside (.leaf 12 w95) .outside)))
private theorem v157 : t157.check shape ⟨10284,128⟩ ⟨128,0⟩ ⟨755914244096,171798691840,34359738368⟩ = true := by decide +kernel
private def t158 : CoverTree := .outside
private theorem v158 : t158.check shape ⟨10284,128⟩ ⟨128,0⟩ ⟨790273982464,171798691840,34359738368⟩ = true := by decide +kernel
private def t159 : CoverTree := (.quad t155 t156 t157 t158)
private theorem v159 : t159.check shape ⟨10284,128⟩ ⟨128,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := quad_accept (by decide +kernel) v155 v156 v157 v158
private def t160 : CoverTree := (.branch 1 13 t154 t159)
private theorem v160 : t160.check shape ⟨2092,128⟩ ⟨128,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v154 v159
private def t161 : CoverTree := (.branch 1 11 t149 t160)
private theorem v161 : t161.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := branch_accept (by decide +kernel) v149 v160
private def t162 : CoverTree := (.leaf 17 w89)
private theorem v162 : t162.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := by decide +kernel
private def t163 : CoverTree := .outside
private theorem v163 : t163.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨755914244096,206158430208,68719476736⟩ = true := by decide +kernel
private def t164 : CoverTree := (.quad t142 t161 t162 t163)
private theorem v164 : t164.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v142 v161 v162 v163
private def t165 : CoverTree := (.quad (.leaf 14 w87) (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w90) .outside (.leaf 14 w91) .outside) (.quad (.leaf 14 w90) .outside (.leaf 14 w91) .outside)) (.branch 1 13 (.quad (.leaf 14 w90) .outside (.leaf 14 w91) .outside) (.quad (.leaf 14 w90) .outside (.leaf 15 w91) .outside))) (.leaf 11 w89) .outside)
private theorem v165 : t165.check shape ⟨172,0⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t166 : CoverTree := (.branch 1 7 t164 t165)
private theorem v166 : t166.check shape ⟨44,0⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v164 v165
private def t167 : CoverTree := (.branch 1 5 t141 t166)
private theorem v167 : t167.check shape ⟨12,0⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v141 v166
private def t168 : CoverTree := (.branch 1 3 t138 t167)
private theorem v168 : t168.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v138 v167
private def t169 : CoverTree := (.branch 1 2 t137 t168)
private theorem v169 : t169.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v137 v168
private def t170 : CoverTree := (.quad t110 t135 t136 t169)
private theorem v170 : t170.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v110 v135 v136 v169
private def t171 : CoverTree := .outside
private theorem v171 : t171.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t172 : CoverTree := (.branch 1 2 (.leaf 5 w96) (.branch 1 3 (.leaf 8 w96) (.branch 1 5 (.branch 1 7 (.quad (.leaf 6 w97) (.leaf 9 w98) (.leaf 7 w99) (.leaf 10 w100)) (.leaf 9 w96)) (.branch 1 7 (.quad (.leaf 6 w97) (.leaf 9 w98) (.leaf 7 w99) (.leaf 9 w100)) (.leaf 9 w96)))))
private theorem v172 : t172.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t173 : CoverTree := (.branch 1 3 (.leaf 5 w101) (.branch 1 5 (.leaf 8 w101) (.branch 1 7 (.quad (.leaf 6 w102) .outside (.leaf 5 w103) .outside) (.leaf 7 w101))))
private theorem v173 : t173.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t174 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w102) .outside (.leaf 8 w103) .outside) (.leaf 8 w101)) (.branch 1 7 (.quad (.leaf 8 w102) .outside (.leaf 8 w103) .outside) (.quad (.leaf 7 w102) .outside (.leaf 7 w103) .outside)))
private theorem v174 : t174.check shape ⟨4,8⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t175 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w104) (.leaf 11 w105) (.leaf 10 w106) .outside) (.quad (.leaf 9 w104) (.leaf 11 w105) (.leaf 10 w106) .outside)) (.branch 1 13 (.quad (.leaf 9 w104) (.leaf 11 w105) (.leaf 10 w106) .outside) (.quad (.leaf 9 w104) (.leaf 11 w105) (.leaf 10 w106) .outside)))
private theorem v175 : t175.check shape ⟨12,160⟩ ⟨128,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t176 : CoverTree := .outside
private theorem v176 : t176.check shape ⟨12,160⟩ ⟨128,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t177 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w107) .outside .outside .outside) (.quad (.leaf 11 w107) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 11 w107) .outside .outside .outside) (.quad (.leaf 11 w107) .outside .outside .outside)))
private theorem v177 : t177.check shape ⟨12,160⟩ ⟨128,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t178 : CoverTree := .outside
private theorem v178 : t178.check shape ⟨12,160⟩ ⟨128,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t179 : CoverTree := (.quad t175 t176 t177 t178)
private theorem v179 : t179.check shape ⟨12,160⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v175 v176 v177 v178
private def t180 : CoverTree := (.quad (.leaf 11 w102) .outside (.leaf 11 w103) .outside)
private theorem v180 : t180.check shape ⟨140,32⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t181 : CoverTree := (.branch 1 7 t179 t180)
private theorem v181 : t181.check shape ⟨12,32⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v179 v180
private def t182 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w104) (.leaf 15 w105) (.leaf 10 w106) .outside) (.quad (.leaf 10 w104) (.leaf 17 w105) (.leaf 10 w106) .outside)) (.branch 1 13 (.quad (.leaf 10 w104) (.leaf 15 w105) (.leaf 10 w106) .outside) (.quad (.leaf 10 w104) (.leaf 15 w105) (.leaf 10 w106) .outside)))
private theorem v182 : t182.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t183 : CoverTree := .outside
private theorem v183 : t183.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t184 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w107) .outside .outside .outside) (.quad (.leaf 11 w107) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 11 w107) .outside .outside .outside) (.quad (.leaf 11 w107) .outside .outside .outside)))
private theorem v184 : t184.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t185 : CoverTree := .outside
private theorem v185 : t185.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t186 : CoverTree := (.quad t182 t183 t184 t185)
private theorem v186 : t186.check shape ⟨44,128⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v182 v183 v184 v185
private def t187 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 8 w104) (.leaf 10 w105) (.leaf 8 w106) .outside) (.quad (.leaf 8 w104) (.leaf 10 w105) (.leaf 8 w106) .outside)) (.branch 1 13 (.quad (.leaf 8 w104) (.leaf 10 w105) (.leaf 8 w106) .outside) (.quad (.leaf 8 w104) (.leaf 10 w105) (.leaf 8 w106) .outside))) .outside (.leaf 14 w103) .outside)
private theorem v187 : t187.check shape ⟨172,0⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t188 : CoverTree := (.branch 1 7 t186 t187)
private theorem v188 : t188.check shape ⟨44,0⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v186 v187
private def t189 : CoverTree := (.branch 1 5 t181 t188)
private theorem v189 : t189.check shape ⟨12,0⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v181 v188
private def t190 : CoverTree := (.branch 1 3 t174 t189)
private theorem v190 : t190.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v174 v189
private def t191 : CoverTree := (.branch 1 2 t173 t190)
private theorem v191 : t191.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v173 v190
private def t192 : CoverTree := (.leaf 8 w108)
private theorem v192 : t192.check shape ⟨0,4⟩ ⟨128,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t193 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w109) (.leaf 8 w110) (.leaf 7 w111) .outside) (.leaf 8 w108)) (.branch 1 7 (.quad (.leaf 6 w109) (.leaf 7 w110) (.leaf 5 w111) .outside) (.leaf 8 w108)))
private theorem v193 : t193.check shape ⟨4,8⟩ ⟨128,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t194 : CoverTree := (.branch 1 7 (.quad (.leaf 8 w109) (.branch 1 11 (.leaf 15 w110) (.branch 1 13 (.quad (.leaf 9 w112) (.leaf 11 w113) (.leaf 9 w114) .outside) (.quad (.leaf 9 w112) (.leaf 11 w113) (.leaf 9 w114) .outside))) (.leaf 8 w111) .outside) (.quad (.leaf 7 w109) (.leaf 9 w110) (.leaf 7 w111) .outside))
private theorem v194 : t194.check shape ⟨12,32⟩ ⟨128,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t195 : CoverTree := (.branch 1 7 (.quad (.leaf 7 w109) (.leaf 15 w110) (.leaf 7 w111) .outside) (.quad (.leaf 7 w109) (.leaf 8 w110) (.leaf 6 w111) .outside))
private theorem v195 : t195.check shape ⟨44,0⟩ ⟨128,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t196 : CoverTree := (.branch 1 5 t194 t195)
private theorem v196 : t196.check shape ⟨12,0⟩ ⟨128,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v194 v195
private def t197 : CoverTree := (.branch 1 3 t193 t196)
private theorem v197 : t197.check shape ⟨4,0⟩ ⟨128,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v193 v196
private def t198 : CoverTree := (.branch 1 2 t192 t197)
private theorem v198 : t198.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v192 v197
private def t199 : CoverTree := .outside
private theorem v199 : t199.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t200 : CoverTree := (.quad t172 t191 t198 t199)
private theorem v200 : t200.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v172 v191 v198 v199
private def t201 : CoverTree := .outside
private theorem v201 : t201.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t202 : CoverTree := (.quad t170 t171 t200 t201)
private theorem v202 : t202.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v170 v171 v200 v201
private def t203 : CoverTree := (.leaf 5 w115)
private theorem v203 : t203.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t204 : CoverTree := (.leaf 7 w116)
private theorem v204 : t204.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t205 : CoverTree := (.branch 1 2 (.leaf 16 w117) (.leaf 11 w117))
private theorem v205 : t205.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t206 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 8 w118) (.branch 1 7 (.quad (.leaf 7 w119) (.leaf 6 w120) (.leaf 9 w121) .outside) (.leaf 11 w118))) (.leaf 11 w118)) (.branch 1 3 (.branch 1 5 (.leaf 9 w118) (.branch 1 7 (.quad (.leaf 7 w119) (.leaf 7 w120) (.leaf 9 w121) .outside) (.quad (.leaf 7 w119) (.leaf 7 w120) (.leaf 8 w121) .outside))) (.leaf 9 w118)))
private theorem v206 : t206.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t207 : CoverTree := (.quad t203 t204 t205 t206)
private theorem v207 : t207.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v203 v204 v205 v206
private def t208 : CoverTree := (.leaf 8 w122)
private theorem v208 : t208.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t209 : CoverTree := (.branch 1 2 (.leaf 7 w123) (.branch 1 3 (.leaf 11 w123) (.branch 1 5 (.leaf 9 w123) (.branch 1 7 (.quad (.leaf 5 w124) (.leaf 5 w125) (.leaf 6 w126) .outside) (.leaf 8 w123)))))
private theorem v209 : t209.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t210 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 9 w127) (.leaf 8 w127)) (.branch 1 3 (.branch 1 5 (.leaf 9 w127) (.branch 1 7 (.quad (.leaf 7 w128) (.leaf 6 w129) .outside .outside) (.leaf 9 w127))) (.leaf 8 w127)))
private theorem v210 : t210.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t211 : CoverTree := .outside
private theorem v211 : t211.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t212 : CoverTree := (.quad t208 t209 t210 t211)
private theorem v212 : t212.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v208 v209 v210 v211
private def t213 : CoverTree := .outside
private theorem v213 : t213.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t214 : CoverTree := .outside
private theorem v214 : t214.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t215 : CoverTree := (.quad t207 t212 t213 t214)
private theorem v215 : t215.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v207 v212 v213 v214
private def t216 : CoverTree := (.quad (.quad (.branch 1 2 (.leaf 7 w130) (.branch 1 3 (.branch 1 5 (.leaf 15 w130) (.leaf 9 w130)) (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w131) .outside .outside .outside) (.quad (.leaf 7 w131) .outside .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w131) .outside .outside .outside) (.leaf 9 w130))))) .outside .outside .outside) .outside .outside .outside)
private theorem v216 : t216.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t109 t202 t215 t216)
private theorem v217 : right.check shape ⟨0,0⟩ ⟨128,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v109 v202 v215 v216
theorem checked : rowCheck (.unequal 1 7 true) left right = true := row_accept v108 v217
end CycloCells.Rows.U1_07_P
