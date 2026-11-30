import CellMerge

namespace CycloCells.Rows.U1_06_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 1 6 false)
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
private def w18 : Parameters := ⟨(-738734374912),154618822656,775191031260,24296004000,25769803776⟩
private def w19 : Parameters := ⟨(-704374636544),154618822656,741724811001,24296004000,25769803776⟩
private def w20 : Parameters := ⟨(-738734374912),188978561024,780653255721,24296004000,25769803776⟩
private def w21 : Parameters := ⟨(-704374636544),188978561024,750428013258,24296004000,25769803776⟩
private def w22 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w23 : Parameters := ⟨(-652835028992),171798691840,717452400256,48592008000,51539607552⟩
private def w24 : Parameters := ⟨(-584115552256),171798691840,651930198303,48592008000,51539607552⟩
private def w25 : Parameters := ⟨(-652835028992),240518168576,740131415367,48592008000,51539607552⟩
private def w26 : Parameters := ⟨(-584115552256),240518168576,676808354587,48592008000,51539607552⟩
private def w27 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w28 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w29 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w30 : Parameters := ⟨(-721554505728),274877906944,780653255721,48592008000,51539607552⟩
private def w31 : Parameters := ⟨(-704374636544),292057776128,780653255721,24296004000,25769803776⟩
private def w32 : Parameters := ⟨(-704374636544),326417514496,780653255721,24296004000,25769803776⟩
private def w33 : Parameters := ⟨(-687194767360),343597383680,780653255721,48592008000,51539607552⟩
private def w34 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w35 : Parameters := ⟨(-652835028992),309237645312,768307106800,48592008000,51539607552⟩
private def w36 : Parameters := ⟨(-584115552256),309237645312,707510315957,48592008000,51539607552⟩
private def w37 : Parameters := ⟨(-652835028992),377957122048,780653255721,48592008000,51539607552⟩
private def w38 : Parameters := ⟨(-584115552256),377957122048,743314790985,48592008000,51539607552⟩
private def w39 : Parameters := ⟨(-618475290624),412316860416,780653255721,97184016000,103079215104⟩
private def w40 : Parameters := ⟨(-584115552256),446676598784,780653255721,48592008000,51539607552⟩
private def w41 : Parameters := ⟨(-584115552256),515396075520,780653255721,48592008000,51539607552⟩
private def w42 : Parameters := ⟨(-652835028992),412316860416,780653255721,48592008000,51539607552⟩
private def w43 : Parameters := ⟨(-635655159808),429496729600,780653255721,24296004000,25769803776⟩
private def w44 : Parameters := ⟨(-618475290624),446676598784,780653255721,48592008000,51539607552⟩
private def w45 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w46 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w47 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w48 : Parameters := ⟨(-481036337152),343597383680,687194767360,97184016000,103079215104⟩
private def w49 : Parameters := ⟨(-343597383680),343597383680,583104095996,97184016000,103079215104⟩
private def w50 : Parameters := ⟨(-481036337152),481036337152,777472127994,97184016000,103079215104⟩
private def w51 : Parameters := ⟨(-343597383680),481036337152,687194767360,97184016000,103079215104⟩
private def w52 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w53 : Parameters := ⟨(-549755813888),549755813888,780653255721,97184016000,103079215104⟩
private def w54 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w55 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w56 : Parameters := ⟨(-515396075520),584115552256,780653255721,48592008000,51539607552⟩
private def w57 : Parameters := ⟨(-446676598784),584115552256,780653255721,48592008000,51539607552⟩
private def w58 : Parameters := ⟨(-412316860416),618475290624,780653255721,97184016000,103079215104⟩
private def w59 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w60 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w61 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w62 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w63 : Parameters := ⟨(-206158430208),618475290624,740131415367,97184016000,103079215104⟩
private def w64 : Parameters := ⟨(-68719476736),618475290624,700803905682,97184016000,103079215104⟩
private def w65 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w66 : Parameters := ⟨(-240518168576),721554505728,780653255721,48592008000,51539607552⟩
private def w67 : Parameters := ⟨(-171798691840),721554505728,780653255721,48592008000,51539607552⟩
private def w68 : Parameters := ⟨(-137438953472),755914244096,780653255721,97184016000,103079215104⟩
private def w69 : Parameters := ⟨(-68719476736),755914244096,780653255721,97184016000,103079215104⟩
private def w70 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w71 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w72 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w73 : Parameters := ⟨343597383680,343597383680,583104095996,97184016000,103079215104⟩
private def w74 : Parameters := ⟨481036337152,343597383680,687194767360,97184016000,103079215104⟩
private def w75 : Parameters := ⟨343597383680,481036337152,687194767360,97184016000,103079215104⟩
private def w76 : Parameters := ⟨481036337152,481036337152,777472127994,97184016000,103079215104⟩
private def w77 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w78 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w79 : Parameters := ⟨721554505728,34359738368,759031429462,48592008000,51539607552⟩
private def w80 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
private def w81 : Parameters := ⟨773094113280,17179869184,780653255721,24296004000,25769803776⟩
private def w82 : Parameters := ⟨773094113280,51539607552,780653255721,24296004000,25769803776⟩
private def w83 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w84 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w85 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w86 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w87 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w88 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w89 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w90 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w91 : Parameters := ⟨755914244096,137438953472,780653255721,48592008000,51539607552⟩
private def w92 : Parameters := ⟨755914244096,171798691840,780653255721,48592008000,51539607552⟩
private def w93 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w94 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w95 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w96 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w97 : Parameters := ⟨704374636544,292057776128,780653255721,24296004000,25769803776⟩
private def w98 : Parameters := ⟨721554505728,274877906944,780653255721,48592008000,51539607552⟩
private def w99 : Parameters := ⟨704374636544,326417514496,780653255721,24296004000,25769803776⟩
private def w100 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w101 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w102 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w103 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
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
private def t1 : CoverTree := (.leaf 13 w0)
private theorem v1 : t1.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.quad (.branch 1 11 (.leaf 13 w1) (.branch 1 13 (.leaf 14 w1) (.quad .outside (.leaf 8 w2) .outside (.leaf 8 w3)))) (.leaf 8 w4) (.branch 1 11 (.leaf 13 w0) (.branch 1 13 (.leaf 15 w0) (.quad .outside (.leaf 8 w5) .outside (.leaf 9 w6)))) (.leaf 8 w7))
private theorem v2 : t2.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3)) (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3))) (.branch 1 13 (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3)) (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3))))
private theorem v3 : t3.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t4 : CoverTree := (.leaf 9 w4)
private theorem v4 : t4.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6)) (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6))) (.branch 1 13 (.quad .outside (.leaf 9 w5) .outside (.leaf 11 w6)) (.quad .outside (.leaf 9 w5) .outside (.leaf 11 w6))))
private theorem v5 : t5.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.leaf 9 w7)
private theorem v6 : t6.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t7 : CoverTree := (.quad t3 t4 t5 t6)
private theorem v7 : t7.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v3 v4 v5 v6
private def t8 : CoverTree := (.branch 1 7 t2 t7)
private theorem v8 : t8.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v2 v7
private def t9 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3)) (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3))) (.branch 1 13 (.quad .outside (.leaf 12 w2) .outside (.leaf 11 w3)) (.quad .outside (.leaf 12 w2) .outside (.leaf 11 w3))))
private theorem v9 : t9.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t10 : CoverTree := (.leaf 11 w4)
private theorem v10 : t10.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t11 : CoverTree := (.branch 1 13 (.quad .outside (.leaf 11 w5) .outside (.leaf 15 w6)) (.quad .outside (.leaf 11 w5) .outside (.leaf 16 w6)))
private theorem v11 : t11.check shape ⟨40,2180⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t12 : CoverTree := (.quad .outside (.leaf 11 w5) .outside (.leaf 20 w6))
private theorem v12 : t12.check shape ⟨2088,8324⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t13 : CoverTree := (.quad .outside (.leaf 11 w5) .outside (.branch 1 17 (.branch 1 19 (.quad (.leaf 11 w8) (.leaf 10 w9) .outside (.leaf 10 w10)) (.quad (.leaf 11 w8) (.leaf 10 w9) .outside (.leaf 10 w10))) (.branch 1 19 (.quad (.leaf 11 w8) (.leaf 10 w9) .outside (.leaf 10 w10)) (.quad (.leaf 11 w8) (.leaf 10 w9) .outside (.leaf 10 w10)))))
private theorem v13 : t13.check shape ⟨10280,132⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t14 : CoverTree := (.branch 1 13 t12 t13)
private theorem v14 : t14.check shape ⟨2088,132⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v12 v13
private def t15 : CoverTree := (.branch 1 11 t11 t14)
private theorem v15 : t15.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v11 v14
private def t16 : CoverTree := (.leaf 12 w7)
private theorem v16 : t16.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t17 : CoverTree := (.quad t9 t10 t15 t16)
private theorem v17 : t17.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v9 v10 v15 v16
private def t18 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w2) .outside (.leaf 14 w3)) (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3))) (.branch 1 13 (.quad .outside (.leaf 13 w2) .outside (.leaf 13 w3)) (.quad .outside (.leaf 12 w2) .outside (.leaf 12 w3))))
private theorem v18 : t18.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t19 : CoverTree := (.leaf 15 w4)
private theorem v19 : t19.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t20 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w5) .outside (.leaf 18 w6)) (.quad .outside (.leaf 13 w5) .outside (.leaf 19 w6))) (.branch 1 13 (.quad .outside (.leaf 13 w5) .outside (.leaf 18 w6)) (.quad .outside (.leaf 13 w5) .outside (.leaf 18 w6))))
private theorem v20 : t20.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t21 : CoverTree := (.leaf 18 w7)
private theorem v21 : t21.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t22 : CoverTree := (.quad t18 t19 t20 t21)
private theorem v22 : t22.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v18 v19 v20 v21
private def t23 : CoverTree := (.branch 1 7 t17 t22)
private theorem v23 : t23.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v17 v22
private def t24 : CoverTree := (.branch 1 5 t8 t23)
private theorem v24 : t24.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v8 v23
private def t25 : CoverTree := (.branch 1 3 t1 t24)
private theorem v25 : t25.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v24
private def t26 : CoverTree := (.leaf 7 w0)
private theorem v26 : t26.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t27 : CoverTree := (.branch 1 2 t25 t26)
private theorem v27 : t27.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v25 v26
private def t28 : CoverTree := (.leaf 13 w11)
private theorem v28 : t28.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t29 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w12) (.quad (.leaf 7 w13) (.leaf 6 w14) .outside (.leaf 7 w15))) (.branch 1 7 (.quad (.leaf 8 w13) (.leaf 7 w14) .outside (.leaf 7 w15)) (.quad (.leaf 10 w13) (.leaf 7 w14) .outside (.leaf 7 w15))))
private theorem v29 : t29.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t30 : CoverTree := (.branch 1 7 (.quad (.leaf 19 w13) (.leaf 9 w14) .outside (.leaf 10 w15)) (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 10 w16) .outside (.leaf 10 w17)) (.quad .outside (.leaf 10 w16) .outside (.leaf 10 w17))) (.branch 1 13 (.quad .outside (.leaf 10 w16) .outside (.leaf 10 w17)) (.quad .outside (.leaf 10 w16) .outside (.leaf 10 w17)))) (.leaf 10 w14) .outside (.leaf 10 w15)))
private theorem v30 : t30.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t31 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 16 w16) .outside (.leaf 17 w17)) (.quad .outside (.leaf 16 w16) .outside (.leaf 17 w17))) (.branch 1 13 (.quad .outside (.leaf 18 w16) .outside (.leaf 17 w17)) (.quad .outside (.leaf 18 w16) .outside (.leaf 16 w17)))) (.leaf 13 w14) .outside (.leaf 13 w15))
private theorem v31 : t31.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t32 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 19 w16) .outside (.leaf 19 w17)) (.quad .outside (.leaf 20 w16) .outside (.leaf 21 w17))) (.branch 1 13 (.quad .outside (.leaf 19 w16) .outside (.leaf 20 w17)) (.quad .outside (.leaf 20 w16) .outside (.leaf 25 w17))))
private theorem v32 : t32.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 1 11 (.leaf 22 w14) (.branch 1 13 (.leaf 25 w14) (.quad (.leaf 11 w18) (.leaf 8 w19) (.leaf 11 w20) (.leaf 8 w21))))
private theorem v33 : t33.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := by decide +kernel
private def t34 : CoverTree := .outside
private theorem v34 : t34.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),206158430208,68719476736⟩ = true := by decide +kernel
private def t35 : CoverTree := (.leaf 13 w15)
private theorem v35 : t35.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := by decide +kernel
private def t36 : CoverTree := (.quad t32 t33 t34 t35)
private theorem v36 : t36.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v32 v33 v34 v35
private def t37 : CoverTree := (.branch 1 7 t31 t36)
private theorem v37 : t37.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v31 v36
private def t38 : CoverTree := (.branch 1 5 t30 t37)
private theorem v38 : t38.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v30 v37
private def t39 : CoverTree := (.branch 1 3 t29 t38)
private theorem v39 : t39.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v29 v38
private def t40 : CoverTree := (.branch 1 3 (.leaf 7 w12) (.branch 1 5 (.leaf 8 w12) (.branch 1 7 (.leaf 9 w12) (.quad (.leaf 7 w13) (.leaf 6 w14) .outside (.leaf 6 w15)))))
private theorem v40 : t40.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t41 : CoverTree := (.branch 1 2 t39 t40)
private theorem v41 : t41.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v39 v40
private def t42 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 7 w22) (.branch 1 5 (.leaf 9 w22) (.branch 1 7 (.leaf 13 w22) (.quad (.leaf 8 w23) (.leaf 5 w24) (.leaf 8 w25) (.leaf 5 w26))))) (.leaf 5 w22))
private theorem v42 : t42.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t43 : CoverTree := (.quad t27 t28 t41 t42)
private theorem v43 : t43.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v27 v28 v41 v42
private def t44 : CoverTree := .outside
private theorem v44 : t44.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t45 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 15 w27) (.quad .outside (.leaf 7 w28) .outside (.leaf 8 w29))) (.branch 1 7 (.quad .outside (.leaf 8 w28) .outside (.leaf 8 w29)) (.quad .outside (.leaf 8 w28) .outside (.leaf 8 w29))))
private theorem v45 : t45.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t46 : CoverTree := .outside
private theorem v46 : t46.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t47 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w30) (.leaf 9 w31) .outside (.leaf 10 w32)) (.quad (.leaf 11 w30) (.leaf 9 w31) .outside (.leaf 10 w32))) (.branch 1 13 (.quad (.leaf 10 w30) (.leaf 9 w31) .outside (.leaf 10 w32)) (.quad (.leaf 10 w30) (.leaf 9 w31) .outside (.leaf 10 w32))))
private theorem v47 : t47.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t48 : CoverTree := .outside
private theorem v48 : t48.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t49 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w33) .outside .outside) (.quad .outside (.leaf 11 w33) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 12 w33) .outside .outside) (.quad .outside (.leaf 12 w33) .outside .outside)))
private theorem v49 : t49.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t50 : CoverTree := (.quad t46 t47 t48 t49)
private theorem v50 : t50.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v46 v47 v48 v49
private def t51 : CoverTree := .outside
private theorem v51 : t51.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t52 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w30) (.leaf 9 w31) .outside (.leaf 9 w32)) (.quad (.leaf 10 w30) (.leaf 9 w31) .outside (.leaf 9 w32))) (.branch 1 13 (.quad (.leaf 10 w30) (.leaf 9 w31) .outside (.leaf 9 w32)) (.quad (.leaf 10 w30) (.leaf 9 w31) .outside (.leaf 9 w32))))
private theorem v52 : t52.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t53 : CoverTree := .outside
private theorem v53 : t53.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t54 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 10 w33) .outside .outside) (.quad .outside (.leaf 10 w33) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 10 w33) .outside .outside) (.quad .outside (.leaf 10 w33) .outside .outside)))
private theorem v54 : t54.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t55 : CoverTree := (.quad t51 t52 t53 t54)
private theorem v55 : t55.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v51 v52 v53 v54
private def t56 : CoverTree := (.branch 1 7 t50 t55)
private theorem v56 : t56.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v50 v55
private def t57 : CoverTree := .outside
private theorem v57 : t57.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t58 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w30) (.leaf 10 w31) .outside (.leaf 10 w32)) (.quad (.leaf 14 w30) (.leaf 10 w31) .outside (.leaf 10 w32))) (.branch 1 13 (.quad (.leaf 13 w30) (.leaf 10 w31) .outside (.leaf 10 w32)) (.quad (.leaf 13 w30) (.leaf 10 w31) .outside (.leaf 10 w32))))
private theorem v58 : t58.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t59 : CoverTree := .outside
private theorem v59 : t59.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t60 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w33) .outside .outside) (.quad .outside (.leaf 11 w33) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 11 w33) .outside .outside) (.quad .outside (.leaf 11 w33) .outside .outside)))
private theorem v60 : t60.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t61 : CoverTree := (.quad t57 t58 t59 t60)
private theorem v61 : t61.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v57 v58 v59 v60
private def t62 : CoverTree := .outside
private theorem v62 : t62.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t63 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w30) (.leaf 9 w31) .outside (.leaf 8 w32)) (.quad (.leaf 12 w30) (.leaf 9 w31) .outside (.leaf 8 w32))) (.branch 1 13 (.quad (.leaf 12 w30) (.leaf 9 w31) .outside (.leaf 8 w32)) (.quad (.leaf 12 w30) (.leaf 9 w31) .outside (.leaf 8 w32))))
private theorem v63 : t63.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t64 : CoverTree := .outside
private theorem v64 : t64.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t65 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 10 w33) .outside .outside) (.quad .outside (.leaf 10 w33) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 10 w33) .outside .outside) (.quad .outside (.leaf 10 w33) .outside .outside)))
private theorem v65 : t65.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t66 : CoverTree := (.quad t62 t63 t64 t65)
private theorem v66 : t66.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v62 v63 v64 v65
private def t67 : CoverTree := (.branch 1 7 t61 t66)
private theorem v67 : t67.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v61 v66
private def t68 : CoverTree := (.branch 1 5 t56 t67)
private theorem v68 : t68.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v56 v67
private def t69 : CoverTree := (.branch 1 3 t45 t68)
private theorem v69 : t69.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v45 v68
private def t70 : CoverTree := (.branch 1 3 (.leaf 7 w27) (.leaf 10 w27))
private theorem v70 : t70.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t71 : CoverTree := (.branch 1 2 t69 t70)
private theorem v71 : t71.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v69 v70
private def t72 : CoverTree := (.leaf 8 w34)
private theorem v72 : t72.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t73 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w35) (.leaf 6 w36) (.leaf 11 w37) (.leaf 7 w38)) (.quad (.leaf 9 w35) (.leaf 6 w36) (.leaf 10 w37) (.leaf 7 w38)))
private theorem v73 : t73.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t74 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w35) (.leaf 6 w36) (.leaf 10 w37) (.leaf 7 w38)) (.quad (.leaf 9 w35) (.leaf 6 w36) (.leaf 9 w37) (.leaf 7 w38)))
private theorem v74 : t74.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t75 : CoverTree := (.branch 1 5 t73 t74)
private theorem v75 : t75.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v73 v74
private def t76 : CoverTree := (.branch 1 3 t72 t75)
private theorem v76 : t76.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v72 v75
private def t77 : CoverTree := (.leaf 6 w34)
private theorem v77 : t77.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t78 : CoverTree := (.branch 1 2 t76 t77)
private theorem v78 : t78.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v76 v77
private def t79 : CoverTree := .outside
private theorem v79 : t79.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t80 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w39) (.leaf 7 w40) .outside (.leaf 7 w41)) (.quad (.leaf 8 w39) (.leaf 7 w40) .outside (.leaf 7 w41))) (.branch 1 7 (.quad (.leaf 8 w39) (.leaf 6 w40) .outside (.leaf 6 w41)) (.quad (.leaf 7 w39) (.leaf 6 w40) .outside (.leaf 6 w41))))
private theorem v80 : t80.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t81 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w42) (.leaf 9 w43) .outside (.leaf 10 w44)) (.quad (.leaf 11 w42) (.leaf 9 w43) .outside (.leaf 10 w44))) (.branch 1 13 (.quad (.leaf 13 w42) (.leaf 9 w43) .outside (.leaf 11 w44)) (.quad (.leaf 14 w42) (.leaf 9 w43) .outside (.leaf 11 w44)))) (.leaf 9 w40) .outside (.leaf 9 w41))
private theorem v81 : t81.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t82 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w42) (.leaf 8 w43) .outside (.leaf 9 w44)) (.quad (.leaf 10 w42) (.leaf 8 w43) .outside (.leaf 9 w44))) (.branch 1 13 (.quad (.leaf 10 w42) (.leaf 8 w43) .outside (.leaf 9 w44)) (.quad (.leaf 10 w42) (.leaf 8 w43) .outside (.leaf 9 w44)))) (.leaf 9 w40) .outside (.leaf 9 w41))
private theorem v82 : t82.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t83 : CoverTree := (.branch 1 7 t81 t82)
private theorem v83 : t83.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v81 v82
private def t84 : CoverTree := (.quad (.branch 1 11 (.leaf 19 w39) (.branch 1 13 (.quad (.leaf 9 w42) (.leaf 8 w43) .outside (.leaf 8 w44)) (.quad (.leaf 9 w42) (.leaf 8 w43) .outside (.leaf 8 w44)))) (.leaf 8 w40) .outside (.leaf 7 w41))
private theorem v84 : t84.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t85 : CoverTree := (.quad (.branch 1 11 (.leaf 15 w39) (.branch 1 13 (.quad (.leaf 8 w42) (.leaf 7 w43) .outside (.leaf 8 w44)) (.quad (.leaf 8 w42) (.leaf 7 w43) .outside (.leaf 8 w44)))) (.leaf 8 w40) .outside (.leaf 7 w41))
private theorem v85 : t85.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t86 : CoverTree := (.branch 1 7 t84 t85)
private theorem v86 : t86.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v84 v85
private def t87 : CoverTree := (.branch 1 5 t83 t86)
private theorem v87 : t87.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v83 v86
private def t88 : CoverTree := (.branch 1 3 t80 t87)
private theorem v88 : t88.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v80 v87
private def t89 : CoverTree := (.branch 1 3 (.leaf 8 w45) (.leaf 8 w45))
private theorem v89 : t89.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t90 : CoverTree := (.branch 1 2 t88 t89)
private theorem v90 : t90.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v88 v89
private def t91 : CoverTree := (.quad t71 t78 t79 t90)
private theorem v91 : t91.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v71 v78 v79 v90
private def t92 : CoverTree := (.quad t0 t43 t44 t91)
private theorem v92 : t92.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v43 v44 v91
private def t93 : CoverTree := (.quad (.leaf 5 w46) (.leaf 2 w47) (.quad (.leaf 6 w48) (.leaf 3 w49) (.leaf 12 w50) (.leaf 5 w51)) (.leaf 3 w52))
private theorem v93 : t93.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t94 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 8 w53) .outside .outside) (.quad .outside (.leaf 9 w53) .outside .outside)) (.branch 1 7 (.leaf 14 w54) (.quad .outside (.leaf 7 w53) .outside .outside))) (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 11 w53) .outside .outside) (.quad .outside (.leaf 13 w53) .outside .outside)) (.branch 1 7 (.quad .outside (.leaf 8 w53) .outside .outside) (.quad .outside (.leaf 9 w53) .outside .outside)))) (.branch 1 3 (.leaf 13 w54) (.leaf 9 w54))) .outside .outside) .outside .outside)
private theorem v94 : t94.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t95 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w55) (.quad (.leaf 7 w56) (.leaf 7 w57) .outside (.leaf 8 w58))) (.branch 1 7 (.leaf 14 w55) (.quad (.leaf 6 w56) (.leaf 6 w57) .outside (.leaf 7 w58))))
private theorem v95 : t95.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t96 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w56) (.leaf 6 w57) .outside (.leaf 6 w58)) (.quad (.leaf 7 w56) (.leaf 7 w57) .outside (.leaf 7 w58))) (.branch 1 7 (.quad (.leaf 6 w56) (.leaf 6 w57) .outside (.leaf 6 w58)) (.quad (.leaf 6 w56) (.leaf 6 w57) .outside (.leaf 7 w58))))
private theorem v96 : t96.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t97 : CoverTree := (.branch 1 3 t95 t96)
private theorem v97 : t97.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v95 v96
private def t98 : CoverTree := (.branch 1 3 (.leaf 11 w55) (.leaf 8 w55))
private theorem v98 : t98.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t99 : CoverTree := (.branch 1 2 t97 t98)
private theorem v99 : t99.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v97 v98
private def t100 : CoverTree := (.leaf 9 w59)
private theorem v100 : t100.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t101 : CoverTree := .outside
private theorem v101 : t101.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t102 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 8 w60) (.quad (.leaf 7 w61) (.leaf 7 w62) .outside .outside)) (.branch 1 7 (.quad (.leaf 6 w61) (.leaf 7 w62) .outside .outside) (.quad (.leaf 7 w61) (.leaf 7 w62) .outside .outside))) (.branch 1 5 (.leaf 8 w60) (.branch 1 7 (.leaf 7 w60) (.quad (.leaf 5 w61) (.leaf 5 w62) .outside .outside))))
private theorem v102 : t102.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t103 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 9 w60) (.branch 1 7 (.leaf 8 w60) (.quad (.leaf 6 w61) (.leaf 7 w62) .outside .outside))) (.leaf 8 w60))
private theorem v103 : t103.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t104 : CoverTree := (.branch 1 2 t102 t103)
private theorem v104 : t104.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v102 v103
private def t105 : CoverTree := (.quad t99 t100 t101 t104)
private theorem v105 : t105.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v99 v100 v101 v104
private def t106 : CoverTree := (.leaf 6 w63)
private theorem v106 : t106.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t107 : CoverTree := (.leaf 5 w64)
private theorem v107 : t107.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t108 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 9 w65) (.branch 1 7 (.quad (.leaf 6 w66) (.leaf 6 w67) .outside (.leaf 7 w68)) (.quad (.leaf 6 w66) (.leaf 6 w67) .outside (.leaf 8 w68)))) (.leaf 15 w65))
private theorem v108 : t108.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t109 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 9 w65) (.branch 1 7 (.quad (.leaf 6 w66) (.leaf 6 w67) .outside (.leaf 7 w68)) (.quad (.leaf 6 w66) (.leaf 6 w67) .outside (.leaf 7 w68)))) (.leaf 8 w65))
private theorem v109 : t109.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t110 : CoverTree := (.branch 1 2 t108 t109)
private theorem v110 : t110.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v108 v109
private def t111 : CoverTree := (.leaf 9 w69)
private theorem v111 : t111.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t112 : CoverTree := (.quad t106 t107 t110 t111)
private theorem v112 : t112.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v106 v107 v110 v111
private def t113 : CoverTree := .outside
private theorem v113 : t113.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t114 : CoverTree := .outside
private theorem v114 : t114.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t115 : CoverTree := (.quad t105 t112 t113 t114)
private theorem v115 : t115.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v105 v112 v113 v114
def left : CoverTree := (.quad t92 t93 t94 t115)
private theorem v116 : left.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v92 v93 v94 v115
private def t117 : CoverTree := (.quad (.leaf 2 w70) (.leaf 5 w71) (.leaf 3 w72) (.quad (.leaf 3 w73) (.leaf 5 w74) (.leaf 5 w75) (.leaf 8 w76)))
private theorem v117 : t117.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t118 : CoverTree := (.branch 1 2 (.leaf 4 w77) (.branch 1 3 (.leaf 6 w77) (.leaf 15 w77)))
private theorem v118 : t118.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t119 : CoverTree := (.branch 1 3 (.leaf 5 w78) (.branch 1 5 (.leaf 7 w78) (.branch 1 7 (.leaf 9 w78) (.quad (.leaf 7 w79) (.branch 1 11 (.leaf 21 w80) (.branch 1 13 (.quad (.leaf 7 w81) .outside (.leaf 7 w82) .outside) (.quad (.leaf 7 w81) .outside (.leaf 7 w82) .outside))) (.leaf 6 w83) (.branch 1 11 (.leaf 12 w78) (.branch 1 13 (.leaf 14 w78) (.quad (.leaf 7 w84) .outside (.leaf 7 w85) .outside)))))))
private theorem v119 : t119.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t120 : CoverTree := (.leaf 14 w78)
private theorem v120 : t120.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t121 : CoverTree := (.leaf 8 w79)
private theorem v121 : t121.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t122 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w81) .outside (.leaf 9 w82) .outside) (.quad (.leaf 9 w81) .outside (.leaf 9 w82) .outside)) (.branch 1 13 (.quad (.leaf 9 w81) .outside (.leaf 9 w82) .outside) (.quad (.leaf 9 w81) .outside (.leaf 9 w82) .outside)))
private theorem v122 : t122.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t123 : CoverTree := (.leaf 8 w83)
private theorem v123 : t123.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t124 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 9 w84) .outside (.leaf 9 w85) .outside) (.quad (.leaf 9 w84) .outside (.leaf 9 w85) .outside)) (.branch 1 13 (.quad (.leaf 9 w84) .outside (.leaf 9 w85) .outside) (.quad (.leaf 9 w84) .outside (.leaf 9 w85) .outside)))
private theorem v124 : t124.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t125 : CoverTree := (.quad t121 t122 t123 t124)
private theorem v125 : t125.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v121 v122 v123 v124
private def t126 : CoverTree := (.leaf 9 w79)
private theorem v126 : t126.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t127 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w81) .outside (.leaf 11 w82) .outside) (.quad (.leaf 11 w81) .outside (.leaf 11 w82) .outside)) (.branch 1 13 (.quad (.leaf 11 w81) .outside (.leaf 11 w82) .outside) (.quad (.leaf 11 w81) .outside (.leaf 11 w82) .outside)))
private theorem v127 : t127.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t128 : CoverTree := (.leaf 9 w83)
private theorem v128 : t128.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t129 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w84) .outside (.leaf 11 w85) .outside) (.quad (.leaf 10 w84) .outside (.leaf 11 w85) .outside)) (.branch 1 13 (.quad (.leaf 11 w84) .outside (.leaf 12 w85) .outside) (.quad (.leaf 11 w84) .outside (.leaf 12 w85) .outside)))
private theorem v129 : t129.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t130 : CoverTree := (.quad t126 t127 t128 t129)
private theorem v130 : t130.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v126 v127 v128 v129
private def t131 : CoverTree := (.branch 1 7 t125 t130)
private theorem v131 : t131.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v125 v130
private def t132 : CoverTree := (.branch 1 5 t120 t131)
private theorem v132 : t132.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v120 v131
private def t133 : CoverTree := (.leaf 11 w79)
private theorem v133 : t133.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t134 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 21 w80) (.quad (.leaf 12 w81) .outside (.leaf 12 w82) .outside)) (.branch 1 13 (.quad (.leaf 12 w81) .outside (.leaf 12 w82) .outside) (.quad (.leaf 12 w81) .outside (.leaf 12 w82) .outside)))
private theorem v134 : t134.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t135 : CoverTree := (.leaf 11 w83)
private theorem v135 : t135.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t136 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 21 w78) (.quad (.leaf 12 w84) .outside (.leaf 14 w85) .outside)) (.branch 1 13 (.quad (.leaf 12 w84) .outside (.leaf 14 w85) .outside) (.quad (.leaf 12 w84) .outside (.leaf 14 w85) .outside)))
private theorem v136 : t136.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t137 : CoverTree := (.quad t133 t134 t135 t136)
private theorem v137 : t137.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v133 v134 v135 v136
private def t138 : CoverTree := (.quad (.leaf 11 w79) (.branch 1 11 (.leaf 19 w80) (.branch 1 13 (.leaf 19 w80) (.quad (.leaf 10 w81) .outside (.leaf 10 w82) .outside))) (.leaf 12 w83) (.branch 1 11 (.leaf 21 w78) (.branch 1 13 (.leaf 20 w78) (.quad (.leaf 11 w84) .outside (.leaf 12 w85) .outside))))
private theorem v138 : t138.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t139 : CoverTree := (.branch 1 7 t137 t138)
private theorem v139 : t139.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v137 v138
private def t140 : CoverTree := (.branch 1 7 (.leaf 20 w78) (.leaf 15 w78))
private theorem v140 : t140.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t141 : CoverTree := (.branch 1 5 t139 t140)
private theorem v141 : t141.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v139 v140
private def t142 : CoverTree := (.branch 1 3 t132 t141)
private theorem v142 : t142.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v132 v141
private def t143 : CoverTree := (.branch 1 2 t119 t142)
private theorem v143 : t143.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v119 v142
private def t144 : CoverTree := (.branch 1 2 (.leaf 5 w86) (.branch 1 3 (.leaf 7 w86) (.leaf 11 w86)))
private theorem v144 : t144.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t145 : CoverTree := (.branch 1 3 (.leaf 7 w87) (.branch 1 5 (.branch 1 7 (.leaf 9 w87) (.quad (.leaf 5 w88) (.leaf 7 w89) (.leaf 5 w90) .outside)) (.branch 1 7 (.quad (.leaf 6 w88) (.leaf 8 w89) (.leaf 6 w90) .outside) (.quad (.leaf 6 w88) (.leaf 9 w89) (.leaf 6 w90) .outside))))
private theorem v145 : t145.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t146 : CoverTree := (.branch 1 7 (.quad (.leaf 7 w88) (.leaf 8 w89) (.leaf 7 w90) .outside) (.quad (.leaf 7 w88) (.leaf 10 w89) (.leaf 7 w90) .outside))
private theorem v146 : t146.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t147 : CoverTree := (.quad (.leaf 8 w88) (.branch 1 11 (.leaf 15 w89) (.branch 1 13 (.leaf 21 w89) (.quad (.leaf 9 w91) .outside (.leaf 8 w92) .outside))) (.leaf 7 w90) .outside)
private theorem v147 : t147.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t148 : CoverTree := (.quad (.leaf 8 w88) (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w91) .outside (.leaf 9 w92) .outside) (.quad (.leaf 10 w91) .outside (.leaf 9 w92) .outside)) (.branch 1 13 (.quad (.leaf 10 w91) .outside (.leaf 9 w92) .outside) (.quad (.leaf 10 w91) .outside (.leaf 9 w92) .outside))) (.leaf 7 w90) .outside)
private theorem v148 : t148.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t149 : CoverTree := (.branch 1 7 t147 t148)
private theorem v149 : t149.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v147 v148
private def t150 : CoverTree := (.branch 1 5 t146 t149)
private theorem v150 : t150.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v146 v149
private def t151 : CoverTree := (.quad (.leaf 10 w88) (.branch 1 11 (.branch 1 13 (.leaf 24 w89) (.quad (.leaf 13 w91) .outside (.leaf 12 w92) .outside)) (.branch 1 13 (.quad (.leaf 13 w91) .outside (.leaf 12 w92) .outside) (.quad (.leaf 13 w91) .outside (.leaf 12 w92) .outside))) (.leaf 9 w90) .outside)
private theorem v151 : t151.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t152 : CoverTree := (.quad (.leaf 12 w88) (.branch 1 11 (.branch 1 13 (.leaf 19 w89) (.quad (.leaf 13 w91) .outside (.leaf 13 w92) .outside)) (.branch 1 13 (.quad (.leaf 12 w91) .outside (.leaf 13 w92) .outside) (.quad (.leaf 13 w91) .outside (.leaf 13 w92) .outside))) (.leaf 9 w90) .outside)
private theorem v152 : t152.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t153 : CoverTree := (.branch 1 7 t151 t152)
private theorem v153 : t153.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v151 v152
private def t154 : CoverTree := (.branch 1 7 (.quad (.leaf 13 w88) (.branch 1 11 (.leaf 19 w89) (.branch 1 13 (.leaf 17 w89) (.quad (.leaf 12 w91) .outside (.leaf 12 w92) .outside))) (.leaf 12 w90) .outside) (.quad (.leaf 12 w88) (.leaf 20 w89) (.leaf 12 w90) .outside))
private theorem v154 : t154.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t155 : CoverTree := (.branch 1 5 t153 t154)
private theorem v155 : t155.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v153 v154
private def t156 : CoverTree := (.branch 1 3 t150 t155)
private theorem v156 : t156.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v150 v155
private def t157 : CoverTree := (.branch 1 2 t145 t156)
private theorem v157 : t157.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v145 v156
private def t158 : CoverTree := (.quad t118 t143 t144 t157)
private theorem v158 : t158.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v118 v143 v144 v157
private def t159 : CoverTree := .outside
private theorem v159 : t159.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t160 : CoverTree := (.leaf 9 w93)
private theorem v160 : t160.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t161 : CoverTree := (.branch 1 3 (.leaf 6 w94) (.branch 1 5 (.leaf 8 w94) (.branch 1 7 (.leaf 9 w94) (.quad (.leaf 6 w95) .outside (.leaf 5 w96) .outside))))
private theorem v161 : t161.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t162 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 14 w94) (.quad (.leaf 7 w95) .outside (.leaf 7 w96) .outside)) (.branch 1 7 (.quad (.leaf 8 w95) .outside (.leaf 7 w96) .outside) (.quad (.leaf 8 w95) .outside (.leaf 7 w96) .outside)))
private theorem v162 : t162.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t163 : CoverTree := (.branch 1 7 (.quad (.leaf 11 w95) .outside (.leaf 9 w96) .outside) (.quad (.leaf 11 w95) .outside (.leaf 9 w96) .outside))
private theorem v163 : t163.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t164 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 8 w97) (.leaf 10 w98) (.leaf 8 w99) .outside) (.quad (.leaf 8 w97) (.leaf 10 w98) (.leaf 8 w99) .outside)) (.branch 1 13 (.quad (.leaf 8 w97) (.leaf 10 w98) (.leaf 8 w99) .outside) (.quad (.leaf 8 w97) (.leaf 10 w98) (.leaf 8 w99) .outside))) .outside (.leaf 10 w96) .outside)
private theorem v164 : t164.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t165 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 8 w97) (.leaf 10 w98) (.leaf 7 w99) .outside) (.quad (.leaf 8 w97) (.leaf 10 w98) (.leaf 7 w99) .outside)) (.branch 1 13 (.quad (.leaf 8 w97) (.leaf 10 w98) (.leaf 7 w99) .outside) (.quad (.leaf 8 w97) (.leaf 10 w98) (.leaf 7 w99) .outside))) .outside (.leaf 9 w96) .outside)
private theorem v165 : t165.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t166 : CoverTree := (.branch 1 7 t164 t165)
private theorem v166 : t166.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v164 v165
private def t167 : CoverTree := (.branch 1 5 t163 t166)
private theorem v167 : t167.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v163 v166
private def t168 : CoverTree := (.branch 1 3 t162 t167)
private theorem v168 : t168.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v162 v167
private def t169 : CoverTree := (.branch 1 2 t161 t168)
private theorem v169 : t169.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v161 v168
private def t170 : CoverTree := (.leaf 8 w100)
private theorem v170 : t170.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t171 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w100) (.quad (.leaf 6 w101) (.leaf 6 w102) (.leaf 6 w103) .outside)) (.branch 1 7 (.leaf 13 w100) (.quad (.leaf 5 w101) (.leaf 6 w102) (.leaf 5 w103) .outside)))
private theorem v171 : t171.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t172 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w101) (.leaf 8 w102) (.leaf 6 w103) .outside) (.quad (.leaf 7 w101) (.leaf 8 w102) (.leaf 6 w103) .outside)) (.branch 1 7 (.quad (.leaf 6 w101) (.leaf 7 w102) (.leaf 6 w103) .outside) (.quad (.leaf 6 w101) (.leaf 7 w102) (.leaf 6 w103) .outside)))
private theorem v172 : t172.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t173 : CoverTree := (.branch 1 3 t171 t172)
private theorem v173 : t173.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v171 v172
private def t174 : CoverTree := (.branch 1 2 t170 t173)
private theorem v174 : t174.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v170 v173
private def t175 : CoverTree := .outside
private theorem v175 : t175.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t176 : CoverTree := (.quad t160 t169 t174 t175)
private theorem v176 : t176.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v160 v169 v174 v175
private def t177 : CoverTree := .outside
private theorem v177 : t177.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t178 : CoverTree := (.quad t158 t159 t176 t177)
private theorem v178 : t178.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v158 v159 v176 v177
private def t179 : CoverTree := (.leaf 6 w104)
private theorem v179 : t179.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t180 : CoverTree := (.leaf 8 w105)
private theorem v180 : t180.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t181 : CoverTree := (.branch 1 2 (.leaf 17 w106) (.leaf 11 w106))
private theorem v181 : t181.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t182 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w107) (.quad (.leaf 6 w108) (.leaf 7 w109) (.leaf 7 w110) .outside)) (.branch 1 7 (.quad (.leaf 7 w108) (.leaf 7 w109) (.leaf 10 w110) .outside) (.quad (.leaf 7 w108) (.leaf 7 w109) (.leaf 11 w110) .outside)))
private theorem v182 : t182.check shape ⟨0,12⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t183 : CoverTree := (.branch 1 5 (.leaf 9 w107) (.branch 1 7 (.quad (.leaf 6 w108) (.leaf 6 w109) (.leaf 7 w110) .outside) (.quad (.leaf 6 w108) (.leaf 6 w109) (.leaf 7 w110) .outside)))
private theorem v183 : t183.check shape ⟨8,4⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t184 : CoverTree := (.branch 1 3 t182 t183)
private theorem v184 : t184.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v182 v183
private def t185 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w108) (.leaf 7 w109) (.leaf 8 w110) .outside) (.quad (.leaf 7 w108) (.leaf 8 w109) (.leaf 8 w110) .outside)) (.branch 1 7 (.quad (.leaf 8 w108) (.leaf 8 w109) (.leaf 13 w110) .outside) (.quad (.leaf 8 w108) (.leaf 8 w109) (.leaf 14 w110) .outside)))
private theorem v185 : t185.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t186 : CoverTree := (.branch 1 5 (.leaf 7 w107) (.branch 1 7 (.leaf 8 w107) (.quad (.leaf 6 w108) (.leaf 6 w109) (.leaf 6 w110) .outside)))
private theorem v186 : t186.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t187 : CoverTree := (.branch 1 3 t185 t186)
private theorem v187 : t187.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v185 v186
private def t188 : CoverTree := (.branch 1 2 t184 t187)
private theorem v188 : t188.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v184 v187
private def t189 : CoverTree := (.quad t179 t180 t181 t188)
private theorem v189 : t189.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v179 v180 v181 v188
private def t190 : CoverTree := (.branch 1 2 (.leaf 7 w111) (.leaf 9 w111))
private theorem v190 : t190.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t191 : CoverTree := (.branch 1 3 (.leaf 8 w112) (.leaf 11 w112))
private theorem v191 : t191.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t192 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 14 w112) (.quad (.leaf 7 w113) (.leaf 6 w114) (.leaf 9 w115) .outside)) (.branch 1 7 (.quad (.leaf 6 w113) (.leaf 5 w114) (.leaf 7 w115) .outside) (.quad (.leaf 6 w113) (.leaf 5 w114) (.leaf 8 w115) .outside)))
private theorem v192 : t192.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t193 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w112) (.quad (.leaf 6 w113) (.leaf 6 w114) (.leaf 7 w115) .outside)) (.branch 1 7 (.leaf 9 w112) (.quad (.leaf 5 w113) (.leaf 5 w114) (.leaf 7 w115) .outside)))
private theorem v193 : t193.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t194 : CoverTree := (.branch 1 3 t192 t193)
private theorem v194 : t194.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v192 v193
private def t195 : CoverTree := (.branch 1 2 t191 t194)
private theorem v195 : t195.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v191 v194
private def t196 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 9 w116) (.quad (.leaf 7 w117) (.leaf 8 w118) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w117) (.leaf 7 w118) .outside .outside) (.quad (.leaf 8 w117) (.leaf 8 w118) .outside .outside))) (.branch 1 5 (.branch 1 7 (.leaf 8 w116) (.quad (.leaf 7 w117) (.leaf 7 w118) .outside .outside)) (.branch 1 7 (.quad (.leaf 6 w117) (.leaf 6 w118) .outside .outside) (.quad (.leaf 7 w117) (.leaf 7 w118) .outside .outside))))
private theorem v196 : t196.check shape ⟨0,4⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t197 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w117) (.leaf 8 w118) .outside .outside) (.quad (.leaf 9 w117) (.leaf 11 w118) .outside .outside)) (.branch 1 7 (.quad (.leaf 9 w117) (.leaf 8 w118) .outside .outside) (.quad (.leaf 14 w117) (.leaf 13 w118) .outside .outside))) (.branch 1 5 (.leaf 9 w116) (.branch 1 7 (.leaf 8 w116) (.quad (.leaf 7 w117) (.leaf 7 w118) .outside .outside))))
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
private def t204 : CoverTree := (.quad (.quad (.branch 1 2 (.leaf 7 w119) (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 9 w119) (.quad (.leaf 7 w120) .outside .outside .outside)) (.leaf 11 w119)) (.branch 1 5 (.branch 1 7 (.leaf 14 w119) (.quad (.leaf 7 w120) .outside .outside .outside)) (.branch 1 7 (.leaf 8 w119) (.quad (.leaf 6 w120) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
private theorem v204 : t204.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t117 t178 t203 t204)
private theorem v205 : right.check shape ⟨0,0⟩ ⟨12,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v117 v178 v203 v204
theorem checked : rowCheck (.unequal 1 6 false) left right = true := row_accept v116 v205
end CycloCells.Rows.U1_06_M
