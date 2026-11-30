import CellMerge

namespace CycloCells.Rows.U1_05_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 1 5 false)
private def w0 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-755914244096),0,780653255721,97184016000,103079215104⟩
private def w2 : Parameters := ⟨(-773094113280),17179869184,780653255721,24296004000,25769803776⟩
private def w3 : Parameters := ⟨(-773094113280),51539607552,780653255721,24296004000,25769803776⟩
private def w4 : Parameters := ⟨(-721554505728),34359738368,759031429462,48592008000,51539607552⟩
private def w5 : Parameters := ⟨(-773094113280),85899345920,780653255721,24296004000,25769803776⟩
private def w6 : Parameters := ⟨(-755914244096),103079215104,780653255721,48592008000,51539607552⟩
private def w7 : Parameters := ⟨(-721554505728),103079215104,768307106800,48592008000,51539607552⟩
private def w8 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w9 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w10 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w11 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w12 : Parameters := ⟨(-755914244096),137438953472,780653255721,48592008000,51539607552⟩
private def w13 : Parameters := ⟨(-755914244096),171798691840,780653255721,48592008000,51539607552⟩
private def w14 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w15 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w16 : Parameters := ⟨(-652835028992),171798691840,717452400256,48592008000,51539607552⟩
private def w17 : Parameters := ⟨(-584115552256),171798691840,651930198303,48592008000,51539607552⟩
private def w18 : Parameters := ⟨(-652835028992),240518168576,740131415367,48592008000,51539607552⟩
private def w19 : Parameters := ⟨(-584115552256),240518168576,676808354587,48592008000,51539607552⟩
private def w20 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w22 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w23 : Parameters := ⟨(-721554505728),274877906944,780653255721,48592008000,51539607552⟩
private def w24 : Parameters := ⟨(-704374636544),292057776128,780653255721,24296004000,25769803776⟩
private def w25 : Parameters := ⟨(-704374636544),326417514496,780653255721,24296004000,25769803776⟩
private def w26 : Parameters := ⟨(-687194767360),343597383680,780653255721,48592008000,51539607552⟩
private def w27 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w28 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w29 : Parameters := ⟨(-618475290624),412316860416,780653255721,97184016000,103079215104⟩
private def w30 : Parameters := ⟨(-584115552256),446676598784,780653255721,48592008000,51539607552⟩
private def w31 : Parameters := ⟨(-584115552256),515396075520,780653255721,48592008000,51539607552⟩
private def w32 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w33 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w34 : Parameters := ⟨(-481036337152),343597383680,687194767360,97184016000,103079215104⟩
private def w35 : Parameters := ⟨(-343597383680),343597383680,583104095996,97184016000,103079215104⟩
private def w36 : Parameters := ⟨(-481036337152),481036337152,777472127994,97184016000,103079215104⟩
private def w37 : Parameters := ⟨(-343597383680),481036337152,687194767360,97184016000,103079215104⟩
private def w38 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w39 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w40 : Parameters := ⟨(-549755813888),549755813888,780653255721,97184016000,103079215104⟩
private def w41 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w42 : Parameters := ⟨(-515396075520),584115552256,780653255721,48592008000,51539607552⟩
private def w43 : Parameters := ⟨(-446676598784),584115552256,780653255721,48592008000,51539607552⟩
private def w44 : Parameters := ⟨(-412316860416),618475290624,780653255721,97184016000,103079215104⟩
private def w45 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w46 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w47 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w48 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w49 : Parameters := ⟨(-206158430208),618475290624,740131415367,97184016000,103079215104⟩
private def w50 : Parameters := ⟨(-68719476736),618475290624,700803905682,97184016000,103079215104⟩
private def w51 : Parameters := ⟨(-240518168576),721554505728,780653255721,48592008000,51539607552⟩
private def w52 : Parameters := ⟨(-171798691840),721554505728,780653255721,48592008000,51539607552⟩
private def w53 : Parameters := ⟨(-137438953472),755914244096,780653255721,97184016000,103079215104⟩
private def w54 : Parameters := ⟨(-171798691840),755914244096,780653255721,48592008000,51539607552⟩
private def w55 : Parameters := ⟨(-137438953472),755914244096,780653255721,48592008000,51539607552⟩
private def w56 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w57 : Parameters := ⟨(-68719476736),755914244096,780653255721,97184016000,103079215104⟩
private def w58 : Parameters := ⟨(-103079215104),721554505728,768307106800,48592008000,51539607552⟩
private def w59 : Parameters := ⟨(-34359738368),721554505728,759031429462,48592008000,51539607552⟩
private def w60 : Parameters := ⟨(-103079215104),755914244096,780653255721,48592008000,51539607552⟩
private def w61 : Parameters := ⟨(-85899345920),773094113280,780653255721,24296004000,25769803776⟩
private def w62 : Parameters := ⟨(-51539607552),773094113280,780653255721,24296004000,25769803776⟩
private def w63 : Parameters := ⟨(-17179869184),773094113280,780653255721,24296004000,25769803776⟩
private def w64 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w65 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w66 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w67 : Parameters := ⟨343597383680,343597383680,583104095996,97184016000,103079215104⟩
private def w68 : Parameters := ⟨481036337152,343597383680,687194767360,97184016000,103079215104⟩
private def w69 : Parameters := ⟨343597383680,481036337152,687194767360,97184016000,103079215104⟩
private def w70 : Parameters := ⟨481036337152,481036337152,777472127994,97184016000,103079215104⟩
private def w71 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w72 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w73 : Parameters := ⟨721554505728,34359738368,759031429462,48592008000,51539607552⟩
private def w74 : Parameters := ⟨773094113280,17179869184,780653255721,24296004000,25769803776⟩
private def w75 : Parameters := ⟨773094113280,51539607552,780653255721,24296004000,25769803776⟩
private def w76 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w77 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w78 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w79 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
private def w80 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w81 : Parameters := ⟨584115552256,171798691840,651930198303,48592008000,51539607552⟩
private def w82 : Parameters := ⟨652835028992,171798691840,717452400256,48592008000,51539607552⟩
private def w83 : Parameters := ⟨584115552256,240518168576,676808354587,48592008000,51539607552⟩
private def w84 : Parameters := ⟨652835028992,240518168576,740131415367,48592008000,51539607552⟩
private def w85 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w86 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w87 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w88 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w89 : Parameters := ⟨755914244096,137438953472,780653255721,48592008000,51539607552⟩
private def w90 : Parameters := ⟨755914244096,171798691840,780653255721,48592008000,51539607552⟩
private def w91 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w92 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w93 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w94 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w95 : Parameters := ⟨704374636544,292057776128,780653255721,24296004000,25769803776⟩
private def w96 : Parameters := ⟨721554505728,274877906944,780653255721,48592008000,51539607552⟩
private def w97 : Parameters := ⟨704374636544,326417514496,780653255721,24296004000,25769803776⟩
private def w98 : Parameters := ⟨687194767360,343597383680,780653255721,48592008000,51539607552⟩
private def w99 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w100 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w101 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w102 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
private def w103 : Parameters := ⟨68719476736,618475290624,700803905682,97184016000,103079215104⟩
private def w104 : Parameters := ⟨206158430208,618475290624,740131415367,97184016000,103079215104⟩
private def w105 : Parameters := ⟨68719476736,755914244096,780653255721,97184016000,103079215104⟩
private def w106 : Parameters := ⟨34359738368,721554505728,759031429462,48592008000,51539607552⟩
private def w107 : Parameters := ⟨103079215104,721554505728,768307106800,48592008000,51539607552⟩
private def w108 : Parameters := ⟨17179869184,773094113280,780653255721,24296004000,25769803776⟩
private def w109 : Parameters := ⟨51539607552,773094113280,780653255721,24296004000,25769803776⟩
private def w110 : Parameters := ⟨85899345920,773094113280,780653255721,24296004000,25769803776⟩
private def w111 : Parameters := ⟨103079215104,755914244096,780653255721,48592008000,51539607552⟩
private def w112 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w113 : Parameters := ⟨171798691840,721554505728,780653255721,48592008000,51539607552⟩
private def w114 : Parameters := ⟨240518168576,721554505728,780653255721,48592008000,51539607552⟩
private def w115 : Parameters := ⟨137438953472,755914244096,780653255721,97184016000,103079215104⟩
private def w116 : Parameters := ⟨137438953472,755914244096,780653255721,48592008000,51539607552⟩
private def w117 : Parameters := ⟨171798691840,755914244096,780653255721,48592008000,51539607552⟩
private def w118 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w119 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w120 : Parameters := ⟨446676598784,584115552256,780653255721,48592008000,51539607552⟩
private def w121 : Parameters := ⟨515396075520,584115552256,780653255721,48592008000,51539607552⟩
private def w122 : Parameters := ⟨412316860416,618475290624,780653255721,97184016000,103079215104⟩
private def w123 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w124 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w125 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w126 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def w127 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.leaf 9 w0)
private theorem v1 : t1.check shape ⟨0,172⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.branch 2 2 (.branch 1 11 (.leaf 15 w1) (.quad .outside (.leaf 9 w2) .outside (.leaf 8 w3))) (.branch 1 11 (.quad .outside (.leaf 9 w2) .outside (.leaf 8 w3)) (.quad .outside (.leaf 9 w2) .outside (.leaf 8 w3))))
private theorem v2 : t2.check shape ⟨128,44⟩ ⟨32,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t3 : CoverTree := (.leaf 8 w4)
private theorem v3 : t3.check shape ⟨128,44⟩ ⟨32,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t4 : CoverTree := (.branch 2 2 (.branch 1 11 (.leaf 13 w0) (.quad .outside (.leaf 8 w5) .outside (.leaf 9 w6))) (.branch 1 11 (.leaf 19 w0) (.quad .outside (.leaf 8 w5) .outside (.leaf 9 w6))))
private theorem v4 : t4.check shape ⟨128,44⟩ ⟨32,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.leaf 8 w7)
private theorem v5 : t5.check shape ⟨128,44⟩ ⟨32,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.quad t2 t3 t4 t5)
private theorem v6 : t6.check shape ⟨128,44⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v2 v3 v4 v5
private def t7 : CoverTree := (.branch 1 7 t1 t6)
private theorem v7 : t7.check shape ⟨0,44⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v6
private def t8 : CoverTree := (.quad (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 10 w2) .outside (.leaf 10 w3)) (.quad .outside (.leaf 10 w2) .outside (.leaf 10 w3))) (.leaf 17 w1)) (.leaf 9 w4) (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 10 w5) .outside (.leaf 11 w6)) (.quad .outside (.leaf 10 w5) .outside (.leaf 11 w6))) (.leaf 17 w0)) (.leaf 9 w7))
private theorem v8 : t8.check shape ⟨32,140⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t9 : CoverTree := (.quad (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3)) (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3))) (.leaf 15 w1)) (.leaf 12 w4) (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 12 w6))) (.leaf 16 w0)) (.leaf 11 w7))
private theorem v9 : t9.check shape ⟨160,12⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t10 : CoverTree := (.branch 1 7 t8 t9)
private theorem v10 : t10.check shape ⟨32,12⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v8 v9
private def t11 : CoverTree := (.branch 1 5 t7 t10)
private theorem v11 : t11.check shape ⟨0,12⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v7 v10
private def t12 : CoverTree := (.quad (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3))) (.leaf 20 w1)) (.leaf 12 w4) (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 12 w5) .outside (.leaf 14 w6)) (.quad .outside (.leaf 12 w5) .outside (.leaf 13 w6))) (.branch 1 11 (.leaf 19 w0) (.quad .outside (.leaf 11 w5) .outside (.leaf 13 w6)))) (.leaf 13 w7))
private theorem v12 : t12.check shape ⟨8,164⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t13 : CoverTree := (.quad (.branch 2 2 (.branch 1 11 (.leaf 21 w1) (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3))) (.leaf 17 w1)) (.leaf 11 w4) (.branch 2 2 (.branch 1 11 (.leaf 26 w0) (.quad .outside (.leaf 11 w5) .outside (.leaf 12 w6))) (.leaf 18 w0)) (.leaf 12 w7))
private theorem v13 : t13.check shape ⟨136,36⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t14 : CoverTree := (.branch 1 7 t12 t13)
private theorem v14 : t14.check shape ⟨8,36⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v12 v13
private def t15 : CoverTree := (.quad (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3)) (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3))) (.leaf 13 w1)) (.leaf 11 w4) (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 11 w5) .outside (.leaf 12 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 12 w6))) (.leaf 15 w0)) (.leaf 12 w7))
private theorem v15 : t15.check shape ⟨40,132⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t16 : CoverTree := (.quad (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 10 w2) .outside (.leaf 10 w3)) (.quad .outside (.leaf 10 w2) .outside (.leaf 10 w3))) (.leaf 12 w1)) (.leaf 10 w4) (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 10 w5) .outside (.leaf 11 w6)) (.quad .outside (.leaf 10 w5) .outside (.leaf 11 w6))) (.leaf 13 w0)) (.leaf 11 w7))
private theorem v16 : t16.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t17 : CoverTree := (.branch 1 7 t15 t16)
private theorem v17 : t17.check shape ⟨40,4⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v15 v16
private def t18 : CoverTree := (.branch 1 5 t14 t17)
private theorem v18 : t18.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v14 v17
private def t19 : CoverTree := (.branch 1 3 t11 t18)
private theorem v19 : t19.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v11 v18
private def t20 : CoverTree := (.leaf 6 w0)
private theorem v20 : t20.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t21 : CoverTree := (.leaf 8 w0)
private theorem v21 : t21.check shape ⟨12,32⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t22 : CoverTree := (.leaf 13 w0)
private theorem v22 : t22.check shape ⟨44,128⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t23 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 8 w2) .outside (.leaf 8 w3)) (.quad .outside (.leaf 8 w2) .outside (.leaf 8 w3))) (.branch 1 11 (.quad .outside (.leaf 8 w2) .outside (.leaf 8 w3)) (.quad .outside (.leaf 8 w2) .outside (.leaf 8 w3))))
private theorem v23 : t23.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t24 : CoverTree := (.leaf 7 w4)
private theorem v24 : t24.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t25 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 8 w5) .outside (.leaf 8 w6)) (.quad .outside (.leaf 8 w5) .outside (.leaf 8 w6))) (.branch 1 11 (.quad .outside (.leaf 8 w5) .outside (.leaf 8 w6)) (.quad .outside (.leaf 8 w5) .outside (.leaf 8 w6))))
private theorem v25 : t25.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t26 : CoverTree := (.leaf 7 w7)
private theorem v26 : t26.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t27 : CoverTree := (.quad t23 t24 t25 t26)
private theorem v27 : t27.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v23 v24 v25 v26
private def t28 : CoverTree := (.branch 1 7 t22 t27)
private theorem v28 : t28.check shape ⟨44,0⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v22 v27
private def t29 : CoverTree := (.branch 1 5 t21 t28)
private theorem v29 : t29.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v21 v28
private def t30 : CoverTree := (.branch 1 3 t20 t29)
private theorem v30 : t30.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v20 v29
private def t31 : CoverTree := (.branch 1 2 t19 t30)
private theorem v31 : t31.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v19 v30
private def t32 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 7 w8) (.leaf 16 w8)) (.leaf 5 w8))
private theorem v32 : t32.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w9) (.leaf 7 w10) .outside (.leaf 7 w11)) (.quad (.leaf 11 w9) (.leaf 7 w10) .outside (.leaf 7 w11)))
private theorem v33 : t33.check shape ⟨0,44⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t34 : CoverTree := (.quad (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 10 w12) .outside (.leaf 10 w13)) (.quad .outside (.leaf 10 w12) .outside (.leaf 10 w13))) (.branch 1 11 (.leaf 19 w9) (.quad .outside (.leaf 10 w12) .outside (.leaf 9 w13)))) (.leaf 8 w10) .outside (.leaf 8 w11))
private theorem v34 : t34.check shape ⟨32,140⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t35 : CoverTree := (.quad (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 13 w12) .outside (.leaf 11 w13)) (.quad .outside (.leaf 13 w12) .outside (.leaf 11 w13))) (.leaf 20 w9)) (.leaf 9 w10) .outside (.leaf 8 w11))
private theorem v35 : t35.check shape ⟨160,12⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t36 : CoverTree := (.branch 1 7 t34 t35)
private theorem v36 : t36.check shape ⟨32,12⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v34 v35
private def t37 : CoverTree := (.branch 1 5 t33 t36)
private theorem v37 : t37.check shape ⟨0,12⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v33 v36
private def t38 : CoverTree := (.quad (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 14 w12) .outside (.leaf 14 w13)) (.quad .outside (.leaf 14 w12) .outside (.leaf 14 w13))) (.branch 1 11 (.quad .outside (.leaf 13 w12) .outside (.leaf 13 w13)) (.quad .outside (.leaf 13 w12) .outside (.leaf 13 w13)))) (.leaf 13 w10) .outside (.leaf 11 w11))
private theorem v38 : t38.check shape ⟨8,164⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t39 : CoverTree := (.quad (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 12 w12) .outside (.leaf 13 w13)) (.quad .outside (.leaf 12 w12) .outside (.leaf 13 w13))) (.branch 1 11 (.leaf 20 w9) (.quad .outside (.leaf 12 w12) .outside (.leaf 12 w13)))) (.leaf 14 w10) .outside (.leaf 11 w11))
private theorem v39 : t39.check shape ⟨136,36⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t40 : CoverTree := (.branch 1 7 t38 t39)
private theorem v40 : t40.check shape ⟨8,36⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v38 v39
private def t41 : CoverTree := (.branch 1 7 (.quad (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 12 w12) .outside (.leaf 12 w13)) (.quad .outside (.leaf 12 w12) .outside (.leaf 12 w13))) (.leaf 15 w9)) (.leaf 13 w10) .outside (.leaf 13 w11)) (.quad (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 11 w12) .outside (.leaf 11 w13)) (.quad .outside (.leaf 11 w12) .outside (.leaf 11 w13))) (.leaf 15 w9)) (.leaf 12 w10) .outside (.leaf 13 w11)))
private theorem v41 : t41.check shape ⟨40,4⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t42 : CoverTree := (.branch 1 5 t40 t41)
private theorem v42 : t42.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v40 v41
private def t43 : CoverTree := (.branch 1 3 t37 t42)
private theorem v43 : t43.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v37 v42
private def t44 : CoverTree := (.branch 1 3 (.leaf 8 w14) (.branch 1 5 (.branch 1 7 (.leaf 8 w14) (.quad (.leaf 7 w9) (.leaf 6 w10) .outside (.leaf 5 w11))) (.branch 1 7 (.quad (.leaf 9 w9) (.leaf 6 w10) .outside (.leaf 6 w11)) (.quad (.leaf 13 w9) (.leaf 7 w10) .outside (.leaf 6 w11)))))
private theorem v44 : t44.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t45 : CoverTree := (.branch 1 2 t43 t44)
private theorem v45 : t45.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v43 v44
private def t46 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 7 w15) (.branch 1 5 (.leaf 10 w15) (.branch 1 7 (.quad (.leaf 9 w16) (.leaf 5 w17) (.leaf 8 w18) (.leaf 5 w19)) (.quad (.leaf 10 w16) (.leaf 5 w17) (.leaf 8 w18) (.leaf 5 w19))))) (.leaf 5 w15))
private theorem v46 : t46.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t47 : CoverTree := (.quad t31 t32 t45 t46)
private theorem v47 : t47.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v31 v32 v45 v46
private def t48 : CoverTree := .outside
private theorem v48 : t48.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t49 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 15 w20) (.quad .outside (.leaf 7 w21) .outside (.leaf 7 w22))) (.branch 1 7 (.quad .outside (.leaf 8 w21) .outside (.leaf 7 w22)) (.quad .outside (.leaf 8 w21) .outside (.leaf 7 w22))))
private theorem v49 : t49.check shape ⟨0,12⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t50 : CoverTree := (.quad .outside (.branch 2 2 (.branch 1 11 (.quad (.leaf 10 w23) (.leaf 8 w24) .outside (.leaf 8 w25)) (.quad (.leaf 10 w23) (.leaf 8 w24) .outside (.leaf 8 w25))) (.branch 1 11 (.leaf 17 w21) (.quad (.leaf 10 w23) (.leaf 8 w24) .outside (.leaf 8 w25)))) .outside (.leaf 13 w22))
private theorem v50 : t50.check shape ⟨8,164⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t51 : CoverTree := (.quad .outside (.branch 2 2 (.branch 1 11 (.quad (.leaf 10 w23) (.leaf 8 w24) .outside (.leaf 8 w25)) (.quad (.leaf 10 w23) (.leaf 8 w24) .outside (.leaf 8 w25))) (.branch 1 11 (.quad (.leaf 9 w23) (.leaf 8 w24) .outside (.leaf 8 w25)) (.quad (.leaf 9 w23) (.leaf 8 w24) .outside (.leaf 8 w25)))) .outside (.leaf 11 w22))
private theorem v51 : t51.check shape ⟨136,36⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t52 : CoverTree := (.branch 1 7 t50 t51)
private theorem v52 : t52.check shape ⟨8,36⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v50 v51
private def t53 : CoverTree := .outside
private theorem v53 : t53.check shape ⟨40,132⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t54 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 13 w23) (.leaf 9 w24) .outside (.leaf 8 w25)) (.quad (.leaf 13 w23) (.leaf 9 w24) .outside (.leaf 8 w25))) (.branch 1 11 (.quad (.leaf 12 w23) (.leaf 9 w24) .outside (.leaf 8 w25)) (.quad (.leaf 12 w23) (.leaf 9 w24) .outside (.leaf 8 w25))))
private theorem v54 : t54.check shape ⟨40,132⟩ ⟨32,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t55 : CoverTree := .outside
private theorem v55 : t55.check shape ⟨40,132⟩ ⟨32,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t56 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad .outside (.leaf 8 w26) .outside .outside) (.quad .outside (.leaf 8 w26) .outside .outside)) (.branch 1 11 (.leaf 14 w22) (.quad .outside (.leaf 8 w26) .outside .outside)))
private theorem v56 : t56.check shape ⟨40,132⟩ ⟨32,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t57 : CoverTree := (.quad t53 t54 t55 t56)
private theorem v57 : t57.check shape ⟨40,132⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v53 v54 v55 v56
private def t58 : CoverTree := .outside
private theorem v58 : t58.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t59 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 13 w23) (.leaf 8 w24) .outside (.leaf 7 w25)) (.quad (.leaf 13 w23) (.leaf 8 w24) .outside (.leaf 7 w25))) (.branch 1 11 (.quad (.leaf 11 w23) (.leaf 8 w24) .outside (.leaf 7 w25)) (.quad (.leaf 11 w23) (.leaf 8 w24) .outside (.leaf 7 w25))))
private theorem v59 : t59.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t60 : CoverTree := .outside
private theorem v60 : t60.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t61 : CoverTree := (.branch 2 2 (.branch 1 11 (.leaf 21 w22) (.quad .outside (.leaf 8 w26) .outside .outside)) (.leaf 13 w22))
private theorem v61 : t61.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t62 : CoverTree := (.quad t58 t59 t60 t61)
private theorem v62 : t62.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v58 v59 v60 v61
private def t63 : CoverTree := (.branch 1 7 t57 t62)
private theorem v63 : t63.check shape ⟨40,4⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v57 v62
private def t64 : CoverTree := (.branch 1 5 t52 t63)
private theorem v64 : t64.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v52 v63
private def t65 : CoverTree := (.branch 1 3 t49 t64)
private theorem v65 : t65.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v49 v64
private def t66 : CoverTree := (.branch 1 3 (.leaf 7 w20) (.branch 1 5 (.leaf 8 w20) (.branch 1 7 (.quad .outside (.leaf 6 w21) .outside (.leaf 6 w22)) (.quad .outside (.leaf 6 w21) .outside (.leaf 6 w22)))))
private theorem v66 : t66.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t67 : CoverTree := (.branch 1 2 t65 t66)
private theorem v67 : t67.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v65 v66
private def t68 : CoverTree := (.leaf 13 w27)
private theorem v68 : t68.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t69 : CoverTree := .outside
private theorem v69 : t69.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t70 : CoverTree := (.branch 1 5 (.leaf 11 w28) (.branch 1 7 (.quad (.leaf 6 w29) (.leaf 5 w30) .outside (.leaf 5 w31)) (.quad (.leaf 6 w29) (.leaf 5 w30) .outside (.leaf 5 w31))))
private theorem v70 : t70.check shape ⟨0,12⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t71 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w29) (.leaf 7 w30) .outside (.leaf 6 w31)) (.quad (.leaf 8 w29) (.leaf 6 w30) .outside (.leaf 6 w31))) (.branch 1 7 (.quad (.leaf 8 w29) (.leaf 6 w30) .outside (.leaf 5 w31)) (.quad (.leaf 8 w29) (.leaf 6 w30) .outside (.leaf 5 w31))))
private theorem v71 : t71.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t72 : CoverTree := (.branch 1 3 t70 t71)
private theorem v72 : t72.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v70 v71
private def t73 : CoverTree := (.leaf 8 w28)
private theorem v73 : t73.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t74 : CoverTree := (.branch 1 2 t72 t73)
private theorem v74 : t74.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v72 v73
private def t75 : CoverTree := (.quad t67 t68 t69 t74)
private theorem v75 : t75.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v67 v68 v69 v74
private def t76 : CoverTree := (.quad t0 t47 t48 t75)
private theorem v76 : t76.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v47 v48 v75
private def t77 : CoverTree := (.quad (.leaf 6 w32) (.leaf 2 w33) (.quad (.leaf 5 w34) (.leaf 3 w35) (.leaf 7 w36) (.leaf 5 w37)) (.leaf 3 w38))
private theorem v77 : t77.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t78 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.branch 1 3 (.leaf 8 w39) (.branch 1 5 (.branch 1 7 (.leaf 13 w39) (.quad .outside (.leaf 7 w40) .outside .outside)) (.branch 1 7 (.leaf 11 w39) (.quad .outside (.leaf 6 w40) .outside .outside)))) (.leaf 6 w39)) .outside .outside) .outside .outside)
private theorem v78 : t78.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t79 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w41) (.quad (.leaf 5 w42) (.leaf 6 w43) .outside (.leaf 7 w44))) (.branch 1 7 (.leaf 13 w41) (.quad (.leaf 5 w42) (.leaf 5 w43) .outside (.leaf 7 w44))))
private theorem v79 : t79.check shape ⟨0,12⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t80 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w41) (.quad (.leaf 5 w42) (.leaf 5 w43) .outside (.leaf 6 w44))) (.branch 1 7 (.quad (.leaf 5 w42) (.leaf 5 w43) .outside (.leaf 6 w44)) (.quad (.leaf 5 w42) (.leaf 5 w43) .outside (.leaf 6 w44))))
private theorem v80 : t80.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t81 : CoverTree := (.branch 1 3 t79 t80)
private theorem v81 : t81.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v79 v80
private def t82 : CoverTree := (.leaf 11 w41)
private theorem v82 : t82.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t83 : CoverTree := (.branch 1 2 t81 t82)
private theorem v83 : t83.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v81 v82
private def t84 : CoverTree := (.leaf 10 w45)
private theorem v84 : t84.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t85 : CoverTree := .outside
private theorem v85 : t85.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t86 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 11 w46) (.quad (.leaf 8 w47) (.leaf 8 w48) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w47) (.leaf 8 w48) .outside .outside) (.quad (.leaf 8 w47) (.leaf 10 w48) .outside .outside))) (.branch 1 5 (.leaf 8 w46) (.branch 1 7 (.quad (.leaf 6 w47) (.leaf 6 w48) .outside .outside) (.quad (.leaf 6 w47) (.leaf 7 w48) .outside .outside))))
private theorem v86 : t86.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t87 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 8 w46) (.quad (.leaf 7 w47) (.leaf 7 w48) .outside .outside)) (.branch 1 7 (.quad (.leaf 6 w47) (.leaf 7 w48) .outside .outside) (.quad (.leaf 7 w47) (.leaf 8 w48) .outside .outside))) (.branch 1 5 (.leaf 8 w46) (.branch 1 7 (.leaf 13 w46) (.quad (.leaf 5 w47) (.leaf 6 w48) .outside .outside))))
private theorem v87 : t87.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t88 : CoverTree := (.branch 1 2 t86 t87)
private theorem v88 : t88.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v86 v87
private def t89 : CoverTree := (.quad t83 t84 t85 t88)
private theorem v89 : t89.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v83 v84 v85 v88
private def t90 : CoverTree := (.leaf 8 w49)
private theorem v90 : t90.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t91 : CoverTree := (.leaf 6 w50)
private theorem v91 : t91.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t92 : CoverTree := (.branch 1 7 (.quad (.leaf 7 w51) (.leaf 7 w52) .outside (.leaf 8 w53)) (.quad (.leaf 7 w51) (.leaf 7 w52) .outside (.leaf 8 w53)))
private theorem v92 : t92.check shape ⟨0,44⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t93 : CoverTree := (.quad (.leaf 7 w51) (.leaf 8 w52) .outside (.branch 2 2 (.branch 1 11 (.leaf 13 w53) (.quad (.leaf 8 w54) (.leaf 9 w55) .outside .outside)) (.branch 1 11 (.leaf 13 w53) (.quad (.leaf 8 w54) (.leaf 9 w55) .outside .outside))))
private theorem v93 : t93.check shape ⟨32,140⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t94 : CoverTree := (.quad (.leaf 8 w51) (.leaf 8 w52) .outside (.branch 2 2 (.branch 1 11 (.leaf 16 w53) (.quad (.leaf 8 w54) (.leaf 9 w55) .outside .outside)) (.branch 1 11 (.leaf 15 w53) (.quad (.leaf 8 w54) (.leaf 9 w55) .outside .outside))))
private theorem v94 : t94.check shape ⟨160,12⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t95 : CoverTree := (.branch 1 7 t93 t94)
private theorem v95 : t95.check shape ⟨32,12⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v93 v94
private def t96 : CoverTree := (.branch 1 5 t92 t95)
private theorem v96 : t96.check shape ⟨0,12⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v92 v95
private def t97 : CoverTree := (.branch 1 5 (.leaf 8 w56) (.branch 1 7 (.quad (.leaf 5 w51) (.leaf 6 w52) .outside (.leaf 7 w53)) (.quad (.leaf 5 w51) (.leaf 6 w52) .outside (.leaf 7 w53))))
private theorem v97 : t97.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t98 : CoverTree := (.branch 1 3 t96 t97)
private theorem v98 : t98.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v96 v97
private def t99 : CoverTree := (.branch 1 7 (.leaf 11 w56) (.quad (.leaf 6 w51) (.leaf 6 w52) .outside (.leaf 8 w53)))
private theorem v99 : t99.check shape ⟨4,40⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t100 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w51) (.leaf 7 w52) .outside (.branch 2 2 (.leaf 12 w53) (.branch 1 11 (.leaf 15 w53) (.quad (.leaf 8 w54) (.leaf 8 w55) .outside .outside)))) (.quad (.leaf 7 w51) (.leaf 7 w52) .outside (.branch 2 2 (.leaf 13 w53) (.branch 1 11 (.quad (.leaf 8 w54) (.leaf 8 w55) .outside .outside) (.quad (.leaf 8 w54) (.leaf 8 w55) .outside .outside)))))
private theorem v100 : t100.check shape ⟨36,8⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t101 : CoverTree := (.branch 1 5 t99 t100)
private theorem v101 : t101.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v99 v100
private def t102 : CoverTree := (.branch 1 5 (.leaf 8 w56) (.branch 1 7 (.quad (.leaf 5 w51) (.leaf 6 w52) .outside (.leaf 7 w53)) (.quad (.leaf 5 w51) (.leaf 6 w52) .outside (.leaf 7 w53))))
private theorem v102 : t102.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t103 : CoverTree := (.branch 1 3 t101 t102)
private theorem v103 : t103.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v101 v102
private def t104 : CoverTree := (.branch 1 2 t98 t103)
private theorem v104 : t104.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v98 v103
private def t105 : CoverTree := (.leaf 8 w57)
private theorem v105 : t105.check shape ⟨0,44⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t106 : CoverTree := (.leaf 8 w58)
private theorem v106 : t106.check shape ⟨32,140⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
private def t107 : CoverTree := (.leaf 8 w59)
private theorem v107 : t107.check shape ⟨32,140⟩ ⟨32,0⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
private def t108 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w60) (.leaf 9 w61) .outside .outside) (.quad (.leaf 9 w60) (.leaf 9 w61) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w60) (.leaf 9 w61) .outside .outside) (.quad (.leaf 9 w60) (.leaf 9 w61) .outside .outside)))
private theorem v108 : t108.check shape ⟨32,140⟩ ⟨32,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t109 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w62) (.leaf 9 w63) .outside .outside) (.quad (.leaf 9 w62) (.leaf 9 w63) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w62) (.leaf 9 w63) .outside .outside) (.quad (.leaf 9 w62) (.leaf 9 w63) .outside .outside)))
private theorem v109 : t109.check shape ⟨32,140⟩ ⟨32,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t110 : CoverTree := (.quad t106 t107 t108 t109)
private theorem v110 : t110.check shape ⟨32,140⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v106 v107 v108 v109
private def t111 : CoverTree := (.leaf 8 w58)
private theorem v111 : t111.check shape ⟨160,12⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
private def t112 : CoverTree := (.leaf 7 w59)
private theorem v112 : t112.check shape ⟨160,12⟩ ⟨32,0⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
private def t113 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w60) (.leaf 8 w61) .outside .outside) (.quad (.leaf 9 w60) (.leaf 8 w61) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w60) (.leaf 8 w61) .outside .outside) (.quad (.leaf 9 w60) (.leaf 8 w61) .outside .outside)))
private theorem v113 : t113.check shape ⟨160,12⟩ ⟨32,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t114 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w62) (.leaf 8 w63) .outside .outside) (.quad (.leaf 8 w62) (.leaf 8 w63) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w62) (.leaf 8 w63) .outside .outside) (.quad (.leaf 8 w62) (.leaf 8 w63) .outside .outside)))
private theorem v114 : t114.check shape ⟨160,12⟩ ⟨32,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t115 : CoverTree := (.quad t111 t112 t113 t114)
private theorem v115 : t115.check shape ⟨160,12⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v111 v112 v113 v114
private def t116 : CoverTree := (.branch 1 7 t110 t115)
private theorem v116 : t116.check shape ⟨32,12⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v110 v115
private def t117 : CoverTree := (.branch 1 5 t105 t116)
private theorem v117 : t117.check shape ⟨0,12⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v105 v116
private def t118 : CoverTree := (.leaf 7 w57)
private theorem v118 : t118.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t119 : CoverTree := (.branch 1 3 t117 t118)
private theorem v119 : t119.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v117 v118
private def t120 : CoverTree := (.leaf 8 w57)
private theorem v120 : t120.check shape ⟨4,40⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t121 : CoverTree := (.leaf 8 w58)
private theorem v121 : t121.check shape ⟨36,136⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
private def t122 : CoverTree := (.leaf 8 w59)
private theorem v122 : t122.check shape ⟨36,136⟩ ⟨32,0⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
private def t123 : CoverTree := (.branch 2 2 (.branch 1 11 (.leaf 19 w57) (.quad (.leaf 9 w60) (.leaf 8 w61) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w60) (.leaf 8 w61) .outside .outside) (.quad (.leaf 9 w60) (.leaf 8 w61) .outside .outside)))
private theorem v123 : t123.check shape ⟨36,136⟩ ⟨32,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t124 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w62) (.leaf 9 w63) .outside .outside) (.quad (.leaf 9 w62) (.leaf 9 w63) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w62) (.leaf 9 w63) .outside .outside) (.quad (.leaf 9 w62) (.leaf 9 w63) .outside .outside)))
private theorem v124 : t124.check shape ⟨36,136⟩ ⟨32,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t125 : CoverTree := (.quad t121 t122 t123 t124)
private theorem v125 : t125.check shape ⟨36,136⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v121 v122 v123 v124
private def t126 : CoverTree := (.leaf 7 w58)
private theorem v126 : t126.check shape ⟨164,8⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
private def t127 : CoverTree := (.leaf 7 w59)
private theorem v127 : t127.check shape ⟨164,8⟩ ⟨32,0⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
private def t128 : CoverTree := (.branch 2 2 (.leaf 25 w57) (.branch 1 11 (.quad (.leaf 8 w60) (.leaf 8 w61) .outside .outside) (.quad (.leaf 8 w60) (.leaf 8 w61) .outside .outside)))
private theorem v128 : t128.check shape ⟨164,8⟩ ⟨32,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t129 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w62) (.leaf 8 w63) .outside .outside) (.quad (.leaf 8 w62) (.leaf 8 w63) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w62) (.leaf 8 w63) .outside .outside) (.quad (.leaf 8 w62) (.leaf 8 w63) .outside .outside)))
private theorem v129 : t129.check shape ⟨164,8⟩ ⟨32,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t130 : CoverTree := (.quad t126 t127 t128 t129)
private theorem v130 : t130.check shape ⟨164,8⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v126 v127 v128 v129
private def t131 : CoverTree := (.branch 1 7 t125 t130)
private theorem v131 : t131.check shape ⟨36,8⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v125 v130
private def t132 : CoverTree := (.branch 1 5 t120 t131)
private theorem v132 : t132.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v120 v131
private def t133 : CoverTree := (.leaf 8 w57)
private theorem v133 : t133.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t134 : CoverTree := (.branch 1 3 t132 t133)
private theorem v134 : t134.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v132 v133
private def t135 : CoverTree := (.branch 1 2 t119 t134)
private theorem v135 : t135.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v119 v134
private def t136 : CoverTree := (.quad t90 t91 t104 t135)
private theorem v136 : t136.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v90 v91 v104 v135
private def t137 : CoverTree := .outside
private theorem v137 : t137.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t138 : CoverTree := .outside
private theorem v138 : t138.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t139 : CoverTree := (.quad t89 t136 t137 t138)
private theorem v139 : t139.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v89 v136 v137 v138
def left : CoverTree := (.quad t76 t77 t78 t139)
private theorem v140 : left.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v76 v77 v78 v139
private def t141 : CoverTree := (.quad (.leaf 2 w64) (.leaf 6 w65) (.leaf 3 w66) (.quad (.leaf 3 w67) (.leaf 5 w68) (.leaf 5 w69) (.leaf 7 w70)))
private theorem v141 : t141.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t142 : CoverTree := (.branch 1 2 (.leaf 5 w71) (.branch 1 3 (.leaf 7 w71) (.leaf 16 w71)))
private theorem v142 : t142.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t143 : CoverTree := (.leaf 6 w72)
private theorem v143 : t143.check shape ⟨0,12⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t144 : CoverTree := (.leaf 8 w72)
private theorem v144 : t144.check shape ⟨8,36⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t145 : CoverTree := (.leaf 13 w72)
private theorem v145 : t145.check shape ⟨40,132⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t146 : CoverTree := (.leaf 7 w73)
private theorem v146 : t146.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t147 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w74) .outside (.leaf 8 w75) .outside) (.quad (.leaf 8 w74) .outside (.leaf 8 w75) .outside)) (.branch 1 11 (.quad (.leaf 8 w74) .outside (.leaf 8 w75) .outside) (.quad (.leaf 8 w74) .outside (.leaf 8 w75) .outside)))
private theorem v147 : t147.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t148 : CoverTree := (.leaf 7 w76)
private theorem v148 : t148.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t149 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w77) .outside (.leaf 8 w78) .outside) (.quad (.leaf 8 w77) .outside (.leaf 8 w78) .outside)) (.branch 1 11 (.quad (.leaf 8 w77) .outside (.leaf 8 w78) .outside) (.quad (.leaf 8 w77) .outside (.leaf 8 w78) .outside)))
private theorem v149 : t149.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t150 : CoverTree := (.quad t146 t147 t148 t149)
private theorem v150 : t150.check shape ⟨168,4⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v146 v147 v148 v149
private def t151 : CoverTree := (.branch 1 7 t145 t150)
private theorem v151 : t151.check shape ⟨40,4⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v145 v150
private def t152 : CoverTree := (.branch 1 5 t144 t151)
private theorem v152 : t152.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v144 v151
private def t153 : CoverTree := (.branch 1 3 t143 t152)
private theorem v153 : t153.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v143 v152
private def t154 : CoverTree := (.leaf 9 w72)
private theorem v154 : t154.check shape ⟨4,168⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t155 : CoverTree := (.leaf 8 w73)
private theorem v155 : t155.check shape ⟨132,40⟩ ⟨32,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t156 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w74) .outside (.leaf 8 w75) .outside) (.quad (.leaf 9 w74) .outside (.leaf 8 w75) .outside)) (.branch 1 11 (.leaf 15 w79) (.quad (.leaf 9 w74) .outside (.leaf 8 w75) .outside)))
private theorem v156 : t156.check shape ⟨132,40⟩ ⟨32,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t157 : CoverTree := (.leaf 8 w76)
private theorem v157 : t157.check shape ⟨132,40⟩ ⟨32,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t158 : CoverTree := (.branch 2 2 (.branch 1 11 (.leaf 19 w72) (.quad (.leaf 8 w77) .outside (.leaf 9 w78) .outside)) (.branch 1 11 (.leaf 13 w72) (.quad (.leaf 8 w77) .outside (.leaf 9 w78) .outside)))
private theorem v158 : t158.check shape ⟨132,40⟩ ⟨32,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t159 : CoverTree := (.quad t155 t156 t157 t158)
private theorem v159 : t159.check shape ⟨132,40⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v155 v156 v157 v158
private def t160 : CoverTree := (.branch 1 7 t154 t159)
private theorem v160 : t160.check shape ⟨4,40⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v154 v159
private def t161 : CoverTree := (.quad (.leaf 9 w73) (.branch 2 2 (.leaf 17 w79) (.branch 1 11 (.quad (.leaf 10 w74) .outside (.leaf 10 w75) .outside) (.quad (.leaf 10 w74) .outside (.leaf 10 w75) .outside))) (.leaf 9 w76) (.branch 2 2 (.leaf 17 w72) (.branch 1 11 (.quad (.leaf 10 w77) .outside (.leaf 11 w78) .outside) (.quad (.leaf 10 w77) .outside (.leaf 11 w78) .outside))))
private theorem v161 : t161.check shape ⟨36,136⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t162 : CoverTree := (.quad (.leaf 12 w73) (.branch 2 2 (.leaf 15 w79) (.branch 1 11 (.quad (.leaf 11 w74) .outside (.leaf 11 w75) .outside) (.quad (.leaf 11 w74) .outside (.leaf 11 w75) .outside))) (.leaf 11 w76) (.branch 2 2 (.leaf 16 w72) (.branch 1 11 (.quad (.leaf 11 w77) .outside (.leaf 13 w78) .outside) (.quad (.leaf 11 w77) .outside (.leaf 12 w78) .outside))))
private theorem v162 : t162.check shape ⟨164,8⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t163 : CoverTree := (.branch 1 7 t161 t162)
private theorem v163 : t163.check shape ⟨36,8⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v161 v162
private def t164 : CoverTree := (.branch 1 5 t160 t163)
private theorem v164 : t164.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v160 v163
private def t165 : CoverTree := (.quad (.leaf 12 w73) (.branch 2 2 (.leaf 20 w79) (.branch 1 11 (.quad (.leaf 13 w74) .outside (.leaf 13 w75) .outside) (.quad (.leaf 12 w74) .outside (.leaf 12 w75) .outside))) (.leaf 13 w76) (.branch 2 2 (.branch 1 11 (.leaf 19 w72) (.quad (.leaf 11 w77) .outside (.leaf 13 w78) .outside)) (.branch 1 11 (.quad (.leaf 12 w77) .outside (.leaf 14 w78) .outside) (.quad (.leaf 12 w77) .outside (.leaf 13 w78) .outside))))
private theorem v165 : t165.check shape ⟨12,160⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t166 : CoverTree := (.quad (.leaf 11 w73) (.branch 2 2 (.leaf 17 w79) (.branch 1 11 (.leaf 21 w79) (.quad (.leaf 11 w74) .outside (.leaf 11 w75) .outside))) (.leaf 12 w76) (.branch 2 2 (.leaf 18 w72) (.branch 1 11 (.leaf 26 w72) (.quad (.leaf 11 w77) .outside (.leaf 12 w78) .outside))))
private theorem v166 : t166.check shape ⟨140,32⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t167 : CoverTree := (.branch 1 7 t165 t166)
private theorem v167 : t167.check shape ⟨12,32⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v165 v166
private def t168 : CoverTree := (.quad (.leaf 11 w73) (.branch 2 2 (.leaf 13 w79) (.branch 1 11 (.quad (.leaf 11 w74) .outside (.leaf 11 w75) .outside) (.quad (.leaf 11 w74) .outside (.leaf 11 w75) .outside))) (.leaf 12 w76) (.branch 2 2 (.leaf 15 w72) (.branch 1 11 (.quad (.leaf 11 w77) .outside (.leaf 12 w78) .outside) (.quad (.leaf 11 w77) .outside (.leaf 12 w78) .outside))))
private theorem v168 : t168.check shape ⟨44,128⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t169 : CoverTree := (.quad (.leaf 10 w73) (.branch 2 2 (.leaf 12 w79) (.branch 1 11 (.quad (.leaf 10 w74) .outside (.leaf 10 w75) .outside) (.quad (.leaf 10 w74) .outside (.leaf 10 w75) .outside))) (.leaf 11 w76) (.branch 2 2 (.leaf 13 w72) (.branch 1 11 (.quad (.leaf 10 w77) .outside (.leaf 11 w78) .outside) (.quad (.leaf 10 w77) .outside (.leaf 11 w78) .outside))))
private theorem v169 : t169.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t170 : CoverTree := (.branch 1 7 t168 t169)
private theorem v170 : t170.check shape ⟨44,0⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v168 v169
private def t171 : CoverTree := (.branch 1 5 t167 t170)
private theorem v171 : t171.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v167 v170
private def t172 : CoverTree := (.branch 1 3 t164 t171)
private theorem v172 : t172.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v164 v171
private def t173 : CoverTree := (.branch 1 2 t153 t172)
private theorem v173 : t173.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v153 v172
private def t174 : CoverTree := (.branch 1 2 (.leaf 5 w80) (.branch 1 3 (.leaf 7 w80) (.branch 1 5 (.leaf 10 w80) (.branch 1 7 (.quad (.leaf 5 w81) (.leaf 9 w82) (.leaf 5 w83) (.leaf 8 w84)) (.quad (.leaf 5 w81) (.leaf 10 w82) (.leaf 5 w83) (.leaf 8 w84))))))
private theorem v174 : t174.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t175 : CoverTree := (.branch 1 3 (.leaf 8 w85) (.branch 1 5 (.branch 1 7 (.leaf 8 w85) (.quad (.leaf 6 w86) (.leaf 7 w87) (.leaf 5 w88) .outside)) (.branch 1 7 (.quad (.leaf 6 w86) (.leaf 9 w87) (.leaf 6 w88) .outside) (.quad (.leaf 7 w86) (.leaf 13 w87) (.leaf 6 w88) .outside))))
private theorem v175 : t175.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t176 : CoverTree := (.branch 1 7 (.quad (.leaf 7 w86) (.leaf 9 w87) (.leaf 7 w88) .outside) (.quad (.leaf 7 w86) (.leaf 11 w87) (.leaf 7 w88) .outside))
private theorem v176 : t176.check shape ⟨4,40⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t177 : CoverTree := (.quad (.leaf 8 w86) (.branch 2 2 (.branch 1 11 (.leaf 19 w87) (.quad (.leaf 10 w89) .outside (.leaf 9 w90) .outside)) (.branch 1 11 (.quad (.leaf 10 w89) .outside (.leaf 10 w90) .outside) (.quad (.leaf 10 w89) .outside (.leaf 10 w90) .outside))) (.leaf 8 w88) .outside)
private theorem v177 : t177.check shape ⟨36,136⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t178 : CoverTree := (.quad (.leaf 9 w86) (.branch 2 2 (.leaf 20 w87) (.branch 1 11 (.quad (.leaf 13 w89) .outside (.leaf 11 w90) .outside) (.quad (.leaf 13 w89) .outside (.leaf 11 w90) .outside))) (.leaf 8 w88) .outside)
private theorem v178 : t178.check shape ⟨164,8⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t179 : CoverTree := (.branch 1 7 t177 t178)
private theorem v179 : t179.check shape ⟨36,8⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v177 v178
private def t180 : CoverTree := (.branch 1 5 t176 t179)
private theorem v180 : t180.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v176 v179
private def t181 : CoverTree := (.quad (.leaf 13 w86) (.branch 2 2 (.branch 1 11 (.quad (.leaf 13 w89) .outside (.leaf 13 w90) .outside) (.quad (.leaf 13 w89) .outside (.leaf 13 w90) .outside)) (.branch 1 11 (.quad (.leaf 14 w89) .outside (.leaf 14 w90) .outside) (.quad (.leaf 14 w89) .outside (.leaf 14 w90) .outside))) (.leaf 11 w88) .outside)
private theorem v181 : t181.check shape ⟨12,160⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t182 : CoverTree := (.quad (.leaf 14 w86) (.branch 2 2 (.branch 1 11 (.leaf 20 w87) (.quad (.leaf 12 w89) .outside (.leaf 12 w90) .outside)) (.branch 1 11 (.quad (.leaf 12 w89) .outside (.leaf 13 w90) .outside) (.quad (.leaf 12 w89) .outside (.leaf 13 w90) .outside))) (.leaf 11 w88) .outside)
private theorem v182 : t182.check shape ⟨140,32⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t183 : CoverTree := (.branch 1 7 t181 t182)
private theorem v183 : t183.check shape ⟨12,32⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v181 v182
private def t184 : CoverTree := (.branch 1 7 (.quad (.leaf 13 w86) (.branch 2 2 (.leaf 15 w87) (.branch 1 11 (.quad (.leaf 12 w89) .outside (.leaf 12 w90) .outside) (.quad (.leaf 12 w89) .outside (.leaf 12 w90) .outside))) (.leaf 13 w88) .outside) (.quad (.leaf 12 w86) (.branch 2 2 (.leaf 15 w87) (.branch 1 11 (.quad (.leaf 11 w89) .outside (.leaf 11 w90) .outside) (.quad (.leaf 11 w89) .outside (.leaf 11 w90) .outside))) (.leaf 13 w88) .outside))
private theorem v184 : t184.check shape ⟨44,0⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t185 : CoverTree := (.branch 1 5 t183 t184)
private theorem v185 : t185.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v183 v184
private def t186 : CoverTree := (.branch 1 3 t180 t185)
private theorem v186 : t186.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v180 v185
private def t187 : CoverTree := (.branch 1 2 t175 t186)
private theorem v187 : t187.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v175 v186
private def t188 : CoverTree := (.quad t142 t173 t174 t187)
private theorem v188 : t188.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v142 v173 v174 v187
private def t189 : CoverTree := .outside
private theorem v189 : t189.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t190 : CoverTree := (.leaf 13 w91)
private theorem v190 : t190.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t191 : CoverTree := (.branch 1 3 (.leaf 7 w92) (.branch 1 5 (.leaf 8 w92) (.branch 1 7 (.quad (.leaf 6 w93) .outside (.leaf 6 w94) .outside) (.quad (.leaf 6 w93) .outside (.leaf 6 w94) .outside))))
private theorem v191 : t191.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t192 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 15 w92) (.quad (.leaf 7 w93) .outside (.leaf 7 w94) .outside)) (.branch 1 7 (.quad (.leaf 8 w93) .outside (.leaf 7 w94) .outside) (.quad (.leaf 8 w93) .outside (.leaf 7 w94) .outside)))
private theorem v192 : t192.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t193 : CoverTree := (.quad (.branch 2 2 (.branch 1 11 (.leaf 17 w93) (.quad (.leaf 8 w95) (.leaf 10 w96) (.leaf 8 w97) .outside)) (.branch 1 11 (.quad (.leaf 8 w95) (.leaf 10 w96) (.leaf 8 w97) .outside) (.quad (.leaf 8 w95) (.leaf 10 w96) (.leaf 8 w97) .outside))) .outside (.leaf 13 w94) .outside)
private theorem v193 : t193.check shape ⟨12,160⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t194 : CoverTree := (.quad (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w95) (.leaf 9 w96) (.leaf 8 w97) .outside) (.quad (.leaf 8 w95) (.leaf 9 w96) (.leaf 8 w97) .outside)) (.branch 1 11 (.quad (.leaf 8 w95) (.leaf 10 w96) (.leaf 8 w97) .outside) (.quad (.leaf 8 w95) (.leaf 10 w96) (.leaf 8 w97) .outside))) .outside (.leaf 11 w94) .outside)
private theorem v194 : t194.check shape ⟨140,32⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t195 : CoverTree := (.branch 1 7 t193 t194)
private theorem v195 : t195.check shape ⟨12,32⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v193 v194
private def t196 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w95) (.leaf 12 w96) (.leaf 8 w97) .outside) (.quad (.leaf 9 w95) (.leaf 12 w96) (.leaf 8 w97) .outside)) (.branch 1 11 (.quad (.leaf 9 w95) (.leaf 13 w96) (.leaf 8 w97) .outside) (.quad (.leaf 9 w95) (.leaf 13 w96) (.leaf 8 w97) .outside)))
private theorem v196 : t196.check shape ⟨44,128⟩ ⟨32,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t197 : CoverTree := .outside
private theorem v197 : t197.check shape ⟨44,128⟩ ⟨32,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t198 : CoverTree := (.branch 2 2 (.branch 1 11 (.leaf 14 w94) (.quad (.leaf 8 w98) .outside .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w98) .outside .outside .outside) (.quad (.leaf 8 w98) .outside .outside .outside)))
private theorem v198 : t198.check shape ⟨44,128⟩ ⟨32,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t199 : CoverTree := .outside
private theorem v199 : t199.check shape ⟨44,128⟩ ⟨32,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t200 : CoverTree := (.quad t196 t197 t198 t199)
private theorem v200 : t200.check shape ⟨44,128⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v196 v197 v198 v199
private def t201 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w95) (.leaf 11 w96) (.leaf 7 w97) .outside) (.quad (.leaf 8 w95) (.leaf 11 w96) (.leaf 7 w97) .outside)) (.branch 1 11 (.quad (.leaf 8 w95) (.leaf 13 w96) (.leaf 7 w97) .outside) (.quad (.leaf 8 w95) (.leaf 13 w96) (.leaf 7 w97) .outside)))
private theorem v201 : t201.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t202 : CoverTree := .outside
private theorem v202 : t202.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t203 : CoverTree := (.branch 2 2 (.leaf 13 w94) (.branch 1 11 (.leaf 21 w94) (.quad (.leaf 8 w98) .outside .outside .outside)))
private theorem v203 : t203.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t204 : CoverTree := .outside
private theorem v204 : t204.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t205 : CoverTree := (.quad t201 t202 t203 t204)
private theorem v205 : t205.check shape ⟨172,0⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v201 v202 v203 v204
private def t206 : CoverTree := (.branch 1 7 t200 t205)
private theorem v206 : t206.check shape ⟨44,0⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v200 v205
private def t207 : CoverTree := (.branch 1 5 t195 t206)
private theorem v207 : t207.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v195 v206
private def t208 : CoverTree := (.branch 1 3 t192 t207)
private theorem v208 : t208.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v192 v207
private def t209 : CoverTree := (.branch 1 2 t191 t208)
private theorem v209 : t209.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v191 v208
private def t210 : CoverTree := (.leaf 8 w99)
private theorem v210 : t210.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t211 : CoverTree := (.branch 1 5 (.leaf 11 w99) (.branch 1 7 (.quad (.leaf 5 w100) (.leaf 6 w101) (.leaf 5 w102) .outside) (.quad (.leaf 5 w100) (.leaf 6 w101) (.leaf 5 w102) .outside)))
private theorem v211 : t211.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t212 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w100) (.leaf 8 w101) (.leaf 6 w102) .outside) (.quad (.leaf 6 w100) (.leaf 8 w101) (.leaf 6 w102) .outside)) (.branch 1 7 (.quad (.leaf 6 w100) (.leaf 8 w101) (.leaf 5 w102) .outside) (.quad (.leaf 6 w100) (.leaf 8 w101) (.leaf 5 w102) .outside)))
private theorem v212 : t212.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t213 : CoverTree := (.branch 1 3 t211 t212)
private theorem v213 : t213.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v211 v212
private def t214 : CoverTree := (.branch 1 2 t210 t213)
private theorem v214 : t214.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v210 v213
private def t215 : CoverTree := .outside
private theorem v215 : t215.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t216 : CoverTree := (.quad t190 t209 t214 t215)
private theorem v216 : t216.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v190 v209 v214 v215
private def t217 : CoverTree := .outside
private theorem v217 : t217.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t218 : CoverTree := (.quad t188 t189 t216 t217)
private theorem v218 : t218.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v188 v189 v216 v217
private def t219 : CoverTree := (.leaf 6 w103)
private theorem v219 : t219.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t220 : CoverTree := (.leaf 8 w104)
private theorem v220 : t220.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t221 : CoverTree := (.leaf 8 w105)
private theorem v221 : t221.check shape ⟨0,44⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t222 : CoverTree := (.leaf 8 w106)
private theorem v222 : t222.check shape ⟨32,140⟩ ⟨32,0⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
private def t223 : CoverTree := (.leaf 8 w107)
private theorem v223 : t223.check shape ⟨32,140⟩ ⟨32,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
private def t224 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w108) (.leaf 9 w109) .outside .outside) (.quad (.leaf 9 w108) (.leaf 9 w109) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w108) (.leaf 9 w109) .outside .outside) (.quad (.leaf 9 w108) (.leaf 9 w109) .outside .outside)))
private theorem v224 : t224.check shape ⟨32,140⟩ ⟨32,0⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t225 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w110) (.leaf 9 w111) .outside .outside) (.quad (.leaf 8 w110) (.leaf 9 w111) .outside .outside)) (.branch 1 11 (.leaf 19 w105) (.quad (.leaf 8 w110) (.leaf 9 w111) .outside .outside)))
private theorem v225 : t225.check shape ⟨32,140⟩ ⟨32,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t226 : CoverTree := (.quad t222 t223 t224 t225)
private theorem v226 : t226.check shape ⟨32,140⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v222 v223 v224 v225
private def t227 : CoverTree := (.leaf 7 w106)
private theorem v227 : t227.check shape ⟨160,12⟩ ⟨32,0⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
private def t228 : CoverTree := (.leaf 7 w107)
private theorem v228 : t228.check shape ⟨160,12⟩ ⟨32,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
private def t229 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w108) (.leaf 8 w109) .outside .outside) (.quad (.leaf 8 w108) (.leaf 8 w109) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w108) (.leaf 8 w109) .outside .outside) (.quad (.leaf 8 w108) (.leaf 8 w109) .outside .outside)))
private theorem v229 : t229.check shape ⟨160,12⟩ ⟨32,0⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t230 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w110) (.leaf 8 w111) .outside .outside) (.quad (.leaf 8 w110) (.leaf 8 w111) .outside .outside)) (.leaf 25 w105))
private theorem v230 : t230.check shape ⟨160,12⟩ ⟨32,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t231 : CoverTree := (.quad t227 t228 t229 t230)
private theorem v231 : t231.check shape ⟨160,12⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v227 v228 v229 v230
private def t232 : CoverTree := (.branch 1 7 t226 t231)
private theorem v232 : t232.check shape ⟨32,12⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v226 v231
private def t233 : CoverTree := (.branch 1 5 t221 t232)
private theorem v233 : t233.check shape ⟨0,12⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v221 v232
private def t234 : CoverTree := (.leaf 8 w105)
private theorem v234 : t234.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t235 : CoverTree := (.branch 1 3 t233 t234)
private theorem v235 : t235.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v233 v234
private def t236 : CoverTree := (.leaf 8 w105)
private theorem v236 : t236.check shape ⟨4,40⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t237 : CoverTree := (.leaf 8 w106)
private theorem v237 : t237.check shape ⟨36,136⟩ ⟨32,0⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
private def t238 : CoverTree := (.leaf 8 w107)
private theorem v238 : t238.check shape ⟨36,136⟩ ⟨32,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
private def t239 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w108) (.leaf 9 w109) .outside .outside) (.quad (.leaf 9 w108) (.leaf 9 w109) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w108) (.leaf 9 w109) .outside .outside) (.quad (.leaf 9 w108) (.leaf 9 w109) .outside .outside)))
private theorem v239 : t239.check shape ⟨36,136⟩ ⟨32,0⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t240 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 9 w110) (.leaf 9 w111) .outside .outside) (.quad (.leaf 9 w110) (.leaf 9 w111) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w110) (.leaf 9 w111) .outside .outside) (.quad (.leaf 9 w110) (.leaf 9 w111) .outside .outside)))
private theorem v240 : t240.check shape ⟨36,136⟩ ⟨32,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t241 : CoverTree := (.quad t237 t238 t239 t240)
private theorem v241 : t241.check shape ⟨36,136⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v237 v238 v239 v240
private def t242 : CoverTree := (.leaf 7 w106)
private theorem v242 : t242.check shape ⟨164,8⟩ ⟨32,0⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
private def t243 : CoverTree := (.leaf 8 w107)
private theorem v243 : t243.check shape ⟨164,8⟩ ⟨32,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
private def t244 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w108) (.leaf 8 w109) .outside .outside) (.quad (.leaf 8 w108) (.leaf 8 w109) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w108) (.leaf 8 w109) .outside .outside) (.quad (.leaf 8 w108) (.leaf 8 w109) .outside .outside)))
private theorem v244 : t244.check shape ⟨164,8⟩ ⟨32,0⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t245 : CoverTree := (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w110) (.leaf 9 w111) .outside .outside) (.quad (.leaf 8 w110) (.leaf 9 w111) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w110) (.leaf 9 w111) .outside .outside) (.quad (.leaf 8 w110) (.leaf 9 w111) .outside .outside)))
private theorem v245 : t245.check shape ⟨164,8⟩ ⟨32,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t246 : CoverTree := (.quad t242 t243 t244 t245)
private theorem v246 : t246.check shape ⟨164,8⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v242 v243 v244 v245
private def t247 : CoverTree := (.branch 1 7 t241 t246)
private theorem v247 : t247.check shape ⟨36,8⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v241 v246
private def t248 : CoverTree := (.branch 1 5 t236 t247)
private theorem v248 : t248.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v236 v247
private def t249 : CoverTree := (.leaf 7 w105)
private theorem v249 : t249.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t250 : CoverTree := (.branch 1 3 t248 t249)
private theorem v250 : t250.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v248 v249
private def t251 : CoverTree := (.branch 1 2 t235 t250)
private theorem v251 : t251.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v235 v250
private def t252 : CoverTree := (.branch 1 7 (.leaf 11 w112) (.quad (.leaf 6 w113) (.leaf 6 w114) (.leaf 8 w115) .outside))
private theorem v252 : t252.check shape ⟨0,44⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t253 : CoverTree := (.branch 1 7 (.quad (.leaf 7 w113) (.leaf 6 w114) (.branch 2 2 (.branch 1 11 (.leaf 15 w115) (.quad (.leaf 8 w116) (.leaf 8 w117) .outside .outside)) (.leaf 12 w115)) .outside) (.quad (.leaf 7 w113) (.leaf 7 w114) (.branch 2 2 (.branch 1 11 (.quad (.leaf 8 w116) (.leaf 8 w117) .outside .outside) (.quad (.leaf 8 w116) (.leaf 8 w117) .outside .outside)) (.leaf 13 w115)) .outside))
private theorem v253 : t253.check shape ⟨32,12⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t254 : CoverTree := (.branch 1 5 t252 t253)
private theorem v254 : t254.check shape ⟨0,12⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v252 v253
private def t255 : CoverTree := (.branch 1 5 (.leaf 8 w112) (.branch 1 7 (.quad (.leaf 6 w113) (.leaf 5 w114) (.leaf 7 w115) .outside) (.quad (.leaf 6 w113) (.leaf 5 w114) (.leaf 7 w115) .outside)))
private theorem v255 : t255.check shape ⟨8,4⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t256 : CoverTree := (.branch 1 3 t254 t255)
private theorem v256 : t256.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v254 v255
private def t257 : CoverTree := (.branch 1 7 (.quad (.leaf 7 w113) (.leaf 7 w114) (.leaf 8 w115) .outside) (.quad (.leaf 7 w113) (.leaf 7 w114) (.leaf 8 w115) .outside))
private theorem v257 : t257.check shape ⟨4,40⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t258 : CoverTree := (.quad (.leaf 8 w113) (.leaf 7 w114) (.branch 2 2 (.branch 1 11 (.leaf 13 w115) (.quad (.leaf 9 w116) (.leaf 8 w117) .outside .outside)) (.branch 1 11 (.leaf 13 w115) (.quad (.leaf 9 w116) (.leaf 8 w117) .outside .outside))) .outside)
private theorem v258 : t258.check shape ⟨36,136⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t259 : CoverTree := (.quad (.leaf 8 w113) (.leaf 8 w114) (.branch 2 2 (.branch 1 11 (.leaf 15 w115) (.quad (.leaf 9 w116) (.leaf 8 w117) .outside .outside)) (.branch 1 11 (.leaf 16 w115) (.quad (.leaf 9 w116) (.leaf 8 w117) .outside .outside))) .outside)
private theorem v259 : t259.check shape ⟨164,8⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t260 : CoverTree := (.branch 1 7 t258 t259)
private theorem v260 : t260.check shape ⟨36,8⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v258 v259
private def t261 : CoverTree := (.branch 1 5 t257 t260)
private theorem v261 : t261.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v257 v260
private def t262 : CoverTree := (.branch 1 5 (.leaf 8 w112) (.branch 1 7 (.quad (.leaf 6 w113) (.leaf 5 w114) (.leaf 7 w115) .outside) (.quad (.leaf 6 w113) (.leaf 5 w114) (.leaf 7 w115) .outside)))
private theorem v262 : t262.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t263 : CoverTree := (.branch 1 3 t261 t262)
private theorem v263 : t263.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v261 v262
private def t264 : CoverTree := (.branch 1 2 t256 t263)
private theorem v264 : t264.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v256 v263
private def t265 : CoverTree := (.quad t219 t220 t251 t264)
private theorem v265 : t265.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v219 v220 v251 v264
private def t266 : CoverTree := (.leaf 10 w118)
private theorem v266 : t266.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t267 : CoverTree := (.leaf 11 w119)
private theorem v267 : t267.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t268 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w119) (.quad (.leaf 6 w120) (.leaf 5 w121) (.leaf 7 w122) .outside)) (.branch 1 7 (.leaf 13 w119) (.quad (.leaf 5 w120) (.leaf 5 w121) (.leaf 7 w122) .outside)))
private theorem v268 : t268.check shape ⟨4,8⟩ ⟨32,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t269 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w119) (.quad (.leaf 5 w120) (.leaf 5 w121) (.leaf 6 w122) .outside)) (.branch 1 7 (.quad (.leaf 5 w120) (.leaf 5 w121) (.leaf 6 w122) .outside) (.quad (.leaf 5 w120) (.leaf 5 w121) (.leaf 6 w122) .outside)))
private theorem v269 : t269.check shape ⟨12,0⟩ ⟨32,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t270 : CoverTree := (.branch 1 3 t268 t269)
private theorem v270 : t270.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v268 v269
private def t271 : CoverTree := (.branch 1 2 t267 t270)
private theorem v271 : t271.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v267 v270
private def t272 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 8 w123) (.quad (.leaf 7 w124) (.leaf 7 w125) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w124) (.leaf 6 w125) .outside .outside) (.quad (.leaf 8 w124) (.leaf 7 w125) .outside .outside))) (.branch 1 5 (.leaf 8 w123) (.branch 1 7 (.leaf 13 w123) (.quad (.leaf 6 w124) (.leaf 5 w125) .outside .outside))))
private theorem v272 : t272.check shape ⟨0,4⟩ ⟨32,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t273 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 11 w123) (.quad (.leaf 8 w124) (.leaf 8 w125) .outside .outside)) (.branch 1 7 (.quad (.leaf 8 w124) (.leaf 7 w125) .outside .outside) (.quad (.leaf 10 w124) (.leaf 8 w125) .outside .outside))) (.branch 1 5 (.leaf 8 w123) (.branch 1 7 (.quad (.leaf 6 w124) (.leaf 6 w125) .outside .outside) (.quad (.leaf 7 w124) (.leaf 6 w125) .outside .outside))))
private theorem v273 : t273.check shape ⟨4,0⟩ ⟨32,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t274 : CoverTree := (.branch 1 2 t272 t273)
private theorem v274 : t274.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v272 v273
private def t275 : CoverTree := .outside
private theorem v275 : t275.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t276 : CoverTree := (.quad t266 t271 t274 t275)
private theorem v276 : t276.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v266 v271 v274 v275
private def t277 : CoverTree := .outside
private theorem v277 : t277.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t278 : CoverTree := .outside
private theorem v278 : t278.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t279 : CoverTree := (.quad t265 t276 t277 t278)
private theorem v279 : t279.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v265 v276 v277 v278
private def t280 : CoverTree := (.quad (.quad (.branch 1 2 (.leaf 6 w126) (.branch 1 3 (.leaf 8 w126) (.branch 1 5 (.branch 1 7 (.leaf 13 w126) (.quad (.leaf 7 w127) .outside .outside .outside)) (.branch 1 7 (.leaf 11 w126) (.quad (.leaf 6 w127) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
private theorem v280 : t280.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t141 t218 t279 t280)
private theorem v281 : right.check shape ⟨0,0⟩ ⟨32,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v141 v218 v279 v280
theorem checked : rowCheck (.unequal 1 5 false) left right = true := row_accept v140 v281
end CycloCells.Rows.U1_05_M
