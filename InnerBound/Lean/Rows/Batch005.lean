import CellMerge

namespace CycloCells.Rows.U1_04_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 1 4 true)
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
private def w16 : Parameters := ⟨(-652835028992),171798691840,717452400256,48592008000,51539607552⟩
private def w17 : Parameters := ⟨(-584115552256),171798691840,651930198303,48592008000,51539607552⟩
private def w18 : Parameters := ⟨(-652835028992),240518168576,740131415367,48592008000,51539607552⟩
private def w19 : Parameters := ⟨(-584115552256),240518168576,676808354587,48592008000,51539607552⟩
private def w20 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w21 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w22 : Parameters := ⟨(-721554505728),274877906944,780653255721,48592008000,51539607552⟩
private def w23 : Parameters := ⟨(-704374636544),292057776128,780653255721,24296004000,25769803776⟩
private def w24 : Parameters := ⟨(-704374636544),326417514496,780653255721,24296004000,25769803776⟩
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
private def w35 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w36 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w37 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w38 : Parameters := ⟨(-481036337152),343597383680,687194767360,97184016000,103079215104⟩
private def w39 : Parameters := ⟨(-343597383680),343597383680,583104095996,97184016000,103079215104⟩
private def w40 : Parameters := ⟨(-481036337152),481036337152,777472127994,97184016000,103079215104⟩
private def w41 : Parameters := ⟨(-343597383680),481036337152,687194767360,97184016000,103079215104⟩
private def w42 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w43 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w44 : Parameters := ⟨(-549755813888),549755813888,780653255721,97184016000,103079215104⟩
private def w45 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w46 : Parameters := ⟨(-515396075520),584115552256,780653255721,48592008000,51539607552⟩
private def w47 : Parameters := ⟨(-446676598784),584115552256,780653255721,48592008000,51539607552⟩
private def w48 : Parameters := ⟨(-412316860416),618475290624,780653255721,97184016000,103079215104⟩
private def w49 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w50 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w51 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w52 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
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
private def w70 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
private def w71 : Parameters := ⟨773094113280,17179869184,780653255721,24296004000,25769803776⟩
private def w72 : Parameters := ⟨773094113280,51539607552,780653255721,24296004000,25769803776⟩
private def w73 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w74 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w75 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w76 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w77 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w78 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w79 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w80 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w81 : Parameters := ⟨755914244096,137438953472,780653255721,48592008000,51539607552⟩
private def w82 : Parameters := ⟨755914244096,171798691840,780653255721,48592008000,51539607552⟩
private def w83 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w84 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w85 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w86 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w87 : Parameters := ⟨704374636544,292057776128,780653255721,24296004000,25769803776⟩
private def w88 : Parameters := ⟨721554505728,274877906944,780653255721,48592008000,51539607552⟩
private def w89 : Parameters := ⟨704374636544,326417514496,780653255721,24296004000,25769803776⟩
private def w90 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w91 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w92 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w93 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
private def w94 : Parameters := ⟨635655159808,429496729600,780653255721,24296004000,25769803776⟩
private def w95 : Parameters := ⟨652835028992,412316860416,780653255721,48592008000,51539607552⟩
private def w96 : Parameters := ⟨618475290624,446676598784,780653255721,48592008000,51539607552⟩
private def w97 : Parameters := ⟨68719476736,618475290624,700803905682,97184016000,103079215104⟩
private def w98 : Parameters := ⟨206158430208,618475290624,740131415367,97184016000,103079215104⟩
private def w99 : Parameters := ⟨68719476736,755914244096,780653255721,97184016000,103079215104⟩
private def w100 : Parameters := ⟨171798691840,721554505728,780653255721,48592008000,51539607552⟩
private def w101 : Parameters := ⟨240518168576,721554505728,780653255721,48592008000,51539607552⟩
private def w102 : Parameters := ⟨137438953472,755914244096,780653255721,97184016000,103079215104⟩
private def w103 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w104 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w105 : Parameters := ⟨309237645312,584115552256,707510315957,48592008000,51539607552⟩
private def w106 : Parameters := ⟨377957122048,584115552256,743314790985,48592008000,51539607552⟩
private def w107 : Parameters := ⟨309237645312,652835028992,768307106800,48592008000,51539607552⟩
private def w108 : Parameters := ⟨377957122048,652835028992,780653255721,48592008000,51539607552⟩
private def w109 : Parameters := ⟨446676598784,584115552256,780653255721,48592008000,51539607552⟩
private def w110 : Parameters := ⟨515396075520,584115552256,780653255721,48592008000,51539607552⟩
private def w111 : Parameters := ⟨412316860416,618475290624,780653255721,97184016000,103079215104⟩
private def w112 : Parameters := ⟨429496729600,635655159808,780653255721,24296004000,25769803776⟩
private def w113 : Parameters := ⟨446676598784,618475290624,780653255721,48592008000,51539607552⟩
private def w114 : Parameters := ⟨412316860416,652835028992,780653255721,48592008000,51539607552⟩
private def w115 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w116 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w117 : Parameters := ⟨343597383680,687194767360,780653255721,48592008000,51539607552⟩
private def w118 : Parameters := ⟨292057776128,704374636544,780653255721,24296004000,25769803776⟩
private def w119 : Parameters := ⟨326417514496,704374636544,780653255721,24296004000,25769803776⟩
private def w120 : Parameters := ⟨274877906944,721554505728,780653255721,48592008000,51539607552⟩
private def w121 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w122 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def w123 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def w124 : Parameters := ⟨549755813888,549755813888,780653255721,48592008000,51539607552⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.leaf 21 w0)
private theorem v1 : t1.check shape ⟨0,172⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 10 w1) .outside (.leaf 9 w2)) (.quad .outside (.leaf 10 w1) .outside (.leaf 9 w2))) (.branch 2 3 (.quad .outside (.leaf 10 w1) .outside (.leaf 9 w2)) (.quad .outside (.leaf 10 w1) .outside (.leaf 9 w2))))
private theorem v2 : t2.check shape ⟨128,44⟩ ⟨4,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t3 : CoverTree := (.leaf 9 w3)
private theorem v3 : t3.check shape ⟨128,44⟩ ⟨4,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t4 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 9 w4) .outside (.leaf 10 w5)) (.quad .outside (.leaf 9 w4) .outside (.leaf 10 w5))) (.branch 2 3 (.quad .outside (.leaf 9 w4) .outside (.leaf 10 w5)) (.quad .outside (.leaf 9 w4) .outside (.leaf 10 w5))))
private theorem v4 : t4.check shape ⟨128,44⟩ ⟨4,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.leaf 9 w6)
private theorem v5 : t5.check shape ⟨128,44⟩ ⟨4,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.quad t2 t3 t4 t5)
private theorem v6 : t6.check shape ⟨128,44⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v2 v3 v4 v5
private def t7 : CoverTree := (.branch 1 7 t1 t6)
private theorem v7 : t7.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v6
private def t8 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))) (.branch 2 3 (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2)) (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2))))
private theorem v8 : t8.check shape ⟨32,140⟩ ⟨4,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t9 : CoverTree := (.leaf 11 w3)
private theorem v9 : t9.check shape ⟨32,140⟩ ⟨4,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t10 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 11 w4) .outside (.leaf 14 w5)) (.quad .outside (.leaf 11 w4) .outside (.leaf 14 w5))) (.branch 2 3 (.quad .outside (.leaf 12 w4) .outside (.leaf 14 w5)) (.quad .outside (.leaf 12 w4) .outside (.leaf 14 w5))))
private theorem v10 : t10.check shape ⟨32,140⟩ ⟨4,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t11 : CoverTree := (.leaf 11 w6)
private theorem v11 : t11.check shape ⟨32,140⟩ ⟨4,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t12 : CoverTree := (.quad t8 t9 t10 t11)
private theorem v12 : t12.check shape ⟨32,140⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v8 v9 v10 v11
private def t13 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))) (.branch 2 3 (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2)) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))))
private theorem v13 : t13.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t14 : CoverTree := (.leaf 12 w3)
private theorem v14 : t14.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t15 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 11 w4) .outside (.leaf 12 w5)) (.quad .outside (.leaf 11 w4) .outside (.leaf 13 w5))) (.branch 2 3 (.quad .outside (.leaf 11 w4) .outside (.leaf 12 w5)) (.quad .outside (.leaf 11 w4) .outside (.leaf 13 w5))))
private theorem v15 : t15.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t16 : CoverTree := (.leaf 13 w6)
private theorem v16 : t16.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t17 : CoverTree := (.quad t13 t14 t15 t16)
private theorem v17 : t17.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v13 v14 v15 v16
private def t18 : CoverTree := (.branch 1 7 t12 t17)
private theorem v18 : t18.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v12 v17
private def t19 : CoverTree := (.branch 1 5 t7 t18)
private theorem v19 : t19.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v7 v18
private def t20 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2)) (.quad .outside (.leaf 13 w1) .outside (.leaf 13 w2))) (.branch 2 3 (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2)) (.quad .outside (.leaf 13 w1) .outside (.leaf 13 w2))))
private theorem v20 : t20.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t21 : CoverTree := (.leaf 13 w3)
private theorem v21 : t21.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t22 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 12 w4) .outside (.leaf 13 w5)) (.quad .outside (.leaf 13 w4) .outside (.leaf 14 w5))) (.branch 2 3 (.quad .outside (.leaf 12 w4) .outside (.leaf 13 w5)) (.quad .outside (.leaf 13 w4) .outside (.leaf 14 w5))))
private theorem v22 : t22.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t23 : CoverTree := (.leaf 14 w6)
private theorem v23 : t23.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t24 : CoverTree := (.quad t20 t21 t22 t23)
private theorem v24 : t24.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v20 v21 v22 v23
private def t25 : CoverTree := (.branch 1 11 (.branch 2 3 (.leaf 17 w7) (.quad .outside (.leaf 12 w1) .outside (.leaf 12 w2))) (.branch 2 3 (.leaf 26 w7) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))))
private theorem v25 : t25.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t26 : CoverTree := (.leaf 12 w3)
private theorem v26 : t26.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t27 : CoverTree := (.branch 1 11 (.branch 2 3 (.leaf 21 w0) (.quad .outside (.leaf 12 w4) .outside (.leaf 13 w5))) (.branch 2 3 (.quad .outside (.leaf 11 w4) .outside (.leaf 12 w5)) (.quad .outside (.leaf 11 w4) .outside (.leaf 13 w5))))
private theorem v27 : t27.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t28 : CoverTree := (.leaf 13 w6)
private theorem v28 : t28.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t29 : CoverTree := (.quad t25 t26 t27 t28)
private theorem v29 : t29.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v25 v26 v27 v28
private def t30 : CoverTree := (.branch 1 7 t24 t29)
private theorem v30 : t30.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v24 v29
private def t31 : CoverTree := (.quad (.branch 1 11 (.branch 2 3 (.leaf 16 w7) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2))) (.branch 2 3 (.leaf 17 w7) (.quad .outside (.leaf 11 w1) .outside (.leaf 11 w2)))) (.leaf 11 w3) (.branch 1 11 (.branch 2 3 (.leaf 16 w0) (.quad .outside (.leaf 11 w4) .outside (.leaf 12 w5))) (.branch 2 3 (.leaf 17 w0) (.quad .outside (.leaf 11 w4) .outside (.leaf 12 w5)))) (.leaf 12 w6))
private theorem v31 : t31.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t32 : CoverTree := (.quad (.branch 1 11 (.branch 2 3 (.leaf 15 w7) (.quad .outside (.leaf 10 w1) .outside (.leaf 10 w2))) (.branch 2 3 (.leaf 15 w7) (.quad .outside (.leaf 10 w1) .outside (.leaf 10 w2)))) (.leaf 10 w3) (.branch 1 11 (.branch 2 3 (.leaf 15 w0) (.quad .outside (.leaf 10 w4) .outside (.leaf 11 w5))) (.branch 2 3 (.leaf 15 w0) (.quad .outside (.leaf 10 w4) .outside (.leaf 11 w5)))) (.leaf 11 w6))
private theorem v32 : t32.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 1 7 t31 t32)
private theorem v33 : t33.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v31 v32
private def t34 : CoverTree := (.branch 1 5 t30 t33)
private theorem v34 : t34.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v30 v33
private def t35 : CoverTree := (.branch 1 3 t19 t34)
private theorem v35 : t35.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v19 v34
private def t36 : CoverTree := (.leaf 6 w0)
private theorem v36 : t36.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t37 : CoverTree := (.leaf 9 w0)
private theorem v37 : t37.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t38 : CoverTree := (.leaf 15 w0)
private theorem v38 : t38.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t39 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 9 w1) .outside (.leaf 8 w2)) (.quad .outside (.leaf 9 w1) .outside (.leaf 8 w2))) (.branch 2 3 (.quad .outside (.leaf 9 w1) .outside (.leaf 8 w2)) (.quad .outside (.leaf 9 w1) .outside (.leaf 8 w2))))
private theorem v39 : t39.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t40 : CoverTree := (.leaf 7 w3)
private theorem v40 : t40.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t41 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 8 w4) .outside (.leaf 9 w5)) (.quad .outside (.leaf 8 w4) .outside (.leaf 9 w5))) (.branch 2 3 (.quad .outside (.leaf 8 w4) .outside (.leaf 9 w5)) (.quad .outside (.leaf 8 w4) .outside (.leaf 9 w5))))
private theorem v41 : t41.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t42 : CoverTree := (.leaf 7 w6)
private theorem v42 : t42.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t43 : CoverTree := (.quad t39 t40 t41 t42)
private theorem v43 : t43.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v39 v40 v41 v42
private def t44 : CoverTree := (.branch 1 7 t38 t43)
private theorem v44 : t44.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v38 v43
private def t45 : CoverTree := (.branch 1 5 t37 t44)
private theorem v45 : t45.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v37 v44
private def t46 : CoverTree := (.branch 1 3 t36 t45)
private theorem v46 : t46.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v36 v45
private def t47 : CoverTree := (.branch 1 2 t35 t46)
private theorem v47 : t47.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v35 v46
private def t48 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 8 w8) (.leaf 15 w8)) (.leaf 5 w8))
private theorem v48 : t48.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t49 : CoverTree := (.branch 1 7 (.quad (.leaf 14 w9) (.leaf 8 w10) .outside (.leaf 8 w11)) (.quad (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 10 w12) .outside (.leaf 9 w13)) (.quad .outside (.leaf 10 w12) .outside (.leaf 9 w13))) (.branch 2 3 (.quad .outside (.leaf 10 w12) .outside (.leaf 9 w13)) (.quad .outside (.leaf 10 w12) .outside (.leaf 9 w13)))) (.leaf 9 w10) .outside (.leaf 8 w11)))
private theorem v49 : t49.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t50 : CoverTree := (.quad (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 13 w12) .outside (.leaf 12 w13)) (.quad .outside (.leaf 14 w12) .outside (.leaf 13 w13))) (.branch 2 3 (.quad .outside (.leaf 14 w12) .outside (.leaf 12 w13)) (.quad .outside (.leaf 14 w12) .outside (.leaf 13 w13)))) (.leaf 10 w10) .outside (.leaf 9 w11))
private theorem v50 : t50.check shape ⟨32,140⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t51 : CoverTree := (.quad (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 12 w12) .outside (.leaf 13 w13)) (.quad .outside (.leaf 13 w12) .outside (.leaf 13 w13))) (.branch 2 3 (.quad .outside (.leaf 12 w12) .outside (.leaf 13 w13)) (.quad .outside (.leaf 13 w12) .outside (.leaf 13 w13)))) (.leaf 12 w10) .outside (.leaf 9 w11))
private theorem v51 : t51.check shape ⟨160,12⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t52 : CoverTree := (.branch 1 7 t50 t51)
private theorem v52 : t52.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v50 v51
private def t53 : CoverTree := (.branch 1 5 t49 t52)
private theorem v53 : t53.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v49 v52
private def t54 : CoverTree := (.quad (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 14 w12) .outside (.leaf 14 w13)) (.quad .outside (.leaf 14 w12) .outside (.leaf 14 w13))) (.branch 2 3 (.quad .outside (.leaf 14 w12) .outside (.leaf 14 w13)) (.quad .outside (.leaf 14 w12) .outside (.leaf 15 w13)))) (.leaf 15 w10) .outside (.leaf 15 w11))
private theorem v54 : t54.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t55 : CoverTree := (.quad (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 12 w12) .outside (.leaf 13 w13)) (.quad .outside (.leaf 13 w12) .outside (.leaf 13 w13))) (.branch 2 3 (.quad .outside (.leaf 12 w12) .outside (.leaf 13 w13)) (.quad .outside (.leaf 13 w12) .outside (.leaf 13 w13)))) (.leaf 14 w10) .outside (.leaf 15 w11))
private theorem v55 : t55.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t56 : CoverTree := (.branch 1 7 t54 t55)
private theorem v56 : t56.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v54 v55
private def t57 : CoverTree := (.quad (.branch 1 11 (.branch 2 3 (.leaf 17 w9) (.quad .outside (.leaf 12 w12) .outside (.leaf 12 w13))) (.branch 2 3 (.quad .outside (.leaf 12 w12) .outside (.leaf 12 w13)) (.quad .outside (.leaf 12 w12) .outside (.leaf 12 w13)))) (.leaf 13 w10) .outside (.leaf 13 w11))
private theorem v57 : t57.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t58 : CoverTree := (.quad (.branch 1 11 (.branch 2 3 (.leaf 15 w9) (.quad .outside (.leaf 11 w12) .outside (.leaf 11 w13))) (.branch 2 3 (.leaf 17 w9) (.quad .outside (.leaf 11 w12) .outside (.leaf 11 w13)))) (.leaf 12 w10) .outside (.leaf 13 w11))
private theorem v58 : t58.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t59 : CoverTree := (.branch 1 7 t57 t58)
private theorem v59 : t59.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v57 v58
private def t60 : CoverTree := (.branch 1 5 t56 t59)
private theorem v60 : t60.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v56 v59
private def t61 : CoverTree := (.branch 1 3 t53 t60)
private theorem v61 : t61.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v53 v60
private def t62 : CoverTree := (.leaf 9 w14)
private theorem v62 : t62.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t63 : CoverTree := (.branch 1 7 (.quad (.leaf 7 w9) (.leaf 6 w10) .outside (.leaf 6 w11)) (.quad (.leaf 8 w9) (.leaf 6 w10) .outside (.leaf 6 w11)))
private theorem v63 : t63.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t64 : CoverTree := (.branch 1 7 (.quad (.leaf 10 w9) (.leaf 7 w10) .outside (.leaf 6 w11)) (.quad (.branch 1 11 (.leaf 26 w9) (.branch 2 3 (.quad .outside (.leaf 8 w12) .outside (.leaf 8 w13)) (.quad .outside (.leaf 8 w12) .outside (.leaf 8 w13)))) (.leaf 7 w10) .outside (.leaf 6 w11)))
private theorem v64 : t64.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t65 : CoverTree := (.branch 1 5 t63 t64)
private theorem v65 : t65.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v63 v64
private def t66 : CoverTree := (.branch 1 3 t62 t65)
private theorem v66 : t66.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v62 v65
private def t67 : CoverTree := (.branch 1 2 t61 t66)
private theorem v67 : t67.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v61 v66
private def t68 : CoverTree := (.leaf 8 w15)
private theorem v68 : t68.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t69 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w16) (.leaf 6 w17) (.leaf 9 w18) (.leaf 6 w19)) (.quad (.leaf 9 w16) (.leaf 6 w17) (.leaf 9 w18) (.leaf 6 w19)))
private theorem v69 : t69.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t70 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w16) (.leaf 6 w17) (.leaf 11 w18) (.leaf 6 w19)) (.quad (.leaf 9 w16) (.leaf 6 w17) (.leaf 11 w18) (.leaf 6 w19)))
private theorem v70 : t70.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t71 : CoverTree := (.branch 1 5 t69 t70)
private theorem v71 : t71.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v69 v70
private def t72 : CoverTree := (.branch 1 3 t68 t71)
private theorem v72 : t72.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v68 v71
private def t73 : CoverTree := (.leaf 6 w15)
private theorem v73 : t73.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t74 : CoverTree := (.branch 1 2 t72 t73)
private theorem v74 : t74.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v72 v73
private def t75 : CoverTree := (.quad t47 t48 t67 t74)
private theorem v75 : t75.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v47 v48 v67 v74
private def t76 : CoverTree := .outside
private theorem v76 : t76.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t77 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 9 w20) .outside (.leaf 9 w21)) (.quad .outside (.leaf 9 w20) .outside (.leaf 8 w21))) (.branch 1 7 (.quad .outside (.leaf 12 w20) .outside (.leaf 9 w21)) (.quad .outside (.leaf 13 w20) .outside (.leaf 8 w21))))
private theorem v77 : t77.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t78 : CoverTree := .outside
private theorem v78 : t78.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t79 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 14 w22) (.leaf 11 w23) .outside (.leaf 10 w24)) (.quad (.leaf 14 w22) (.leaf 11 w23) .outside (.leaf 10 w24))) (.branch 2 3 (.quad (.leaf 15 w22) (.leaf 11 w23) .outside (.leaf 10 w24)) (.quad (.leaf 15 w22) (.leaf 11 w23) .outside (.leaf 10 w24))))
private theorem v79 : t79.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t80 : CoverTree := .outside
private theorem v80 : t80.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t81 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 11 w25) .outside .outside) (.quad .outside (.leaf 12 w25) .outside .outside)) (.branch 2 3 (.quad .outside (.leaf 13 w25) .outside .outside) (.quad .outside (.leaf 13 w25) .outside .outside)))
private theorem v81 : t81.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t82 : CoverTree := (.quad t78 t79 t80 t81)
private theorem v82 : t82.check shape ⟨8,164⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v78 v79 v80 v81
private def t83 : CoverTree := .outside
private theorem v83 : t83.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t84 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 14 w22) (.leaf 10 w23) .outside (.leaf 9 w24)) (.quad (.leaf 14 w22) (.leaf 10 w23) .outside (.leaf 9 w24))) (.branch 2 3 (.quad (.leaf 14 w22) (.leaf 10 w23) .outside (.leaf 9 w24)) (.quad (.leaf 15 w22) (.leaf 10 w23) .outside (.leaf 9 w24))))
private theorem v84 : t84.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t85 : CoverTree := .outside
private theorem v85 : t85.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t86 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 10 w25) .outside .outside) (.quad .outside (.leaf 10 w25) .outside .outside)) (.branch 2 3 (.quad .outside (.leaf 10 w25) .outside .outside) (.quad .outside (.leaf 10 w25) .outside .outside)))
private theorem v86 : t86.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t87 : CoverTree := (.quad t83 t84 t85 t86)
private theorem v87 : t87.check shape ⟨136,36⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v83 v84 v85 v86
private def t88 : CoverTree := (.branch 1 7 t82 t87)
private theorem v88 : t88.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v82 v87
private def t89 : CoverTree := .outside
private theorem v89 : t89.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t90 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 12 w22) (.leaf 11 w23) .outside (.leaf 10 w24)) (.quad (.leaf 12 w22) (.leaf 11 w23) .outside (.leaf 10 w24))) (.branch 2 3 (.quad (.leaf 13 w22) (.leaf 11 w23) .outside (.leaf 10 w24)) (.quad (.leaf 13 w22) (.leaf 12 w23) .outside (.leaf 10 w24))))
private theorem v90 : t90.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t91 : CoverTree := .outside
private theorem v91 : t91.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t92 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 11 w25) .outside .outside) (.quad .outside (.leaf 11 w25) .outside .outside)) (.branch 2 3 (.quad .outside (.leaf 12 w25) .outside .outside) (.quad .outside (.leaf 12 w25) .outside .outside)))
private theorem v92 : t92.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t93 : CoverTree := (.quad t89 t90 t91 t92)
private theorem v93 : t93.check shape ⟨40,132⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v89 v90 v91 v92
private def t94 : CoverTree := .outside
private theorem v94 : t94.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t95 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 12 w22) (.leaf 10 w23) .outside (.leaf 9 w24)) (.quad (.leaf 12 w22) (.leaf 10 w23) .outside (.leaf 9 w24))) (.branch 2 3 (.quad (.leaf 13 w22) (.leaf 10 w23) .outside (.leaf 9 w24)) (.quad (.leaf 13 w22) (.leaf 10 w23) .outside (.leaf 9 w24))))
private theorem v95 : t95.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t96 : CoverTree := .outside
private theorem v96 : t96.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t97 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad .outside (.leaf 10 w25) .outside .outside) (.quad .outside (.leaf 10 w25) .outside .outside)) (.branch 2 3 (.quad .outside (.leaf 10 w25) .outside .outside) (.quad .outside (.leaf 10 w25) .outside .outside)))
private theorem v97 : t97.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t98 : CoverTree := (.quad t94 t95 t96 t97)
private theorem v98 : t98.check shape ⟨168,4⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v94 v95 v96 v97
private def t99 : CoverTree := (.branch 1 7 t93 t98)
private theorem v99 : t99.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v93 v98
private def t100 : CoverTree := (.branch 1 5 t88 t99)
private theorem v100 : t100.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v88 v99
private def t101 : CoverTree := (.branch 1 3 t77 t100)
private theorem v101 : t101.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v77 v100
private def t102 : CoverTree := (.branch 1 3 (.leaf 7 w26) (.branch 1 5 (.branch 1 7 (.leaf 9 w26) (.quad .outside (.leaf 6 w20) .outside (.leaf 6 w21))) (.branch 1 7 (.quad .outside (.leaf 7 w20) .outside (.leaf 6 w21)) (.quad .outside (.leaf 7 w20) .outside (.leaf 6 w21)))))
private theorem v102 : t102.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t103 : CoverTree := (.branch 1 2 t101 t102)
private theorem v103 : t103.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v101 v102
private def t104 : CoverTree := (.leaf 8 w27)
private theorem v104 : t104.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t105 : CoverTree := (.branch 1 7 (.quad (.leaf 10 w28) (.leaf 6 w29) (.leaf 9 w30) (.leaf 7 w31)) (.quad (.leaf 9 w28) (.leaf 6 w29) (.leaf 9 w30) (.leaf 6 w31)))
private theorem v105 : t105.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t106 : CoverTree := (.branch 1 7 (.quad (.leaf 10 w28) (.leaf 6 w29) (.leaf 9 w30) (.leaf 6 w31)) (.quad (.leaf 9 w28) (.leaf 6 w29) (.leaf 8 w30) (.leaf 6 w31)))
private theorem v106 : t106.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t107 : CoverTree := (.branch 1 5 t105 t106)
private theorem v107 : t107.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v105 v106
private def t108 : CoverTree := (.branch 1 3 t104 t107)
private theorem v108 : t108.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v104 v107
private def t109 : CoverTree := (.leaf 6 w27)
private theorem v109 : t109.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t110 : CoverTree := (.branch 1 2 t108 t109)
private theorem v110 : t110.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v108 v109
private def t111 : CoverTree := .outside
private theorem v111 : t111.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t112 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w32) (.leaf 6 w33) .outside (.leaf 6 w34)) (.quad (.leaf 7 w32) (.leaf 6 w33) .outside (.leaf 6 w34))) (.branch 1 7 (.quad (.leaf 7 w32) (.leaf 6 w33) .outside (.leaf 5 w34)) (.quad (.leaf 7 w32) (.leaf 6 w33) .outside (.leaf 5 w34))))
private theorem v112 : t112.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t113 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 14 w32) (.leaf 7 w33) .outside (.leaf 6 w34)) (.quad (.leaf 13 w32) (.leaf 7 w33) .outside (.leaf 6 w34))) (.branch 1 7 (.quad (.leaf 10 w32) (.leaf 6 w33) .outside (.leaf 6 w34)) (.quad (.leaf 9 w32) (.leaf 6 w33) .outside (.leaf 6 w34))))
private theorem v113 : t113.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t114 : CoverTree := (.branch 1 3 t112 t113)
private theorem v114 : t114.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v112 v113
private def t115 : CoverTree := (.leaf 8 w35)
private theorem v115 : t115.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t116 : CoverTree := (.branch 1 2 t114 t115)
private theorem v116 : t116.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v114 v115
private def t117 : CoverTree := (.quad t103 t110 t111 t116)
private theorem v117 : t117.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v103 v110 v111 v116
private def t118 : CoverTree := (.quad t0 t75 t76 t117)
private theorem v118 : t118.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v75 v76 v117
private def t119 : CoverTree := (.quad (.leaf 8 w36) (.leaf 2 w37) (.quad (.leaf 5 w38) (.leaf 3 w39) (.leaf 7 w40) (.leaf 4 w41)) (.leaf 4 w42))
private theorem v119 : t119.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t120 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 14 w43) (.leaf 8 w43)) (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 7 w44) .outside .outside) (.quad .outside (.leaf 7 w44) .outside .outside)) (.branch 1 7 (.quad .outside (.leaf 6 w44) .outside .outside) (.quad .outside (.leaf 6 w44) .outside .outside)))) (.leaf 6 w43)) .outside .outside) .outside .outside)
private theorem v120 : t120.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t121 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w45) (.quad (.leaf 5 w46) (.leaf 5 w47) .outside (.leaf 6 w48))) (.branch 1 7 (.leaf 8 w45) (.quad (.leaf 5 w46) (.leaf 5 w47) .outside (.leaf 6 w48))))
private theorem v121 : t121.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t122 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 8 w45) (.quad (.leaf 5 w46) (.leaf 5 w47) .outside (.leaf 5 w48))) (.branch 1 7 (.leaf 9 w45) (.quad (.leaf 5 w46) (.leaf 5 w47) .outside (.leaf 5 w48))))
private theorem v122 : t122.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t123 : CoverTree := (.branch 1 3 t121 t122)
private theorem v123 : t123.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v121 v122
private def t124 : CoverTree := (.leaf 7 w45)
private theorem v124 : t124.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t125 : CoverTree := (.branch 1 2 t123 t124)
private theorem v125 : t125.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v123 v124
private def t126 : CoverTree := (.leaf 7 w49)
private theorem v126 : t126.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t127 : CoverTree := .outside
private theorem v127 : t127.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t128 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 8 w50) (.quad (.leaf 6 w51) (.leaf 6 w52) .outside .outside)) (.branch 1 7 (.quad (.leaf 6 w51) (.leaf 6 w52) .outside .outside) (.quad (.leaf 6 w51) (.leaf 7 w52) .outside .outside))) (.leaf 9 w50)) (.branch 1 3 (.leaf 9 w50) (.leaf 8 w50)))
private theorem v128 : t128.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t129 : CoverTree := (.quad t125 t126 t127 t128)
private theorem v129 : t129.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v125 v126 v127 v128
private def t130 : CoverTree := (.leaf 6 w53)
private theorem v130 : t130.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t131 : CoverTree := (.leaf 5 w54)
private theorem v131 : t131.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t132 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w55) (.quad (.leaf 5 w56) (.leaf 6 w57) .outside (.leaf 6 w58))) (.branch 1 7 (.quad (.leaf 6 w56) (.leaf 6 w57) .outside (.leaf 8 w58)) (.quad (.leaf 6 w56) (.leaf 6 w57) .outside (.leaf 8 w58))))
private theorem v132 : t132.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t133 : CoverTree := (.branch 1 5 (.leaf 7 w55) (.branch 1 7 (.leaf 9 w55) (.quad (.leaf 5 w56) (.leaf 5 w57) .outside (.leaf 5 w58))))
private theorem v133 : t133.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t134 : CoverTree := (.branch 1 3 t132 t133)
private theorem v134 : t134.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v132 v133
private def t135 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 8 w55) (.branch 1 7 (.quad (.leaf 5 w56) (.leaf 6 w57) .outside (.leaf 7 w58)) (.quad (.leaf 5 w56) (.leaf 6 w57) .outside (.leaf 7 w58)))) (.branch 1 5 (.leaf 6 w55) (.branch 1 7 (.leaf 8 w55) (.quad (.leaf 4 w56) (.leaf 5 w57) .outside (.leaf 5 w58)))))
private theorem v135 : t135.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t136 : CoverTree := (.branch 1 2 t134 t135)
private theorem v136 : t136.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v134 v135
private def t137 : CoverTree := (.leaf 11 w59)
private theorem v137 : t137.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t138 : CoverTree := (.quad t130 t131 t136 t137)
private theorem v138 : t138.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v130 v131 v136 v137
private def t139 : CoverTree := .outside
private theorem v139 : t139.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t140 : CoverTree := .outside
private theorem v140 : t140.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t141 : CoverTree := (.quad t129 t138 t139 t140)
private theorem v141 : t141.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v129 v138 v139 v140
def left : CoverTree := (.quad t118 t119 t120 t141)
private theorem v142 : left.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v118 v119 v120 v141
private def t143 : CoverTree := (.quad (.leaf 2 w60) (.leaf 6 w61) (.leaf 5 w62) (.quad (.leaf 3 w63) (.leaf 6 w64) (.leaf 6 w65) (.branch 1 2 (.leaf 7 w66) (.leaf 13 w66))))
private theorem v143 : t143.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t144 : CoverTree := (.leaf 8 w67)
private theorem v144 : t144.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t145 : CoverTree := (.leaf 7 w68)
private theorem v145 : t145.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t146 : CoverTree := (.leaf 9 w68)
private theorem v146 : t146.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t147 : CoverTree := (.leaf 9 w68)
private theorem v147 : t147.check shape ⟨12,160⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t148 : CoverTree := (.quad (.leaf 7 w69) (.branch 1 11 (.branch 2 3 (.leaf 15 w70) (.quad (.leaf 8 w71) .outside (.leaf 8 w72) .outside)) (.branch 2 3 (.quad (.leaf 8 w71) .outside (.leaf 8 w72) .outside) (.quad (.leaf 8 w71) .outside (.leaf 8 w72) .outside))) (.leaf 8 w73) (.branch 1 11 (.leaf 14 w68) (.branch 2 3 (.quad (.leaf 8 w74) .outside (.leaf 8 w75) .outside) (.quad (.leaf 8 w74) .outside (.leaf 8 w75) .outside))))
private theorem v148 : t148.check shape ⟨140,32⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t149 : CoverTree := (.branch 1 7 t147 t148)
private theorem v149 : t149.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v147 v148
private def t150 : CoverTree := (.leaf 8 w69)
private theorem v150 : t150.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t151 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 9 w71) .outside (.leaf 9 w72) .outside) (.quad (.leaf 9 w71) .outside (.leaf 9 w72) .outside)) (.branch 2 3 (.quad (.leaf 9 w71) .outside (.leaf 9 w72) .outside) (.quad (.leaf 9 w71) .outside (.leaf 9 w72) .outside)))
private theorem v151 : t151.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t152 : CoverTree := (.leaf 9 w73)
private theorem v152 : t152.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t153 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 9 w74) .outside (.leaf 10 w75) .outside) (.quad (.leaf 9 w74) .outside (.leaf 10 w75) .outside)) (.branch 2 3 (.quad (.leaf 9 w74) .outside (.leaf 10 w75) .outside) (.quad (.leaf 9 w74) .outside (.leaf 10 w75) .outside)))
private theorem v153 : t153.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t154 : CoverTree := (.quad t150 t151 t152 t153)
private theorem v154 : t154.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v150 v151 v152 v153
private def t155 : CoverTree := (.leaf 10 w69)
private theorem v155 : t155.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t156 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 11 w71) .outside (.leaf 10 w72) .outside) (.quad (.leaf 11 w71) .outside (.leaf 10 w72) .outside)) (.branch 2 3 (.quad (.leaf 11 w71) .outside (.leaf 11 w72) .outside) (.quad (.leaf 12 w71) .outside (.leaf 11 w72) .outside)))
private theorem v156 : t156.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t157 : CoverTree := (.leaf 10 w73)
private theorem v157 : t157.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t158 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 10 w74) .outside (.leaf 13 w75) .outside) (.quad (.leaf 10 w74) .outside (.leaf 13 w75) .outside)) (.branch 2 3 (.quad (.leaf 10 w74) .outside (.leaf 14 w75) .outside) (.quad (.leaf 10 w74) .outside (.leaf 14 w75) .outside)))
private theorem v158 : t158.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t159 : CoverTree := (.quad t155 t156 t157 t158)
private theorem v159 : t159.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v155 v156 v157 v158
private def t160 : CoverTree := (.branch 1 7 t154 t159)
private theorem v160 : t160.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v154 v159
private def t161 : CoverTree := (.branch 1 5 t149 t160)
private theorem v161 : t161.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v149 v160
private def t162 : CoverTree := (.branch 1 3 t146 t161)
private theorem v162 : t162.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v146 v161
private def t163 : CoverTree := (.branch 1 2 t145 t162)
private theorem v163 : t163.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v145 v162
private def t164 : CoverTree := (.leaf 9 w76)
private theorem v164 : t164.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t165 : CoverTree := (.branch 1 3 (.leaf 6 w77) (.branch 1 5 (.leaf 8 w77) (.branch 1 7 (.quad (.leaf 5 w78) (.leaf 6 w79) (.leaf 5 w80) .outside) (.quad (.leaf 5 w78) (.leaf 6 w79) (.leaf 5 w80) .outside))))
private theorem v165 : t165.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t166 : CoverTree := (.branch 1 5 (.leaf 15 w77) (.branch 1 7 (.quad (.leaf 6 w78) (.leaf 7 w79) (.leaf 6 w80) .outside) (.quad (.leaf 6 w78) (.leaf 8 w79) (.leaf 6 w80) .outside)))
private theorem v166 : t166.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t167 : CoverTree := (.branch 1 7 (.quad (.leaf 8 w78) (.leaf 9 w79) (.leaf 8 w80) .outside) (.quad (.leaf 8 w78) (.leaf 13 w79) (.leaf 8 w80) .outside))
private theorem v167 : t167.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t168 : CoverTree := (.quad (.leaf 9 w78) (.branch 1 11 (.branch 2 3 (.quad (.leaf 10 w81) .outside (.leaf 9 w82) .outside) (.quad (.leaf 10 w81) .outside (.leaf 9 w82) .outside)) (.branch 2 3 (.quad (.leaf 10 w81) .outside (.leaf 9 w82) .outside) (.quad (.leaf 10 w81) .outside (.leaf 9 w82) .outside))) (.leaf 9 w80) .outside)
private theorem v168 : t168.check shape ⟨44,128⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t169 : CoverTree := (.quad (.leaf 10 w78) (.branch 1 11 (.branch 2 3 (.quad (.leaf 11 w81) .outside (.leaf 10 w82) .outside) (.quad (.leaf 11 w81) .outside (.leaf 10 w82) .outside)) (.branch 2 3 (.quad (.leaf 12 w81) .outside (.leaf 10 w82) .outside) (.quad (.leaf 12 w81) .outside (.leaf 10 w82) .outside))) (.leaf 8 w80) .outside)
private theorem v169 : t169.check shape ⟨172,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t170 : CoverTree := (.branch 1 7 t168 t169)
private theorem v170 : t170.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v168 v169
private def t171 : CoverTree := (.branch 1 5 t167 t170)
private theorem v171 : t171.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v167 v170
private def t172 : CoverTree := (.branch 1 3 t166 t171)
private theorem v172 : t172.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v166 v171
private def t173 : CoverTree := (.branch 1 2 t165 t172)
private theorem v173 : t173.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v165 v172
private def t174 : CoverTree := (.quad t144 t163 t164 t173)
private theorem v174 : t174.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v144 v163 v164 v173
private def t175 : CoverTree := .outside
private theorem v175 : t175.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t176 : CoverTree := (.branch 1 2 (.leaf 6 w83) (.leaf 13 w83))
private theorem v176 : t176.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t177 : CoverTree := (.branch 1 3 (.leaf 6 w84) (.branch 1 5 (.leaf 8 w84) (.branch 1 7 (.leaf 9 w84) (.quad (.leaf 6 w85) .outside (.leaf 6 w86) .outside))))
private theorem v177 : t177.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t178 : CoverTree := (.branch 1 5 (.leaf 9 w84) (.branch 1 7 (.quad (.leaf 7 w85) .outside (.leaf 7 w86) .outside) (.quad (.leaf 7 w85) .outside (.leaf 7 w86) .outside)))
private theorem v178 : t178.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t179 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 10 w85) .outside (.leaf 13 w86) .outside) (.quad (.leaf 10 w85) .outside (.leaf 10 w86) .outside)) (.branch 1 7 (.quad (.leaf 17 w85) .outside (.leaf 17 w86) .outside) (.quad (.branch 1 11 (.leaf 15 w85) (.branch 2 3 (.quad (.leaf 7 w87) (.leaf 8 w88) (.leaf 7 w89) .outside) (.quad (.leaf 7 w87) (.leaf 8 w88) (.leaf 7 w89) .outside))) .outside (.leaf 13 w86) .outside)))
private theorem v179 : t179.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t180 : CoverTree := (.branch 1 3 t178 t179)
private theorem v180 : t180.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v178 v179
private def t181 : CoverTree := (.branch 1 2 t177 t180)
private theorem v181 : t181.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v177 v180
private def t182 : CoverTree := (.branch 1 3 (.leaf 8 w90) (.branch 1 5 (.branch 1 7 (.leaf 9 w90) (.quad (.leaf 6 w91) (.leaf 6 w92) (.leaf 6 w93) .outside)) (.branch 1 7 (.quad (.leaf 5 w91) (.leaf 6 w92) (.leaf 5 w93) .outside) (.quad (.leaf 5 w91) (.leaf 6 w92) (.leaf 5 w93) .outside))))
private theorem v182 : t182.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t183 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w91) (.leaf 8 w92) (.leaf 8 w93) .outside) (.quad (.leaf 7 w91) (.leaf 7 w92) (.leaf 8 w93) .outside)) (.branch 1 7 (.quad (.leaf 6 w91) (.leaf 7 w92) (.leaf 6 w93) .outside) (.quad (.leaf 6 w91) (.leaf 7 w92) (.leaf 6 w93) .outside)))
private theorem v183 : t183.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t184 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w91) (.branch 1 11 (.leaf 13 w92) (.branch 2 3 (.leaf 21 w92) (.quad (.leaf 8 w94) (.leaf 9 w95) (.leaf 9 w96) .outside))) (.leaf 10 w93) .outside) (.quad (.leaf 8 w91) (.leaf 21 w92) (.leaf 10 w93) .outside))
private theorem v184 : t184.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t185 : CoverTree := (.branch 1 7 (.quad (.leaf 8 w91) (.leaf 13 w92) (.leaf 8 w93) .outside) (.quad (.leaf 7 w91) (.leaf 11 w92) (.leaf 7 w93) .outside))
private theorem v185 : t185.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t186 : CoverTree := (.branch 1 5 t184 t185)
private theorem v186 : t186.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v184 v185
private def t187 : CoverTree := (.branch 1 3 t183 t186)
private theorem v187 : t187.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v183 v186
private def t188 : CoverTree := (.branch 1 2 t182 t187)
private theorem v188 : t188.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v182 v187
private def t189 : CoverTree := .outside
private theorem v189 : t189.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t190 : CoverTree := (.quad t176 t181 t188 t189)
private theorem v190 : t190.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v176 v181 v188 v189
private def t191 : CoverTree := .outside
private theorem v191 : t191.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t192 : CoverTree := (.quad t174 t175 t190 t191)
private theorem v192 : t192.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v174 v175 v190 v191
private def t193 : CoverTree := (.leaf 6 w97)
private theorem v193 : t193.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t194 : CoverTree := (.leaf 20 w98)
private theorem v194 : t194.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t195 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 11 w99) (.leaf 7 w99)) (.leaf 11 w99))
private theorem v195 : t195.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t196 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w100) (.leaf 7 w101) (.leaf 8 w102) .outside) (.quad (.leaf 7 w100) (.leaf 7 w101) (.leaf 8 w102) .outside)) (.branch 1 7 (.quad (.leaf 8 w100) (.leaf 8 w101) (.leaf 14 w102) .outside) (.quad (.leaf 8 w100) (.leaf 8 w101) (.leaf 17 w102) .outside)))
private theorem v196 : t196.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t197 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 9 w103) (.quad (.leaf 5 w100) (.leaf 6 w101) (.leaf 6 w102) .outside)) (.branch 1 7 (.quad (.leaf 6 w100) (.leaf 6 w101) (.leaf 7 w102) .outside) (.quad (.leaf 6 w100) (.leaf 7 w101) (.leaf 7 w102) .outside)))
private theorem v197 : t197.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t198 : CoverTree := (.branch 1 3 t196 t197)
private theorem v198 : t198.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v196 v197
private def t199 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w100) (.leaf 8 w101) (.leaf 8 w102) .outside) (.quad (.leaf 7 w100) (.leaf 8 w101) (.leaf 8 w102) .outside)) (.branch 1 7 (.quad (.leaf 8 w100) (.leaf 8 w101) (.leaf 13 w102) .outside) (.quad (.leaf 8 w100) (.leaf 9 w101) (.leaf 13 w102) .outside)))
private theorem v199 : t199.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t200 : CoverTree := (.branch 1 5 (.leaf 9 w103) (.branch 1 7 (.quad (.leaf 6 w100) (.leaf 6 w101) (.leaf 7 w102) .outside) (.quad (.leaf 6 w100) (.leaf 6 w101) (.leaf 7 w102) .outside)))
private theorem v200 : t200.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t201 : CoverTree := (.branch 1 3 t199 t200)
private theorem v201 : t201.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v199 v200
private def t202 : CoverTree := (.branch 1 2 t198 t201)
private theorem v202 : t202.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v198 v201
private def t203 : CoverTree := (.quad t193 t194 t195 t202)
private theorem v203 : t203.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v193 v194 v195 v202
private def t204 : CoverTree := (.branch 1 2 (.leaf 10 w104) (.branch 1 3 (.branch 1 5 (.branch 1 7 (.leaf 9 w104) (.quad (.leaf 5 w105) (.leaf 7 w106) (.leaf 8 w107) (.leaf 10 w108))) (.branch 1 7 (.leaf 10 w104) (.quad (.leaf 5 w105) (.leaf 7 w106) (.leaf 8 w107) (.leaf 10 w108)))) (.leaf 9 w104)))
private theorem v204 : t204.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t205 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w109) (.leaf 7 w110) (.leaf 8 w111) .outside) (.quad (.leaf 7 w109) (.leaf 7 w110) (.leaf 10 w111) .outside)) (.branch 1 7 (.quad (.leaf 6 w109) (.leaf 6 w110) (.leaf 8 w111) .outside) (.quad (.leaf 6 w109) (.leaf 6 w110) (.leaf 9 w111) .outside)))
private theorem v205 : t205.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t206 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 6 w109) (.leaf 6 w110) (.leaf 7 w111) .outside) (.quad (.leaf 7 w109) (.leaf 7 w110) (.leaf 9 w111) .outside)) (.branch 1 7 (.quad (.leaf 6 w109) (.leaf 5 w110) (.leaf 7 w111) .outside) (.quad (.leaf 6 w109) (.leaf 5 w110) (.leaf 8 w111) .outside)))
private theorem v206 : t206.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t207 : CoverTree := (.branch 1 3 t205 t206)
private theorem v207 : t207.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v205 v206
private def t208 : CoverTree := (.quad (.leaf 8 w109) (.leaf 9 w110) (.leaf 11 w111) .outside)
private theorem v208 : t208.check shape ⟨4,168⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t209 : CoverTree := (.quad (.leaf 9 w109) (.leaf 10 w110) (.branch 1 11 (.branch 2 3 (.quad (.leaf 9 w112) (.leaf 11 w113) (.leaf 12 w114) .outside) (.quad (.leaf 9 w112) (.leaf 11 w113) (.leaf 12 w114) .outside)) (.branch 2 3 (.quad (.leaf 9 w112) (.leaf 10 w113) (.leaf 11 w114) .outside) (.quad (.leaf 9 w112) (.leaf 10 w113) (.leaf 12 w114) .outside))) .outside)
private theorem v209 : t209.check shape ⟨132,40⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t210 : CoverTree := (.branch 1 7 t208 t209)
private theorem v210 : t210.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v208 v209
private def t211 : CoverTree := (.quad (.leaf 7 w109) (.leaf 7 w110) (.leaf 10 w111) .outside)
private theorem v211 : t211.check shape ⟨36,136⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t212 : CoverTree := (.quad (.leaf 8 w109) (.leaf 8 w110) (.branch 1 11 (.branch 2 3 (.quad (.leaf 8 w112) (.leaf 9 w113) (.leaf 10 w114) .outside) (.quad (.leaf 8 w112) (.leaf 9 w113) (.leaf 10 w114) .outside)) (.branch 2 3 (.quad (.leaf 8 w112) (.leaf 9 w113) (.leaf 10 w114) .outside) (.quad (.leaf 8 w112) (.leaf 9 w113) (.leaf 10 w114) .outside))) .outside)
private theorem v212 : t212.check shape ⟨164,8⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t213 : CoverTree := (.branch 1 7 t211 t212)
private theorem v213 : t213.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v211 v212
private def t214 : CoverTree := (.branch 1 5 t210 t213)
private theorem v214 : t214.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v210 v213
private def t215 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w109) (.leaf 9 w110) (.leaf 9 w111) .outside) (.quad (.leaf 9 w109) (.leaf 10 w110) (.leaf 13 w111) .outside)) (.branch 1 7 (.quad (.leaf 7 w109) (.leaf 7 w110) (.leaf 8 w111) .outside) (.quad (.leaf 7 w109) (.leaf 8 w110) (.leaf 11 w111) .outside)))
private theorem v215 : t215.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t216 : CoverTree := (.branch 1 3 t214 t215)
private theorem v216 : t216.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v214 v215
private def t217 : CoverTree := (.branch 1 2 t207 t216)
private theorem v217 : t217.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v207 v216
private def t218 : CoverTree := (.branch 1 7 (.quad (.leaf 8 w115) (.leaf 9 w116) .outside .outside) (.quad (.leaf 10 w115) (.branch 1 11 (.leaf 14 w116) (.branch 2 3 (.leaf 15 w116) (.quad (.leaf 8 w117) .outside .outside .outside))) .outside .outside))
private theorem v218 : t218.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t219 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w115) (.leaf 9 w116) .outside .outside) (.quad (.branch 1 11 (.leaf 13 w115) (.branch 2 3 (.leaf 15 w115) (.quad (.leaf 7 w118) (.leaf 7 w119) (.leaf 8 w120) .outside))) (.branch 1 11 (.leaf 15 w116) (.branch 2 3 (.leaf 17 w116) (.quad (.leaf 8 w117) .outside .outside .outside))) .outside .outside))
private theorem v219 : t219.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t220 : CoverTree := (.branch 1 5 t218 t219)
private theorem v220 : t220.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v218 v219
private def t221 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w115) (.leaf 7 w116) .outside .outside) (.quad (.leaf 8 w115) (.leaf 9 w116) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w115) (.leaf 7 w116) .outside .outside) (.quad (.leaf 8 w115) (.leaf 9 w116) .outside .outside)))
private theorem v221 : t221.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t222 : CoverTree := (.branch 1 3 t220 t221)
private theorem v222 : t222.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v220 v221
private def t223 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w115) (.leaf 14 w116) .outside .outside) (.quad (.branch 1 11 (.leaf 13 w115) (.branch 2 3 (.leaf 15 w115) (.quad (.leaf 8 w118) (.leaf 9 w119) (.leaf 9 w120) .outside))) (.branch 1 11 (.branch 2 3 (.quad (.leaf 10 w117) .outside .outside .outside) (.quad (.leaf 10 w117) .outside .outside .outside)) (.branch 2 3 (.quad (.leaf 11 w117) .outside .outside .outside) (.quad (.leaf 11 w117) .outside .outside .outside))) .outside .outside))
private theorem v223 : t223.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t224 : CoverTree := (.quad (.leaf 14 w115) (.branch 1 11 (.leaf 14 w116) (.branch 2 3 (.leaf 14 w116) (.quad (.leaf 8 w117) .outside .outside .outside))) .outside .outside)
private theorem v224 : t224.check shape ⟨36,136⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t225 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 8 w118) (.leaf 9 w119) (.leaf 10 w120) .outside) (.quad (.leaf 8 w118) (.leaf 9 w119) (.leaf 10 w120) .outside)) (.branch 2 3 (.quad (.leaf 8 w118) (.leaf 9 w119) (.leaf 11 w120) .outside) (.quad (.leaf 8 w118) (.leaf 9 w119) (.leaf 11 w120) .outside)))
private theorem v225 : t225.check shape ⟨164,8⟩ ⟨4,0⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
private def t226 : CoverTree := (.branch 1 11 (.branch 2 3 (.quad (.leaf 10 w117) .outside .outside .outside) (.quad (.leaf 10 w117) .outside .outside .outside)) (.branch 2 3 (.quad (.leaf 11 w117) .outside .outside .outside) (.quad (.leaf 11 w117) .outside .outside .outside)))
private theorem v226 : t226.check shape ⟨164,8⟩ ⟨4,0⟩ ⟨343597383680,687194767360,68719476736⟩ = true := by decide +kernel
private def t227 : CoverTree := .outside
private theorem v227 : t227.check shape ⟨164,8⟩ ⟨4,0⟩ ⟨274877906944,755914244096,68719476736⟩ = true := by decide +kernel
private def t228 : CoverTree := .outside
private theorem v228 : t228.check shape ⟨164,8⟩ ⟨4,0⟩ ⟨343597383680,755914244096,68719476736⟩ = true := by decide +kernel
private def t229 : CoverTree := (.quad t225 t226 t227 t228)
private theorem v229 : t229.check shape ⟨164,8⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v225 v226 v227 v228
private def t230 : CoverTree := (.branch 1 7 t224 t229)
private theorem v230 : t230.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v224 v229
private def t231 : CoverTree := (.branch 1 5 t223 t230)
private theorem v231 : t231.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v223 v230
private def t232 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 14 w121) (.quad (.leaf 7 w115) (.leaf 9 w116) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w115) (.leaf 7 w116) .outside .outside) (.quad (.leaf 8 w115) (.leaf 9 w116) .outside .outside)))
private theorem v232 : t232.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t233 : CoverTree := (.branch 1 3 t231 t232)
private theorem v233 : t233.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v231 v232
private def t234 : CoverTree := (.branch 1 2 t222 t233)
private theorem v234 : t234.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v222 v233
private def t235 : CoverTree := .outside
private theorem v235 : t235.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t236 : CoverTree := (.quad t204 t217 t234 t235)
private theorem v236 : t236.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v204 v217 v234 v235
private def t237 : CoverTree := .outside
private theorem v237 : t237.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t238 : CoverTree := .outside
private theorem v238 : t238.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t239 : CoverTree := (.quad t203 t236 t237 t238)
private theorem v239 : t239.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v203 v236 v237 v238
private def t240 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w122) .outside .outside .outside) (.quad (.leaf 8 w122) .outside .outside .outside)) (.branch 1 7 (.leaf 13 w123) (.quad (.leaf 6 w122) .outside .outside .outside))) (.branch 1 5 (.branch 1 7 (.quad (.leaf 7 w122) .outside .outside .outside) (.quad (.leaf 8 w122) .outside .outside .outside)) (.branch 1 7 (.quad (.leaf 6 w122) .outside .outside .outside) (.quad (.leaf 6 w122) .outside .outside .outside))))
private theorem v240 : t240.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
private def t241 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 1 7 (.quad (.leaf 11 w122) .outside .outside .outside) (.quad (.leaf 14 w122) .outside .outside .outside)) (.branch 1 7 (.quad (.leaf 8 w122) .outside .outside .outside) (.quad (.leaf 9 w122) .outside .outside .outside))) (.branch 1 5 (.branch 1 7 (.quad (.branch 1 11 (.branch 2 3 (.quad (.leaf 9 w124) .outside .outside .outside) (.quad (.leaf 9 w124) .outside .outside .outside)) (.branch 2 3 (.quad (.leaf 9 w124) .outside .outside .outside) (.quad (.leaf 9 w124) .outside .outside .outside))) .outside .outside .outside) (.quad (.branch 1 11 (.branch 2 3 (.quad (.leaf 10 w124) .outside .outside .outside) (.quad (.leaf 10 w124) .outside .outside .outside)) (.branch 2 3 (.quad (.leaf 10 w124) .outside .outside .outside) (.quad (.leaf 10 w124) .outside .outside .outside))) .outside .outside .outside)) (.branch 1 7 (.quad (.leaf 10 w122) .outside .outside .outside) (.quad (.leaf 13 w122) .outside .outside .outside))))
private theorem v241 : t241.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
private def t242 : CoverTree := (.branch 1 2 t240 t241)
private theorem v242 : t242.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v240 v241
private def t243 : CoverTree := .outside
private theorem v243 : t243.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,549755813888,137438953472⟩ = true := by decide +kernel
private def t244 : CoverTree := .outside
private theorem v244 : t244.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,687194767360,137438953472⟩ = true := by decide +kernel
private def t245 : CoverTree := .outside
private theorem v245 : t245.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,687194767360,137438953472⟩ = true := by decide +kernel
private def t246 : CoverTree := (.quad t242 t243 t244 t245)
private theorem v246 : t246.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v242 v243 v244 v245
private def t247 : CoverTree := .outside
private theorem v247 : t247.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨824633720832,549755813888,274877906944⟩ = true := by decide +kernel
private def t248 : CoverTree := .outside
private theorem v248 : t248.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,824633720832,274877906944⟩ = true := by decide +kernel
private def t249 : CoverTree := .outside
private theorem v249 : t249.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨824633720832,824633720832,274877906944⟩ = true := by decide +kernel
private def t250 : CoverTree := (.quad t246 t247 t248 t249)
private theorem v250 : t250.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v246 v247 v248 v249
def right : CoverTree := (.quad t143 t192 t239 t250)
private theorem v251 : right.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v143 v192 v239 v250
theorem checked : rowCheck (.unequal 1 4 true) left right = true := row_accept v142 v251
end CycloCells.Rows.U1_04_P
