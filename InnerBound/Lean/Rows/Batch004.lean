import CellMerge

namespace CycloCells.Rows.U1_04_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 1 4 false)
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
private def w23 : Parameters := ⟨(-618475290624),412316860416,780653255721,97184016000,103079215104⟩
private def w24 : Parameters := ⟨(-584115552256),446676598784,780653255721,48592008000,51539607552⟩
private def w25 : Parameters := ⟨(-584115552256),515396075520,780653255721,48592008000,51539607552⟩
private def w26 : Parameters := ⟨(-652835028992),412316860416,780653255721,48592008000,51539607552⟩
private def w27 : Parameters := ⟨(-635655159808),429496729600,780653255721,24296004000,25769803776⟩
private def w28 : Parameters := ⟨(-618475290624),446676598784,780653255721,48592008000,51539607552⟩
private def w29 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w30 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w31 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w32 : Parameters := ⟨(-481036337152),343597383680,687194767360,97184016000,103079215104⟩
private def w33 : Parameters := ⟨(-343597383680),343597383680,583104095996,97184016000,103079215104⟩
private def w34 : Parameters := ⟨(-481036337152),481036337152,777472127994,97184016000,103079215104⟩
private def w35 : Parameters := ⟨(-343597383680),481036337152,687194767360,97184016000,103079215104⟩
private def w36 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w37 : Parameters := ⟨(-549755813888),549755813888,780653255721,97184016000,103079215104⟩
private def w38 : Parameters := ⟨(-549755813888),549755813888,780653255721,48592008000,51539607552⟩
private def w39 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w40 : Parameters := ⟨(-515396075520),584115552256,780653255721,48592008000,51539607552⟩
private def w41 : Parameters := ⟨(-446676598784),584115552256,780653255721,48592008000,51539607552⟩
private def w42 : Parameters := ⟨(-412316860416),618475290624,780653255721,97184016000,103079215104⟩
private def w43 : Parameters := ⟨(-446676598784),618475290624,780653255721,48592008000,51539607552⟩
private def w44 : Parameters := ⟨(-429496729600),635655159808,780653255721,24296004000,25769803776⟩
private def w45 : Parameters := ⟨(-412316860416),652835028992,780653255721,48592008000,51539607552⟩
private def w46 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w47 : Parameters := ⟨(-377957122048),584115552256,743314790985,48592008000,51539607552⟩
private def w48 : Parameters := ⟨(-309237645312),584115552256,707510315957,48592008000,51539607552⟩
private def w49 : Parameters := ⟨(-377957122048),652835028992,780653255721,48592008000,51539607552⟩
private def w50 : Parameters := ⟨(-309237645312),652835028992,768307106800,48592008000,51539607552⟩
private def w51 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w52 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w53 : Parameters := ⟨(-343597383680),687194767360,780653255721,48592008000,51539607552⟩
private def w54 : Parameters := ⟨(-326417514496),704374636544,780653255721,24296004000,25769803776⟩
private def w55 : Parameters := ⟨(-292057776128),704374636544,780653255721,24296004000,25769803776⟩
private def w56 : Parameters := ⟨(-274877906944),721554505728,780653255721,48592008000,51539607552⟩
private def w57 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w58 : Parameters := ⟨(-206158430208),618475290624,740131415367,97184016000,103079215104⟩
private def w59 : Parameters := ⟨(-68719476736),618475290624,700803905682,97184016000,103079215104⟩
private def w60 : Parameters := ⟨(-240518168576),721554505728,780653255721,48592008000,51539607552⟩
private def w61 : Parameters := ⟨(-171798691840),721554505728,780653255721,48592008000,51539607552⟩
private def w62 : Parameters := ⟨(-137438953472),755914244096,780653255721,97184016000,103079215104⟩
private def w63 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w64 : Parameters := ⟨(-68719476736),755914244096,780653255721,97184016000,103079215104⟩
private def w65 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w66 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w67 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w68 : Parameters := ⟨343597383680,343597383680,583104095996,97184016000,103079215104⟩
private def w69 : Parameters := ⟨481036337152,343597383680,687194767360,97184016000,103079215104⟩
private def w70 : Parameters := ⟨343597383680,481036337152,687194767360,97184016000,103079215104⟩
private def w71 : Parameters := ⟨481036337152,481036337152,777472127994,97184016000,103079215104⟩
private def w72 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w73 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w74 : Parameters := ⟨721554505728,34359738368,759031429462,48592008000,51539607552⟩
private def w75 : Parameters := ⟨773094113280,17179869184,780653255721,24296004000,25769803776⟩
private def w76 : Parameters := ⟨773094113280,51539607552,780653255721,24296004000,25769803776⟩
private def w77 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w78 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w79 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w80 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
private def w81 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w82 : Parameters := ⟨584115552256,171798691840,651930198303,48592008000,51539607552⟩
private def w83 : Parameters := ⟨652835028992,171798691840,717452400256,48592008000,51539607552⟩
private def w84 : Parameters := ⟨584115552256,240518168576,676808354587,48592008000,51539607552⟩
private def w85 : Parameters := ⟨652835028992,240518168576,740131415367,48592008000,51539607552⟩
private def w86 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w87 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w88 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w89 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w90 : Parameters := ⟨755914244096,137438953472,780653255721,48592008000,51539607552⟩
private def w91 : Parameters := ⟨755914244096,171798691840,780653255721,48592008000,51539607552⟩
private def w92 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w93 : Parameters := ⟨584115552256,309237645312,707510315957,48592008000,51539607552⟩
private def w94 : Parameters := ⟨652835028992,309237645312,768307106800,48592008000,51539607552⟩
private def w95 : Parameters := ⟨584115552256,377957122048,743314790985,48592008000,51539607552⟩
private def w96 : Parameters := ⟨652835028992,377957122048,780653255721,48592008000,51539607552⟩
private def w97 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w98 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w99 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w100 : Parameters := ⟨704374636544,292057776128,780653255721,24296004000,25769803776⟩
private def w101 : Parameters := ⟨721554505728,274877906944,780653255721,48592008000,51539607552⟩
private def w102 : Parameters := ⟨704374636544,326417514496,780653255721,24296004000,25769803776⟩
private def w103 : Parameters := ⟨687194767360,343597383680,780653255721,48592008000,51539607552⟩
private def w104 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w105 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w106 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w107 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
private def w108 : Parameters := ⟨68719476736,618475290624,700803905682,97184016000,103079215104⟩
private def w109 : Parameters := ⟨206158430208,618475290624,740131415367,97184016000,103079215104⟩
private def w110 : Parameters := ⟨68719476736,755914244096,780653255721,97184016000,103079215104⟩
private def w111 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w112 : Parameters := ⟨171798691840,721554505728,780653255721,48592008000,51539607552⟩
private def w113 : Parameters := ⟨240518168576,721554505728,780653255721,48592008000,51539607552⟩
private def w114 : Parameters := ⟨137438953472,755914244096,780653255721,97184016000,103079215104⟩
private def w115 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w116 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w117 : Parameters := ⟨446676598784,584115552256,780653255721,48592008000,51539607552⟩
private def w118 : Parameters := ⟨515396075520,584115552256,780653255721,48592008000,51539607552⟩
private def w119 : Parameters := ⟨412316860416,618475290624,780653255721,97184016000,103079215104⟩
private def w120 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w121 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w122 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w123 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def w124 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.leaf 9 w0)
private theorem v1 : t1.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.leaf 9 w0)
private theorem v2 : t2.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.quad (.branch 1 11 (.branch 2 3 (.leaf 15 w1) (.quad .outside (.leaf 8 w2) .outside (.leaf 8 w3))) (.branch 2 3 (.quad .outside (.leaf 8 w2) .outside (.leaf 8 w3)) (.quad .outside (.leaf 8 w2) .outside (.leaf 8 w3)))) (.leaf 7 w4) (.branch 1 11 (.leaf 14 w0) (.branch 2 3 (.quad .outside (.leaf 8 w5) .outside (.leaf 8 w6)) (.quad .outside (.leaf 8 w5) .outside (.leaf 8 w6)))) (.leaf 8 w7))
private theorem v3 : t3.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t4 : CoverTree := (.branch 1 7 t2 t3)
private theorem v4 : t4.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v2 v3
private def t5 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3)) (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3))) (.branch 2 3 (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3)) (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3))))
private theorem v5 : t5.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.leaf 8 w4)
private theorem v6 : t6.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t7 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6)) (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6))) (.branch 2 3 (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6)) (.quad .outside (.leaf 9 w5) .outside (.leaf 10 w6))))
private theorem v7 : t7.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t8 : CoverTree := (.leaf 9 w7)
private theorem v8 : t8.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t9 : CoverTree := (.quad t5 t6 t7 t8)
private theorem v9 : t9.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v5 v6 v7 v8
private def t10 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 11 w2) .outside (.leaf 10 w3)) (.quad .outside (.leaf 11 w2) .outside (.leaf 10 w3))) (.branch 2 3 (.quad .outside (.leaf 11 w2) .outside (.leaf 11 w3)) (.quad .outside (.leaf 12 w2) .outside (.leaf 11 w3))))
private theorem v10 : t10.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t11 : CoverTree := (.leaf 10 w4)
private theorem v11 : t11.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t12 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 10 w5) .outside (.leaf 13 w6)) (.quad .outside (.leaf 10 w5) .outside (.leaf 13 w6))) (.branch 2 3 (.quad .outside (.leaf 10 w5) .outside (.leaf 14 w6)) (.quad .outside (.leaf 10 w5) .outside (.leaf 14 w6))))
private theorem v12 : t12.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t13 : CoverTree := (.leaf 10 w7)
private theorem v13 : t13.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t14 : CoverTree := (.quad t10 t11 t12 t13)
private theorem v14 : t14.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v10 v11 v12 v13
private def t15 : CoverTree := (.branch 1 7 t9 t14)
private theorem v15 : t15.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v9 v14
private def t16 : CoverTree := (.branch 1 5 t4 t15)
private theorem v16 : t16.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v4 v15
private def t17 : CoverTree := (.branch 1 3 t1 t16)
private theorem v17 : t17.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v16
private def t18 : CoverTree := (.leaf 7 w0)
private theorem v18 : t18.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t19 : CoverTree := (.branch 1 2 t17 t18)
private theorem v19 : t19.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v17 v18
private def t20 : CoverTree := (.leaf 8 w8)
private theorem v20 : t20.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t21 : CoverTree := (.branch 1 5 (.leaf 15 w9) (.branch 1 7 (.quad (.leaf 7 w10) (.leaf 6 w11) .outside (.leaf 6 w12)) (.quad (.leaf 8 w10) (.leaf 6 w11) .outside (.leaf 6 w12))))
private theorem v21 : t21.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t22 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w10) (.leaf 8 w11) .outside (.leaf 8 w12)) (.quad (.leaf 13 w10) (.leaf 8 w11) .outside (.leaf 8 w12)))
private theorem v22 : t22.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t23 : CoverTree := (.quad (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 10 w13) .outside (.leaf 9 w14)) (.quad .outside (.leaf 10 w13) .outside (.leaf 9 w14))) (.branch 2 3 (.quad .outside (.leaf 10 w13) .outside (.leaf 9 w14)) (.quad .outside (.leaf 10 w13) .outside (.leaf 9 w14)))) (.leaf 9 w11) .outside (.leaf 9 w12))
private theorem v23 : t23.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t24 : CoverTree := (.quad (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 11 w13) .outside (.leaf 10 w14)) (.quad .outside (.leaf 11 w13) .outside (.leaf 10 w14))) (.branch 2 3 (.quad .outside (.leaf 12 w13) .outside (.leaf 10 w14)) (.quad .outside (.leaf 12 w13) .outside (.leaf 10 w14)))) (.leaf 10 w11) .outside (.leaf 8 w12))
private theorem v24 : t24.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t25 : CoverTree := (.branch 1 7 t23 t24)
private theorem v25 : t25.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v23 v24
private def t26 : CoverTree := (.branch 1 5 t22 t25)
private theorem v26 : t26.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v22 v25
private def t27 : CoverTree := (.branch 1 3 t21 t26)
private theorem v27 : t27.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v21 v26
private def t28 : CoverTree := (.branch 1 3 (.leaf 6 w9) (.branch 1 5 (.leaf 8 w9) (.branch 1 7 (.quad (.leaf 6 w10) (.leaf 5 w11) .outside (.leaf 5 w12)) (.quad (.leaf 6 w10) (.leaf 5 w11) .outside (.leaf 5 w12)))))
private theorem v28 : t28.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t29 : CoverTree := (.branch 1 2 t27 t28)
private theorem v29 : t29.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v27 v28
private def t30 : CoverTree := (.leaf 9 w15)
private theorem v30 : t30.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t31 : CoverTree := (.quad t19 t20 t29 t30)
private theorem v31 : t31.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v19 v20 v29 v30
private def t32 : CoverTree := .outside
private theorem v32 : t32.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 1 5 (.leaf 9 w16) (.branch 1 7 (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18)) (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18))))
private theorem v33 : t33.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t34 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 10 w17) .outside (.leaf 13 w18)) (.quad .outside (.leaf 10 w17) .outside (.leaf 10 w18))) (.branch 1 7 (.quad .outside (.leaf 17 w17) .outside (.leaf 17 w18)) (.quad .outside (.branch 1 11 (.leaf 15 w17) (.branch 2 3 (.quad (.leaf 8 w19) (.leaf 7 w20) .outside (.leaf 7 w21)) (.quad (.leaf 8 w19) (.leaf 7 w20) .outside (.leaf 7 w21)))) .outside (.leaf 13 w18))))
private theorem v34 : t34.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t35 : CoverTree := (.branch 1 3 t33 t34)
private theorem v35 : t35.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v33 v34
private def t36 : CoverTree := (.branch 1 3 (.leaf 6 w16) (.branch 1 5 (.leaf 8 w16) (.branch 1 7 (.leaf 9 w16) (.quad .outside (.leaf 6 w17) .outside (.leaf 6 w18)))))
private theorem v36 : t36.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t37 : CoverTree := (.branch 1 2 t35 t36)
private theorem v37 : t37.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v35 v36
private def t38 : CoverTree := (.branch 1 2 (.leaf 13 w22) (.leaf 6 w22))
private theorem v38 : t38.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t39 : CoverTree := .outside
private theorem v39 : t39.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t40 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w23) (.leaf 7 w24) .outside (.leaf 8 w25)) (.quad (.leaf 7 w23) (.leaf 7 w24) .outside (.leaf 8 w25))) (.branch 1 7 (.quad (.leaf 7 w23) (.leaf 6 w24) .outside (.leaf 6 w25)) (.quad (.leaf 7 w23) (.leaf 6 w24) .outside (.leaf 6 w25))))
private theorem v40 : t40.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t41 : CoverTree := (.branch 1 7 (.quad (.branch 1 11 (.leaf 13 w23) (.branch 2 3 (.leaf 21 w23) (.quad (.leaf 9 w26) (.leaf 8 w27) .outside (.leaf 9 w28)))) (.leaf 9 w24) .outside (.leaf 10 w25)) (.quad (.leaf 21 w23) (.leaf 8 w24) .outside (.leaf 10 w25)))
private theorem v41 : t41.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t42 : CoverTree := (.branch 1 7 (.quad (.leaf 13 w23) (.leaf 8 w24) .outside (.leaf 8 w25)) (.quad (.leaf 11 w23) (.leaf 7 w24) .outside (.leaf 7 w25)))
private theorem v42 : t42.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t43 : CoverTree := (.branch 1 5 t41 t42)
private theorem v43 : t43.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v41 v42
private def t44 : CoverTree := (.branch 1 3 t40 t43)
private theorem v44 : t44.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v40 v43
private def t45 : CoverTree := (.branch 1 3 (.leaf 8 w29) (.branch 1 5 (.branch 1 7 (.leaf 9 w29) (.quad (.leaf 6 w23) (.leaf 6 w24) .outside (.leaf 6 w25))) (.branch 1 7 (.quad (.leaf 6 w23) (.leaf 5 w24) .outside (.leaf 5 w25)) (.quad (.leaf 6 w23) (.leaf 5 w24) .outside (.leaf 5 w25)))))
private theorem v45 : t45.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t46 : CoverTree := (.branch 1 2 t44 t45)
private theorem v46 : t46.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v44 v45
private def t47 : CoverTree := (.quad t37 t38 t39 t46)
private theorem v47 : t47.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v37 v38 v39 v46
private def t48 : CoverTree := (.quad t0 t31 t32 t47)
private theorem v48 : t48.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v31 v32 v47
private def t49 : CoverTree := (.quad (.leaf 6 w30) (.leaf 2 w31) (.quad (.leaf 6 w32) (.leaf 3 w33) (.branch 1 2 (.leaf 13 w34) (.leaf 7 w34)) (.leaf 6 w35)) (.leaf 5 w36))
private theorem v49 : t49.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t50 : CoverTree := .outside
private theorem v50 : t50.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),549755813888,274877906944⟩ = true := by decide +kernel
private def t51 : CoverTree := .outside
private theorem v51 : t51.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),549755813888,137438953472⟩ = true := by decide +kernel
private def t52 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 11 w37) .outside .outside) (.quad .outside (.leaf 14 w37) .outside .outside)) (.branch 1 7 (.quad .outside (.leaf 8 w37) .outside .outside) (.quad .outside (.leaf 9 w37) .outside .outside))) (.branch 1 5 (.branch 1 7 (.quad .outside (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 9 w38) .outside .outside) (.quad .outside (.leaf 9 w38) .outside .outside)) (.branch 2 3 (.quad .outside (.leaf 9 w38) .outside .outside) (.quad .outside (.leaf 9 w38) .outside .outside))) .outside .outside) (.quad .outside (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 10 w38) .outside .outside) (.quad .outside (.leaf 10 w38) .outside .outside)) (.branch 2 3 (.quad .outside (.leaf 10 w38) .outside .outside) (.quad .outside (.leaf 10 w38) .outside .outside))) .outside .outside)) (.branch 1 7 (.quad .outside (.leaf 10 w37) .outside .outside) (.quad .outside (.leaf 13 w37) .outside .outside))))
private theorem v52 : t52.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
private def t53 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 7 w37) .outside .outside) (.quad .outside (.leaf 8 w37) .outside .outside)) (.branch 1 7 (.leaf 13 w39) (.quad .outside (.leaf 6 w37) .outside .outside))) (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 7 w37) .outside .outside) (.quad .outside (.leaf 8 w37) .outside .outside)) (.branch 1 7 (.quad .outside (.leaf 6 w37) .outside .outside) (.quad .outside (.leaf 6 w37) .outside .outside))))
private theorem v53 : t53.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
private def t54 : CoverTree := (.branch 1 2 t52 t53)
private theorem v54 : t54.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v52 v53
private def t55 : CoverTree := .outside
private theorem v55 : t55.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),687194767360,137438953472⟩ = true := by decide +kernel
private def t56 : CoverTree := .outside
private theorem v56 : t56.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),687194767360,137438953472⟩ = true := by decide +kernel
private def t57 : CoverTree := (.quad t51 t54 t55 t56)
private theorem v57 : t57.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v51 v54 v55 v56
private def t58 : CoverTree := .outside
private theorem v58 : t58.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),824633720832,274877906944⟩ = true := by decide +kernel
private def t59 : CoverTree := .outside
private theorem v59 : t59.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),824633720832,274877906944⟩ = true := by decide +kernel
private def t60 : CoverTree := (.quad t50 t57 t58 t59)
private theorem v60 : t60.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v50 v57 v58 v59
private def t61 : CoverTree := (.quad (.leaf 9 w40) (.leaf 8 w41) .outside (.leaf 11 w42))
private theorem v61 : t61.check shape ⟨0,172⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t62 : CoverTree := (.quad (.leaf 10 w40) (.leaf 9 w41) .outside (.branch 1 11 (.branch 2 3 (.quad (.leaf 11 w43) (.leaf 9 w44) .outside (.leaf 12 w45)) (.quad (.leaf 11 w43) (.leaf 9 w44) .outside (.leaf 12 w45))) (.branch 2 3 (.quad (.leaf 10 w43) (.leaf 9 w44) .outside (.leaf 11 w45)) (.quad (.leaf 10 w43) (.leaf 9 w44) .outside (.leaf 12 w45)))))
private theorem v62 : t62.check shape ⟨128,44⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t63 : CoverTree := (.branch 1 7 t61 t62)
private theorem v63 : t63.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v61 v62
private def t64 : CoverTree := (.quad (.leaf 7 w40) (.leaf 7 w41) .outside (.leaf 10 w42))
private theorem v64 : t64.check shape ⟨32,140⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t65 : CoverTree := (.quad (.leaf 8 w40) (.leaf 8 w41) .outside (.branch 1 11 (.branch 2 3 (.quad (.leaf 9 w43) (.leaf 8 w44) .outside (.leaf 10 w45)) (.quad (.leaf 9 w43) (.leaf 8 w44) .outside (.leaf 10 w45))) (.branch 2 3 (.quad (.leaf 9 w43) (.leaf 8 w44) .outside (.leaf 10 w45)) (.quad (.leaf 9 w43) (.leaf 8 w44) .outside (.leaf 10 w45)))))
private theorem v65 : t65.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t66 : CoverTree := (.branch 1 7 t64 t65)
private theorem v66 : t66.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v64 v65
private def t67 : CoverTree := (.branch 1 5 t63 t66)
private theorem v67 : t67.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v63 v66
private def t68 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 9 w40) (.leaf 8 w41) .outside (.leaf 9 w42)) (.quad (.leaf 10 w40) (.leaf 9 w41) .outside (.leaf 13 w42))) (.branch 1 7 (.quad (.leaf 7 w40) (.leaf 7 w41) .outside (.leaf 8 w42)) (.quad (.leaf 8 w40) (.leaf 7 w41) .outside (.leaf 11 w42))))
private theorem v68 : t68.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t69 : CoverTree := (.branch 1 3 t67 t68)
private theorem v69 : t69.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v67 v68
private def t70 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w40) (.leaf 7 w41) .outside (.leaf 8 w42)) (.quad (.leaf 7 w40) (.leaf 7 w41) .outside (.leaf 10 w42))) (.branch 1 7 (.quad (.leaf 6 w40) (.leaf 6 w41) .outside (.leaf 8 w42)) (.quad (.leaf 6 w40) (.leaf 6 w41) .outside (.leaf 9 w42))))
private theorem v70 : t70.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t71 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 6 w40) (.leaf 6 w41) .outside (.leaf 7 w42)) (.quad (.leaf 7 w40) (.leaf 7 w41) .outside (.leaf 9 w42))) (.branch 1 7 (.quad (.leaf 5 w40) (.leaf 6 w41) .outside (.leaf 7 w42)) (.quad (.leaf 5 w40) (.leaf 6 w41) .outside (.leaf 8 w42))))
private theorem v71 : t71.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t72 : CoverTree := (.branch 1 3 t70 t71)
private theorem v72 : t72.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v70 v71
private def t73 : CoverTree := (.branch 1 2 t69 t72)
private theorem v73 : t73.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v69 v72
private def t74 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 9 w46) (.quad (.leaf 7 w47) (.leaf 5 w48) (.leaf 10 w49) (.leaf 8 w50))) (.branch 1 7 (.leaf 10 w46) (.quad (.leaf 7 w47) (.leaf 5 w48) (.leaf 10 w49) (.leaf 8 w50)))) (.leaf 9 w46)) (.leaf 10 w46))
private theorem v74 : t74.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t75 : CoverTree := .outside
private theorem v75 : t75.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t76 : CoverTree := (.branch 1 7 (.quad (.leaf 14 w51) (.leaf 9 w52) .outside .outside) (.quad (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 10 w53) .outside .outside) (.quad .outside (.leaf 10 w53) .outside .outside)) (.branch 2 3 (.quad .outside (.leaf 11 w53) .outside .outside) (.quad .outside (.leaf 11 w53) .outside .outside))) (.branch 1 11 (.leaf 13 w52) (.branch 2 3 (.leaf 15 w52) (.quad (.leaf 9 w54) (.leaf 8 w55) .outside (.leaf 9 w56)))) .outside .outside))
private theorem v76 : t76.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t77 : CoverTree := (.quad (.branch 1 11 (.leaf 14 w51) (.branch 2 3 (.leaf 14 w51) (.quad .outside (.leaf 8 w53) .outside .outside))) (.leaf 14 w52) .outside .outside)
private theorem v77 : t77.check shape ⟨32,140⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t78 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 10 w53) .outside .outside) (.quad .outside (.leaf 10 w53) .outside .outside)) (.branch 2 3 (.quad .outside (.leaf 11 w53) .outside .outside) (.quad .outside (.leaf 11 w53) .outside .outside)))
private theorem v78 : t78.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := by decide +kernel
private def t79 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 9 w54) (.leaf 8 w55) .outside (.leaf 10 w56)) (.quad (.leaf 9 w54) (.leaf 8 w55) .outside (.leaf 10 w56))) (.branch 2 3 (.quad (.leaf 9 w54) (.leaf 8 w55) .outside (.leaf 11 w56)) (.quad (.leaf 9 w54) (.leaf 8 w55) .outside (.leaf 11 w56))))
private theorem v79 : t79.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
private def t80 : CoverTree := .outside
private theorem v80 : t80.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-412316860416),755914244096,68719476736⟩ = true := by decide +kernel
private def t81 : CoverTree := .outside
private theorem v81 : t81.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-343597383680),755914244096,68719476736⟩ = true := by decide +kernel
private def t82 : CoverTree := (.quad t78 t79 t80 t81)
private theorem v82 : t82.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v78 v79 v80 v81
private def t83 : CoverTree := (.branch 1 7 t77 t82)
private theorem v83 : t83.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v77 v82
private def t84 : CoverTree := (.branch 1 5 t76 t83)
private theorem v84 : t84.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v76 v83
private def t85 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 14 w57) (.quad (.leaf 9 w51) (.leaf 7 w52) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w51) (.leaf 7 w52) .outside .outside) (.quad (.leaf 9 w51) (.leaf 8 w52) .outside .outside)))
private theorem v85 : t85.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t86 : CoverTree := (.branch 1 3 t84 t85)
private theorem v86 : t86.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v84 v85
private def t87 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w51) (.leaf 8 w52) .outside .outside) (.quad (.branch 1 11 (.leaf 14 w51) (.branch 2 3 (.leaf 15 w51) (.quad .outside (.leaf 8 w53) .outside .outside))) (.leaf 10 w52) .outside .outside))
private theorem v87 : t87.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t88 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w51) (.leaf 9 w52) .outside .outside) (.quad (.branch 1 11 (.leaf 15 w51) (.branch 2 3 (.leaf 17 w51) (.quad .outside (.leaf 8 w53) .outside .outside))) (.branch 1 11 (.leaf 13 w52) (.branch 2 3 (.leaf 15 w52) (.quad (.leaf 7 w54) (.leaf 7 w55) .outside (.leaf 8 w56)))) .outside .outside))
private theorem v88 : t88.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t89 : CoverTree := (.branch 1 5 t87 t88)
private theorem v89 : t89.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v87 v88
private def t90 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w51) (.leaf 7 w52) .outside .outside) (.quad (.leaf 9 w51) (.leaf 8 w52) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w51) (.leaf 7 w52) .outside .outside) (.quad (.leaf 9 w51) (.leaf 8 w52) .outside .outside)))
private theorem v90 : t90.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t91 : CoverTree := (.branch 1 3 t89 t90)
private theorem v91 : t91.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v89 v90
private def t92 : CoverTree := (.branch 1 2 t86 t91)
private theorem v92 : t92.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v86 v91
private def t93 : CoverTree := (.quad t73 t74 t75 t92)
private theorem v93 : t93.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v73 v74 v75 v92
private def t94 : CoverTree := (.leaf 20 w58)
private theorem v94 : t94.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t95 : CoverTree := (.leaf 6 w59)
private theorem v95 : t95.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t96 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w60) (.leaf 7 w61) .outside (.leaf 8 w62)) (.quad (.leaf 8 w60) (.leaf 7 w61) .outside (.leaf 8 w62))) (.branch 1 7 (.quad (.leaf 8 w60) (.leaf 8 w61) .outside (.leaf 13 w62)) (.quad (.leaf 9 w60) (.leaf 8 w61) .outside (.leaf 13 w62))))
private theorem v96 : t96.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t97 : CoverTree := (.branch 1 5 (.leaf 9 w63) (.branch 1 7 (.quad (.leaf 6 w60) (.leaf 6 w61) .outside (.leaf 7 w62)) (.quad (.leaf 6 w60) (.leaf 6 w61) .outside (.leaf 7 w62))))
private theorem v97 : t97.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t98 : CoverTree := (.branch 1 3 t96 t97)
private theorem v98 : t98.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v96 v97
private def t99 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w60) (.leaf 7 w61) .outside (.leaf 8 w62)) (.quad (.leaf 7 w60) (.leaf 7 w61) .outside (.leaf 8 w62))) (.branch 1 7 (.quad (.leaf 8 w60) (.leaf 8 w61) .outside (.leaf 14 w62)) (.quad (.leaf 8 w60) (.leaf 8 w61) .outside (.leaf 17 w62))))
private theorem v99 : t99.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t100 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w63) (.quad (.leaf 6 w60) (.leaf 5 w61) .outside (.leaf 6 w62))) (.branch 1 7 (.quad (.leaf 6 w60) (.leaf 6 w61) .outside (.leaf 7 w62)) (.quad (.leaf 7 w60) (.leaf 6 w61) .outside (.leaf 7 w62))))
private theorem v100 : t100.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t101 : CoverTree := (.branch 1 3 t99 t100)
private theorem v101 : t101.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v99 v100
private def t102 : CoverTree := (.branch 1 2 t98 t101)
private theorem v102 : t102.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v98 v101
private def t103 : CoverTree := (.branch 1 2 (.leaf 11 w64) (.branch 1 3 (.leaf 11 w64) (.leaf 7 w64)))
private theorem v103 : t103.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t104 : CoverTree := (.quad t94 t95 t102 t103)
private theorem v104 : t104.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v94 v95 v102 v103
private def t105 : CoverTree := .outside
private theorem v105 : t105.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t106 : CoverTree := .outside
private theorem v106 : t106.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t107 : CoverTree := (.quad t93 t104 t105 t106)
private theorem v107 : t107.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v93 v104 v105 v106
def left : CoverTree := (.quad t48 t49 t60 t107)
private theorem v108 : left.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v48 v49 v60 v107
private def t109 : CoverTree := (.quad (.leaf 2 w65) (.leaf 8 w66) (.leaf 4 w67) (.quad (.leaf 3 w68) (.leaf 5 w69) (.leaf 4 w70) (.leaf 7 w71)))
private theorem v109 : t109.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t110 : CoverTree := (.branch 1 2 (.leaf 5 w72) (.branch 1 3 (.leaf 8 w72) (.leaf 15 w72)))
private theorem v110 : t110.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t111 : CoverTree := (.leaf 6 w73)
private theorem v111 : t111.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t112 : CoverTree := (.leaf 9 w73)
private theorem v112 : t112.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t113 : CoverTree := (.leaf 15 w73)
private theorem v113 : t113.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t114 : CoverTree := (.leaf 7 w74)
private theorem v114 : t114.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t115 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 9 w75) .outside (.leaf 8 w76) .outside) (.quad (.leaf 9 w75) .outside (.leaf 8 w76) .outside)) (.branch 2 3 (.quad (.leaf 9 w75) .outside (.leaf 8 w76) .outside) (.quad (.leaf 9 w75) .outside (.leaf 8 w76) .outside)))
private theorem v115 : t115.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t116 : CoverTree := (.leaf 7 w77)
private theorem v116 : t116.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t117 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 8 w78) .outside (.leaf 9 w79) .outside) (.quad (.leaf 8 w78) .outside (.leaf 9 w79) .outside)) (.branch 2 3 (.quad (.leaf 8 w78) .outside (.leaf 9 w79) .outside) (.quad (.leaf 8 w78) .outside (.leaf 9 w79) .outside)))
private theorem v117 : t117.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t118 : CoverTree := (.quad t114 t115 t116 t117)
private theorem v118 : t118.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v114 v115 v116 v117
private def t119 : CoverTree := (.branch 1 7 t113 t118)
private theorem v119 : t119.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v113 v118
private def t120 : CoverTree := (.branch 1 5 t112 t119)
private theorem v120 : t120.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v112 v119
private def t121 : CoverTree := (.branch 1 3 t111 t120)
private theorem v121 : t121.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v111 v120
private def t122 : CoverTree := (.leaf 21 w73)
private theorem v122 : t122.check shape ⟨4,168⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t123 : CoverTree := (.leaf 9 w74)
private theorem v123 : t123.check shape ⟨132,40⟩ ⟨4,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t124 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 10 w75) .outside (.leaf 9 w76) .outside) (.quad (.leaf 10 w75) .outside (.leaf 9 w76) .outside)) (.branch 2 3 (.quad (.leaf 10 w75) .outside (.leaf 9 w76) .outside) (.quad (.leaf 10 w75) .outside (.leaf 9 w76) .outside)))
private theorem v124 : t124.check shape ⟨132,40⟩ ⟨4,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t125 : CoverTree := (.leaf 9 w77)
private theorem v125 : t125.check shape ⟨132,40⟩ ⟨4,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t126 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 9 w78) .outside (.leaf 10 w79) .outside) (.quad (.leaf 9 w78) .outside (.leaf 10 w79) .outside)) (.branch 2 3 (.quad (.leaf 9 w78) .outside (.leaf 10 w79) .outside) (.quad (.leaf 9 w78) .outside (.leaf 10 w79) .outside)))
private theorem v126 : t126.check shape ⟨132,40⟩ ⟨4,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t127 : CoverTree := (.quad t123 t124 t125 t126)
private theorem v127 : t127.check shape ⟨132,40⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v123 v124 v125 v126
private def t128 : CoverTree := (.branch 1 7 t122 t127)
private theorem v128 : t128.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v122 v127
private def t129 : CoverTree := (.leaf 11 w74)
private theorem v129 : t129.check shape ⟨36,136⟩ ⟨4,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t130 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 12 w75) .outside (.leaf 12 w76) .outside) (.quad (.leaf 11 w75) .outside (.leaf 11 w76) .outside)) (.branch 2 3 (.quad (.leaf 12 w75) .outside (.leaf 12 w76) .outside) (.quad (.leaf 12 w75) .outside (.leaf 12 w76) .outside)))
private theorem v130 : t130.check shape ⟨36,136⟩ ⟨4,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t131 : CoverTree := (.leaf 11 w77)
private theorem v131 : t131.check shape ⟨36,136⟩ ⟨4,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t132 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 11 w78) .outside (.leaf 14 w79) .outside) (.quad (.leaf 11 w78) .outside (.leaf 14 w79) .outside)) (.branch 2 3 (.quad (.leaf 12 w78) .outside (.leaf 14 w79) .outside) (.quad (.leaf 12 w78) .outside (.leaf 14 w79) .outside)))
private theorem v132 : t132.check shape ⟨36,136⟩ ⟨4,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t133 : CoverTree := (.quad t129 t130 t131 t132)
private theorem v133 : t133.check shape ⟨36,136⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v129 v130 v131 v132
private def t134 : CoverTree := (.leaf 12 w74)
private theorem v134 : t134.check shape ⟨164,8⟩ ⟨4,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t135 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 11 w75) .outside (.leaf 11 w76) .outside) (.quad (.leaf 11 w75) .outside (.leaf 11 w76) .outside)) (.branch 2 3 (.quad (.leaf 11 w75) .outside (.leaf 11 w76) .outside) (.quad (.leaf 11 w75) .outside (.leaf 11 w76) .outside)))
private theorem v135 : t135.check shape ⟨164,8⟩ ⟨4,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t136 : CoverTree := (.leaf 13 w77)
private theorem v136 : t136.check shape ⟨164,8⟩ ⟨4,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t137 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 11 w78) .outside (.leaf 12 w79) .outside) (.quad (.leaf 11 w78) .outside (.leaf 13 w79) .outside)) (.branch 2 3 (.quad (.leaf 11 w78) .outside (.leaf 12 w79) .outside) (.quad (.leaf 11 w78) .outside (.leaf 13 w79) .outside)))
private theorem v137 : t137.check shape ⟨164,8⟩ ⟨4,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t138 : CoverTree := (.quad t134 t135 t136 t137)
private theorem v138 : t138.check shape ⟨164,8⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v134 v135 v136 v137
private def t139 : CoverTree := (.branch 1 7 t133 t138)
private theorem v139 : t139.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v133 v138
private def t140 : CoverTree := (.branch 1 5 t128 t139)
private theorem v140 : t140.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v128 v139
private def t141 : CoverTree := (.leaf 13 w74)
private theorem v141 : t141.check shape ⟨12,160⟩ ⟨4,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t142 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 12 w75) .outside (.leaf 12 w76) .outside) (.quad (.leaf 13 w75) .outside (.leaf 13 w76) .outside)) (.branch 2 3 (.quad (.leaf 12 w75) .outside (.leaf 12 w76) .outside) (.quad (.leaf 13 w75) .outside (.leaf 13 w76) .outside)))
private theorem v142 : t142.check shape ⟨12,160⟩ ⟨4,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t143 : CoverTree := (.leaf 14 w77)
private theorem v143 : t143.check shape ⟨12,160⟩ ⟨4,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t144 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 12 w78) .outside (.leaf 13 w79) .outside) (.quad (.leaf 13 w78) .outside (.leaf 14 w79) .outside)) (.branch 2 3 (.quad (.leaf 12 w78) .outside (.leaf 13 w79) .outside) (.quad (.leaf 13 w78) .outside (.leaf 14 w79) .outside)))
private theorem v144 : t144.check shape ⟨12,160⟩ ⟨4,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t145 : CoverTree := (.quad t141 t142 t143 t144)
private theorem v145 : t145.check shape ⟨12,160⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v141 v142 v143 v144
private def t146 : CoverTree := (.leaf 12 w74)
private theorem v146 : t146.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t147 : CoverTree := (.branch 1 11 (.branch 2 3 (.leaf 17 w80) (.quad (.leaf 12 w75) .outside (.leaf 12 w76) .outside)) (.branch 2 3 (.leaf 26 w80) (.quad (.leaf 11 w75) .outside (.leaf 11 w76) .outside)))
private theorem v147 : t147.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t148 : CoverTree := (.leaf 13 w77)
private theorem v148 : t148.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t149 : CoverTree := (.branch 1 11 (.branch 2 3 (.leaf 21 w73) (.quad (.leaf 12 w78) .outside (.leaf 13 w79) .outside)) (.branch 2 3 (.quad (.leaf 11 w78) .outside (.leaf 12 w79) .outside) (.quad (.leaf 11 w78) .outside (.leaf 13 w79) .outside)))
private theorem v149 : t149.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t150 : CoverTree := (.quad t146 t147 t148 t149)
private theorem v150 : t150.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v146 v147 v148 v149
private def t151 : CoverTree := (.branch 1 7 t145 t150)
private theorem v151 : t151.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v145 v150
private def t152 : CoverTree := (.quad (.leaf 11 w74) (.branch 1 11 (.branch 2 3 (.leaf 16 w80) (.quad (.leaf 11 w75) .outside (.leaf 11 w76) .outside)) (.branch 2 3 (.leaf 17 w80) (.quad (.leaf 11 w75) .outside (.leaf 11 w76) .outside))) (.leaf 12 w77) (.branch 1 11 (.branch 2 3 (.leaf 16 w73) (.quad (.leaf 11 w78) .outside (.leaf 12 w79) .outside)) (.branch 2 3 (.leaf 17 w73) (.quad (.leaf 11 w78) .outside (.leaf 12 w79) .outside))))
private theorem v152 : t152.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t153 : CoverTree := (.quad (.leaf 10 w74) (.branch 1 11 (.branch 2 3 (.leaf 15 w80) (.quad (.leaf 10 w75) .outside (.leaf 10 w76) .outside)) (.branch 2 3 (.leaf 15 w80) (.quad (.leaf 10 w75) .outside (.leaf 10 w76) .outside))) (.leaf 11 w77) (.branch 1 11 (.branch 2 3 (.leaf 15 w73) (.quad (.leaf 10 w78) .outside (.leaf 11 w79) .outside)) (.branch 2 3 (.leaf 15 w73) (.quad (.leaf 10 w78) .outside (.leaf 11 w79) .outside))))
private theorem v153 : t153.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t154 : CoverTree := (.branch 1 7 t152 t153)
private theorem v154 : t154.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v152 v153
private def t155 : CoverTree := (.branch 1 5 t151 t154)
private theorem v155 : t155.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v151 v154
private def t156 : CoverTree := (.branch 1 3 t140 t155)
private theorem v156 : t156.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v140 v155
private def t157 : CoverTree := (.branch 1 2 t121 t156)
private theorem v157 : t157.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v121 v156
private def t158 : CoverTree := (.leaf 6 w81)
private theorem v158 : t158.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t159 : CoverTree := (.leaf 8 w81)
private theorem v159 : t159.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t160 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w82) (.leaf 9 w83) (.leaf 6 w84) (.leaf 9 w85)) (.quad (.leaf 6 w82) (.leaf 9 w83) (.leaf 6 w84) (.leaf 9 w85)))
private theorem v160 : t160.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t161 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w82) (.leaf 9 w83) (.leaf 6 w84) (.leaf 11 w85)) (.quad (.leaf 6 w82) (.leaf 9 w83) (.leaf 6 w84) (.leaf 11 w85)))
private theorem v161 : t161.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t162 : CoverTree := (.branch 1 5 t160 t161)
private theorem v162 : t162.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v160 v161
private def t163 : CoverTree := (.branch 1 3 t159 t162)
private theorem v163 : t163.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v159 v162
private def t164 : CoverTree := (.branch 1 2 t158 t163)
private theorem v164 : t164.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v158 v163
private def t165 : CoverTree := (.leaf 9 w86)
private theorem v165 : t165.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t166 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w87) (.leaf 7 w88) (.leaf 6 w89) .outside) (.quad (.leaf 6 w87) (.leaf 8 w88) (.leaf 6 w89) .outside))
private theorem v166 : t166.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t167 : CoverTree := (.branch 1 7 (.quad (.leaf 7 w87) (.leaf 10 w88) (.leaf 6 w89) .outside) (.quad (.leaf 7 w87) (.branch 1 11 (.leaf 26 w88) (.branch 2 3 (.quad (.leaf 8 w90) .outside (.leaf 8 w91) .outside) (.quad (.leaf 8 w90) .outside (.leaf 8 w91) .outside))) (.leaf 6 w89) .outside))
private theorem v167 : t167.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t168 : CoverTree := (.branch 1 5 t166 t167)
private theorem v168 : t168.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v166 v167
private def t169 : CoverTree := (.branch 1 3 t165 t168)
private theorem v169 : t169.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v165 v168
private def t170 : CoverTree := (.branch 1 7 (.quad (.leaf 8 w87) (.leaf 14 w88) (.leaf 8 w89) .outside) (.quad (.leaf 9 w87) (.branch 1 11 (.branch 2 3 (.quad (.leaf 10 w90) .outside (.leaf 9 w91) .outside) (.quad (.leaf 10 w90) .outside (.leaf 9 w91) .outside)) (.branch 2 3 (.quad (.leaf 10 w90) .outside (.leaf 9 w91) .outside) (.quad (.leaf 10 w90) .outside (.leaf 9 w91) .outside))) (.leaf 8 w89) .outside))
private theorem v170 : t170.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t171 : CoverTree := (.quad (.leaf 10 w87) (.branch 1 11 (.branch 2 3 (.quad (.leaf 13 w90) .outside (.leaf 12 w91) .outside) (.quad (.leaf 14 w90) .outside (.leaf 13 w91) .outside)) (.branch 2 3 (.quad (.leaf 14 w90) .outside (.leaf 12 w91) .outside) (.quad (.leaf 14 w90) .outside (.leaf 13 w91) .outside))) (.leaf 9 w89) .outside)
private theorem v171 : t171.check shape ⟨36,136⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t172 : CoverTree := (.quad (.leaf 12 w87) (.branch 1 11 (.branch 2 3 (.quad (.leaf 12 w90) .outside (.leaf 13 w91) .outside) (.quad (.leaf 13 w90) .outside (.leaf 13 w91) .outside)) (.branch 2 3 (.quad (.leaf 12 w90) .outside (.leaf 13 w91) .outside) (.quad (.leaf 13 w90) .outside (.leaf 13 w91) .outside))) (.leaf 9 w89) .outside)
private theorem v172 : t172.check shape ⟨164,8⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t173 : CoverTree := (.branch 1 7 t171 t172)
private theorem v173 : t173.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v171 v172
private def t174 : CoverTree := (.branch 1 5 t170 t173)
private theorem v174 : t174.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v170 v173
private def t175 : CoverTree := (.quad (.leaf 15 w87) (.branch 1 11 (.branch 2 3 (.quad (.leaf 14 w90) .outside (.leaf 14 w91) .outside) (.quad (.leaf 14 w90) .outside (.leaf 14 w91) .outside)) (.branch 2 3 (.quad (.leaf 14 w90) .outside (.leaf 14 w91) .outside) (.quad (.leaf 14 w90) .outside (.leaf 15 w91) .outside))) (.leaf 15 w89) .outside)
private theorem v175 : t175.check shape ⟨12,160⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t176 : CoverTree := (.quad (.leaf 14 w87) (.branch 1 11 (.branch 2 3 (.quad (.leaf 12 w90) .outside (.leaf 13 w91) .outside) (.quad (.leaf 13 w90) .outside (.leaf 13 w91) .outside)) (.branch 2 3 (.quad (.leaf 12 w90) .outside (.leaf 13 w91) .outside) (.quad (.leaf 13 w90) .outside (.leaf 13 w91) .outside))) (.leaf 15 w89) .outside)
private theorem v176 : t176.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t177 : CoverTree := (.branch 1 7 t175 t176)
private theorem v177 : t177.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v175 v176
private def t178 : CoverTree := (.quad (.leaf 13 w87) (.branch 1 11 (.branch 2 3 (.leaf 17 w88) (.quad (.leaf 12 w90) .outside (.leaf 12 w91) .outside)) (.branch 2 3 (.quad (.leaf 12 w90) .outside (.leaf 12 w91) .outside) (.quad (.leaf 12 w90) .outside (.leaf 12 w91) .outside))) (.leaf 13 w89) .outside)
private theorem v178 : t178.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t179 : CoverTree := (.quad (.leaf 12 w87) (.branch 1 11 (.branch 2 3 (.leaf 15 w88) (.quad (.leaf 11 w90) .outside (.leaf 11 w91) .outside)) (.branch 2 3 (.leaf 17 w88) (.quad (.leaf 11 w90) .outside (.leaf 11 w91) .outside))) (.leaf 13 w89) .outside)
private theorem v179 : t179.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t180 : CoverTree := (.branch 1 7 t178 t179)
private theorem v180 : t180.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v178 v179
private def t181 : CoverTree := (.branch 1 5 t177 t180)
private theorem v181 : t181.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v177 v180
private def t182 : CoverTree := (.branch 1 3 t174 t181)
private theorem v182 : t182.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v174 v181
private def t183 : CoverTree := (.branch 1 2 t169 t182)
private theorem v183 : t183.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v169 v182
private def t184 : CoverTree := (.quad t110 t157 t164 t183)
private theorem v184 : t184.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v110 v157 v164 v183
private def t185 : CoverTree := .outside
private theorem v185 : t185.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t186 : CoverTree := (.leaf 6 w92)
private theorem v186 : t186.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t187 : CoverTree := (.leaf 8 w92)
private theorem v187 : t187.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t188 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w93) (.leaf 10 w94) (.leaf 7 w95) (.leaf 9 w96)) (.quad (.leaf 6 w93) (.leaf 9 w94) (.leaf 6 w95) (.leaf 9 w96)))
private theorem v188 : t188.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t189 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w93) (.leaf 10 w94) (.leaf 6 w95) (.leaf 9 w96)) (.quad (.leaf 6 w93) (.leaf 9 w94) (.leaf 6 w95) (.leaf 8 w96)))
private theorem v189 : t189.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t190 : CoverTree := (.branch 1 5 t188 t189)
private theorem v190 : t190.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v188 v189
private def t191 : CoverTree := (.branch 1 3 t187 t190)
private theorem v191 : t191.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v187 v190
private def t192 : CoverTree := (.branch 1 2 t186 t191)
private theorem v192 : t192.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v186 v191
private def t193 : CoverTree := (.branch 1 3 (.leaf 7 w97) (.branch 1 5 (.branch 1 7 (.leaf 9 w97) (.quad (.leaf 6 w98) .outside (.leaf 6 w99) .outside)) (.branch 1 7 (.quad (.leaf 7 w98) .outside (.leaf 6 w99) .outside) (.quad (.leaf 7 w98) .outside (.leaf 6 w99) .outside))))
private theorem v193 : t193.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t194 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 9 w98) .outside (.leaf 9 w99) .outside) (.quad (.leaf 9 w98) .outside (.leaf 8 w99) .outside)) (.branch 1 7 (.quad (.leaf 12 w98) .outside (.leaf 9 w99) .outside) (.quad (.leaf 13 w98) .outside (.leaf 8 w99) .outside)))
private theorem v194 : t194.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t195 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 11 w100) (.leaf 14 w101) (.leaf 10 w102) .outside) (.quad (.leaf 11 w100) (.leaf 14 w101) (.leaf 10 w102) .outside)) (.branch 2 3 (.quad (.leaf 11 w100) (.leaf 15 w101) (.leaf 10 w102) .outside) (.quad (.leaf 11 w100) (.leaf 15 w101) (.leaf 10 w102) .outside)))
private theorem v195 : t195.check shape ⟨12,160⟩ ⟨4,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t196 : CoverTree := .outside
private theorem v196 : t196.check shape ⟨12,160⟩ ⟨4,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t197 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 11 w103) .outside .outside .outside) (.quad (.leaf 12 w103) .outside .outside .outside)) (.branch 2 3 (.quad (.leaf 13 w103) .outside .outside .outside) (.quad (.leaf 13 w103) .outside .outside .outside)))
private theorem v197 : t197.check shape ⟨12,160⟩ ⟨4,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t198 : CoverTree := .outside
private theorem v198 : t198.check shape ⟨12,160⟩ ⟨4,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t199 : CoverTree := (.quad t195 t196 t197 t198)
private theorem v199 : t199.check shape ⟨12,160⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v195 v196 v197 v198
private def t200 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 10 w100) (.leaf 14 w101) (.leaf 9 w102) .outside) (.quad (.leaf 10 w100) (.leaf 14 w101) (.leaf 9 w102) .outside)) (.branch 2 3 (.quad (.leaf 10 w100) (.leaf 14 w101) (.leaf 9 w102) .outside) (.quad (.leaf 10 w100) (.leaf 15 w101) (.leaf 9 w102) .outside)))
private theorem v200 : t200.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t201 : CoverTree := .outside
private theorem v201 : t201.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t202 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 10 w103) .outside .outside .outside) (.quad (.leaf 10 w103) .outside .outside .outside)) (.branch 2 3 (.quad (.leaf 10 w103) .outside .outside .outside) (.quad (.leaf 10 w103) .outside .outside .outside)))
private theorem v202 : t202.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t203 : CoverTree := .outside
private theorem v203 : t203.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t204 : CoverTree := (.quad t200 t201 t202 t203)
private theorem v204 : t204.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v200 v201 v202 v203
private def t205 : CoverTree := (.branch 1 7 t199 t204)
private theorem v205 : t205.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v199 v204
private def t206 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 11 w100) (.leaf 12 w101) (.leaf 10 w102) .outside) (.quad (.leaf 11 w100) (.leaf 12 w101) (.leaf 10 w102) .outside)) (.branch 2 3 (.quad (.leaf 11 w100) (.leaf 13 w101) (.leaf 10 w102) .outside) (.quad (.leaf 12 w100) (.leaf 13 w101) (.leaf 10 w102) .outside)))
private theorem v206 : t206.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t207 : CoverTree := .outside
private theorem v207 : t207.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t208 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 11 w103) .outside .outside .outside) (.quad (.leaf 11 w103) .outside .outside .outside)) (.branch 2 3 (.quad (.leaf 12 w103) .outside .outside .outside) (.quad (.leaf 12 w103) .outside .outside .outside)))
private theorem v208 : t208.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t209 : CoverTree := .outside
private theorem v209 : t209.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t210 : CoverTree := (.quad t206 t207 t208 t209)
private theorem v210 : t210.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v206 v207 v208 v209
private def t211 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 10 w100) (.leaf 12 w101) (.leaf 9 w102) .outside) (.quad (.leaf 10 w100) (.leaf 12 w101) (.leaf 9 w102) .outside)) (.branch 2 3 (.quad (.leaf 10 w100) (.leaf 13 w101) (.leaf 9 w102) .outside) (.quad (.leaf 10 w100) (.leaf 13 w101) (.leaf 9 w102) .outside)))
private theorem v211 : t211.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t212 : CoverTree := .outside
private theorem v212 : t212.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t213 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 10 w103) .outside .outside .outside) (.quad (.leaf 10 w103) .outside .outside .outside)) (.branch 2 3 (.quad (.leaf 10 w103) .outside .outside .outside) (.quad (.leaf 10 w103) .outside .outside .outside)))
private theorem v213 : t213.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t214 : CoverTree := .outside
private theorem v214 : t214.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t215 : CoverTree := (.quad t211 t212 t213 t214)
private theorem v215 : t215.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v211 v212 v213 v214
private def t216 : CoverTree := (.branch 1 7 t210 t215)
private theorem v216 : t216.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v210 v215
private def t217 : CoverTree := (.branch 1 5 t205 t216)
private theorem v217 : t217.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v205 v216
private def t218 : CoverTree := (.branch 1 3 t194 t217)
private theorem v218 : t218.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v194 v217
private def t219 : CoverTree := (.branch 1 2 t193 t218)
private theorem v219 : t219.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v193 v218
private def t220 : CoverTree := (.leaf 8 w104)
private theorem v220 : t220.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t221 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 6 w105) (.leaf 7 w106) (.leaf 6 w107) .outside) (.quad (.leaf 6 w105) (.leaf 7 w106) (.leaf 6 w107) .outside)) (.branch 1 7 (.quad (.leaf 6 w105) (.leaf 7 w106) (.leaf 5 w107) .outside) (.quad (.leaf 6 w105) (.leaf 7 w106) (.leaf 5 w107) .outside)))
private theorem v221 : t221.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t222 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w105) (.leaf 14 w106) (.leaf 6 w107) .outside) (.quad (.leaf 7 w105) (.leaf 13 w106) (.leaf 6 w107) .outside)) (.branch 1 7 (.quad (.leaf 6 w105) (.leaf 10 w106) (.leaf 6 w107) .outside) (.quad (.leaf 6 w105) (.leaf 9 w106) (.leaf 6 w107) .outside)))
private theorem v222 : t222.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t223 : CoverTree := (.branch 1 3 t221 t222)
private theorem v223 : t223.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v221 v222
private def t224 : CoverTree := (.branch 1 2 t220 t223)
private theorem v224 : t224.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v220 v223
private def t225 : CoverTree := .outside
private theorem v225 : t225.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t226 : CoverTree := (.quad t192 t219 t224 t225)
private theorem v226 : t226.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v192 v219 v224 v225
private def t227 : CoverTree := .outside
private theorem v227 : t227.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t228 : CoverTree := (.quad t184 t185 t226 t227)
private theorem v228 : t228.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v184 v185 v226 v227
private def t229 : CoverTree := (.leaf 5 w108)
private theorem v229 : t229.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t230 : CoverTree := (.leaf 6 w109)
private theorem v230 : t230.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t231 : CoverTree := (.leaf 11 w110)
private theorem v231 : t231.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t232 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 8 w111) (.branch 1 7 (.quad (.leaf 6 w112) (.leaf 5 w113) (.leaf 7 w114) .outside) (.quad (.leaf 6 w112) (.leaf 5 w113) (.leaf 7 w114) .outside))) (.branch 1 5 (.leaf 6 w111) (.branch 1 7 (.leaf 8 w111) (.quad (.leaf 5 w112) (.leaf 4 w113) (.leaf 5 w114) .outside))))
private theorem v232 : t232.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t233 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w111) (.quad (.leaf 6 w112) (.leaf 5 w113) (.leaf 6 w114) .outside)) (.branch 1 7 (.quad (.leaf 6 w112) (.leaf 6 w113) (.leaf 8 w114) .outside) (.quad (.leaf 6 w112) (.leaf 6 w113) (.leaf 8 w114) .outside)))
private theorem v233 : t233.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t234 : CoverTree := (.branch 1 5 (.leaf 7 w111) (.branch 1 7 (.leaf 9 w111) (.quad (.leaf 5 w112) (.leaf 5 w113) (.leaf 5 w114) .outside)))
private theorem v234 : t234.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t235 : CoverTree := (.branch 1 3 t233 t234)
private theorem v235 : t235.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v233 v234
private def t236 : CoverTree := (.branch 1 2 t232 t235)
private theorem v236 : t236.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v232 v235
private def t237 : CoverTree := (.quad t229 t230 t231 t236)
private theorem v237 : t237.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v229 v230 v231 v236
private def t238 : CoverTree := (.leaf 7 w115)
private theorem v238 : t238.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t239 : CoverTree := (.leaf 7 w116)
private theorem v239 : t239.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t240 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w116) (.quad (.leaf 5 w117) (.leaf 5 w118) (.leaf 6 w119) .outside)) (.branch 1 7 (.leaf 8 w116) (.quad (.leaf 5 w117) (.leaf 5 w118) (.leaf 6 w119) .outside)))
private theorem v240 : t240.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t241 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w116) (.quad (.leaf 5 w117) (.leaf 5 w118) (.leaf 5 w119) .outside)) (.branch 1 7 (.leaf 9 w116) (.quad (.leaf 5 w117) (.leaf 5 w118) (.leaf 5 w119) .outside)))
private theorem v241 : t241.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t242 : CoverTree := (.branch 1 3 t240 t241)
private theorem v242 : t242.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v240 v241
private def t243 : CoverTree := (.branch 1 2 t239 t242)
private theorem v243 : t243.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v239 v242
private def t244 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 9 w120) (.leaf 8 w120)) (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 8 w120) (.quad (.leaf 6 w121) (.leaf 6 w122) .outside .outside)) (.branch 1 7 (.quad (.leaf 6 w121) (.leaf 6 w122) .outside .outside) (.quad (.leaf 7 w121) (.leaf 6 w122) .outside .outside))) (.leaf 9 w120)))
private theorem v244 : t244.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t245 : CoverTree := .outside
private theorem v245 : t245.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t246 : CoverTree := (.quad t238 t243 t244 t245)
private theorem v246 : t246.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v238 v243 v244 v245
private def t247 : CoverTree := .outside
private theorem v247 : t247.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t248 : CoverTree := .outside
private theorem v248 : t248.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t249 : CoverTree := (.quad t237 t246 t247 t248)
private theorem v249 : t249.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v237 v246 v247 v248
private def t250 : CoverTree := (.quad (.quad (.branch 1 2 (.leaf 6 w123) (.branch 1 3 (.branch 1 5 (.leaf 14 w123) (.leaf 8 w123)) (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w124) .outside .outside .outside) (.quad (.leaf 7 w124) .outside .outside .outside)) (.branch 1 7 (.quad (.leaf 6 w124) .outside .outside .outside) (.quad (.leaf 6 w124) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
private theorem v250 : t250.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t109 t228 t249 t250)
private theorem v251 : right.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v109 v228 v249 v250
theorem checked : rowCheck (.unequal 1 4 false) left right = true := row_accept v108 v251
end CycloCells.Rows.U1_04_M
