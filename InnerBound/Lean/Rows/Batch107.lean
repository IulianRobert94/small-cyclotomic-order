import CellMerge

namespace CycloCells.Rows.U2_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 3 true)
private def w0 : Parameters := ⟨(-773094113280),17179869184,780653255721,24296004000,25769803776⟩
private def w1 : Parameters := ⟨(-773094113280),51539607552,780653255721,24296004000,25769803776⟩
private def w2 : Parameters := ⟨(-721554505728),34359738368,759031429462,48592008000,51539607552⟩
private def w3 : Parameters := ⟨(-773094113280),85899345920,780653255721,24296004000,25769803776⟩
private def w4 : Parameters := ⟨(-755914244096),103079215104,780653255721,48592008000,51539607552⟩
private def w5 : Parameters := ⟨(-721554505728),103079215104,768307106800,48592008000,51539607552⟩
private def w6 : Parameters := ⟨(-755914244096),0,780653255721,97184016000,103079215104⟩
private def w7 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w8 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w9 : Parameters := ⟨(-755914244096),137438953472,780653255721,48592008000,51539607552⟩
private def w10 : Parameters := ⟨(-755914244096),171798691840,780653255721,48592008000,51539607552⟩
private def w11 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w12 : Parameters := ⟨(-738734374912),223338299392,780653255721,24296004000,25769803776⟩
private def w13 : Parameters := ⟨(-704374636544),223338299392,760585231353,24296004000,25769803776⟩
private def w14 : Parameters := ⟨(-738734374912),240518168576,780653255721,24296004000,25769803776⟩
private def w15 : Parameters := ⟨(-730144440320),249108103168,780653255721,12148002000,12884901888⟩
private def w16 : Parameters := ⟨(-730144440320),266287972352,780653255721,12148002000,12884901888⟩
private def w17 : Parameters := ⟨(-704374636544),257698037760,772139086216,24296004000,25769803776⟩
private def w18 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w19 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w20 : Parameters := ⟨(-652835028992),171798691840,717452400256,48592008000,51539607552⟩
private def w21 : Parameters := ⟨(-584115552256),171798691840,651930198303,48592008000,51539607552⟩
private def w22 : Parameters := ⟨(-652835028992),240518168576,740131415367,48592008000,51539607552⟩
private def w23 : Parameters := ⟨(-584115552256),240518168576,676808354587,48592008000,51539607552⟩
private def w24 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w25 : Parameters := ⟨(-721554505728),274877906944,780653255721,24296004000,25769803776⟩
private def w26 : Parameters := ⟨(-721554505728),292057776128,780653255721,24296004000,25769803776⟩
private def w27 : Parameters := ⟨(-704374636544),292057776128,780653255721,24296004000,25769803776⟩
private def w28 : Parameters := ⟨(-704374636544),326417514496,780653255721,24296004000,25769803776⟩
private def w29 : Parameters := ⟨(-687194767360),343597383680,780653255721,48592008000,51539607552⟩
private def w30 : Parameters := ⟨(-695784701952),352187318272,780653255721,12148002000,12884901888⟩
private def w31 : Parameters := ⟨(-687194767360),360777252864,780653255721,24296004000,25769803776⟩
private def w32 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w33 : Parameters := ⟨(-721554505728),274877906944,780653255721,48592008000,51539607552⟩
private def w34 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w35 : Parameters := ⟨(-652835028992),309237645312,768307106800,48592008000,51539607552⟩
private def w36 : Parameters := ⟨(-584115552256),309237645312,707510315957,48592008000,51539607552⟩
private def w37 : Parameters := ⟨(-652835028992),377957122048,780653255721,48592008000,51539607552⟩
private def w38 : Parameters := ⟨(-584115552256),377957122048,743314790985,48592008000,51539607552⟩
private def w39 : Parameters := ⟨(-670014898176),360777252864,780653255721,24296004000,25769803776⟩
private def w40 : Parameters := ⟨(-635655159808),360777252864,754350821029,24296004000,25769803776⟩
private def w41 : Parameters := ⟨(-670014898176),395136991232,780653255721,24296004000,25769803776⟩
private def w42 : Parameters := ⟨(-635655159808),395136991232,772139086216,24296004000,25769803776⟩
private def w43 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w44 : Parameters := ⟨(-652835028992),412316860416,780653255721,48592008000,51539607552⟩
private def w45 : Parameters := ⟨(-635655159808),429496729600,780653255721,24296004000,25769803776⟩
private def w46 : Parameters := ⟨(-618475290624),446676598784,780653255721,48592008000,51539607552⟩
private def w47 : Parameters := ⟨(-584115552256),446676598784,780653255721,48592008000,51539607552⟩
private def w48 : Parameters := ⟨(-584115552256),515396075520,780653255721,48592008000,51539607552⟩
private def w49 : Parameters := ⟨(-652835028992),412316860416,780653255721,24296004000,25769803776⟩
private def w50 : Parameters := ⟨(-635655159808),446676598784,780653255721,24296004000,25769803776⟩
private def w51 : Parameters := ⟨(-627065225216),455266533376,780653255721,12148002000,12884901888⟩
private def w52 : Parameters := ⟨(-618475290624),463856467968,780653255721,24296004000,25769803776⟩
private def w53 : Parameters := ⟨(-618475290624),412316860416,780653255721,97184016000,103079215104⟩
private def w54 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w55 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w56 : Parameters := ⟨(-481036337152),343597383680,687194767360,97184016000,103079215104⟩
private def w57 : Parameters := ⟨(-343597383680),343597383680,583104095996,97184016000,103079215104⟩
private def w58 : Parameters := ⟨(-481036337152),481036337152,777472127994,97184016000,103079215104⟩
private def w59 : Parameters := ⟨(-343597383680),481036337152,687194767360,97184016000,103079215104⟩
private def w60 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w61 : Parameters := ⟨(-549755813888),549755813888,780653255721,48592008000,51539607552⟩
private def w62 : Parameters := ⟨(-549755813888),549755813888,780653255721,97184016000,103079215104⟩
private def w63 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w64 : Parameters := ⟨(-515396075520),584115552256,780653255721,48592008000,51539607552⟩
private def w65 : Parameters := ⟨(-446676598784),584115552256,780653255721,48592008000,51539607552⟩
private def w66 : Parameters := ⟨(-412316860416),618475290624,780653255721,97184016000,103079215104⟩
private def w67 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w68 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w69 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w70 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w71 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w72 : Parameters := ⟨(-206158430208),618475290624,740131415367,97184016000,103079215104⟩
private def w73 : Parameters := ⟨(-68719476736),618475290624,700803905682,97184016000,103079215104⟩
private def w74 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w75 : Parameters := ⟨(-240518168576),721554505728,780653255721,48592008000,51539607552⟩
private def w76 : Parameters := ⟨(-171798691840),721554505728,780653255721,48592008000,51539607552⟩
private def w77 : Parameters := ⟨(-137438953472),755914244096,780653255721,97184016000,103079215104⟩
private def w78 : Parameters := ⟨(-68719476736),755914244096,780653255721,97184016000,103079215104⟩
private def w79 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w80 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w81 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w82 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w83 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w84 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w85 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w86 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w87 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w88 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w89 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w90 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w91 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 10 w0) .outside (.leaf 10 w1)) (.quad .outside (.leaf 10 w0) .outside (.leaf 10 w1))) (.branch 2 7 (.quad .outside (.leaf 10 w0) .outside (.leaf 10 w1)) (.quad .outside (.leaf 10 w0) .outside (.leaf 10 w1))))
private theorem v1 : t1.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t2 : CoverTree := (.leaf 10 w2)
private theorem v2 : t2.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 10 w3) .outside (.leaf 12 w4)) (.quad .outside (.leaf 10 w3) .outside (.leaf 12 w4))) (.branch 2 7 (.quad .outside (.leaf 10 w3) .outside (.leaf 12 w4)) (.quad .outside (.leaf 10 w3) .outside (.leaf 12 w4))))
private theorem v3 : t3.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t4 : CoverTree := (.leaf 11 w5)
private theorem v4 : t4.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.quad t1 t2 t3 t4)
private theorem v5 : t5.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v1 v2 v3 v4
private def t6 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 10 w0) .outside (.leaf 10 w1)) (.quad .outside (.leaf 10 w0) .outside (.leaf 10 w1))) (.branch 2 7 (.quad .outside (.leaf 10 w0) .outside (.leaf 10 w1)) (.quad .outside (.leaf 10 w0) .outside (.leaf 10 w1))))
private theorem v6 : t6.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t7 : CoverTree := (.leaf 10 w2)
private theorem v7 : t7.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t8 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 10 w3) .outside (.leaf 13 w4)) (.quad .outside (.leaf 10 w3) .outside (.leaf 13 w4))) (.branch 2 7 (.quad .outside (.leaf 10 w3) .outside (.leaf 13 w4)) (.quad .outside (.leaf 10 w3) .outside (.leaf 13 w4))))
private theorem v8 : t8.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t9 : CoverTree := (.leaf 11 w5)
private theorem v9 : t9.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t10 : CoverTree := (.quad t6 t7 t8 t9)
private theorem v10 : t10.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v6 v7 v8 v9
private def t11 : CoverTree := (.branch 1 7 t5 t10)
private theorem v11 : t11.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v5 v10
private def t12 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 11 w0) .outside (.leaf 11 w1)) (.quad .outside (.leaf 11 w0) .outside (.leaf 11 w1))) (.branch 2 7 (.quad .outside (.leaf 11 w0) .outside (.leaf 11 w1)) (.quad .outside (.leaf 11 w0) .outside (.leaf 11 w1))))
private theorem v12 : t12.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t13 : CoverTree := (.leaf 11 w2)
private theorem v13 : t13.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t14 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 11 w3) .outside (.leaf 15 w4)) (.quad .outside (.leaf 11 w3) .outside (.leaf 15 w4))) (.branch 2 7 (.quad .outside (.leaf 11 w3) .outside (.leaf 15 w4)) (.quad .outside (.leaf 11 w3) .outside (.leaf 15 w4))))
private theorem v14 : t14.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t15 : CoverTree := (.leaf 12 w5)
private theorem v15 : t15.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t16 : CoverTree := (.quad t12 t13 t14 t15)
private theorem v16 : t16.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v12 v13 v14 v15
private def t17 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 11 w0) .outside (.leaf 11 w1)) (.quad .outside (.leaf 11 w0) .outside (.leaf 11 w1))) (.branch 2 7 (.quad .outside (.leaf 11 w0) .outside (.leaf 11 w1)) (.quad .outside (.leaf 11 w0) .outside (.leaf 11 w1))))
private theorem v17 : t17.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t18 : CoverTree := (.leaf 11 w2)
private theorem v18 : t18.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t19 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 11 w3) .outside (.leaf 15 w4)) (.quad .outside (.leaf 11 w3) .outside (.leaf 15 w4))) (.branch 2 7 (.quad .outside (.leaf 11 w3) .outside (.leaf 16 w4)) (.quad .outside (.leaf 11 w3) .outside (.leaf 16 w4))))
private theorem v19 : t19.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t20 : CoverTree := (.leaf 12 w5)
private theorem v20 : t20.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t21 : CoverTree := (.quad t17 t18 t19 t20)
private theorem v21 : t21.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v17 v18 v19 v20
private def t22 : CoverTree := (.branch 1 7 t16 t21)
private theorem v22 : t22.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v16 v21
private def t23 : CoverTree := (.branch 1 5 t11 t22)
private theorem v23 : t23.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v11 v22
private def t24 : CoverTree := (.quad (.branch 2 5 (.leaf 29 w6) (.branch 2 7 (.quad .outside (.leaf 14 w0) .outside (.leaf 14 w1)) (.quad .outside (.leaf 14 w0) .outside (.leaf 14 w1)))) (.leaf 14 w2) (.branch 2 5 (.leaf 28 w7) (.branch 2 7 (.quad .outside (.leaf 14 w3) .outside (.leaf 15 w4)) (.quad .outside (.leaf 14 w3) .outside (.leaf 15 w4)))) (.leaf 14 w5))
private theorem v24 : t24.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t25 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 13 w0) .outside (.leaf 13 w1)) (.quad .outside (.leaf 13 w0) .outside (.leaf 13 w1))) (.branch 2 7 (.quad .outside (.leaf 14 w0) .outside (.leaf 14 w1)) (.quad .outside (.leaf 14 w0) .outside (.leaf 14 w1))))
private theorem v25 : t25.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t26 : CoverTree := (.leaf 14 w2)
private theorem v26 : t26.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t27 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 13 w3) .outside (.leaf 15 w4)) (.quad .outside (.leaf 13 w3) .outside (.leaf 15 w4))) (.branch 2 7 (.quad .outside (.leaf 14 w3) .outside (.leaf 16 w4)) (.quad .outside (.leaf 14 w3) .outside (.leaf 16 w4))))
private theorem v27 : t27.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t28 : CoverTree := (.leaf 14 w5)
private theorem v28 : t28.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t29 : CoverTree := (.quad t25 t26 t27 t28)
private theorem v29 : t29.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v25 v26 v27 v28
private def t30 : CoverTree := (.branch 1 7 t24 t29)
private theorem v30 : t30.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v24 v29
private def t31 : CoverTree := (.quad (.branch 2 5 (.leaf 21 w6) (.branch 2 7 (.quad .outside (.leaf 13 w0) .outside (.leaf 13 w1)) (.quad .outside (.leaf 13 w0) .outside (.leaf 13 w1)))) (.leaf 13 w2) (.branch 2 5 (.leaf 21 w7) (.branch 2 7 (.quad .outside (.leaf 13 w3) .outside (.leaf 14 w4)) (.quad .outside (.leaf 13 w3) .outside (.leaf 14 w4)))) (.leaf 14 w5))
private theorem v31 : t31.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t32 : CoverTree := (.quad (.branch 2 5 (.leaf 23 w6) (.branch 2 7 (.quad .outside (.leaf 12 w0) .outside (.leaf 12 w1)) (.quad .outside (.leaf 12 w0) .outside (.leaf 12 w1)))) (.leaf 13 w2) (.branch 2 5 (.branch 2 7 (.leaf 22 w7) (.quad .outside (.leaf 12 w3) .outside (.leaf 14 w4))) (.branch 2 7 (.quad .outside (.leaf 12 w3) .outside (.leaf 14 w4)) (.quad .outside (.leaf 12 w3) .outside (.leaf 14 w4)))) (.leaf 14 w5))
private theorem v32 : t32.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 1 7 t31 t32)
private theorem v33 : t33.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v31 v32
private def t34 : CoverTree := (.branch 1 5 t30 t33)
private theorem v34 : t34.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v30 v33
private def t35 : CoverTree := (.branch 2 2 t23 t34)
private theorem v35 : t35.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v23 v34
private def t36 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 15 w0) .outside (.leaf 15 w1)) (.quad .outside (.leaf 15 w0) .outside (.leaf 15 w1))) (.branch 2 7 (.quad .outside (.leaf 16 w0) .outside (.leaf 16 w1)) (.quad .outside (.leaf 16 w0) .outside (.leaf 16 w1))))
private theorem v36 : t36.check shape ⟨12,160⟩ ⟨8,4⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t37 : CoverTree := (.leaf 15 w2)
private theorem v37 : t37.check shape ⟨12,160⟩ ⟨8,4⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t38 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 15 w3) .outside (.leaf 16 w4)) (.quad .outside (.leaf 15 w3) .outside (.leaf 16 w4))) (.branch 2 7 (.quad .outside (.leaf 16 w3) .outside (.leaf 17 w4)) (.quad .outside (.leaf 16 w3) .outside (.leaf 17 w4))))
private theorem v38 : t38.check shape ⟨12,160⟩ ⟨8,4⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t39 : CoverTree := (.leaf 15 w5)
private theorem v39 : t39.check shape ⟨12,160⟩ ⟨8,4⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t40 : CoverTree := (.quad t36 t37 t38 t39)
private theorem v40 : t40.check shape ⟨12,160⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v36 v37 v38 v39
private def t41 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 14 w0) .outside (.leaf 14 w1)) (.quad .outside (.leaf 14 w0) .outside (.leaf 14 w1))) (.branch 2 7 (.quad .outside (.leaf 15 w0) .outside (.leaf 15 w1)) (.quad .outside (.leaf 15 w0) .outside (.leaf 15 w1))))
private theorem v41 : t41.check shape ⟨140,32⟩ ⟨8,4⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t42 : CoverTree := (.leaf 15 w2)
private theorem v42 : t42.check shape ⟨140,32⟩ ⟨8,4⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t43 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 14 w3) .outside (.leaf 16 w4)) (.quad .outside (.leaf 14 w3) .outside (.leaf 16 w4))) (.branch 2 7 (.quad .outside (.leaf 15 w3) .outside (.leaf 17 w4)) (.quad .outside (.leaf 15 w3) .outside (.leaf 17 w4))))
private theorem v43 : t43.check shape ⟨140,32⟩ ⟨8,4⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t44 : CoverTree := (.leaf 15 w5)
private theorem v44 : t44.check shape ⟨140,32⟩ ⟨8,4⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t45 : CoverTree := (.quad t41 t42 t43 t44)
private theorem v45 : t45.check shape ⟨140,32⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v41 v42 v43 v44
private def t46 : CoverTree := (.branch 1 7 t40 t45)
private theorem v46 : t46.check shape ⟨12,32⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v40 v45
private def t47 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 13 w0) .outside (.leaf 13 w1)) (.quad .outside (.leaf 13 w0) .outside (.leaf 13 w1))) (.branch 2 7 (.quad .outside (.leaf 14 w0) .outside (.leaf 14 w1)) (.quad .outside (.leaf 14 w0) .outside (.leaf 14 w1))))
private theorem v47 : t47.check shape ⟨44,128⟩ ⟨8,4⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t48 : CoverTree := (.leaf 14 w2)
private theorem v48 : t48.check shape ⟨44,128⟩ ⟨8,4⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t49 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 13 w3) .outside (.leaf 15 w4)) (.quad .outside (.leaf 13 w3) .outside (.leaf 15 w4))) (.branch 2 7 (.quad .outside (.leaf 14 w3) .outside (.leaf 16 w4)) (.quad .outside (.leaf 14 w3) .outside (.leaf 16 w4))))
private theorem v49 : t49.check shape ⟨44,128⟩ ⟨8,4⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t50 : CoverTree := (.leaf 14 w5)
private theorem v50 : t50.check shape ⟨44,128⟩ ⟨8,4⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t51 : CoverTree := (.quad t47 t48 t49 t50)
private theorem v51 : t51.check shape ⟨44,128⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v47 v48 v49 v50
private def t52 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 13 w0) .outside (.leaf 13 w1)) (.quad .outside (.leaf 13 w0) .outside (.leaf 13 w1))) (.branch 2 7 (.quad .outside (.leaf 14 w0) .outside (.leaf 14 w1)) (.quad .outside (.leaf 14 w0) .outside (.leaf 14 w1))))
private theorem v52 : t52.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t53 : CoverTree := (.leaf 14 w2)
private theorem v53 : t53.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t54 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 13 w3) .outside (.leaf 15 w4)) (.quad .outside (.leaf 13 w3) .outside (.leaf 15 w4))) (.branch 2 7 (.quad .outside (.leaf 14 w3) .outside (.leaf 16 w4)) (.quad .outside (.leaf 14 w3) .outside (.leaf 16 w4))))
private theorem v54 : t54.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t55 : CoverTree := (.leaf 15 w5)
private theorem v55 : t55.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t56 : CoverTree := (.quad t52 t53 t54 t55)
private theorem v56 : t56.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v52 v53 v54 v55
private def t57 : CoverTree := (.branch 1 7 t51 t56)
private theorem v57 : t57.check shape ⟨44,0⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v51 v56
private def t58 : CoverTree := (.branch 1 5 t46 t57)
private theorem v58 : t58.check shape ⟨12,0⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v46 v57
private def t59 : CoverTree := (.leaf 16 w7)
private theorem v59 : t59.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t60 : CoverTree := (.branch 2 2 t58 t59)
private theorem v60 : t60.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v58 v59
private def t61 : CoverTree := (.branch 1 3 t35 t60)
private theorem v61 : t61.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v35 v60
private def t62 : CoverTree := (.branch 1 3 (.leaf 12 w8) (.leaf 12 w8))
private theorem v62 : t62.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t63 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 13 w9) .outside (.leaf 16 w10)) (.quad .outside (.leaf 13 w9) .outside (.leaf 16 w10))) (.branch 2 7 (.quad .outside (.leaf 14 w9) .outside (.leaf 18 w10)) (.quad .outside (.leaf 14 w9) .outside (.leaf 18 w10))))
private theorem v63 : t63.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := by decide +kernel
private def t64 : CoverTree := (.leaf 14 w11)
private theorem v64 : t64.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := by decide +kernel
private def t65 : CoverTree := .outside
private theorem v65 : t65.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-824633720832),206158430208,68719476736⟩ = true := by decide +kernel
private def t66 : CoverTree := (.leaf 13 w12)
private theorem v66 : t66.check shape ⟨4,168⟩ ⟨8,164⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
private def t67 : CoverTree := (.leaf 10 w13)
private theorem v67 : t67.check shape ⟨4,168⟩ ⟨8,164⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
private def t68 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16))) (.branch 1 13 (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16))))
private theorem v68 : t68.check shape ⟨4,168⟩ ⟨8,164⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
private def t69 : CoverTree := (.leaf 12 w17)
private theorem v69 : t69.check shape ⟨4,168⟩ ⟨8,164⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
private def t70 : CoverTree := (.quad t66 t67 t68 t69)
private theorem v70 : t70.check shape ⟨4,168⟩ ⟨8,164⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v66 v67 v68 v69
private def t71 : CoverTree := (.leaf 13 w12)
private theorem v71 : t71.check shape ⟨4,168⟩ ⟨136,36⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
private def t72 : CoverTree := (.leaf 10 w13)
private theorem v72 : t72.check shape ⟨4,168⟩ ⟨136,36⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
private def t73 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16))) (.branch 1 13 (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16))))
private theorem v73 : t73.check shape ⟨4,168⟩ ⟨136,36⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
private def t74 : CoverTree := (.leaf 12 w17)
private theorem v74 : t74.check shape ⟨4,168⟩ ⟨136,36⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
private def t75 : CoverTree := (.quad t71 t72 t73 t74)
private theorem v75 : t75.check shape ⟨4,168⟩ ⟨136,36⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v71 v72 v73 v74
private def t76 : CoverTree := (.branch 2 7 t70 t75)
private theorem v76 : t76.check shape ⟨4,168⟩ ⟨8,36⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v70 v75
private def t77 : CoverTree := (.leaf 13 w12)
private theorem v77 : t77.check shape ⟨4,168⟩ ⟨40,132⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
private def t78 : CoverTree := (.leaf 10 w13)
private theorem v78 : t78.check shape ⟨4,168⟩ ⟨40,132⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
private def t79 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 14 w14) (.leaf 12 w15) .outside (.leaf 12 w16))) (.branch 1 13 (.quad (.leaf 14 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 14 w14) (.leaf 12 w15) .outside (.leaf 12 w16))))
private theorem v79 : t79.check shape ⟨4,168⟩ ⟨40,132⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
private def t80 : CoverTree := (.leaf 12 w17)
private theorem v80 : t80.check shape ⟨4,168⟩ ⟨40,132⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
private def t81 : CoverTree := (.quad t77 t78 t79 t80)
private theorem v81 : t81.check shape ⟨4,168⟩ ⟨40,132⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v77 v78 v79 v80
private def t82 : CoverTree := (.leaf 13 w12)
private theorem v82 : t82.check shape ⟨4,168⟩ ⟨168,4⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
private def t83 : CoverTree := (.leaf 10 w13)
private theorem v83 : t83.check shape ⟨4,168⟩ ⟨168,4⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
private def t84 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 14 w14) (.leaf 12 w15) .outside (.leaf 12 w16))) (.branch 1 13 (.quad (.leaf 14 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 14 w14) (.leaf 12 w15) .outside (.leaf 12 w16))))
private theorem v84 : t84.check shape ⟨4,168⟩ ⟨168,4⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
private def t85 : CoverTree := (.leaf 12 w17)
private theorem v85 : t85.check shape ⟨4,168⟩ ⟨168,4⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
private def t86 : CoverTree := (.quad t82 t83 t84 t85)
private theorem v86 : t86.check shape ⟨4,168⟩ ⟨168,4⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v82 v83 v84 v85
private def t87 : CoverTree := (.branch 2 7 t81 t86)
private theorem v87 : t87.check shape ⟨4,168⟩ ⟨40,4⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v81 v86
private def t88 : CoverTree := (.branch 2 5 t76 t87)
private theorem v88 : t88.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v76 v87
private def t89 : CoverTree := (.quad t63 t64 t65 t88)
private theorem v89 : t89.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v63 v64 v65 v88
private def t90 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 14 w9) .outside (.leaf 15 w10)) (.quad .outside (.leaf 14 w9) .outside (.leaf 15 w10))) (.branch 2 7 (.quad .outside (.leaf 14 w9) .outside (.leaf 17 w10)) (.quad .outside (.leaf 14 w9) .outside (.leaf 17 w10))))
private theorem v90 : t90.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,68719476736⟩ = true := by decide +kernel
private def t91 : CoverTree := (.leaf 14 w11)
private theorem v91 : t91.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-755914244096),137438953472,68719476736⟩ = true := by decide +kernel
private def t92 : CoverTree := .outside
private theorem v92 : t92.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-824633720832),206158430208,68719476736⟩ = true := by decide +kernel
private def t93 : CoverTree := (.leaf 12 w12)
private theorem v93 : t93.check shape ⟨132,40⟩ ⟨8,164⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
private def t94 : CoverTree := (.leaf 10 w13)
private theorem v94 : t94.check shape ⟨132,40⟩ ⟨8,164⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
private def t95 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16))) (.branch 1 13 (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16))))
private theorem v95 : t95.check shape ⟨132,40⟩ ⟨8,164⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
private def t96 : CoverTree := (.leaf 12 w17)
private theorem v96 : t96.check shape ⟨132,40⟩ ⟨8,164⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
private def t97 : CoverTree := (.quad t93 t94 t95 t96)
private theorem v97 : t97.check shape ⟨132,40⟩ ⟨8,164⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v93 v94 v95 v96
private def t98 : CoverTree := (.leaf 12 w12)
private theorem v98 : t98.check shape ⟨132,40⟩ ⟨136,36⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
private def t99 : CoverTree := (.leaf 10 w13)
private theorem v99 : t99.check shape ⟨132,40⟩ ⟨136,36⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
private def t100 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16))) (.branch 1 13 (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16))))
private theorem v100 : t100.check shape ⟨132,40⟩ ⟨136,36⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
private def t101 : CoverTree := (.leaf 12 w17)
private theorem v101 : t101.check shape ⟨132,40⟩ ⟨136,36⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
private def t102 : CoverTree := (.quad t98 t99 t100 t101)
private theorem v102 : t102.check shape ⟨132,40⟩ ⟨136,36⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v98 v99 v100 v101
private def t103 : CoverTree := (.branch 2 7 t97 t102)
private theorem v103 : t103.check shape ⟨132,40⟩ ⟨8,36⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v97 v102
private def t104 : CoverTree := (.leaf 12 w12)
private theorem v104 : t104.check shape ⟨132,40⟩ ⟨40,132⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
private def t105 : CoverTree := (.leaf 10 w13)
private theorem v105 : t105.check shape ⟨132,40⟩ ⟨40,132⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
private def t106 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16))) (.branch 1 13 (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16))))
private theorem v106 : t106.check shape ⟨132,40⟩ ⟨40,132⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
private def t107 : CoverTree := (.leaf 12 w17)
private theorem v107 : t107.check shape ⟨132,40⟩ ⟨40,132⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
private def t108 : CoverTree := (.quad t104 t105 t106 t107)
private theorem v108 : t108.check shape ⟨132,40⟩ ⟨40,132⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v104 v105 v106 v107
private def t109 : CoverTree := (.leaf 12 w12)
private theorem v109 : t109.check shape ⟨132,40⟩ ⟨168,4⟩ ⟨(-755914244096),206158430208,34359738368⟩ = true := by decide +kernel
private def t110 : CoverTree := (.leaf 10 w13)
private theorem v110 : t110.check shape ⟨132,40⟩ ⟨168,4⟩ ⟨(-721554505728),206158430208,34359738368⟩ = true := by decide +kernel
private def t111 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16))) (.branch 1 13 (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16)) (.quad (.leaf 13 w14) (.leaf 12 w15) .outside (.leaf 12 w16))))
private theorem v111 : t111.check shape ⟨132,40⟩ ⟨168,4⟩ ⟨(-755914244096),240518168576,34359738368⟩ = true := by decide +kernel
private def t112 : CoverTree := (.leaf 12 w17)
private theorem v112 : t112.check shape ⟨132,40⟩ ⟨168,4⟩ ⟨(-721554505728),240518168576,34359738368⟩ = true := by decide +kernel
private def t113 : CoverTree := (.quad t109 t110 t111 t112)
private theorem v113 : t113.check shape ⟨132,40⟩ ⟨168,4⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v109 v110 v111 v112
private def t114 : CoverTree := (.branch 2 7 t108 t113)
private theorem v114 : t114.check shape ⟨132,40⟩ ⟨40,4⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v108 v113
private def t115 : CoverTree := (.branch 2 5 t103 t114)
private theorem v115 : t115.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-755914244096),206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v103 v114
private def t116 : CoverTree := (.quad t90 t91 t92 t115)
private theorem v116 : t116.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v90 v91 v92 v115
private def t117 : CoverTree := (.branch 1 7 t89 t116)
private theorem v117 : t117.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v89 v116
private def t118 : CoverTree := (.quad (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 15 w9) .outside (.leaf 16 w10)) (.quad .outside (.leaf 15 w9) .outside (.leaf 16 w10))) (.branch 2 7 (.quad .outside (.leaf 17 w9) .outside (.leaf 22 w10)) (.quad .outside (.leaf 17 w9) .outside (.leaf 25 w10)))) (.leaf 15 w11) .outside (.leaf 21 w18))
private theorem v118 : t118.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t119 : CoverTree := (.quad (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 15 w9) .outside (.leaf 16 w10)) (.quad .outside (.leaf 15 w9) .outside (.leaf 16 w10))) (.branch 2 7 (.quad .outside (.leaf 17 w9) .outside (.leaf 19 w10)) (.quad .outside (.leaf 17 w9) .outside (.leaf 20 w10)))) (.leaf 15 w11) .outside (.leaf 21 w18))
private theorem v119 : t119.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t120 : CoverTree := (.branch 1 7 t118 t119)
private theorem v120 : t120.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v118 v119
private def t121 : CoverTree := (.branch 1 5 t117 t120)
private theorem v121 : t121.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v117 v120
private def t122 : CoverTree := (.quad (.branch 2 5 (.leaf 25 w19) (.branch 2 7 (.quad .outside (.leaf 15 w9) .outside (.leaf 15 w10)) (.quad .outside (.leaf 15 w9) .outside (.leaf 15 w10)))) (.leaf 15 w11) .outside (.leaf 15 w18))
private theorem v122 : t122.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t123 : CoverTree := (.quad (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 15 w9) .outside (.leaf 15 w10)) (.quad .outside (.leaf 15 w9) .outside (.leaf 15 w10))) (.branch 2 7 (.quad .outside (.leaf 16 w9) .outside (.leaf 16 w10)) (.quad .outside (.leaf 16 w9) .outside (.leaf 16 w10)))) (.leaf 16 w11) .outside (.leaf 16 w18))
private theorem v123 : t123.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t124 : CoverTree := (.branch 1 7 t122 t123)
private theorem v124 : t124.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v122 v123
private def t125 : CoverTree := (.quad (.branch 2 5 (.leaf 23 w19) (.branch 2 7 (.quad .outside (.leaf 14 w9) .outside (.leaf 14 w10)) (.quad .outside (.leaf 14 w9) .outside (.leaf 14 w10)))) (.leaf 15 w11) .outside (.leaf 15 w18))
private theorem v125 : t125.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t126 : CoverTree := (.quad (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 14 w9) .outside (.leaf 14 w10)) (.quad .outside (.leaf 14 w9) .outside (.leaf 14 w10))) (.branch 2 7 (.quad .outside (.leaf 15 w9) .outside (.leaf 15 w10)) (.quad .outside (.leaf 15 w9) .outside (.leaf 15 w10)))) (.leaf 15 w11) .outside (.leaf 16 w18))
private theorem v126 : t126.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t127 : CoverTree := (.branch 1 7 t125 t126)
private theorem v127 : t127.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v125 v126
private def t128 : CoverTree := (.branch 1 5 t124 t127)
private theorem v128 : t128.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v124 v127
private def t129 : CoverTree := (.branch 2 2 t121 t128)
private theorem v129 : t129.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v121 v128
private def t130 : CoverTree := (.quad (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 16 w9) .outside (.leaf 15 w10)) (.quad .outside (.leaf 16 w9) .outside (.leaf 15 w10))) (.branch 2 7 (.quad .outside (.leaf 17 w9) .outside (.leaf 16 w10)) (.quad .outside (.leaf 17 w9) .outside (.leaf 16 w10)))) (.leaf 16 w11) .outside (.leaf 15 w18))
private theorem v130 : t130.check shape ⟨12,160⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t131 : CoverTree := (.quad (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 16 w9) .outside (.leaf 16 w10)) (.quad .outside (.leaf 16 w9) .outside (.leaf 16 w10))) (.branch 2 7 (.quad .outside (.leaf 17 w9) .outside (.leaf 17 w10)) (.quad .outside (.leaf 17 w9) .outside (.leaf 17 w10)))) (.leaf 17 w11) .outside (.leaf 16 w18))
private theorem v131 : t131.check shape ⟨140,32⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t132 : CoverTree := (.branch 1 7 t130 t131)
private theorem v132 : t132.check shape ⟨12,32⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v130 v131
private def t133 : CoverTree := (.quad (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 15 w9) .outside (.leaf 15 w10)) (.quad .outside (.leaf 15 w9) .outside (.leaf 15 w10))) (.branch 2 7 (.quad .outside (.leaf 15 w9) .outside (.leaf 15 w10)) (.quad .outside (.leaf 15 w9) .outside (.leaf 15 w10)))) (.leaf 15 w11) .outside (.leaf 15 w18))
private theorem v133 : t133.check shape ⟨44,128⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t134 : CoverTree := (.quad (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 15 w9) .outside (.leaf 15 w10)) (.quad .outside (.leaf 15 w9) .outside (.leaf 15 w10))) (.branch 2 7 (.quad .outside (.leaf 16 w9) .outside (.leaf 16 w10)) (.quad .outside (.leaf 16 w9) .outside (.leaf 16 w10)))) (.leaf 16 w11) .outside (.leaf 16 w18))
private theorem v134 : t134.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t135 : CoverTree := (.branch 1 7 t133 t134)
private theorem v135 : t135.check shape ⟨44,0⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v133 v134
private def t136 : CoverTree := (.branch 1 5 t132 t135)
private theorem v136 : t136.check shape ⟨12,0⟩ ⟨8,4⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v132 v135
private def t137 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 15 w19) (.leaf 13 w11) .outside (.leaf 12 w18)) (.quad (.leaf 16 w19) (.leaf 13 w11) .outside (.leaf 13 w18))) (.branch 1 7 (.quad (.leaf 15 w19) (.leaf 12 w11) .outside (.leaf 13 w18)) (.quad (.leaf 16 w19) (.leaf 13 w11) .outside (.leaf 13 w18))))
private theorem v137 : t137.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t138 : CoverTree := (.branch 2 2 t136 t137)
private theorem v138 : t138.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v136 v137
private def t139 : CoverTree := (.branch 1 3 t129 t138)
private theorem v139 : t139.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v129 v138
private def t140 : CoverTree := (.branch 1 7 (.quad (.leaf 8 w20) (.leaf 6 w21) (.leaf 10 w22) (.leaf 6 w23)) (.quad (.leaf 8 w20) (.leaf 6 w21) (.leaf 10 w22) (.leaf 6 w23)))
private theorem v140 : t140.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t141 : CoverTree := (.branch 1 7 (.quad (.leaf 8 w20) (.leaf 6 w21) (.leaf 10 w22) (.leaf 6 w23)) (.quad (.leaf 8 w20) (.leaf 6 w21) (.leaf 10 w22) (.leaf 6 w23)))
private theorem v141 : t141.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t142 : CoverTree := (.branch 1 5 t140 t141)
private theorem v142 : t142.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v140 v141
private def t143 : CoverTree := (.leaf 17 w24)
private theorem v143 : t143.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t144 : CoverTree := (.branch 2 2 t142 t143)
private theorem v144 : t144.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v142 v143
private def t145 : CoverTree := (.branch 2 2 (.branch 1 5 (.leaf 15 w24) (.branch 1 7 (.leaf 18 w24) (.quad (.leaf 9 w20) (.leaf 6 w21) (.leaf 10 w22) (.leaf 6 w23)))) (.leaf 16 w24))
private theorem v145 : t145.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t146 : CoverTree := (.branch 1 3 t144 t145)
private theorem v146 : t146.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v144 v145
private def t147 : CoverTree := (.quad t61 t62 t139 t146)
private theorem v147 : t147.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v61 v62 v139 v146
private def t148 : CoverTree := .outside
private theorem v148 : t148.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t149 : CoverTree := .outside
private theorem v149 : t149.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t150 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26))) (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)))) (.leaf 13 w27) .outside (.leaf 16 w28))
private theorem v150 : t150.check shape ⟨4,168⟩ ⟨8,164⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t151 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26))) (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)))) (.leaf 13 w27) .outside (.leaf 16 w28))
private theorem v151 : t151.check shape ⟨4,168⟩ ⟨136,36⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t152 : CoverTree := (.branch 2 7 t150 t151)
private theorem v152 : t152.check shape ⟨4,168⟩ ⟨8,36⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v150 v151
private def t153 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26))) (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)))) (.leaf 13 w27) .outside (.leaf 15 w28))
private theorem v153 : t153.check shape ⟨4,168⟩ ⟨40,132⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t154 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26))) (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)))) (.leaf 13 w27) .outside (.leaf 15 w28))
private theorem v154 : t154.check shape ⟨4,168⟩ ⟨168,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t155 : CoverTree := (.branch 2 7 t153 t154)
private theorem v155 : t155.check shape ⟨4,168⟩ ⟨40,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v153 v154
private def t156 : CoverTree := (.branch 2 5 t152 t155)
private theorem v156 : t156.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v152 v155
private def t157 : CoverTree := .outside
private theorem v157 : t157.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t158 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 19 w29) .outside .outside) (.quad .outside (.leaf 19 w29) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 21 w29) .outside .outside) (.quad .outside (.leaf 22 w29) .outside .outside)))
private theorem v158 : t158.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t159 : CoverTree := (.quad t149 t156 t157 t158)
private theorem v159 : t159.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v149 v156 v157 v158
private def t160 : CoverTree := .outside
private theorem v160 : t160.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t161 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26))) (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)))) (.leaf 14 w27) .outside (.leaf 17 w28))
private theorem v161 : t161.check shape ⟨132,40⟩ ⟨8,164⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t162 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26))) (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)))) (.leaf 14 w27) .outside (.leaf 17 w28))
private theorem v162 : t162.check shape ⟨132,40⟩ ⟨136,36⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t163 : CoverTree := (.branch 2 7 t161 t162)
private theorem v163 : t163.check shape ⟨132,40⟩ ⟨8,36⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v161 v162
private def t164 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26))) (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)))) (.leaf 14 w27) .outside (.leaf 16 w28))
private theorem v164 : t164.check shape ⟨132,40⟩ ⟨40,132⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t165 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26))) (.branch 1 13 (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)) (.quad .outside (.leaf 14 w25) .outside (.leaf 15 w26)))) (.leaf 14 w27) .outside (.leaf 16 w28))
private theorem v165 : t165.check shape ⟨132,40⟩ ⟨168,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t166 : CoverTree := (.branch 2 7 t164 t165)
private theorem v166 : t166.check shape ⟨132,40⟩ ⟨40,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v164 v165
private def t167 : CoverTree := (.branch 2 5 t163 t166)
private theorem v167 : t167.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v163 v166
private def t168 : CoverTree := .outside
private theorem v168 : t168.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t169 : CoverTree := (.branch 2 7 (.quad .outside (.leaf 23 w29) .outside .outside) (.quad .outside (.leaf 27 w29) .outside .outside))
private theorem v169 : t169.check shape ⟨132,40⟩ ⟨8,36⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t170 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.leaf 34 w29) (.quad .outside (.leaf 13 w30) .outside (.leaf 16 w31))) (.branch 1 13 (.quad .outside (.leaf 13 w30) .outside (.leaf 16 w31)) (.quad .outside (.leaf 13 w30) .outside (.leaf 16 w31)))) .outside .outside)
private theorem v170 : t170.check shape ⟨132,40⟩ ⟨40,132⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t171 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w30) .outside (.leaf 16 w31)) (.quad .outside (.leaf 13 w30) .outside (.leaf 16 w31))) (.branch 1 13 (.quad .outside (.leaf 13 w30) .outside (.leaf 16 w31)) (.quad .outside (.leaf 13 w30) .outside (.leaf 16 w31)))) .outside .outside)
private theorem v171 : t171.check shape ⟨132,40⟩ ⟨168,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t172 : CoverTree := (.branch 2 7 t170 t171)
private theorem v172 : t172.check shape ⟨132,40⟩ ⟨40,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v170 v171
private def t173 : CoverTree := (.branch 2 5 t169 t172)
private theorem v173 : t173.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v169 v172
private def t174 : CoverTree := (.quad t160 t167 t168 t173)
private theorem v174 : t174.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v160 v167 v168 v173
private def t175 : CoverTree := (.branch 1 7 t159 t174)
private theorem v175 : t175.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v159 v174
private def t176 : CoverTree := .outside
private theorem v176 : t176.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t177 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26))) (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)))) (.leaf 12 w27) .outside (.leaf 12 w28))
private theorem v177 : t177.check shape ⟨36,136⟩ ⟨8,164⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t178 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26))) (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)))) (.leaf 12 w27) .outside (.leaf 12 w28))
private theorem v178 : t178.check shape ⟨36,136⟩ ⟨136,36⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t179 : CoverTree := (.branch 2 7 t177 t178)
private theorem v179 : t179.check shape ⟨36,136⟩ ⟨8,36⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v177 v178
private def t180 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26))) (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)))) (.leaf 12 w27) .outside (.leaf 12 w28))
private theorem v180 : t180.check shape ⟨36,136⟩ ⟨40,132⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t181 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26))) (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)))) (.leaf 12 w27) .outside (.leaf 12 w28))
private theorem v181 : t181.check shape ⟨36,136⟩ ⟨168,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t182 : CoverTree := (.branch 2 7 t180 t181)
private theorem v182 : t182.check shape ⟨36,136⟩ ⟨40,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v180 v181
private def t183 : CoverTree := (.branch 2 5 t179 t182)
private theorem v183 : t183.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v179 v182
private def t184 : CoverTree := .outside
private theorem v184 : t184.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t185 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31))) (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)))) .outside .outside)
private theorem v185 : t185.check shape ⟨36,136⟩ ⟨8,164⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t186 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31))) (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)))) .outside .outside)
private theorem v186 : t186.check shape ⟨36,136⟩ ⟨136,36⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t187 : CoverTree := (.branch 2 7 t185 t186)
private theorem v187 : t187.check shape ⟨36,136⟩ ⟨8,36⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v185 v186
private def t188 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31))) (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)))) .outside .outside)
private theorem v188 : t188.check shape ⟨36,136⟩ ⟨40,132⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t189 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31))) (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)))) .outside .outside)
private theorem v189 : t189.check shape ⟨36,136⟩ ⟨168,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t190 : CoverTree := (.branch 2 7 t188 t189)
private theorem v190 : t190.check shape ⟨36,136⟩ ⟨40,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v188 v189
private def t191 : CoverTree := (.branch 2 5 t187 t190)
private theorem v191 : t191.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v187 v190
private def t192 : CoverTree := (.quad t176 t183 t184 t191)
private theorem v192 : t192.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v176 v183 v184 v191
private def t193 : CoverTree := .outside
private theorem v193 : t193.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t194 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26))) (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)))) (.leaf 12 w27) .outside (.leaf 13 w28))
private theorem v194 : t194.check shape ⟨164,8⟩ ⟨8,164⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t195 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26))) (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)))) (.leaf 12 w27) .outside (.leaf 13 w28))
private theorem v195 : t195.check shape ⟨164,8⟩ ⟨136,36⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t196 : CoverTree := (.branch 2 7 t194 t195)
private theorem v196 : t196.check shape ⟨164,8⟩ ⟨8,36⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v194 v195
private def t197 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26))) (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)))) (.leaf 12 w27) .outside (.leaf 13 w28))
private theorem v197 : t197.check shape ⟨164,8⟩ ⟨40,132⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t198 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26))) (.branch 1 13 (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)) (.quad .outside (.leaf 12 w25) .outside (.leaf 12 w26)))) (.leaf 12 w27) .outside (.leaf 13 w28))
private theorem v198 : t198.check shape ⟨164,8⟩ ⟨168,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t199 : CoverTree := (.branch 2 7 t197 t198)
private theorem v199 : t199.check shape ⟨164,8⟩ ⟨40,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v197 v198
private def t200 : CoverTree := (.branch 2 5 t196 t199)
private theorem v200 : t200.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v196 v199
private def t201 : CoverTree := .outside
private theorem v201 : t201.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t202 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 14 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 14 w31))) (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 14 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 14 w31)))) .outside .outside)
private theorem v202 : t202.check shape ⟨164,8⟩ ⟨8,164⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t203 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 14 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 14 w31))) (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 14 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 14 w31)))) .outside .outside)
private theorem v203 : t203.check shape ⟨164,8⟩ ⟨136,36⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t204 : CoverTree := (.branch 2 7 t202 t203)
private theorem v204 : t204.check shape ⟨164,8⟩ ⟨8,36⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v202 v203
private def t205 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31))) (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)))) .outside .outside)
private theorem v205 : t205.check shape ⟨164,8⟩ ⟨40,132⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t206 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31))) (.branch 1 13 (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)) (.quad .outside (.leaf 11 w30) .outside (.leaf 13 w31)))) .outside .outside)
private theorem v206 : t206.check shape ⟨164,8⟩ ⟨168,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t207 : CoverTree := (.branch 2 7 t205 t206)
private theorem v207 : t207.check shape ⟨164,8⟩ ⟨40,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v205 v206
private def t208 : CoverTree := (.branch 2 5 t204 t207)
private theorem v208 : t208.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v204 v207
private def t209 : CoverTree := (.quad t193 t200 t201 t208)
private theorem v209 : t209.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v193 v200 v201 v208
private def t210 : CoverTree := (.branch 1 7 t192 t209)
private theorem v210 : t210.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v192 v209
private def t211 : CoverTree := (.branch 1 5 t175 t210)
private theorem v211 : t211.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v175 v210
private def t212 : CoverTree := (.quad .outside (.branch 2 5 (.leaf 22 w32) (.branch 2 7 (.quad (.leaf 15 w33) (.leaf 12 w27) .outside (.leaf 12 w28)) (.quad (.leaf 15 w33) (.leaf 12 w27) .outside (.leaf 12 w28)))) .outside (.branch 2 5 (.leaf 21 w34) (.branch 2 7 (.quad .outside (.leaf 13 w29) .outside .outside) (.quad .outside (.leaf 13 w29) .outside .outside))))
private theorem v212 : t212.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t213 : CoverTree := .outside
private theorem v213 : t213.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t214 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 15 w33) (.leaf 12 w27) .outside (.leaf 12 w28)) (.quad (.leaf 15 w33) (.leaf 12 w27) .outside (.leaf 12 w28))) (.branch 2 7 (.quad (.leaf 15 w33) (.leaf 12 w27) .outside (.leaf 12 w28)) (.quad (.leaf 15 w33) (.leaf 12 w27) .outside (.leaf 12 w28))))
private theorem v214 : t214.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t215 : CoverTree := .outside
private theorem v215 : t215.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t216 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 15 w29) .outside .outside) (.quad .outside (.leaf 15 w29) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 14 w29) .outside .outside) (.quad .outside (.leaf 14 w29) .outside .outside)))
private theorem v216 : t216.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t217 : CoverTree := (.quad t213 t214 t215 t216)
private theorem v217 : t217.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v213 v214 v215 v216
private def t218 : CoverTree := (.branch 1 7 t212 t217)
private theorem v218 : t218.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v212 v217
private def t219 : CoverTree := .outside
private theorem v219 : t219.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t220 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 15 w33) (.leaf 11 w27) .outside (.leaf 11 w28)) (.quad (.leaf 15 w33) (.leaf 11 w27) .outside (.leaf 11 w28))) (.branch 2 7 (.quad (.leaf 15 w33) (.leaf 11 w27) .outside (.leaf 11 w28)) (.quad (.leaf 15 w33) (.leaf 11 w27) .outside (.leaf 11 w28))))
private theorem v220 : t220.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t221 : CoverTree := .outside
private theorem v221 : t221.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t222 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 12 w29) .outside .outside) (.quad .outside (.leaf 12 w29) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 12 w29) .outside .outside) (.quad .outside (.leaf 12 w29) .outside .outside)))
private theorem v222 : t222.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t223 : CoverTree := (.quad t219 t220 t221 t222)
private theorem v223 : t223.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v219 v220 v221 v222
private def t224 : CoverTree := .outside
private theorem v224 : t224.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t225 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 16 w33) (.leaf 11 w27) .outside (.leaf 11 w28)) (.quad (.leaf 16 w33) (.leaf 11 w27) .outside (.leaf 11 w28))) (.branch 2 7 (.quad (.leaf 16 w33) (.leaf 11 w27) .outside (.leaf 11 w28)) (.quad (.leaf 16 w33) (.leaf 11 w27) .outside (.leaf 11 w28))))
private theorem v225 : t225.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t226 : CoverTree := .outside
private theorem v226 : t226.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t227 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 13 w29) .outside .outside) (.quad .outside (.leaf 13 w29) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 13 w29) .outside .outside) (.quad .outside (.leaf 13 w29) .outside .outside)))
private theorem v227 : t227.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t228 : CoverTree := (.quad t224 t225 t226 t227)
private theorem v228 : t228.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v224 v225 v226 v227
private def t229 : CoverTree := (.branch 1 7 t223 t228)
private theorem v229 : t229.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v223 v228
private def t230 : CoverTree := (.branch 1 5 t218 t229)
private theorem v230 : t230.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v218 v229
private def t231 : CoverTree := (.branch 2 2 t211 t230)
private theorem v231 : t231.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v211 v230
private def t232 : CoverTree := (.quad .outside (.branch 2 5 (.leaf 29 w32) (.branch 2 7 (.quad (.leaf 15 w33) (.leaf 13 w27) .outside (.leaf 12 w28)) (.quad (.leaf 15 w33) (.leaf 13 w27) .outside (.leaf 12 w28)))) .outside (.branch 2 5 (.leaf 21 w34) (.branch 2 7 (.quad .outside (.leaf 13 w29) .outside .outside) (.quad .outside (.leaf 13 w29) .outside .outside))))
private theorem v232 : t232.check shape ⟨12,160⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t233 : CoverTree := .outside
private theorem v233 : t233.check shape ⟨140,32⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t234 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 15 w33) (.leaf 13 w27) .outside (.leaf 13 w28)) (.quad (.leaf 15 w33) (.leaf 13 w27) .outside (.leaf 13 w28))) (.branch 2 7 (.quad (.leaf 15 w33) (.leaf 13 w27) .outside (.leaf 13 w28)) (.quad (.leaf 15 w33) (.leaf 13 w27) .outside (.leaf 13 w28))))
private theorem v234 : t234.check shape ⟨140,32⟩ ⟨8,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t235 : CoverTree := .outside
private theorem v235 : t235.check shape ⟨140,32⟩ ⟨8,4⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t236 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 15 w29) .outside .outside) (.quad .outside (.leaf 15 w29) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 15 w29) .outside .outside) (.quad .outside (.leaf 15 w29) .outside .outside)))
private theorem v236 : t236.check shape ⟨140,32⟩ ⟨8,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t237 : CoverTree := (.quad t233 t234 t235 t236)
private theorem v237 : t237.check shape ⟨140,32⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v233 v234 v235 v236
private def t238 : CoverTree := (.branch 1 7 t232 t237)
private theorem v238 : t238.check shape ⟨12,32⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v232 v237
private def t239 : CoverTree := .outside
private theorem v239 : t239.check shape ⟨44,128⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t240 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 15 w33) (.leaf 12 w27) .outside (.leaf 11 w28)) (.quad (.leaf 15 w33) (.leaf 12 w27) .outside (.leaf 11 w28))) (.branch 2 7 (.quad (.leaf 15 w33) (.leaf 12 w27) .outside (.leaf 11 w28)) (.quad (.leaf 15 w33) (.leaf 12 w27) .outside (.leaf 11 w28))))
private theorem v240 : t240.check shape ⟨44,128⟩ ⟨8,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t241 : CoverTree := .outside
private theorem v241 : t241.check shape ⟨44,128⟩ ⟨8,4⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t242 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 12 w29) .outside .outside) (.quad .outside (.leaf 12 w29) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 12 w29) .outside .outside) (.quad .outside (.leaf 12 w29) .outside .outside)))
private theorem v242 : t242.check shape ⟨44,128⟩ ⟨8,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t243 : CoverTree := (.quad t239 t240 t241 t242)
private theorem v243 : t243.check shape ⟨44,128⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v239 v240 v241 v242
private def t244 : CoverTree := .outside
private theorem v244 : t244.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t245 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 16 w33) (.leaf 12 w27) .outside (.leaf 11 w28)) (.quad (.leaf 16 w33) (.leaf 12 w27) .outside (.leaf 11 w28))) (.branch 2 7 (.quad (.leaf 16 w33) (.leaf 12 w27) .outside (.leaf 11 w28)) (.quad (.leaf 16 w33) (.leaf 12 w27) .outside (.leaf 11 w28))))
private theorem v245 : t245.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t246 : CoverTree := .outside
private theorem v246 : t246.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t247 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 13 w29) .outside .outside) (.quad .outside (.leaf 13 w29) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 13 w29) .outside .outside) (.quad .outside (.leaf 13 w29) .outside .outside)))
private theorem v247 : t247.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t248 : CoverTree := (.quad t244 t245 t246 t247)
private theorem v248 : t248.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v244 v245 v246 v247
private def t249 : CoverTree := (.branch 1 7 t243 t248)
private theorem v249 : t249.check shape ⟨44,0⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v243 v248
private def t250 : CoverTree := (.branch 1 5 t238 t249)
private theorem v250 : t250.check shape ⟨12,0⟩ ⟨8,4⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v238 v249
private def t251 : CoverTree := (.branch 1 7 (.quad .outside (.leaf 16 w32) .outside (.leaf 17 w34)) (.quad .outside (.leaf 21 w32) .outside (.leaf 22 w34)))
private theorem v251 : t251.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t252 : CoverTree := (.quad .outside (.branch 2 5 (.leaf 18 w32) (.branch 2 7 (.leaf 22 w32) (.quad (.leaf 13 w33) (.leaf 12 w27) .outside (.leaf 11 w28)))) .outside (.branch 2 5 (.leaf 23 w34) (.branch 2 7 (.quad .outside (.leaf 12 w29) .outside .outside) (.quad .outside (.leaf 12 w29) .outside .outside))))
private theorem v252 : t252.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t253 : CoverTree := .outside
private theorem v253 : t253.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
private def t254 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 13 w33) (.leaf 12 w27) .outside (.leaf 11 w28)) (.quad (.leaf 13 w33) (.leaf 12 w27) .outside (.leaf 11 w28))) (.branch 2 7 (.quad (.leaf 13 w33) (.leaf 12 w27) .outside (.leaf 11 w28)) (.quad (.leaf 13 w33) (.leaf 12 w27) .outside (.leaf 11 w28))))
private theorem v254 : t254.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
private def t255 : CoverTree := .outside
private theorem v255 : t255.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
private def t256 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 12 w29) .outside .outside) (.quad .outside (.leaf 12 w29) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 12 w29) .outside .outside) (.quad .outside (.leaf 12 w29) .outside .outside)))
private theorem v256 : t256.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
private def t257 : CoverTree := (.quad t253 t254 t255 t256)
private theorem v257 : t257.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v253 v254 v255 v256
private def t258 : CoverTree := (.branch 1 7 t252 t257)
private theorem v258 : t258.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v252 v257
private def t259 : CoverTree := (.branch 1 5 t251 t258)
private theorem v259 : t259.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v251 v258
private def t260 : CoverTree := (.branch 2 2 t250 t259)
private theorem v260 : t260.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v250 v259
private def t261 : CoverTree := (.branch 1 3 t231 t260)
private theorem v261 : t261.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v231 v260
private def t262 : CoverTree := (.branch 1 7 (.quad (.leaf 14 w35) (.leaf 8 w36) (.leaf 19 w37) (.leaf 9 w38)) (.quad (.leaf 15 w35) (.leaf 8 w36) (.leaf 23 w37) (.leaf 9 w38)))
private theorem v262 : t262.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t263 : CoverTree := (.leaf 13 w35)
private theorem v263 : t263.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-687194767360),274877906944,68719476736⟩ = true := by decide +kernel
private def t264 : CoverTree := (.leaf 8 w36)
private theorem v264 : t264.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-618475290624),274877906944,68719476736⟩ = true := by decide +kernel
private def t265 : CoverTree := (.branch 2 5 (.branch 2 7 (.leaf 27 w37) (.quad (.leaf 12 w39) (.leaf 10 w40) (.leaf 13 w41) (.leaf 11 w42))) (.branch 2 7 (.quad (.leaf 12 w39) (.leaf 10 w40) (.leaf 13 w41) (.leaf 11 w42)) (.quad (.leaf 12 w39) (.leaf 10 w40) (.leaf 13 w41) (.leaf 11 w42))))
private theorem v265 : t265.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := by decide +kernel
private def t266 : CoverTree := (.leaf 10 w38)
private theorem v266 : t266.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-618475290624),343597383680,68719476736⟩ = true := by decide +kernel
private def t267 : CoverTree := (.quad t263 t264 t265 t266)
private theorem v267 : t267.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v263 v264 v265 v266
private def t268 : CoverTree := (.leaf 13 w35)
private theorem v268 : t268.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-687194767360),274877906944,68719476736⟩ = true := by decide +kernel
private def t269 : CoverTree := (.leaf 8 w36)
private theorem v269 : t269.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-618475290624),274877906944,68719476736⟩ = true := by decide +kernel
private def t270 : CoverTree := (.branch 2 7 (.quad (.leaf 13 w39) (.leaf 10 w40) (.leaf 14 w41) (.leaf 11 w42)) (.quad (.leaf 13 w39) (.leaf 10 w40) (.leaf 14 w41) (.leaf 11 w42)))
private theorem v270 : t270.check shape ⟨164,8⟩ ⟨8,36⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := by decide +kernel
private def t271 : CoverTree := (.branch 2 7 (.quad (.leaf 13 w39) (.leaf 10 w40) (.leaf 14 w41) (.leaf 11 w42)) (.quad (.leaf 13 w39) (.leaf 10 w40) (.leaf 14 w41) (.leaf 11 w42)))
private theorem v271 : t271.check shape ⟨164,8⟩ ⟨40,4⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := by decide +kernel
private def t272 : CoverTree := (.branch 2 5 t270 t271)
private theorem v272 : t272.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v270 v271
private def t273 : CoverTree := (.leaf 10 w38)
private theorem v273 : t273.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-618475290624),343597383680,68719476736⟩ = true := by decide +kernel
private def t274 : CoverTree := (.quad t268 t269 t272 t273)
private theorem v274 : t274.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v268 v269 v272 v273
private def t275 : CoverTree := (.branch 1 7 t267 t274)
private theorem v275 : t275.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v267 v274
private def t276 : CoverTree := (.branch 1 5 t262 t275)
private theorem v276 : t276.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v262 v275
private def t277 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 16 w43) (.quad (.leaf 11 w35) (.leaf 7 w36) (.leaf 11 w37) (.leaf 8 w38))) (.branch 1 7 (.quad (.leaf 11 w35) (.leaf 7 w36) (.leaf 11 w37) (.leaf 8 w38)) (.quad (.leaf 11 w35) (.leaf 7 w36) (.leaf 11 w37) (.leaf 8 w38))))
private theorem v277 : t277.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t278 : CoverTree := (.branch 2 2 t276 t277)
private theorem v278 : t278.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v276 v277
private def t279 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 16 w43) (.quad (.leaf 11 w35) (.leaf 7 w36) (.leaf 11 w37) (.leaf 8 w38))) (.branch 1 7 (.quad (.leaf 11 w35) (.leaf 7 w36) (.leaf 11 w37) (.leaf 8 w38)) (.quad (.leaf 11 w35) (.leaf 7 w36) (.leaf 11 w37) (.leaf 8 w38))))
private theorem v279 : t279.check shape ⟨12,0⟩ ⟨8,4⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t280 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 26 w43) (.quad (.leaf 11 w35) (.leaf 7 w36) (.leaf 10 w37) (.leaf 7 w38))) (.branch 1 7 (.quad (.leaf 11 w35) (.leaf 7 w36) (.leaf 10 w37) (.leaf 7 w38)) (.quad (.leaf 11 w35) (.leaf 7 w36) (.leaf 10 w37) (.leaf 7 w38))))
private theorem v280 : t280.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t281 : CoverTree := (.branch 2 2 t279 t280)
private theorem v281 : t281.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v279 v280
private def t282 : CoverTree := (.branch 1 3 t278 t281)
private theorem v282 : t282.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v278 v281
private def t283 : CoverTree := .outside
private theorem v283 : t283.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t284 : CoverTree := (.quad (.branch 2 5 (.branch 2 7 (.quad (.leaf 17 w44) (.leaf 12 w45) .outside (.leaf 15 w46)) (.quad (.leaf 17 w44) (.leaf 12 w45) .outside (.leaf 15 w46))) (.branch 2 7 (.quad (.leaf 18 w44) (.leaf 12 w45) .outside (.leaf 15 w46)) (.quad (.leaf 18 w44) (.leaf 12 w45) .outside (.leaf 15 w46)))) (.leaf 12 w47) .outside (.leaf 12 w48))
private theorem v284 : t284.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t285 : CoverTree := (.quad (.branch 2 5 (.branch 2 7 (.quad (.leaf 18 w44) (.leaf 12 w45) .outside (.leaf 16 w46)) (.quad (.leaf 18 w44) (.leaf 12 w45) .outside (.leaf 16 w46))) (.branch 2 7 (.quad (.leaf 20 w44) (.leaf 12 w45) .outside (.leaf 17 w46)) (.quad (.leaf 21 w44) (.leaf 12 w45) .outside (.leaf 17 w46)))) (.leaf 12 w47) .outside (.leaf 12 w48))
private theorem v285 : t285.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t286 : CoverTree := (.branch 1 7 t284 t285)
private theorem v286 : t286.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v284 v285
private def t287 : CoverTree := (.branch 2 7 (.quad (.leaf 23 w44) (.leaf 12 w45) .outside (.leaf 20 w46)) (.quad (.leaf 26 w44) (.leaf 12 w45) .outside (.leaf 21 w46)))
private theorem v287 : t287.check shape ⟨36,136⟩ ⟨8,36⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := by decide +kernel
private def t288 : CoverTree := (.branch 2 7 (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w49) .outside .outside) (.quad .outside (.leaf 13 w49) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 13 w49) .outside .outside) (.quad .outside (.leaf 13 w49) .outside .outside))) (.leaf 12 w45) .outside (.leaf 24 w46)) (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w49) .outside .outside) (.quad .outside (.leaf 13 w49) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 13 w49) .outside .outside) (.quad .outside (.leaf 13 w49) .outside .outside))) (.leaf 12 w45) .outside (.leaf 27 w46)))
private theorem v288 : t288.check shape ⟨36,136⟩ ⟨40,4⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := by decide +kernel
private def t289 : CoverTree := (.branch 2 5 t287 t288)
private theorem v289 : t289.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v287 v288
private def t290 : CoverTree := (.leaf 14 w47)
private theorem v290 : t290.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-618475290624),412316860416,68719476736⟩ = true := by decide +kernel
private def t291 : CoverTree := .outside
private theorem v291 : t291.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-687194767360),481036337152,68719476736⟩ = true := by decide +kernel
private def t292 : CoverTree := (.leaf 20 w48)
private theorem v292 : t292.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := by decide +kernel
private def t293 : CoverTree := (.quad t289 t290 t291 t292)
private theorem v293 : t293.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v289 v290 v291 v292
private def t294 : CoverTree := (.branch 2 7 (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w49) .outside .outside) (.quad .outside (.leaf 13 w49) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 13 w49) .outside .outside) (.quad .outside (.leaf 13 w49) .outside .outside))) (.leaf 13 w45) .outside (.leaf 23 w46)) (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w49) .outside .outside) (.quad .outside (.leaf 13 w49) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 13 w49) .outside .outside) (.quad .outside (.leaf 13 w49) .outside .outside))) (.leaf 13 w45) .outside (.leaf 27 w46)))
private theorem v294 : t294.check shape ⟨164,8⟩ ⟨8,36⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := by decide +kernel
private def t295 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w49) .outside .outside) (.quad .outside (.leaf 13 w49) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 13 w49) .outside .outside) (.quad .outside (.leaf 13 w49) .outside .outside)))
private theorem v295 : t295.check shape ⟨164,8⟩ ⟨40,132⟩ ⟨(-687194767360),412316860416,34359738368⟩ = true := by decide +kernel
private def t296 : CoverTree := (.leaf 13 w45)
private theorem v296 : t296.check shape ⟨164,8⟩ ⟨40,132⟩ ⟨(-652835028992),412316860416,34359738368⟩ = true := by decide +kernel
private def t297 : CoverTree := .outside
private theorem v297 : t297.check shape ⟨164,8⟩ ⟨40,132⟩ ⟨(-687194767360),446676598784,34359738368⟩ = true := by decide +kernel
private def t298 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w50) (.leaf 11 w51) .outside (.leaf 12 w52)) (.quad (.leaf 13 w50) (.leaf 11 w51) .outside (.leaf 12 w52))) (.branch 1 13 (.quad (.leaf 13 w50) (.leaf 11 w51) .outside (.leaf 12 w52)) (.quad (.leaf 13 w50) (.leaf 11 w51) .outside (.leaf 12 w52))))
private theorem v298 : t298.check shape ⟨164,8⟩ ⟨40,132⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := by decide +kernel
private def t299 : CoverTree := (.quad t295 t296 t297 t298)
private theorem v299 : t299.check shape ⟨164,8⟩ ⟨40,132⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v295 v296 v297 v298
private def t300 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w49) .outside .outside) (.quad .outside (.leaf 13 w49) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 13 w49) .outside .outside) (.quad .outside (.leaf 13 w49) .outside .outside)))
private theorem v300 : t300.check shape ⟨164,8⟩ ⟨168,4⟩ ⟨(-687194767360),412316860416,34359738368⟩ = true := by decide +kernel
private def t301 : CoverTree := (.leaf 13 w45)
private theorem v301 : t301.check shape ⟨164,8⟩ ⟨168,4⟩ ⟨(-652835028992),412316860416,34359738368⟩ = true := by decide +kernel
private def t302 : CoverTree := .outside
private theorem v302 : t302.check shape ⟨164,8⟩ ⟨168,4⟩ ⟨(-687194767360),446676598784,34359738368⟩ = true := by decide +kernel
private def t303 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w50) (.leaf 11 w51) .outside (.leaf 12 w52)) (.quad (.leaf 13 w50) (.leaf 11 w51) .outside (.leaf 12 w52))) (.branch 1 13 (.quad (.leaf 13 w50) (.leaf 11 w51) .outside (.leaf 12 w52)) (.quad (.leaf 13 w50) (.leaf 11 w51) .outside (.leaf 12 w52))))
private theorem v303 : t303.check shape ⟨164,8⟩ ⟨168,4⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := by decide +kernel
private def t304 : CoverTree := (.quad t300 t301 t302 t303)
private theorem v304 : t304.check shape ⟨164,8⟩ ⟨168,4⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v300 v301 v302 v303
private def t305 : CoverTree := (.branch 2 7 t299 t304)
private theorem v305 : t305.check shape ⟨164,8⟩ ⟨40,4⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v299 v304
private def t306 : CoverTree := (.branch 2 5 t294 t305)
private theorem v306 : t306.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v294 v305
private def t307 : CoverTree := (.leaf 14 w47)
private theorem v307 : t307.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-618475290624),412316860416,68719476736⟩ = true := by decide +kernel
private def t308 : CoverTree := .outside
private theorem v308 : t308.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-687194767360),481036337152,68719476736⟩ = true := by decide +kernel
private def t309 : CoverTree := (.leaf 19 w48)
private theorem v309 : t309.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := by decide +kernel
private def t310 : CoverTree := (.quad t306 t307 t308 t309)
private theorem v310 : t310.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v306 v307 v308 v309
private def t311 : CoverTree := (.branch 1 7 t293 t310)
private theorem v311 : t311.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v293 v310
private def t312 : CoverTree := (.branch 1 5 t286 t311)
private theorem v312 : t312.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v286 v311
private def t313 : CoverTree := (.branch 1 7 (.quad (.leaf 12 w53) (.leaf 8 w47) .outside (.leaf 8 w48)) (.quad (.leaf 14 w53) (.leaf 8 w47) .outside (.leaf 8 w48)))
private theorem v313 : t313.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t314 : CoverTree := (.branch 1 7 (.quad (.leaf 16 w53) (.leaf 9 w47) .outside (.leaf 9 w48)) (.quad (.branch 2 5 (.leaf 22 w53) (.branch 2 7 (.quad (.leaf 11 w44) (.leaf 9 w45) .outside (.leaf 9 w46)) (.quad (.leaf 11 w44) (.leaf 9 w45) .outside (.leaf 9 w46)))) (.leaf 9 w47) .outside (.leaf 9 w48)))
private theorem v314 : t314.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t315 : CoverTree := (.branch 1 5 t313 t314)
private theorem v315 : t315.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v313 v314
private def t316 : CoverTree := (.branch 2 2 t312 t315)
private theorem v316 : t316.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v312 v315
private def t317 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 12 w53) (.leaf 8 w47) .outside (.leaf 8 w48)) (.quad (.leaf 14 w53) (.leaf 8 w47) .outside (.leaf 8 w48))) (.branch 1 7 (.quad (.leaf 15 w53) (.leaf 9 w47) .outside (.leaf 9 w48)) (.quad (.leaf 18 w53) (.leaf 9 w47) .outside (.leaf 9 w48))))
private theorem v317 : t317.check shape ⟨12,0⟩ ⟨8,4⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t318 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 11 w53) (.leaf 8 w47) .outside (.leaf 7 w48)) (.quad (.leaf 11 w53) (.leaf 8 w47) .outside (.leaf 7 w48))) (.branch 1 7 (.quad (.leaf 12 w53) (.leaf 8 w47) .outside (.leaf 7 w48)) (.quad (.leaf 14 w53) (.leaf 8 w47) .outside (.leaf 7 w48))))
private theorem v318 : t318.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t319 : CoverTree := (.branch 2 2 t317 t318)
private theorem v319 : t319.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v317 v318
private def t320 : CoverTree := (.branch 1 3 t316 t319)
private theorem v320 : t320.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v316 v319
private def t321 : CoverTree := (.quad t261 t282 t283 t320)
private theorem v321 : t321.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v261 v282 v283 v320
private def t322 : CoverTree := (.quad t0 t147 t148 t321)
private theorem v322 : t322.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v147 v148 v321
private def t323 : CoverTree := (.quad (.leaf 6 w54) (.leaf 2 w55) (.quad (.leaf 7 w56) (.leaf 4 w57) (.branch 1 3 (.branch 2 2 (.leaf 16 w58) (.leaf 9 w58)) (.leaf 9 w58)) (.leaf 5 w59)) (.leaf 4 w60))
private theorem v323 : t323.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t324 : CoverTree := .outside
private theorem v324 : t324.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-1099511627776),549755813888,274877906944⟩ = true := by decide +kernel
private def t325 : CoverTree := .outside
private theorem v325 : t325.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),549755813888,137438953472⟩ = true := by decide +kernel
private def t326 : CoverTree := (.branch 1 7 (.quad .outside (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 10 w61) .outside .outside) (.quad .outside (.leaf 10 w61) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 10 w61) .outside .outside) (.quad .outside (.leaf 10 w61) .outside .outside))) .outside .outside) (.quad .outside (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 10 w61) .outside .outside) (.quad .outside (.leaf 10 w61) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 10 w61) .outside .outside) (.quad .outside (.leaf 10 w61) .outside .outside))) .outside .outside))
private theorem v326 : t326.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
private def t327 : CoverTree := (.branch 1 7 (.quad .outside (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 12 w61) .outside .outside) (.quad .outside (.leaf 12 w61) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 12 w61) .outside .outside) (.quad .outside (.leaf 12 w61) .outside .outside))) .outside .outside) (.quad .outside (.branch 2 5 (.branch 2 7 (.quad .outside (.leaf 12 w61) .outside .outside) (.quad .outside (.leaf 12 w61) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 12 w61) .outside .outside) (.quad .outside (.leaf 12 w61) .outside .outside))) .outside .outside))
private theorem v327 : t327.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
private def t328 : CoverTree := (.branch 1 5 t326 t327)
private theorem v328 : t328.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v326 v327
private def t329 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 8 w62) .outside .outside) (.quad .outside (.leaf 8 w62) .outside .outside)) (.branch 1 7 (.quad .outside (.leaf 9 w62) .outside .outside) (.quad .outside (.leaf 9 w62) .outside .outside)))
private theorem v329 : t329.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
private def t330 : CoverTree := (.branch 2 2 t328 t329)
private theorem v330 : t330.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v328 v329
private def t331 : CoverTree := (.branch 2 2 (.branch 1 5 (.branch 1 7 (.quad .outside (.leaf 8 w62) .outside .outside) (.quad .outside (.leaf 8 w62) .outside .outside)) (.branch 1 7 (.quad .outside (.leaf 9 w62) .outside .outside) (.quad .outside (.leaf 9 w62) .outside .outside))) (.branch 1 5 (.branch 1 7 (.leaf 18 w63) (.quad .outside (.leaf 7 w62) .outside .outside)) (.branch 1 7 (.quad .outside (.leaf 7 w62) .outside .outside) (.quad .outside (.leaf 7 w62) .outside .outside))))
private theorem v331 : t331.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
private def t332 : CoverTree := (.branch 1 3 t330 t331)
private theorem v332 : t332.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v330 v331
private def t333 : CoverTree := .outside
private theorem v333 : t333.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),687194767360,137438953472⟩ = true := by decide +kernel
private def t334 : CoverTree := .outside
private theorem v334 : t334.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-687194767360),687194767360,137438953472⟩ = true := by decide +kernel
private def t335 : CoverTree := (.quad t325 t332 t333 t334)
private theorem v335 : t335.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v325 v332 v333 v334
private def t336 : CoverTree := .outside
private theorem v336 : t336.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-1099511627776),824633720832,274877906944⟩ = true := by decide +kernel
private def t337 : CoverTree := .outside
private theorem v337 : t337.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),824633720832,274877906944⟩ = true := by decide +kernel
private def t338 : CoverTree := (.quad t324 t335 t336 t337)
private theorem v338 : t338.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v324 v335 v336 v337
private def t339 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 9 w64) (.leaf 8 w65) .outside (.leaf 9 w66)) (.quad (.leaf 9 w64) (.leaf 8 w65) .outside (.leaf 9 w66))) (.branch 1 7 (.quad (.leaf 10 w64) (.leaf 8 w65) .outside (.leaf 10 w66)) (.quad (.leaf 10 w64) (.leaf 8 w65) .outside (.leaf 10 w66))))
private theorem v339 : t339.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t340 : CoverTree := (.branch 1 5 (.leaf 10 w67) (.branch 1 7 (.leaf 15 w67) (.quad (.leaf 7 w64) (.leaf 7 w65) .outside (.leaf 7 w66))))
private theorem v340 : t340.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t341 : CoverTree := (.branch 2 2 t339 t340)
private theorem v341 : t341.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v339 v340
private def t342 : CoverTree := (.branch 1 5 (.leaf 11 w67) (.branch 1 7 (.quad (.leaf 7 w64) (.leaf 7 w65) .outside (.leaf 7 w66)) (.quad (.leaf 7 w64) (.leaf 7 w65) .outside (.leaf 7 w66))))
private theorem v342 : t342.check shape ⟨12,0⟩ ⟨8,4⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t343 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 17 w67) (.quad (.leaf 6 w64) (.leaf 6 w65) .outside (.leaf 7 w66))) (.branch 1 7 (.quad (.leaf 6 w64) (.leaf 6 w65) .outside (.leaf 7 w66)) (.quad (.leaf 6 w64) (.leaf 6 w65) .outside (.leaf 7 w66))))
private theorem v343 : t343.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t344 : CoverTree := (.branch 2 2 t342 t343)
private theorem v344 : t344.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v342 v343
private def t345 : CoverTree := (.branch 1 3 t341 t344)
private theorem v345 : t345.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v341 v344
private def t346 : CoverTree := (.leaf 8 w68)
private theorem v346 : t346.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t347 : CoverTree := .outside
private theorem v347 : t347.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t348 : CoverTree := (.branch 1 3 (.leaf 15 w69) (.branch 2 2 (.leaf 9 w69) (.branch 1 5 (.branch 1 7 (.leaf 15 w69) (.quad (.leaf 7 w70) (.leaf 7 w71) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w70) (.leaf 7 w71) .outside .outside) (.quad (.leaf 7 w70) (.leaf 7 w71) .outside .outside)))))
private theorem v348 : t348.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t349 : CoverTree := (.quad t345 t346 t347 t348)
private theorem v349 : t349.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v345 v346 v347 v348
private def t350 : CoverTree := (.quad (.leaf 6 w72) (.leaf 5 w73) (.branch 1 3 (.leaf 7 w74) (.branch 2 2 (.leaf 6 w74) (.branch 1 5 (.leaf 11 w74) (.branch 1 7 (.quad (.leaf 6 w75) (.leaf 6 w76) .outside (.leaf 7 w77)) (.quad (.leaf 6 w75) (.leaf 6 w76) .outside (.leaf 7 w77)))))) (.leaf 7 w78))
private theorem v350 : t350.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := by decide +kernel
private def t351 : CoverTree := .outside
private theorem v351 : t351.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t352 : CoverTree := .outside
private theorem v352 : t352.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t353 : CoverTree := (.quad t349 t350 t351 t352)
private theorem v353 : t353.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v349 v350 v351 v352
def left : CoverTree := (.quad t322 t323 t338 t353)
private theorem v354 : left.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v322 v323 v338 v353
def right : CoverTree := (.quad (.quad (.leaf 1 w79) (.leaf 3 w80) (.leaf 3 w81) (.leaf 6 w82)) (.quad (.leaf 6 w83) .outside (.quad (.leaf 5 w84) (.leaf 6 w85) (.leaf 6 w86) .outside) .outside) (.quad (.leaf 7 w87) (.quad (.leaf 5 w88) (.leaf 6 w89) (.leaf 6 w90) .outside) .outside .outside) (.quad (.quad (.leaf 6 w91) .outside .outside .outside) .outside .outside .outside))
private theorem v355 : right.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 2 3 true) left right = true := row_accept v354 v355
end CycloCells.Rows.U2_03_P
