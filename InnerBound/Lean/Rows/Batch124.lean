import CellMerge

namespace CycloCells.Rows.E05
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.first 5)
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
private def w11 : Parameters := ⟨(-755914244096),137438953472,780653255721,48592008000,51539607552⟩
private def w12 : Parameters := ⟨(-755914244096),171798691840,780653255721,48592008000,51539607552⟩
private def w13 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w14 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w15 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w16 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w17 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w18 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w19 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w20 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨(-618475290624),412316860416,780653255721,97184016000,103079215104⟩
private def w22 : Parameters := ⟨(-584115552256),446676598784,780653255721,48592008000,51539607552⟩
private def w23 : Parameters := ⟨(-584115552256),515396075520,780653255721,48592008000,51539607552⟩
private def w24 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w25 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w26 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w27 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w28 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w29 : Parameters := ⟨(-549755813888),549755813888,780653255721,97184016000,103079215104⟩
private def w30 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w31 : Parameters := ⟨(-515396075520),584115552256,780653255721,48592008000,51539607552⟩
private def w32 : Parameters := ⟨(-446676598784),584115552256,780653255721,48592008000,51539607552⟩
private def w33 : Parameters := ⟨(-412316860416),618475290624,780653255721,97184016000,103079215104⟩
private def w34 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w35 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w36 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w37 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w38 : Parameters := ⟨(-206158430208),618475290624,740131415367,97184016000,103079215104⟩
private def w39 : Parameters := ⟨(-68719476736),618475290624,700803905682,97184016000,103079215104⟩
private def w40 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w41 : Parameters := ⟨(-240518168576),721554505728,780653255721,48592008000,51539607552⟩
private def w42 : Parameters := ⟨(-171798691840),721554505728,780653255721,48592008000,51539607552⟩
private def w43 : Parameters := ⟨(-137438953472),755914244096,780653255721,97184016000,103079215104⟩
private def w44 : Parameters := ⟨(-171798691840),755914244096,780653255721,48592008000,51539607552⟩
private def w45 : Parameters := ⟨(-137438953472),755914244096,780653255721,48592008000,51539607552⟩
private def w46 : Parameters := ⟨(-68719476736),755914244096,780653255721,97184016000,103079215104⟩
private def w47 : Parameters := ⟨(-103079215104),721554505728,768307106800,48592008000,51539607552⟩
private def w48 : Parameters := ⟨(-34359738368),721554505728,759031429462,48592008000,51539607552⟩
private def w49 : Parameters := ⟨(-103079215104),755914244096,780653255721,48592008000,51539607552⟩
private def w50 : Parameters := ⟨(-85899345920),773094113280,780653255721,24296004000,25769803776⟩
private def w51 : Parameters := ⟨0,755914244096,780653255721,97184016000,103079215104⟩
private def w52 : Parameters := ⟨(-51539607552),773094113280,780653255721,24296004000,25769803776⟩
private def w53 : Parameters := ⟨(-17179869184),773094113280,780653255721,24296004000,25769803776⟩
private def w54 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w55 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w56 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w57 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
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
private def w78 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w79 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w80 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w81 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
private def w82 : Parameters := ⟨68719476736,618475290624,700803905682,97184016000,103079215104⟩
private def w83 : Parameters := ⟨206158430208,618475290624,740131415367,97184016000,103079215104⟩
private def w84 : Parameters := ⟨68719476736,755914244096,780653255721,97184016000,103079215104⟩
private def w85 : Parameters := ⟨34359738368,721554505728,759031429462,48592008000,51539607552⟩
private def w86 : Parameters := ⟨103079215104,721554505728,768307106800,48592008000,51539607552⟩
private def w87 : Parameters := ⟨17179869184,773094113280,780653255721,24296004000,25769803776⟩
private def w88 : Parameters := ⟨51539607552,773094113280,780653255721,24296004000,25769803776⟩
private def w89 : Parameters := ⟨85899345920,773094113280,780653255721,24296004000,25769803776⟩
private def w90 : Parameters := ⟨103079215104,755914244096,780653255721,48592008000,51539607552⟩
private def w91 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w92 : Parameters := ⟨171798691840,721554505728,780653255721,48592008000,51539607552⟩
private def w93 : Parameters := ⟨240518168576,721554505728,780653255721,48592008000,51539607552⟩
private def w94 : Parameters := ⟨137438953472,755914244096,780653255721,97184016000,103079215104⟩
private def w95 : Parameters := ⟨137438953472,755914244096,780653255721,48592008000,51539607552⟩
private def w96 : Parameters := ⟨171798691840,755914244096,780653255721,48592008000,51539607552⟩
private def w97 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w98 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w99 : Parameters := ⟨446676598784,584115552256,780653255721,48592008000,51539607552⟩
private def w100 : Parameters := ⟨515396075520,584115552256,780653255721,48592008000,51539607552⟩
private def w101 : Parameters := ⟨412316860416,618475290624,780653255721,97184016000,103079215104⟩
private def w102 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w103 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w104 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w105 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def w106 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.branch 1 7 (.branch 2 7 (.leaf 6 w0) (.quad (.branch 1 11 (.branch 2 11 (.leaf 11 w1) (.quad .outside (.leaf 10 w2) .outside (.leaf 10 w3))) (.leaf 11 w1)) (.leaf 9 w4) (.branch 1 11 (.branch 2 11 (.leaf 11 w0) (.quad .outside (.leaf 10 w5) .outside (.leaf 10 w6))) (.leaf 11 w0)) (.leaf 8 w7))) (.leaf 6 w0))
private theorem v1 : t1.check shape ⟨32,12⟩ ⟨0,44⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.branch 1 7 (.branch 2 7 (.leaf 6 w0) (.quad (.branch 1 11 (.branch 2 11 (.leaf 13 w1) (.quad .outside (.leaf 11 w2) .outside (.leaf 10 w3))) (.leaf 13 w1)) (.leaf 9 w4) (.branch 1 11 (.branch 2 11 (.leaf 11 w0) (.quad .outside (.leaf 10 w5) .outside (.leaf 10 w6))) (.leaf 11 w0)) (.leaf 8 w7))) (.leaf 6 w0))
private theorem v2 : t2.check shape ⟨40,4⟩ ⟨8,36⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.branch 0 3 t1 t2)
private theorem v3 : t3.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v2
private def t4 : CoverTree := (.branch 0 3 (.leaf 15 w0) (.branch 1 7 (.branch 2 7 (.leaf 5 w0) (.quad (.branch 1 11 (.branch 2 11 (.leaf 9 w1) (.quad .outside (.leaf 8 w2) .outside (.leaf 8 w3))) (.leaf 9 w1)) (.leaf 7 w4) (.branch 1 11 (.branch 2 11 (.leaf 9 w0) (.quad .outside (.leaf 8 w5) .outside (.leaf 8 w6))) (.leaf 9 w0)) (.leaf 7 w7))) (.leaf 5 w0)))
private theorem v4 : t4.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 0 2 t3 t4)
private theorem v5 : t5.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v3 v4
private def t6 : CoverTree := (.leaf 5 w8)
private theorem v6 : t6.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t7 : CoverTree := (.branch 1 7 (.branch 2 7 (.leaf 6 w9) (.quad (.branch 1 11 (.branch 2 11 (.leaf 10 w10) (.quad .outside (.leaf 9 w11) .outside (.leaf 9 w12))) (.leaf 11 w10)) (.leaf 8 w13) .outside (.leaf 8 w14))) (.leaf 6 w9))
private theorem v7 : t7.check shape ⟨32,12⟩ ⟨0,44⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t8 : CoverTree := (.branch 1 7 (.branch 2 7 (.leaf 6 w9) (.quad (.branch 1 11 (.branch 2 11 (.leaf 10 w10) (.quad .outside (.leaf 9 w11) .outside (.leaf 9 w12))) (.leaf 11 w10)) (.leaf 8 w13) .outside (.leaf 8 w14))) (.leaf 6 w9))
private theorem v8 : t8.check shape ⟨40,4⟩ ⟨8,36⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t9 : CoverTree := (.branch 0 3 t7 t8)
private theorem v9 : t9.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v7 v8
private def t10 : CoverTree := (.branch 0 3 (.branch 1 7 (.branch 2 7 (.leaf 5 w9) (.quad (.leaf 11 w10) (.leaf 7 w13) .outside (.leaf 8 w14))) (.leaf 5 w9)) (.branch 1 7 (.branch 2 7 (.leaf 5 w9) (.quad (.leaf 11 w10) (.leaf 7 w13) .outside (.leaf 8 w14))) (.leaf 5 w9)))
private theorem v10 : t10.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t11 : CoverTree := (.branch 0 2 t9 t10)
private theorem v11 : t11.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v9 v10
private def t12 : CoverTree := (.leaf 6 w15)
private theorem v12 : t12.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t13 : CoverTree := (.quad t5 t6 t11 t12)
private theorem v13 : t13.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v5 v6 v11 v12
private def t14 : CoverTree := .outside
private theorem v14 : t14.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t15 : CoverTree := (.branch 0 3 (.branch 1 7 (.branch 2 7 (.leaf 5 w16) (.quad .outside (.leaf 10 w17) .outside (.leaf 9 w18))) (.leaf 5 w16)) (.branch 1 7 (.branch 2 7 (.leaf 5 w16) (.quad .outside (.leaf 10 w17) .outside (.leaf 9 w18))) (.leaf 5 w16)))
private theorem v15 : t15.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t16 : CoverTree := (.branch 0 3 (.branch 1 7 (.branch 2 7 (.leaf 7 w16) (.quad .outside (.leaf 10 w17) .outside (.leaf 11 w18))) (.leaf 7 w16)) (.branch 1 7 (.branch 2 7 (.leaf 7 w16) (.quad .outside (.leaf 10 w17) .outside (.leaf 13 w18))) (.leaf 7 w16)))
private theorem v16 : t16.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t17 : CoverTree := (.branch 0 2 t15 t16)
private theorem v17 : t17.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v15 v16
private def t18 : CoverTree := (.leaf 9 w19)
private theorem v18 : t18.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t19 : CoverTree := .outside
private theorem v19 : t19.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t20 : CoverTree := (.branch 0 3 (.leaf 11 w20) (.branch 1 7 (.branch 2 7 (.leaf 5 w20) (.quad (.leaf 7 w21) (.leaf 6 w22) .outside (.leaf 5 w23))) (.leaf 7 w20)))
private theorem v20 : t20.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t21 : CoverTree := (.branch 0 3 (.branch 1 7 (.branch 2 7 (.leaf 7 w20) (.quad (.leaf 8 w21) (.leaf 7 w22) .outside (.leaf 6 w23))) (.leaf 7 w20)) (.branch 1 7 (.branch 2 7 (.leaf 7 w20) (.quad (.leaf 8 w21) (.leaf 7 w22) .outside (.leaf 6 w23))) (.leaf 7 w20)))
private theorem v21 : t21.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t22 : CoverTree := (.branch 0 2 t20 t21)
private theorem v22 : t22.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v20 v21
private def t23 : CoverTree := (.quad t17 t18 t19 t22)
private theorem v23 : t23.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v17 v18 v19 v22
private def t24 : CoverTree := (.quad t0 t13 t14 t23)
private theorem v24 : t24.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v13 v14 v23
private def t25 : CoverTree := (.quad (.leaf 4 w24) (.leaf 1 w25) (.leaf 10 w26) (.leaf 4 w27))
private theorem v25 : t25.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t26 : CoverTree := (.quad .outside (.quad .outside (.branch 0 2 (.leaf 7 w28) (.branch 0 3 (.branch 1 7 (.branch 2 7 (.leaf 7 w28) (.quad .outside (.leaf 6 w29) .outside .outside)) (.leaf 11 w28)) (.branch 1 7 (.branch 2 7 (.leaf 7 w28) (.quad .outside (.leaf 6 w29) .outside .outside)) (.branch 2 7 (.quad .outside (.leaf 6 w29) .outside .outside) (.leaf 7 w28))))) .outside .outside) .outside .outside)
private theorem v26 : t26.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t27 : CoverTree := (.branch 0 3 (.branch 1 7 (.leaf 7 w30) (.branch 2 7 (.quad (.leaf 6 w31) (.leaf 6 w32) .outside (.leaf 8 w33)) (.leaf 6 w30))) (.branch 1 7 (.leaf 7 w30) (.branch 2 7 (.quad (.leaf 6 w31) (.leaf 6 w32) .outside (.leaf 8 w33)) (.leaf 6 w30))))
private theorem v27 : t27.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t28 : CoverTree := (.branch 0 3 (.branch 1 7 (.leaf 7 w30) (.branch 2 7 (.quad (.leaf 6 w31) (.leaf 6 w32) .outside (.leaf 7 w33)) (.leaf 6 w30))) (.branch 1 7 (.leaf 7 w30) (.branch 2 7 (.quad (.leaf 6 w31) (.leaf 6 w32) .outside (.leaf 7 w33)) (.leaf 6 w30))))
private theorem v28 : t28.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t29 : CoverTree := (.branch 0 2 t27 t28)
private theorem v29 : t29.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v27 v28
private def t30 : CoverTree := (.leaf 9 w34)
private theorem v30 : t30.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t31 : CoverTree := .outside
private theorem v31 : t31.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t32 : CoverTree := (.branch 0 3 (.branch 1 7 (.leaf 7 w35) (.branch 2 7 (.quad (.leaf 11 w36) (.leaf 11 w37) .outside .outside) (.leaf 7 w35))) (.branch 1 7 (.leaf 7 w35) (.branch 2 7 (.quad (.leaf 13 w36) (.leaf 13 w37) .outside .outside) (.leaf 7 w35))))
private theorem v32 : t32.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 0 3 (.branch 1 7 (.leaf 5 w35) (.branch 2 7 (.quad (.leaf 10 w36) (.leaf 9 w37) .outside .outside) (.leaf 5 w35))) (.branch 1 7 (.leaf 5 w35) (.branch 2 7 (.quad (.leaf 10 w36) (.leaf 9 w37) .outside .outside) (.leaf 5 w35))))
private theorem v33 : t33.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t34 : CoverTree := (.branch 0 2 t32 t33)
private theorem v34 : t34.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v32 v33
private def t35 : CoverTree := (.quad t29 t30 t31 t34)
private theorem v35 : t35.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v29 v30 v31 v34
private def t36 : CoverTree := (.leaf 7 w38)
private theorem v36 : t36.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t37 : CoverTree := (.leaf 5 w39)
private theorem v37 : t37.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t38 : CoverTree := (.branch 1 7 (.leaf 7 w40) (.branch 2 7 (.quad (.leaf 9 w41) (.leaf 8 w42) .outside (.branch 1 11 (.leaf 11 w43) (.branch 2 11 (.quad (.leaf 9 w44) (.leaf 10 w45) .outside .outside) (.leaf 10 w43)))) (.leaf 7 w40)))
private theorem v38 : t38.check shape ⟨32,12⟩ ⟨0,44⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t39 : CoverTree := (.branch 1 7 (.leaf 7 w40) (.branch 2 7 (.quad (.leaf 9 w41) (.leaf 8 w42) .outside (.branch 1 11 (.leaf 13 w43) (.branch 2 11 (.quad (.leaf 9 w44) (.leaf 10 w45) .outside .outside) (.leaf 11 w43)))) (.leaf 7 w40)))
private theorem v39 : t39.check shape ⟨40,4⟩ ⟨8,36⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t40 : CoverTree := (.branch 0 3 t38 t39)
private theorem v40 : t40.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v38 v39
private def t41 : CoverTree := (.branch 0 3 (.branch 1 7 (.leaf 5 w40) (.branch 2 7 (.quad (.leaf 7 w41) (.leaf 7 w42) .outside (.leaf 10 w43)) (.leaf 5 w40))) (.branch 1 7 (.leaf 5 w40) (.branch 2 7 (.quad (.leaf 7 w41) (.leaf 7 w42) .outside (.leaf 10 w43)) (.leaf 5 w40))))
private theorem v41 : t41.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t42 : CoverTree := (.branch 0 2 t40 t41)
private theorem v42 : t42.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v40 v41
private def t43 : CoverTree := (.branch 1 7 (.leaf 5 w46) (.branch 2 7 (.quad (.leaf 8 w47) (.leaf 8 w48) (.branch 1 11 (.leaf 11 w46) (.branch 2 11 (.quad (.leaf 10 w49) (.leaf 10 w50) .outside .outside) (.leaf 11 w46))) (.branch 1 11 (.leaf 10 w51) (.branch 2 11 (.quad (.leaf 10 w52) (.leaf 10 w53) .outside .outside) (.leaf 10 w51)))) (.leaf 5 w46)))
private theorem v43 : t43.check shape ⟨32,12⟩ ⟨0,44⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t44 : CoverTree := (.branch 1 7 (.leaf 5 w46) (.branch 2 7 (.quad (.leaf 8 w47) (.leaf 8 w48) (.branch 1 11 (.leaf 11 w46) (.branch 2 11 (.quad (.leaf 10 w49) (.leaf 10 w50) .outside .outside) (.leaf 11 w46))) (.branch 1 11 (.leaf 10 w51) (.branch 2 11 (.quad (.leaf 10 w52) (.leaf 10 w53) .outside .outside) (.leaf 10 w51)))) (.leaf 5 w46)))
private theorem v44 : t44.check shape ⟨40,4⟩ ⟨8,36⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t45 : CoverTree := (.branch 0 3 t43 t44)
private theorem v45 : t45.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v43 v44
private def t46 : CoverTree := (.branch 1 7 (.leaf 5 w46) (.branch 2 7 (.quad (.leaf 7 w47) (.leaf 7 w48) (.branch 1 11 (.leaf 9 w46) (.branch 2 11 (.quad (.leaf 9 w49) (.leaf 8 w50) .outside .outside) (.leaf 9 w46))) (.branch 1 11 (.leaf 10 w51) (.branch 2 11 (.quad (.leaf 9 w52) (.leaf 9 w53) .outside .outside) (.leaf 10 w51)))) (.leaf 5 w46)))
private theorem v46 : t46.check shape ⟨36,8⟩ ⟨4,40⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t47 : CoverTree := (.branch 1 7 (.leaf 5 w46) (.branch 2 7 (.quad (.leaf 7 w47) (.leaf 7 w48) (.branch 1 11 (.leaf 9 w46) (.branch 2 11 (.quad (.leaf 9 w49) (.leaf 8 w50) .outside .outside) (.leaf 9 w46))) (.branch 1 11 (.leaf 10 w51) (.branch 2 11 (.quad (.leaf 9 w52) (.leaf 9 w53) .outside .outside) (.leaf 10 w51)))) (.leaf 5 w46)))
private theorem v47 : t47.check shape ⟨44,0⟩ ⟨12,32⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t48 : CoverTree := (.branch 0 3 t46 t47)
private theorem v48 : t48.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v46 v47
private def t49 : CoverTree := (.branch 0 2 t45 t48)
private theorem v49 : t49.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v45 v48
private def t50 : CoverTree := (.quad t36 t37 t42 t49)
private theorem v50 : t50.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v36 v37 v42 v49
private def t51 : CoverTree := .outside
private theorem v51 : t51.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t52 : CoverTree := .outside
private theorem v52 : t52.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t53 : CoverTree := (.quad t35 t50 t51 t52)
private theorem v53 : t53.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v35 v50 v51 v52
def left : CoverTree := (.quad t24 t25 t26 t53)
private theorem v54 : left.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v24 v25 v26 v53
private def t55 : CoverTree := (.quad (.leaf 1 w54) (.leaf 4 w55) (.leaf 4 w56) (.leaf 10 w57))
private theorem v55 : t55.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t56 : CoverTree := (.leaf 5 w58)
private theorem v56 : t56.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t57 : CoverTree := (.branch 0 3 (.leaf 15 w59) (.branch 1 7 (.branch 2 7 (.leaf 5 w59) (.quad (.leaf 7 w60) (.branch 1 11 (.branch 2 11 (.leaf 9 w61) (.quad (.leaf 8 w62) .outside (.leaf 8 w63) .outside)) (.leaf 9 w61)) (.leaf 7 w64) (.branch 1 11 (.branch 2 11 (.leaf 9 w59) (.quad (.leaf 8 w65) .outside (.leaf 8 w66) .outside)) (.leaf 9 w59)))) (.leaf 5 w59)))
private theorem v57 : t57.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t58 : CoverTree := (.branch 1 7 (.branch 2 7 (.leaf 6 w59) (.quad (.leaf 9 w60) (.branch 1 11 (.branch 2 11 (.leaf 11 w61) (.quad (.leaf 10 w62) .outside (.leaf 10 w63) .outside)) (.leaf 11 w61)) (.leaf 8 w64) (.branch 1 11 (.branch 2 11 (.leaf 11 w59) (.quad (.leaf 10 w65) .outside (.leaf 10 w66) .outside)) (.leaf 11 w59)))) (.leaf 6 w59))
private theorem v58 : t58.check shape ⟨36,8⟩ ⟨4,40⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t59 : CoverTree := (.branch 1 7 (.branch 2 7 (.leaf 6 w59) (.quad (.leaf 9 w60) (.branch 1 11 (.branch 2 11 (.leaf 13 w61) (.quad (.leaf 11 w62) .outside (.leaf 10 w63) .outside)) (.leaf 13 w61)) (.leaf 8 w64) (.branch 1 11 (.branch 2 11 (.leaf 11 w59) (.quad (.leaf 10 w65) .outside (.leaf 10 w66) .outside)) (.leaf 11 w59)))) (.leaf 6 w59))
private theorem v59 : t59.check shape ⟨44,0⟩ ⟨12,32⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t60 : CoverTree := (.branch 0 3 t58 t59)
private theorem v60 : t60.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v58 v59
private def t61 : CoverTree := (.branch 0 2 t57 t60)
private theorem v61 : t61.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v57 v60
private def t62 : CoverTree := (.leaf 6 w67)
private theorem v62 : t62.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t63 : CoverTree := (.branch 0 3 (.branch 1 7 (.branch 2 7 (.leaf 5 w68) (.quad (.leaf 7 w69) (.leaf 11 w70) (.leaf 8 w71) .outside)) (.leaf 5 w68)) (.branch 1 7 (.branch 2 7 (.leaf 5 w68) (.quad (.leaf 7 w69) (.leaf 11 w70) (.leaf 8 w71) .outside)) (.leaf 5 w68)))
private theorem v63 : t63.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t64 : CoverTree := (.branch 1 7 (.branch 2 7 (.leaf 6 w68) (.quad (.leaf 8 w69) (.branch 1 11 (.branch 2 11 (.leaf 10 w70) (.quad (.leaf 9 w72) .outside (.leaf 9 w73) .outside)) (.leaf 11 w70)) (.leaf 8 w71) .outside)) (.leaf 6 w68))
private theorem v64 : t64.check shape ⟨36,8⟩ ⟨4,40⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t65 : CoverTree := (.branch 1 7 (.branch 2 7 (.leaf 6 w68) (.quad (.leaf 8 w69) (.branch 1 11 (.branch 2 11 (.leaf 10 w70) (.quad (.leaf 9 w72) .outside (.leaf 9 w73) .outside)) (.leaf 11 w70)) (.leaf 8 w71) .outside)) (.leaf 6 w68))
private theorem v65 : t65.check shape ⟨44,0⟩ ⟨12,32⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t66 : CoverTree := (.branch 0 3 t64 t65)
private theorem v66 : t66.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v64 v65
private def t67 : CoverTree := (.branch 0 2 t63 t66)
private theorem v67 : t67.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v63 v66
private def t68 : CoverTree := (.quad t56 t61 t62 t67)
private theorem v68 : t68.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v56 v61 v62 v67
private def t69 : CoverTree := .outside
private theorem v69 : t69.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t70 : CoverTree := (.leaf 9 w74)
private theorem v70 : t70.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t71 : CoverTree := (.branch 0 3 (.branch 1 7 (.branch 2 7 (.leaf 7 w75) (.quad (.leaf 10 w76) .outside (.leaf 11 w77) .outside)) (.leaf 7 w75)) (.branch 1 7 (.branch 2 7 (.leaf 7 w75) (.quad (.leaf 10 w76) .outside (.leaf 13 w77) .outside)) (.leaf 7 w75)))
private theorem v71 : t71.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t72 : CoverTree := (.branch 0 3 (.branch 1 7 (.branch 2 7 (.leaf 5 w75) (.quad (.leaf 10 w76) .outside (.leaf 9 w77) .outside)) (.leaf 5 w75)) (.branch 1 7 (.branch 2 7 (.leaf 5 w75) (.quad (.leaf 10 w76) .outside (.leaf 9 w77) .outside)) (.leaf 5 w75)))
private theorem v72 : t72.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t73 : CoverTree := (.branch 0 2 t71 t72)
private theorem v73 : t73.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v71 v72
private def t74 : CoverTree := (.branch 0 3 (.branch 1 7 (.branch 2 7 (.leaf 7 w78) (.quad (.leaf 7 w79) (.leaf 8 w80) (.leaf 6 w81) .outside)) (.leaf 7 w78)) (.branch 1 7 (.branch 2 7 (.leaf 7 w78) (.quad (.leaf 7 w79) (.leaf 8 w80) (.leaf 6 w81) .outside)) (.leaf 7 w78)))
private theorem v74 : t74.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t75 : CoverTree := (.branch 0 3 (.leaf 11 w78) (.branch 1 7 (.branch 2 7 (.leaf 5 w78) (.quad (.leaf 6 w79) (.leaf 7 w80) (.leaf 5 w81) .outside)) (.leaf 7 w78)))
private theorem v75 : t75.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t76 : CoverTree := (.branch 0 2 t74 t75)
private theorem v76 : t76.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v74 v75
private def t77 : CoverTree := .outside
private theorem v77 : t77.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t78 : CoverTree := (.quad t70 t73 t76 t77)
private theorem v78 : t78.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v70 v73 v76 v77
private def t79 : CoverTree := .outside
private theorem v79 : t79.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t80 : CoverTree := (.quad t68 t69 t78 t79)
private theorem v80 : t80.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v68 v69 v78 v79
private def t81 : CoverTree := (.leaf 5 w82)
private theorem v81 : t81.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t82 : CoverTree := (.leaf 7 w83)
private theorem v82 : t82.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t83 : CoverTree := (.branch 1 7 (.leaf 5 w84) (.branch 2 7 (.quad (.leaf 7 w85) (.leaf 7 w86) (.branch 1 11 (.leaf 10 w51) (.branch 2 11 (.quad (.leaf 9 w87) (.leaf 9 w88) .outside .outside) (.leaf 10 w51))) (.branch 1 11 (.leaf 9 w84) (.branch 2 11 (.quad (.leaf 8 w89) (.leaf 9 w90) .outside .outside) (.leaf 9 w84)))) (.leaf 5 w84)))
private theorem v83 : t83.check shape ⟨32,12⟩ ⟨0,44⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t84 : CoverTree := (.branch 1 7 (.leaf 5 w84) (.branch 2 7 (.quad (.leaf 7 w85) (.leaf 7 w86) (.branch 1 11 (.leaf 10 w51) (.branch 2 11 (.quad (.leaf 9 w87) (.leaf 9 w88) .outside .outside) (.leaf 10 w51))) (.branch 1 11 (.leaf 9 w84) (.branch 2 11 (.quad (.leaf 8 w89) (.leaf 9 w90) .outside .outside) (.leaf 9 w84)))) (.leaf 5 w84)))
private theorem v84 : t84.check shape ⟨40,4⟩ ⟨8,36⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t85 : CoverTree := (.branch 0 3 t83 t84)
private theorem v85 : t85.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v83 v84
private def t86 : CoverTree := (.branch 1 7 (.leaf 5 w84) (.branch 2 7 (.quad (.leaf 8 w85) (.leaf 8 w86) (.branch 1 11 (.leaf 10 w51) (.branch 2 11 (.quad (.leaf 10 w87) (.leaf 10 w88) .outside .outside) (.leaf 10 w51))) (.branch 1 11 (.leaf 11 w84) (.branch 2 11 (.quad (.leaf 10 w89) (.leaf 10 w90) .outside .outside) (.leaf 11 w84)))) (.leaf 5 w84)))
private theorem v86 : t86.check shape ⟨36,8⟩ ⟨4,40⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t87 : CoverTree := (.branch 1 7 (.leaf 5 w84) (.branch 2 7 (.quad (.leaf 8 w85) (.leaf 8 w86) (.branch 1 11 (.leaf 10 w51) (.branch 2 11 (.quad (.leaf 10 w87) (.leaf 10 w88) .outside .outside) (.leaf 10 w51))) (.branch 1 11 (.leaf 11 w84) (.branch 2 11 (.quad (.leaf 10 w89) (.leaf 10 w90) .outside .outside) (.leaf 11 w84)))) (.leaf 5 w84)))
private theorem v87 : t87.check shape ⟨44,0⟩ ⟨12,32⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t88 : CoverTree := (.branch 0 3 t86 t87)
private theorem v88 : t88.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v86 v87
private def t89 : CoverTree := (.branch 0 2 t85 t88)
private theorem v89 : t89.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v85 v88
private def t90 : CoverTree := (.branch 0 3 (.branch 1 7 (.leaf 5 w91) (.branch 2 7 (.quad (.leaf 7 w92) (.leaf 7 w93) (.leaf 10 w94) .outside) (.leaf 5 w91))) (.branch 1 7 (.leaf 5 w91) (.branch 2 7 (.quad (.leaf 7 w92) (.leaf 7 w93) (.leaf 10 w94) .outside) (.leaf 5 w91))))
private theorem v90 : t90.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t91 : CoverTree := (.branch 1 7 (.leaf 7 w91) (.branch 2 7 (.quad (.leaf 8 w92) (.leaf 9 w93) (.branch 1 11 (.leaf 11 w94) (.branch 2 11 (.quad (.leaf 10 w95) (.leaf 9 w96) .outside .outside) (.leaf 10 w94))) .outside) (.leaf 7 w91)))
private theorem v91 : t91.check shape ⟨36,8⟩ ⟨4,40⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t92 : CoverTree := (.branch 1 7 (.leaf 7 w91) (.branch 2 7 (.quad (.leaf 8 w92) (.leaf 9 w93) (.branch 1 11 (.leaf 13 w94) (.branch 2 11 (.quad (.leaf 10 w95) (.leaf 9 w96) .outside .outside) (.leaf 11 w94))) .outside) (.leaf 7 w91)))
private theorem v92 : t92.check shape ⟨44,0⟩ ⟨12,32⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t93 : CoverTree := (.branch 0 3 t91 t92)
private theorem v93 : t93.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v91 v92
private def t94 : CoverTree := (.branch 0 2 t90 t93)
private theorem v94 : t94.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v90 v93
private def t95 : CoverTree := (.quad t81 t82 t89 t94)
private theorem v95 : t95.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v81 v82 v89 v94
private def t96 : CoverTree := (.leaf 9 w97)
private theorem v96 : t96.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t97 : CoverTree := (.branch 0 3 (.branch 1 7 (.leaf 7 w98) (.branch 2 7 (.quad (.leaf 6 w99) (.leaf 6 w100) (.leaf 7 w101) .outside) (.leaf 6 w98))) (.branch 1 7 (.leaf 7 w98) (.branch 2 7 (.quad (.leaf 6 w99) (.leaf 6 w100) (.leaf 7 w101) .outside) (.leaf 6 w98))))
private theorem v97 : t97.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t98 : CoverTree := (.branch 0 3 (.branch 1 7 (.leaf 7 w98) (.branch 2 7 (.quad (.leaf 6 w99) (.leaf 6 w100) (.leaf 8 w101) .outside) (.leaf 6 w98))) (.branch 1 7 (.leaf 7 w98) (.branch 2 7 (.quad (.leaf 6 w99) (.leaf 6 w100) (.leaf 8 w101) .outside) (.leaf 6 w98))))
private theorem v98 : t98.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t99 : CoverTree := (.branch 0 2 t97 t98)
private theorem v99 : t99.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v97 v98
private def t100 : CoverTree := (.branch 0 3 (.branch 1 7 (.leaf 5 w102) (.branch 2 7 (.quad (.leaf 9 w103) (.leaf 10 w104) .outside .outside) (.leaf 5 w102))) (.branch 1 7 (.leaf 5 w102) (.branch 2 7 (.quad (.leaf 9 w103) (.leaf 10 w104) .outside .outside) (.leaf 5 w102))))
private theorem v100 : t100.check shape ⟨32,4⟩ ⟨0,36⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t101 : CoverTree := (.branch 0 3 (.branch 1 7 (.leaf 7 w102) (.branch 2 7 (.quad (.leaf 11 w103) (.leaf 11 w104) .outside .outside) (.leaf 7 w102))) (.branch 1 7 (.leaf 7 w102) (.branch 2 7 (.quad (.leaf 13 w103) (.leaf 13 w104) .outside .outside) (.leaf 7 w102))))
private theorem v101 : t101.check shape ⟨36,0⟩ ⟨4,32⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t102 : CoverTree := (.branch 0 2 t100 t101)
private theorem v102 : t102.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v100 v101
private def t103 : CoverTree := .outside
private theorem v103 : t103.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t104 : CoverTree := (.quad t96 t99 t102 t103)
private theorem v104 : t104.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v96 v99 v102 v103
private def t105 : CoverTree := .outside
private theorem v105 : t105.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t106 : CoverTree := .outside
private theorem v106 : t106.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t107 : CoverTree := (.quad t95 t104 t105 t106)
private theorem v107 : t107.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v95 v104 v105 v106
private def t108 : CoverTree := (.quad (.quad (.branch 0 2 (.branch 0 3 (.branch 1 7 (.branch 2 7 (.leaf 7 w105) (.quad (.leaf 6 w106) .outside .outside .outside)) (.leaf 11 w105)) (.branch 1 7 (.branch 2 7 (.leaf 7 w105) (.quad (.leaf 6 w106) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 6 w106) .outside .outside .outside) (.leaf 7 w105)))) (.leaf 7 w105)) .outside .outside .outside) .outside .outside .outside)
private theorem v108 : t108.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t55 t80 t107 t108)
private theorem v109 : right.check shape ⟨32,0⟩ ⟨0,32⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v55 v80 v107 v108
theorem checked : rowCheck (.first 5) left right = true := row_accept v54 v109
end CycloCells.Rows.E05
