import CellMerge

namespace CycloCells.Rows.U2_03_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 3 false)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w2 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w9 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w11 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w14 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w15 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w16 : Parameters := ⟨343597383680,343597383680,583104095996,97184016000,103079215104⟩
private def w17 : Parameters := ⟨481036337152,343597383680,687194767360,97184016000,103079215104⟩
private def w18 : Parameters := ⟨343597383680,481036337152,687194767360,97184016000,103079215104⟩
private def w19 : Parameters := ⟨481036337152,481036337152,777472127994,97184016000,103079215104⟩
private def w20 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w21 : Parameters := ⟨721554505728,34359738368,759031429462,48592008000,51539607552⟩
private def w22 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
private def w23 : Parameters := ⟨773094113280,17179869184,780653255721,24296004000,25769803776⟩
private def w24 : Parameters := ⟨773094113280,51539607552,780653255721,24296004000,25769803776⟩
private def w25 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w26 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w27 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w28 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w29 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w30 : Parameters := ⟨584115552256,171798691840,651930198303,48592008000,51539607552⟩
private def w31 : Parameters := ⟨652835028992,171798691840,717452400256,48592008000,51539607552⟩
private def w32 : Parameters := ⟨584115552256,240518168576,676808354587,48592008000,51539607552⟩
private def w33 : Parameters := ⟨652835028992,240518168576,740131415367,48592008000,51539607552⟩
private def w34 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w35 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w36 : Parameters := ⟨755914244096,137438953472,780653255721,48592008000,51539607552⟩
private def w37 : Parameters := ⟨755914244096,171798691840,780653255721,48592008000,51539607552⟩
private def w38 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w39 : Parameters := ⟨704374636544,223338299392,760585231353,24296004000,25769803776⟩
private def w40 : Parameters := ⟨738734374912,223338299392,780653255721,24296004000,25769803776⟩
private def w41 : Parameters := ⟨704374636544,257698037760,772139086216,24296004000,25769803776⟩
private def w42 : Parameters := ⟨730144440320,249108103168,780653255721,12148002000,12884901888⟩
private def w43 : Parameters := ⟨738734374912,240518168576,780653255721,24296004000,25769803776⟩
private def w44 : Parameters := ⟨730144440320,266287972352,780653255721,12148002000,12884901888⟩
private def w45 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w46 : Parameters := ⟨584115552256,309237645312,707510315957,48592008000,51539607552⟩
private def w47 : Parameters := ⟨652835028992,309237645312,768307106800,48592008000,51539607552⟩
private def w48 : Parameters := ⟨584115552256,377957122048,743314790985,48592008000,51539607552⟩
private def w49 : Parameters := ⟨652835028992,377957122048,780653255721,48592008000,51539607552⟩
private def w50 : Parameters := ⟨635655159808,360777252864,754350821029,24296004000,25769803776⟩
private def w51 : Parameters := ⟨670014898176,360777252864,780653255721,24296004000,25769803776⟩
private def w52 : Parameters := ⟨635655159808,395136991232,772139086216,24296004000,25769803776⟩
private def w53 : Parameters := ⟨670014898176,395136991232,780653255721,24296004000,25769803776⟩
private def w54 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w55 : Parameters := ⟨704374636544,292057776128,780653255721,24296004000,25769803776⟩
private def w56 : Parameters := ⟨721554505728,274877906944,780653255721,48592008000,51539607552⟩
private def w57 : Parameters := ⟨704374636544,326417514496,780653255721,24296004000,25769803776⟩
private def w58 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w59 : Parameters := ⟨687194767360,343597383680,780653255721,48592008000,51539607552⟩
private def w60 : Parameters := ⟨721554505728,274877906944,780653255721,24296004000,25769803776⟩
private def w61 : Parameters := ⟨721554505728,292057776128,780653255721,24296004000,25769803776⟩
private def w62 : Parameters := ⟨695784701952,352187318272,780653255721,12148002000,12884901888⟩
private def w63 : Parameters := ⟨687194767360,360777252864,780653255721,24296004000,25769803776⟩
private def w64 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w65 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w66 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
private def w67 : Parameters := ⟨635655159808,429496729600,780653255721,24296004000,25769803776⟩
private def w68 : Parameters := ⟨652835028992,412316860416,780653255721,48592008000,51539607552⟩
private def w69 : Parameters := ⟨618475290624,446676598784,780653255721,48592008000,51539607552⟩
private def w70 : Parameters := ⟨652835028992,412316860416,780653255721,24296004000,25769803776⟩
private def w71 : Parameters := ⟨627065225216,455266533376,780653255721,12148002000,12884901888⟩
private def w72 : Parameters := ⟨635655159808,446676598784,780653255721,24296004000,25769803776⟩
private def w73 : Parameters := ⟨618475290624,463856467968,780653255721,24296004000,25769803776⟩
private def w74 : Parameters := ⟨68719476736,618475290624,700803905682,97184016000,103079215104⟩
private def w75 : Parameters := ⟨206158430208,618475290624,740131415367,97184016000,103079215104⟩
private def w76 : Parameters := ⟨68719476736,755914244096,780653255721,97184016000,103079215104⟩
private def w77 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w78 : Parameters := ⟨171798691840,721554505728,780653255721,48592008000,51539607552⟩
private def w79 : Parameters := ⟨240518168576,721554505728,780653255721,48592008000,51539607552⟩
private def w80 : Parameters := ⟨137438953472,755914244096,780653255721,97184016000,103079215104⟩
private def w81 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w82 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w83 : Parameters := ⟨446676598784,584115552256,780653255721,48592008000,51539607552⟩
private def w84 : Parameters := ⟨515396075520,584115552256,780653255721,48592008000,51539607552⟩
private def w85 : Parameters := ⟨412316860416,618475290624,780653255721,97184016000,103079215104⟩
private def w86 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w87 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w88 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w89 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def w90 : Parameters := ⟨549755813888,549755813888,780653255721,48592008000,51539607552⟩
private def w91 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 6 w0) .outside (.quad (.leaf 6 w1) (.leaf 5 w2) .outside (.leaf 6 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 6 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 6 w8) .outside .outside) .outside .outside) (.quad (.quad (.leaf 6 w9) (.leaf 5 w10) .outside (.leaf 6 w11)) (.leaf 7 w12) .outside .outside))
private theorem v0 : left.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
private def t1 : CoverTree := (.quad (.leaf 2 w13) (.leaf 6 w14) (.leaf 4 w15) (.quad (.leaf 4 w16) (.leaf 7 w17) (.leaf 5 w18) (.branch 1 3 (.branch 2 2 (.leaf 9 w19) (.leaf 16 w19)) (.leaf 9 w19))))
private theorem v1 : t1.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t2 : CoverTree := (.branch 1 3 (.leaf 12 w20) (.leaf 12 w20))
private theorem v2 : t2.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.quad (.leaf 14 w21) (.branch 2 5 (.leaf 29 w22) (.branch 2 7 (.quad (.leaf 14 w23) .outside (.leaf 14 w24) .outside) (.quad (.leaf 14 w23) .outside (.leaf 14 w24) .outside))) (.leaf 14 w25) (.branch 2 5 (.leaf 28 w26) (.branch 2 7 (.quad (.leaf 14 w27) .outside (.leaf 15 w28) .outside) (.quad (.leaf 14 w27) .outside (.leaf 15 w28) .outside))))
private theorem v3 : t3.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t4 : CoverTree := (.leaf 14 w21)
private theorem v4 : t4.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 13 w23) .outside (.leaf 13 w24) .outside) (.quad (.leaf 13 w23) .outside (.leaf 13 w24) .outside)) (.branch 2 7 (.quad (.leaf 14 w23) .outside (.leaf 14 w24) .outside) (.quad (.leaf 14 w23) .outside (.leaf 14 w24) .outside)))
private theorem v5 : t5.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.leaf 14 w25)
private theorem v6 : t6.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t7 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 13 w27) .outside (.leaf 15 w28) .outside) (.quad (.leaf 13 w27) .outside (.leaf 15 w28) .outside)) (.branch 2 7 (.quad (.leaf 14 w27) .outside (.leaf 16 w28) .outside) (.quad (.leaf 14 w27) .outside (.leaf 16 w28) .outside)))
private theorem v7 : t7.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t8 : CoverTree := (.quad t4 t5 t6 t7)
private theorem v8 : t8.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v4 v5 v6 v7
private def t9 : CoverTree := (.branch 1 7 t3 t8)
private theorem v9 : t9.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v3 v8
private def t10 : CoverTree := (.quad (.leaf 13 w21) (.branch 2 5 (.leaf 21 w22) (.branch 2 7 (.quad (.leaf 13 w23) .outside (.leaf 13 w24) .outside) (.quad (.leaf 13 w23) .outside (.leaf 13 w24) .outside))) (.leaf 14 w25) (.branch 2 5 (.leaf 21 w26) (.branch 2 7 (.quad (.leaf 13 w27) .outside (.leaf 14 w28) .outside) (.quad (.leaf 13 w27) .outside (.leaf 14 w28) .outside))))
private theorem v10 : t10.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t11 : CoverTree := (.quad (.leaf 13 w21) (.branch 2 5 (.leaf 23 w22) (.branch 2 7 (.quad (.leaf 12 w23) .outside (.leaf 12 w24) .outside) (.quad (.leaf 12 w23) .outside (.leaf 12 w24) .outside))) (.leaf 14 w25) (.branch 2 5 (.branch 2 7 (.leaf 22 w26) (.quad (.leaf 12 w27) .outside (.leaf 14 w28) .outside)) (.branch 2 7 (.quad (.leaf 12 w27) .outside (.leaf 14 w28) .outside) (.quad (.leaf 12 w27) .outside (.leaf 14 w28) .outside))))
private theorem v11 : t11.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t12 : CoverTree := (.branch 1 7 t10 t11)
private theorem v12 : t12.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v10 v11
private def t13 : CoverTree := (.branch 1 5 t9 t12)
private theorem v13 : t13.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v9 v12
private def t14 : CoverTree := (.leaf 10 w21)
private theorem v14 : t14.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t15 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 10 w23) .outside (.leaf 10 w24) .outside) (.quad (.leaf 10 w23) .outside (.leaf 10 w24) .outside)) (.branch 2 7 (.quad (.leaf 10 w23) .outside (.leaf 10 w24) .outside) (.quad (.leaf 10 w23) .outside (.leaf 10 w24) .outside)))
private theorem v15 : t15.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t16 : CoverTree := (.leaf 11 w25)
private theorem v16 : t16.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t17 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 10 w27) .outside (.leaf 12 w28) .outside) (.quad (.leaf 10 w27) .outside (.leaf 12 w28) .outside)) (.branch 2 7 (.quad (.leaf 10 w27) .outside (.leaf 12 w28) .outside) (.quad (.leaf 10 w27) .outside (.leaf 12 w28) .outside)))
private theorem v17 : t17.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t18 : CoverTree := (.quad t14 t15 t16 t17)
private theorem v18 : t18.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v14 v15 v16 v17
private def t19 : CoverTree := (.leaf 10 w21)
private theorem v19 : t19.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t20 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 10 w23) .outside (.leaf 10 w24) .outside) (.quad (.leaf 10 w23) .outside (.leaf 10 w24) .outside)) (.branch 2 7 (.quad (.leaf 10 w23) .outside (.leaf 10 w24) .outside) (.quad (.leaf 10 w23) .outside (.leaf 10 w24) .outside)))
private theorem v20 : t20.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t21 : CoverTree := (.leaf 11 w25)
private theorem v21 : t21.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t22 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 10 w27) .outside (.leaf 13 w28) .outside) (.quad (.leaf 10 w27) .outside (.leaf 13 w28) .outside)) (.branch 2 7 (.quad (.leaf 10 w27) .outside (.leaf 13 w28) .outside) (.quad (.leaf 10 w27) .outside (.leaf 13 w28) .outside)))
private theorem v22 : t22.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t23 : CoverTree := (.quad t19 t20 t21 t22)
private theorem v23 : t23.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v19 v20 v21 v22
private def t24 : CoverTree := (.branch 1 7 t18 t23)
private theorem v24 : t24.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v18 v23
private def t25 : CoverTree := (.leaf 11 w21)
private theorem v25 : t25.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t26 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 11 w23) .outside (.leaf 11 w24) .outside) (.quad (.leaf 11 w23) .outside (.leaf 11 w24) .outside)) (.branch 2 7 (.quad (.leaf 11 w23) .outside (.leaf 11 w24) .outside) (.quad (.leaf 11 w23) .outside (.leaf 11 w24) .outside)))
private theorem v26 : t26.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t27 : CoverTree := (.leaf 12 w25)
private theorem v27 : t27.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t28 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 11 w27) .outside (.leaf 15 w28) .outside) (.quad (.leaf 11 w27) .outside (.leaf 15 w28) .outside)) (.branch 2 7 (.quad (.leaf 11 w27) .outside (.leaf 15 w28) .outside) (.quad (.leaf 11 w27) .outside (.leaf 15 w28) .outside)))
private theorem v28 : t28.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t29 : CoverTree := (.quad t25 t26 t27 t28)
private theorem v29 : t29.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v25 v26 v27 v28
private def t30 : CoverTree := (.leaf 11 w21)
private theorem v30 : t30.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t31 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 11 w23) .outside (.leaf 11 w24) .outside) (.quad (.leaf 11 w23) .outside (.leaf 11 w24) .outside)) (.branch 2 7 (.quad (.leaf 11 w23) .outside (.leaf 11 w24) .outside) (.quad (.leaf 11 w23) .outside (.leaf 11 w24) .outside)))
private theorem v31 : t31.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t32 : CoverTree := (.leaf 12 w25)
private theorem v32 : t32.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 11 w27) .outside (.leaf 15 w28) .outside) (.quad (.leaf 11 w27) .outside (.leaf 15 w28) .outside)) (.branch 2 7 (.quad (.leaf 11 w27) .outside (.leaf 16 w28) .outside) (.quad (.leaf 11 w27) .outside (.leaf 16 w28) .outside)))
private theorem v33 : t33.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t34 : CoverTree := (.quad t30 t31 t32 t33)
private theorem v34 : t34.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v30 v31 v32 v33
private def t35 : CoverTree := (.branch 1 7 t29 t34)
private theorem v35 : t35.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v29 v34
private def t36 : CoverTree := (.branch 1 5 t24 t35)
private theorem v36 : t36.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v24 v35
private def t37 : CoverTree := (.branch 2 2 t13 t36)
private theorem v37 : t37.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v13 v36
private def t38 : CoverTree := (.leaf 16 w26)
private theorem v38 : t38.check shape ⟨12,0⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t39 : CoverTree := (.leaf 15 w21)
private theorem v39 : t39.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t40 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 15 w23) .outside (.leaf 15 w24) .outside) (.quad (.leaf 15 w23) .outside (.leaf 15 w24) .outside)) (.branch 2 7 (.quad (.leaf 16 w23) .outside (.leaf 16 w24) .outside) (.quad (.leaf 16 w23) .outside (.leaf 16 w24) .outside)))
private theorem v40 : t40.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t41 : CoverTree := (.leaf 15 w25)
private theorem v41 : t41.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t42 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 15 w27) .outside (.leaf 16 w28) .outside) (.quad (.leaf 15 w27) .outside (.leaf 16 w28) .outside)) (.branch 2 7 (.quad (.leaf 16 w27) .outside (.leaf 17 w28) .outside) (.quad (.leaf 16 w27) .outside (.leaf 17 w28) .outside)))
private theorem v42 : t42.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t43 : CoverTree := (.quad t39 t40 t41 t42)
private theorem v43 : t43.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v39 v40 v41 v42
private def t44 : CoverTree := (.leaf 15 w21)
private theorem v44 : t44.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t45 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 14 w23) .outside (.leaf 14 w24) .outside) (.quad (.leaf 14 w23) .outside (.leaf 14 w24) .outside)) (.branch 2 7 (.quad (.leaf 15 w23) .outside (.leaf 15 w24) .outside) (.quad (.leaf 15 w23) .outside (.leaf 15 w24) .outside)))
private theorem v45 : t45.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t46 : CoverTree := (.leaf 15 w25)
private theorem v46 : t46.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t47 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 14 w27) .outside (.leaf 16 w28) .outside) (.quad (.leaf 14 w27) .outside (.leaf 16 w28) .outside)) (.branch 2 7 (.quad (.leaf 15 w27) .outside (.leaf 17 w28) .outside) (.quad (.leaf 15 w27) .outside (.leaf 17 w28) .outside)))
private theorem v47 : t47.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t48 : CoverTree := (.quad t44 t45 t46 t47)
private theorem v48 : t48.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v44 v45 v46 v47
private def t49 : CoverTree := (.branch 1 7 t43 t48)
private theorem v49 : t49.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v43 v48
private def t50 : CoverTree := (.leaf 14 w21)
private theorem v50 : t50.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t51 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 13 w23) .outside (.leaf 13 w24) .outside) (.quad (.leaf 13 w23) .outside (.leaf 13 w24) .outside)) (.branch 2 7 (.quad (.leaf 14 w23) .outside (.leaf 14 w24) .outside) (.quad (.leaf 14 w23) .outside (.leaf 14 w24) .outside)))
private theorem v51 : t51.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t52 : CoverTree := (.leaf 14 w25)
private theorem v52 : t52.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t53 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 13 w27) .outside (.leaf 15 w28) .outside) (.quad (.leaf 13 w27) .outside (.leaf 15 w28) .outside)) (.branch 2 7 (.quad (.leaf 14 w27) .outside (.leaf 16 w28) .outside) (.quad (.leaf 14 w27) .outside (.leaf 16 w28) .outside)))
private theorem v53 : t53.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t54 : CoverTree := (.quad t50 t51 t52 t53)
private theorem v54 : t54.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v50 v51 v52 v53
private def t55 : CoverTree := (.leaf 14 w21)
private theorem v55 : t55.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t56 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 13 w23) .outside (.leaf 13 w24) .outside) (.quad (.leaf 13 w23) .outside (.leaf 13 w24) .outside)) (.branch 2 7 (.quad (.leaf 14 w23) .outside (.leaf 14 w24) .outside) (.quad (.leaf 14 w23) .outside (.leaf 14 w24) .outside)))
private theorem v56 : t56.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t57 : CoverTree := (.leaf 15 w25)
private theorem v57 : t57.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t58 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 13 w27) .outside (.leaf 15 w28) .outside) (.quad (.leaf 13 w27) .outside (.leaf 15 w28) .outside)) (.branch 2 7 (.quad (.leaf 14 w27) .outside (.leaf 16 w28) .outside) (.quad (.leaf 14 w27) .outside (.leaf 16 w28) .outside)))
private theorem v58 : t58.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t59 : CoverTree := (.quad t55 t56 t57 t58)
private theorem v59 : t59.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v55 v56 v57 v58
private def t60 : CoverTree := (.branch 1 7 t54 t59)
private theorem v60 : t60.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v54 v59
private def t61 : CoverTree := (.branch 1 5 t49 t60)
private theorem v61 : t61.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v49 v60
private def t62 : CoverTree := (.branch 2 2 t38 t61)
private theorem v62 : t62.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v38 v61
private def t63 : CoverTree := (.branch 1 3 t37 t62)
private theorem v63 : t63.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v37 v62
private def t64 : CoverTree := (.leaf 17 w29)
private theorem v64 : t64.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t65 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w30) (.leaf 8 w31) (.leaf 6 w32) (.leaf 10 w33)) (.quad (.leaf 6 w30) (.leaf 8 w31) (.leaf 6 w32) (.leaf 10 w33)))
private theorem v65 : t65.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t66 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w30) (.leaf 8 w31) (.leaf 6 w32) (.leaf 10 w33)) (.quad (.leaf 6 w30) (.leaf 8 w31) (.leaf 6 w32) (.leaf 10 w33)))
private theorem v66 : t66.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t67 : CoverTree := (.branch 1 5 t65 t66)
private theorem v67 : t67.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v65 v66
private def t68 : CoverTree := (.branch 2 2 t64 t67)
private theorem v68 : t68.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v64 v67
private def t69 : CoverTree := (.branch 2 2 (.leaf 16 w29) (.branch 1 5 (.leaf 15 w29) (.branch 1 7 (.leaf 18 w29) (.quad (.leaf 6 w30) (.leaf 9 w31) (.leaf 6 w32) (.leaf 10 w33)))))
private theorem v69 : t69.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t70 : CoverTree := (.branch 1 3 t68 t69)
private theorem v70 : t70.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v68 v69
private def t71 : CoverTree := (.quad (.leaf 15 w34) (.branch 2 5 (.leaf 25 w35) (.branch 2 7 (.quad (.leaf 15 w36) .outside (.leaf 15 w37) .outside) (.quad (.leaf 15 w36) .outside (.leaf 15 w37) .outside))) (.leaf 15 w38) .outside)
private theorem v71 : t71.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t72 : CoverTree := (.quad (.leaf 16 w34) (.branch 2 5 (.branch 2 7 (.quad (.leaf 15 w36) .outside (.leaf 15 w37) .outside) (.quad (.leaf 15 w36) .outside (.leaf 15 w37) .outside)) (.branch 2 7 (.quad (.leaf 16 w36) .outside (.leaf 16 w37) .outside) (.quad (.leaf 16 w36) .outside (.leaf 16 w37) .outside))) (.leaf 16 w38) .outside)
private theorem v72 : t72.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t73 : CoverTree := (.branch 1 7 t71 t72)
private theorem v73 : t73.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v71 v72
private def t74 : CoverTree := (.quad (.leaf 15 w34) (.branch 2 5 (.leaf 23 w35) (.branch 2 7 (.quad (.leaf 14 w36) .outside (.leaf 14 w37) .outside) (.quad (.leaf 14 w36) .outside (.leaf 14 w37) .outside))) (.leaf 15 w38) .outside)
private theorem v74 : t74.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t75 : CoverTree := (.quad (.leaf 15 w34) (.branch 2 5 (.branch 2 7 (.quad (.leaf 14 w36) .outside (.leaf 14 w37) .outside) (.quad (.leaf 14 w36) .outside (.leaf 14 w37) .outside)) (.branch 2 7 (.quad (.leaf 15 w36) .outside (.leaf 15 w37) .outside) (.quad (.leaf 15 w36) .outside (.leaf 15 w37) .outside))) (.leaf 16 w38) .outside)
private theorem v75 : t75.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t76 : CoverTree := (.branch 1 7 t74 t75)
private theorem v76 : t76.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v74 v75
private def t77 : CoverTree := (.branch 1 5 t73 t76)
private theorem v77 : t77.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v73 v76
private def t78 : CoverTree := (.leaf 14 w34)
private theorem v78 : t78.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨687194767360,137438953472,68719476736⟩ = true := by decide +kernel
private def t79 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 13 w36) .outside (.leaf 16 w37) .outside) (.quad (.leaf 13 w36) .outside (.leaf 16 w37) .outside)) (.branch 2 7 (.quad (.leaf 14 w36) .outside (.leaf 18 w37) .outside) (.quad (.leaf 14 w36) .outside (.leaf 18 w37) .outside)))
private theorem v79 : t79.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := by decide +kernel
private def t80 : CoverTree := (.leaf 10 w39)
private theorem v80 : t80.check shape ⟨4,168⟩ ⟨12,160⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
private def t81 : CoverTree := (.leaf 13 w40)
private theorem v81 : t81.check shape ⟨4,168⟩ ⟨12,160⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
private def t82 : CoverTree := (.leaf 12 w41)
private theorem v82 : t82.check shape ⟨4,168⟩ ⟨12,160⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
private def t83 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside)) (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside)))
private theorem v83 : t83.check shape ⟨4,168⟩ ⟨12,160⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
private def t84 : CoverTree := (.quad t80 t81 t82 t83)
private theorem v84 : t84.check shape ⟨4,168⟩ ⟨12,160⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v80 v81 v82 v83
private def t85 : CoverTree := (.leaf 10 w39)
private theorem v85 : t85.check shape ⟨4,168⟩ ⟨140,32⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
private def t86 : CoverTree := (.leaf 13 w40)
private theorem v86 : t86.check shape ⟨4,168⟩ ⟨140,32⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
private def t87 : CoverTree := (.leaf 12 w41)
private theorem v87 : t87.check shape ⟨4,168⟩ ⟨140,32⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
private def t88 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside)) (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside)))
private theorem v88 : t88.check shape ⟨4,168⟩ ⟨140,32⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
private def t89 : CoverTree := (.quad t85 t86 t87 t88)
private theorem v89 : t89.check shape ⟨4,168⟩ ⟨140,32⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v85 v86 v87 v88
private def t90 : CoverTree := (.branch 2 7 t84 t89)
private theorem v90 : t90.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v84 v89
private def t91 : CoverTree := (.leaf 10 w39)
private theorem v91 : t91.check shape ⟨4,168⟩ ⟨44,128⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
private def t92 : CoverTree := (.leaf 13 w40)
private theorem v92 : t92.check shape ⟨4,168⟩ ⟨44,128⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
private def t93 : CoverTree := (.leaf 12 w41)
private theorem v93 : t93.check shape ⟨4,168⟩ ⟨44,128⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
private def t94 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 14 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 14 w43) (.leaf 12 w44) .outside)) (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 14 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 14 w43) (.leaf 12 w44) .outside)))
private theorem v94 : t94.check shape ⟨4,168⟩ ⟨44,128⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
private def t95 : CoverTree := (.quad t91 t92 t93 t94)
private theorem v95 : t95.check shape ⟨4,168⟩ ⟨44,128⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v91 v92 v93 v94
private def t96 : CoverTree := (.leaf 10 w39)
private theorem v96 : t96.check shape ⟨4,168⟩ ⟨172,0⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
private def t97 : CoverTree := (.leaf 13 w40)
private theorem v97 : t97.check shape ⟨4,168⟩ ⟨172,0⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
private def t98 : CoverTree := (.leaf 12 w41)
private theorem v98 : t98.check shape ⟨4,168⟩ ⟨172,0⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
private def t99 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 14 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 14 w43) (.leaf 12 w44) .outside)) (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 14 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 14 w43) (.leaf 12 w44) .outside)))
private theorem v99 : t99.check shape ⟨4,168⟩ ⟨172,0⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
private def t100 : CoverTree := (.quad t96 t97 t98 t99)
private theorem v100 : t100.check shape ⟨4,168⟩ ⟨172,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v96 v97 v98 v99
private def t101 : CoverTree := (.branch 2 7 t95 t100)
private theorem v101 : t101.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v95 v100
private def t102 : CoverTree := (.branch 2 5 t90 t101)
private theorem v102 : t102.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v90 v101
private def t103 : CoverTree := .outside
private theorem v103 : t103.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨755914244096,206158430208,68719476736⟩ = true := by decide +kernel
private def t104 : CoverTree := (.quad t78 t79 t102 t103)
private theorem v104 : t104.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v78 v79 v102 v103
private def t105 : CoverTree := (.leaf 14 w34)
private theorem v105 : t105.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨687194767360,137438953472,68719476736⟩ = true := by decide +kernel
private def t106 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 14 w36) .outside (.leaf 15 w37) .outside) (.quad (.leaf 14 w36) .outside (.leaf 15 w37) .outside)) (.branch 2 7 (.quad (.leaf 14 w36) .outside (.leaf 17 w37) .outside) (.quad (.leaf 14 w36) .outside (.leaf 17 w37) .outside)))
private theorem v106 : t106.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨755914244096,137438953472,68719476736⟩ = true := by decide +kernel
private def t107 : CoverTree := (.leaf 10 w39)
private theorem v107 : t107.check shape ⟨132,40⟩ ⟨12,160⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
private def t108 : CoverTree := (.leaf 12 w40)
private theorem v108 : t108.check shape ⟨132,40⟩ ⟨12,160⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
private def t109 : CoverTree := (.leaf 12 w41)
private theorem v109 : t109.check shape ⟨132,40⟩ ⟨12,160⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
private def t110 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside)) (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside)))
private theorem v110 : t110.check shape ⟨132,40⟩ ⟨12,160⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
private def t111 : CoverTree := (.quad t107 t108 t109 t110)
private theorem v111 : t111.check shape ⟨132,40⟩ ⟨12,160⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v107 v108 v109 v110
private def t112 : CoverTree := (.leaf 10 w39)
private theorem v112 : t112.check shape ⟨132,40⟩ ⟨140,32⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
private def t113 : CoverTree := (.leaf 12 w40)
private theorem v113 : t113.check shape ⟨132,40⟩ ⟨140,32⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
private def t114 : CoverTree := (.leaf 12 w41)
private theorem v114 : t114.check shape ⟨132,40⟩ ⟨140,32⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
private def t115 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside)) (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside)))
private theorem v115 : t115.check shape ⟨132,40⟩ ⟨140,32⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
private def t116 : CoverTree := (.quad t112 t113 t114 t115)
private theorem v116 : t116.check shape ⟨132,40⟩ ⟨140,32⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v112 v113 v114 v115
private def t117 : CoverTree := (.branch 2 7 t111 t116)
private theorem v117 : t117.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v111 v116
private def t118 : CoverTree := (.leaf 10 w39)
private theorem v118 : t118.check shape ⟨132,40⟩ ⟨44,128⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
private def t119 : CoverTree := (.leaf 12 w40)
private theorem v119 : t119.check shape ⟨132,40⟩ ⟨44,128⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
private def t120 : CoverTree := (.leaf 12 w41)
private theorem v120 : t120.check shape ⟨132,40⟩ ⟨44,128⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
private def t121 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside)) (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside)))
private theorem v121 : t121.check shape ⟨132,40⟩ ⟨44,128⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
private def t122 : CoverTree := (.quad t118 t119 t120 t121)
private theorem v122 : t122.check shape ⟨132,40⟩ ⟨44,128⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v118 v119 v120 v121
private def t123 : CoverTree := (.leaf 10 w39)
private theorem v123 : t123.check shape ⟨132,40⟩ ⟨172,0⟩ ⟨687194767360,206158430208,34359738368⟩ = true := by decide +kernel
private def t124 : CoverTree := (.leaf 12 w40)
private theorem v124 : t124.check shape ⟨132,40⟩ ⟨172,0⟩ ⟨721554505728,206158430208,34359738368⟩ = true := by decide +kernel
private def t125 : CoverTree := (.leaf 12 w41)
private theorem v125 : t125.check shape ⟨132,40⟩ ⟨172,0⟩ ⟨687194767360,240518168576,34359738368⟩ = true := by decide +kernel
private def t126 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside)) (.branch 1 13 (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside) (.quad (.leaf 12 w42) (.leaf 13 w43) (.leaf 12 w44) .outside)))
private theorem v126 : t126.check shape ⟨132,40⟩ ⟨172,0⟩ ⟨721554505728,240518168576,34359738368⟩ = true := by decide +kernel
private def t127 : CoverTree := (.quad t123 t124 t125 t126)
private theorem v127 : t127.check shape ⟨132,40⟩ ⟨172,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := quad_accept (by decide +kernel) v123 v124 v125 v126
private def t128 : CoverTree := (.branch 2 7 t122 t127)
private theorem v128 : t128.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v122 v127
private def t129 : CoverTree := (.branch 2 5 t117 t128)
private theorem v129 : t129.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨687194767360,206158430208,68719476736⟩ = true := branch_accept (by decide +kernel) v117 v128
private def t130 : CoverTree := .outside
private theorem v130 : t130.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨755914244096,206158430208,68719476736⟩ = true := by decide +kernel
private def t131 : CoverTree := (.quad t105 t106 t129 t130)
private theorem v131 : t131.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := quad_accept (by decide +kernel) v105 v106 v129 v130
private def t132 : CoverTree := (.branch 1 7 t104 t131)
private theorem v132 : t132.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v104 v131
private def t133 : CoverTree := (.quad (.leaf 15 w34) (.branch 2 5 (.branch 2 7 (.quad (.leaf 15 w36) .outside (.leaf 16 w37) .outside) (.quad (.leaf 15 w36) .outside (.leaf 16 w37) .outside)) (.branch 2 7 (.quad (.leaf 17 w36) .outside (.leaf 22 w37) .outside) (.quad (.leaf 17 w36) .outside (.leaf 25 w37) .outside))) (.leaf 21 w38) .outside)
private theorem v133 : t133.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t134 : CoverTree := (.quad (.leaf 15 w34) (.branch 2 5 (.branch 2 7 (.quad (.leaf 15 w36) .outside (.leaf 16 w37) .outside) (.quad (.leaf 15 w36) .outside (.leaf 16 w37) .outside)) (.branch 2 7 (.quad (.leaf 17 w36) .outside (.leaf 19 w37) .outside) (.quad (.leaf 17 w36) .outside (.leaf 20 w37) .outside))) (.leaf 21 w38) .outside)
private theorem v134 : t134.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t135 : CoverTree := (.branch 1 7 t133 t134)
private theorem v135 : t135.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v133 v134
private def t136 : CoverTree := (.branch 1 5 t132 t135)
private theorem v136 : t136.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v132 v135
private def t137 : CoverTree := (.branch 2 2 t77 t136)
private theorem v137 : t137.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v77 v136
private def t138 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 13 w34) (.leaf 15 w35) (.leaf 12 w38) .outside) (.quad (.leaf 13 w34) (.leaf 16 w35) (.leaf 13 w38) .outside)) (.branch 1 7 (.quad (.leaf 12 w34) (.leaf 15 w35) (.leaf 13 w38) .outside) (.quad (.leaf 13 w34) (.leaf 16 w35) (.leaf 13 w38) .outside)))
private theorem v138 : t138.check shape ⟨12,0⟩ ⟨8,4⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t139 : CoverTree := (.quad (.leaf 16 w34) (.branch 2 5 (.branch 2 7 (.quad (.leaf 16 w36) .outside (.leaf 15 w37) .outside) (.quad (.leaf 16 w36) .outside (.leaf 15 w37) .outside)) (.branch 2 7 (.quad (.leaf 17 w36) .outside (.leaf 16 w37) .outside) (.quad (.leaf 17 w36) .outside (.leaf 16 w37) .outside))) (.leaf 15 w38) .outside)
private theorem v139 : t139.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t140 : CoverTree := (.quad (.leaf 17 w34) (.branch 2 5 (.branch 2 7 (.quad (.leaf 16 w36) .outside (.leaf 16 w37) .outside) (.quad (.leaf 16 w36) .outside (.leaf 16 w37) .outside)) (.branch 2 7 (.quad (.leaf 17 w36) .outside (.leaf 17 w37) .outside) (.quad (.leaf 17 w36) .outside (.leaf 17 w37) .outside))) (.leaf 16 w38) .outside)
private theorem v140 : t140.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t141 : CoverTree := (.branch 1 7 t139 t140)
private theorem v141 : t141.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v139 v140
private def t142 : CoverTree := (.quad (.leaf 15 w34) (.branch 2 5 (.branch 2 7 (.quad (.leaf 15 w36) .outside (.leaf 15 w37) .outside) (.quad (.leaf 15 w36) .outside (.leaf 15 w37) .outside)) (.branch 2 7 (.quad (.leaf 15 w36) .outside (.leaf 15 w37) .outside) (.quad (.leaf 15 w36) .outside (.leaf 15 w37) .outside))) (.leaf 15 w38) .outside)
private theorem v142 : t142.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t143 : CoverTree := (.quad (.leaf 16 w34) (.branch 2 5 (.branch 2 7 (.quad (.leaf 15 w36) .outside (.leaf 15 w37) .outside) (.quad (.leaf 15 w36) .outside (.leaf 15 w37) .outside)) (.branch 2 7 (.quad (.leaf 16 w36) .outside (.leaf 16 w37) .outside) (.quad (.leaf 16 w36) .outside (.leaf 16 w37) .outside))) (.leaf 16 w38) .outside)
private theorem v143 : t143.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t144 : CoverTree := (.branch 1 7 t142 t143)
private theorem v144 : t144.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v142 v143
private def t145 : CoverTree := (.branch 1 5 t141 t144)
private theorem v145 : t145.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v141 v144
private def t146 : CoverTree := (.branch 2 2 t138 t145)
private theorem v146 : t146.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v138 v145
private def t147 : CoverTree := (.branch 1 3 t137 t146)
private theorem v147 : t147.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v137 v146
private def t148 : CoverTree := (.quad t2 t63 t70 t147)
private theorem v148 : t148.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v2 v63 v70 v147
private def t149 : CoverTree := .outside
private theorem v149 : t149.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t150 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 16 w45) (.quad (.leaf 7 w46) (.leaf 11 w47) (.leaf 8 w48) (.leaf 11 w49))) (.branch 1 7 (.quad (.leaf 7 w46) (.leaf 11 w47) (.leaf 8 w48) (.leaf 11 w49)) (.quad (.leaf 7 w46) (.leaf 11 w47) (.leaf 8 w48) (.leaf 11 w49))))
private theorem v150 : t150.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t151 : CoverTree := (.branch 1 7 (.quad (.leaf 8 w46) (.leaf 14 w47) (.leaf 9 w48) (.leaf 19 w49)) (.quad (.leaf 8 w46) (.leaf 15 w47) (.leaf 9 w48) (.leaf 23 w49)))
private theorem v151 : t151.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t152 : CoverTree := (.leaf 8 w46)
private theorem v152 : t152.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨549755813888,274877906944,68719476736⟩ = true := by decide +kernel
private def t153 : CoverTree := (.leaf 13 w47)
private theorem v153 : t153.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨618475290624,274877906944,68719476736⟩ = true := by decide +kernel
private def t154 : CoverTree := (.leaf 10 w48)
private theorem v154 : t154.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨549755813888,343597383680,68719476736⟩ = true := by decide +kernel
private def t155 : CoverTree := (.branch 2 5 (.branch 2 7 (.leaf 27 w49) (.quad (.leaf 10 w50) (.leaf 12 w51) (.leaf 11 w52) (.leaf 13 w53))) (.branch 2 7 (.quad (.leaf 10 w50) (.leaf 12 w51) (.leaf 11 w52) (.leaf 13 w53)) (.quad (.leaf 10 w50) (.leaf 12 w51) (.leaf 11 w52) (.leaf 13 w53))))
private theorem v155 : t155.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨618475290624,343597383680,68719476736⟩ = true := by decide +kernel
private def t156 : CoverTree := (.quad t152 t153 t154 t155)
private theorem v156 : t156.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v152 v153 v154 v155
private def t157 : CoverTree := (.leaf 8 w46)
private theorem v157 : t157.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨549755813888,274877906944,68719476736⟩ = true := by decide +kernel
private def t158 : CoverTree := (.leaf 13 w47)
private theorem v158 : t158.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨618475290624,274877906944,68719476736⟩ = true := by decide +kernel
private def t159 : CoverTree := (.leaf 10 w48)
private theorem v159 : t159.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨549755813888,343597383680,68719476736⟩ = true := by decide +kernel
private def t160 : CoverTree := (.branch 2 7 (.quad (.leaf 10 w50) (.leaf 13 w51) (.leaf 11 w52) (.leaf 14 w53)) (.quad (.leaf 10 w50) (.leaf 13 w51) (.leaf 11 w52) (.leaf 14 w53)))
private theorem v160 : t160.check shape ⟨164,8⟩ ⟨12,32⟩ ⟨618475290624,343597383680,68719476736⟩ = true := by decide +kernel
private def t161 : CoverTree := (.branch 2 7 (.quad (.leaf 10 w50) (.leaf 13 w51) (.leaf 11 w52) (.leaf 14 w53)) (.quad (.leaf 10 w50) (.leaf 13 w51) (.leaf 11 w52) (.leaf 14 w53)))
private theorem v161 : t161.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨618475290624,343597383680,68719476736⟩ = true := by decide +kernel
private def t162 : CoverTree := (.branch 2 5 t160 t161)
private theorem v162 : t162.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨618475290624,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v160 v161
private def t163 : CoverTree := (.quad t157 t158 t159 t162)
private theorem v163 : t163.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v157 v158 v159 v162
private def t164 : CoverTree := (.branch 1 7 t156 t163)
private theorem v164 : t164.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v156 v163
private def t165 : CoverTree := (.branch 1 5 t151 t164)
private theorem v165 : t165.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v151 v164
private def t166 : CoverTree := (.branch 2 2 t150 t165)
private theorem v166 : t166.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v150 v165
private def t167 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 26 w45) (.quad (.leaf 7 w46) (.leaf 11 w47) (.leaf 7 w48) (.leaf 10 w49))) (.branch 1 7 (.quad (.leaf 7 w46) (.leaf 11 w47) (.leaf 7 w48) (.leaf 10 w49)) (.quad (.leaf 7 w46) (.leaf 11 w47) (.leaf 7 w48) (.leaf 10 w49))))
private theorem v167 : t167.check shape ⟨12,0⟩ ⟨8,4⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t168 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 16 w45) (.quad (.leaf 7 w46) (.leaf 11 w47) (.leaf 8 w48) (.leaf 11 w49))) (.branch 1 7 (.quad (.leaf 7 w46) (.leaf 11 w47) (.leaf 8 w48) (.leaf 11 w49)) (.quad (.leaf 7 w46) (.leaf 11 w47) (.leaf 8 w48) (.leaf 11 w49))))
private theorem v168 : t168.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t169 : CoverTree := (.branch 2 2 t167 t168)
private theorem v169 : t169.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v167 v168
private def t170 : CoverTree := (.branch 1 3 t166 t169)
private theorem v170 : t170.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v166 v169
private def t171 : CoverTree := (.quad (.branch 2 5 (.leaf 22 w54) (.branch 2 7 (.quad (.leaf 12 w55) (.leaf 15 w56) (.leaf 12 w57) .outside) (.quad (.leaf 12 w55) (.leaf 15 w56) (.leaf 12 w57) .outside))) .outside (.branch 2 5 (.leaf 21 w58) (.branch 2 7 (.quad (.leaf 13 w59) .outside .outside .outside) (.quad (.leaf 13 w59) .outside .outside .outside))) .outside)
private theorem v171 : t171.check shape ⟨4,168⟩ ⟨8,4⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t172 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 12 w55) (.leaf 15 w56) (.leaf 12 w57) .outside) (.quad (.leaf 12 w55) (.leaf 15 w56) (.leaf 12 w57) .outside)) (.branch 2 7 (.quad (.leaf 12 w55) (.leaf 15 w56) (.leaf 12 w57) .outside) (.quad (.leaf 12 w55) (.leaf 15 w56) (.leaf 12 w57) .outside)))
private theorem v172 : t172.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t173 : CoverTree := .outside
private theorem v173 : t173.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t174 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 15 w59) .outside .outside .outside) (.quad (.leaf 15 w59) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 14 w59) .outside .outside .outside) (.quad (.leaf 14 w59) .outside .outside .outside)))
private theorem v174 : t174.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t175 : CoverTree := .outside
private theorem v175 : t175.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t176 : CoverTree := (.quad t172 t173 t174 t175)
private theorem v176 : t176.check shape ⟨132,40⟩ ⟨8,4⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v172 v173 v174 v175
private def t177 : CoverTree := (.branch 1 7 t171 t176)
private theorem v177 : t177.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v171 v176
private def t178 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 11 w55) (.leaf 15 w56) (.leaf 11 w57) .outside) (.quad (.leaf 11 w55) (.leaf 15 w56) (.leaf 11 w57) .outside)) (.branch 2 7 (.quad (.leaf 11 w55) (.leaf 15 w56) (.leaf 11 w57) .outside) (.quad (.leaf 11 w55) (.leaf 15 w56) (.leaf 11 w57) .outside)))
private theorem v178 : t178.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t179 : CoverTree := .outside
private theorem v179 : t179.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t180 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 12 w59) .outside .outside .outside) (.quad (.leaf 12 w59) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 12 w59) .outside .outside .outside) (.quad (.leaf 12 w59) .outside .outside .outside)))
private theorem v180 : t180.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t181 : CoverTree := .outside
private theorem v181 : t181.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t182 : CoverTree := (.quad t178 t179 t180 t181)
private theorem v182 : t182.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v178 v179 v180 v181
private def t183 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 11 w55) (.leaf 16 w56) (.leaf 11 w57) .outside) (.quad (.leaf 11 w55) (.leaf 16 w56) (.leaf 11 w57) .outside)) (.branch 2 7 (.quad (.leaf 11 w55) (.leaf 16 w56) (.leaf 11 w57) .outside) (.quad (.leaf 11 w55) (.leaf 16 w56) (.leaf 11 w57) .outside)))
private theorem v183 : t183.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t184 : CoverTree := .outside
private theorem v184 : t184.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t185 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 13 w59) .outside .outside .outside) (.quad (.leaf 13 w59) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 13 w59) .outside .outside .outside) (.quad (.leaf 13 w59) .outside .outside .outside)))
private theorem v185 : t185.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t186 : CoverTree := .outside
private theorem v186 : t186.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t187 : CoverTree := (.quad t183 t184 t185 t186)
private theorem v187 : t187.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v183 v184 v185 v186
private def t188 : CoverTree := (.branch 1 7 t182 t187)
private theorem v188 : t188.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v182 v187
private def t189 : CoverTree := (.branch 1 5 t177 t188)
private theorem v189 : t189.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v177 v188
private def t190 : CoverTree := (.quad (.leaf 13 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside)) (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside))) (.leaf 16 w57) .outside)
private theorem v190 : t190.check shape ⟨4,168⟩ ⟨12,160⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t191 : CoverTree := (.quad (.leaf 13 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside)) (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside))) (.leaf 16 w57) .outside)
private theorem v191 : t191.check shape ⟨4,168⟩ ⟨140,32⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t192 : CoverTree := (.branch 2 7 t190 t191)
private theorem v192 : t192.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v190 v191
private def t193 : CoverTree := (.quad (.leaf 13 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside)) (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside))) (.leaf 15 w57) .outside)
private theorem v193 : t193.check shape ⟨4,168⟩ ⟨44,128⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t194 : CoverTree := (.quad (.leaf 13 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside)) (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside))) (.leaf 15 w57) .outside)
private theorem v194 : t194.check shape ⟨4,168⟩ ⟨172,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t195 : CoverTree := (.branch 2 7 t193 t194)
private theorem v195 : t195.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v193 v194
private def t196 : CoverTree := (.branch 2 5 t192 t195)
private theorem v196 : t196.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v192 v195
private def t197 : CoverTree := .outside
private theorem v197 : t197.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t198 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 19 w59) .outside .outside .outside) (.quad (.leaf 19 w59) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 21 w59) .outside .outside .outside) (.quad (.leaf 22 w59) .outside .outside .outside)))
private theorem v198 : t198.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t199 : CoverTree := .outside
private theorem v199 : t199.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t200 : CoverTree := (.quad t196 t197 t198 t199)
private theorem v200 : t200.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v196 v197 v198 v199
private def t201 : CoverTree := (.quad (.leaf 14 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside)) (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside))) (.leaf 17 w57) .outside)
private theorem v201 : t201.check shape ⟨132,40⟩ ⟨12,160⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t202 : CoverTree := (.quad (.leaf 14 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside)) (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside))) (.leaf 17 w57) .outside)
private theorem v202 : t202.check shape ⟨132,40⟩ ⟨140,32⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t203 : CoverTree := (.branch 2 7 t201 t202)
private theorem v203 : t203.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v201 v202
private def t204 : CoverTree := (.quad (.leaf 14 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside)) (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside))) (.leaf 16 w57) .outside)
private theorem v204 : t204.check shape ⟨132,40⟩ ⟨44,128⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t205 : CoverTree := (.quad (.leaf 14 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside)) (.branch 1 13 (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside) (.quad (.leaf 14 w60) .outside (.leaf 15 w61) .outside))) (.leaf 16 w57) .outside)
private theorem v205 : t205.check shape ⟨132,40⟩ ⟨172,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t206 : CoverTree := (.branch 2 7 t204 t205)
private theorem v206 : t206.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v204 v205
private def t207 : CoverTree := (.branch 2 5 t203 t206)
private theorem v207 : t207.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v203 v206
private def t208 : CoverTree := .outside
private theorem v208 : t208.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t209 : CoverTree := (.branch 2 7 (.quad (.leaf 23 w59) .outside .outside .outside) (.quad (.leaf 27 w59) .outside .outside .outside))
private theorem v209 : t209.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t210 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.leaf 34 w59) (.quad (.leaf 13 w62) .outside (.leaf 16 w63) .outside)) (.branch 1 13 (.quad (.leaf 13 w62) .outside (.leaf 16 w63) .outside) (.quad (.leaf 13 w62) .outside (.leaf 16 w63) .outside))) .outside .outside .outside)
private theorem v210 : t210.check shape ⟨132,40⟩ ⟨44,128⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t211 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w62) .outside (.leaf 16 w63) .outside) (.quad (.leaf 13 w62) .outside (.leaf 16 w63) .outside)) (.branch 1 13 (.quad (.leaf 13 w62) .outside (.leaf 16 w63) .outside) (.quad (.leaf 13 w62) .outside (.leaf 16 w63) .outside))) .outside .outside .outside)
private theorem v211 : t211.check shape ⟨132,40⟩ ⟨172,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t212 : CoverTree := (.branch 2 7 t210 t211)
private theorem v212 : t212.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v210 v211
private def t213 : CoverTree := (.branch 2 5 t209 t212)
private theorem v213 : t213.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v209 v212
private def t214 : CoverTree := .outside
private theorem v214 : t214.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t215 : CoverTree := (.quad t207 t208 t213 t214)
private theorem v215 : t215.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v207 v208 v213 v214
private def t216 : CoverTree := (.branch 1 7 t200 t215)
private theorem v216 : t216.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v200 v215
private def t217 : CoverTree := (.quad (.leaf 12 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside)) (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside))) (.leaf 12 w57) .outside)
private theorem v217 : t217.check shape ⟨36,136⟩ ⟨12,160⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t218 : CoverTree := (.quad (.leaf 12 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside)) (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside))) (.leaf 12 w57) .outside)
private theorem v218 : t218.check shape ⟨36,136⟩ ⟨140,32⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t219 : CoverTree := (.branch 2 7 t217 t218)
private theorem v219 : t219.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v217 v218
private def t220 : CoverTree := (.quad (.leaf 12 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside)) (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside))) (.leaf 12 w57) .outside)
private theorem v220 : t220.check shape ⟨36,136⟩ ⟨44,128⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t221 : CoverTree := (.quad (.leaf 12 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside)) (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside))) (.leaf 12 w57) .outside)
private theorem v221 : t221.check shape ⟨36,136⟩ ⟨172,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t222 : CoverTree := (.branch 2 7 t220 t221)
private theorem v222 : t222.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v220 v221
private def t223 : CoverTree := (.branch 2 5 t219 t222)
private theorem v223 : t223.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v219 v222
private def t224 : CoverTree := .outside
private theorem v224 : t224.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t225 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside)) (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside))) .outside .outside .outside)
private theorem v225 : t225.check shape ⟨36,136⟩ ⟨12,160⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t226 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside)) (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside))) .outside .outside .outside)
private theorem v226 : t226.check shape ⟨36,136⟩ ⟨140,32⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t227 : CoverTree := (.branch 2 7 t225 t226)
private theorem v227 : t227.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v225 v226
private def t228 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside)) (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside))) .outside .outside .outside)
private theorem v228 : t228.check shape ⟨36,136⟩ ⟨44,128⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t229 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside)) (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside))) .outside .outside .outside)
private theorem v229 : t229.check shape ⟨36,136⟩ ⟨172,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t230 : CoverTree := (.branch 2 7 t228 t229)
private theorem v230 : t230.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v228 v229
private def t231 : CoverTree := (.branch 2 5 t227 t230)
private theorem v231 : t231.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v227 v230
private def t232 : CoverTree := .outside
private theorem v232 : t232.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t233 : CoverTree := (.quad t223 t224 t231 t232)
private theorem v233 : t233.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v223 v224 v231 v232
private def t234 : CoverTree := (.quad (.leaf 12 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside)) (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside))) (.leaf 13 w57) .outside)
private theorem v234 : t234.check shape ⟨164,8⟩ ⟨12,160⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t235 : CoverTree := (.quad (.leaf 12 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside)) (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside))) (.leaf 13 w57) .outside)
private theorem v235 : t235.check shape ⟨164,8⟩ ⟨140,32⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t236 : CoverTree := (.branch 2 7 t234 t235)
private theorem v236 : t236.check shape ⟨164,8⟩ ⟨12,32⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v234 v235
private def t237 : CoverTree := (.quad (.leaf 12 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside)) (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside))) (.leaf 13 w57) .outside)
private theorem v237 : t237.check shape ⟨164,8⟩ ⟨44,128⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t238 : CoverTree := (.quad (.leaf 12 w55) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside)) (.branch 1 13 (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside) (.quad (.leaf 12 w60) .outside (.leaf 12 w61) .outside))) (.leaf 13 w57) .outside)
private theorem v238 : t238.check shape ⟨164,8⟩ ⟨172,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t239 : CoverTree := (.branch 2 7 t237 t238)
private theorem v239 : t239.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v237 v238
private def t240 : CoverTree := (.branch 2 5 t236 t239)
private theorem v240 : t240.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v236 v239
private def t241 : CoverTree := .outside
private theorem v241 : t241.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t242 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 14 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 14 w63) .outside)) (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 14 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 14 w63) .outside))) .outside .outside .outside)
private theorem v242 : t242.check shape ⟨164,8⟩ ⟨12,160⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t243 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 14 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 14 w63) .outside)) (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 14 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 14 w63) .outside))) .outside .outside .outside)
private theorem v243 : t243.check shape ⟨164,8⟩ ⟨140,32⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t244 : CoverTree := (.branch 2 7 t242 t243)
private theorem v244 : t244.check shape ⟨164,8⟩ ⟨12,32⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v242 v243
private def t245 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside)) (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside))) .outside .outside .outside)
private theorem v245 : t245.check shape ⟨164,8⟩ ⟨44,128⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t246 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside)) (.branch 1 13 (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside) (.quad (.leaf 11 w62) .outside (.leaf 13 w63) .outside))) .outside .outside .outside)
private theorem v246 : t246.check shape ⟨164,8⟩ ⟨172,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t247 : CoverTree := (.branch 2 7 t245 t246)
private theorem v247 : t247.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v245 v246
private def t248 : CoverTree := (.branch 2 5 t244 t247)
private theorem v248 : t248.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v244 v247
private def t249 : CoverTree := .outside
private theorem v249 : t249.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t250 : CoverTree := (.quad t240 t241 t248 t249)
private theorem v250 : t250.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v240 v241 v248 v249
private def t251 : CoverTree := (.branch 1 7 t233 t250)
private theorem v251 : t251.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v233 v250
private def t252 : CoverTree := (.branch 1 5 t216 t251)
private theorem v252 : t252.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v216 v251
private def t253 : CoverTree := (.branch 2 2 t189 t252)
private theorem v253 : t253.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v189 v252
private def t254 : CoverTree := (.branch 1 7 (.quad (.leaf 16 w54) .outside (.leaf 17 w58) .outside) (.quad (.leaf 21 w54) .outside (.leaf 22 w58) .outside))
private theorem v254 : t254.check shape ⟨12,32⟩ ⟨8,4⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t255 : CoverTree := (.quad (.branch 2 5 (.leaf 18 w54) (.branch 2 7 (.leaf 22 w54) (.quad (.leaf 12 w55) (.leaf 13 w56) (.leaf 11 w57) .outside))) .outside (.branch 2 5 (.leaf 23 w58) (.branch 2 7 (.quad (.leaf 12 w59) .outside .outside .outside) (.quad (.leaf 12 w59) .outside .outside .outside))) .outside)
private theorem v255 : t255.check shape ⟨44,128⟩ ⟨8,4⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t256 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 12 w55) (.leaf 13 w56) (.leaf 11 w57) .outside) (.quad (.leaf 12 w55) (.leaf 13 w56) (.leaf 11 w57) .outside)) (.branch 2 7 (.quad (.leaf 12 w55) (.leaf 13 w56) (.leaf 11 w57) .outside) (.quad (.leaf 12 w55) (.leaf 13 w56) (.leaf 11 w57) .outside)))
private theorem v256 : t256.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t257 : CoverTree := .outside
private theorem v257 : t257.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t258 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 12 w59) .outside .outside .outside) (.quad (.leaf 12 w59) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 12 w59) .outside .outside .outside) (.quad (.leaf 12 w59) .outside .outside .outside)))
private theorem v258 : t258.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t259 : CoverTree := .outside
private theorem v259 : t259.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t260 : CoverTree := (.quad t256 t257 t258 t259)
private theorem v260 : t260.check shape ⟨172,0⟩ ⟨8,4⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v256 v257 v258 v259
private def t261 : CoverTree := (.branch 1 7 t255 t260)
private theorem v261 : t261.check shape ⟨44,0⟩ ⟨8,4⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v255 v260
private def t262 : CoverTree := (.branch 1 5 t254 t261)
private theorem v262 : t262.check shape ⟨12,0⟩ ⟨8,4⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v254 v261
private def t263 : CoverTree := (.quad (.branch 2 5 (.leaf 29 w54) (.branch 2 7 (.quad (.leaf 13 w55) (.leaf 15 w56) (.leaf 12 w57) .outside) (.quad (.leaf 13 w55) (.leaf 15 w56) (.leaf 12 w57) .outside))) .outside (.branch 2 5 (.leaf 21 w58) (.branch 2 7 (.quad (.leaf 13 w59) .outside .outside .outside) (.quad (.leaf 13 w59) .outside .outside .outside))) .outside)
private theorem v263 : t263.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t264 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 13 w55) (.leaf 15 w56) (.leaf 13 w57) .outside) (.quad (.leaf 13 w55) (.leaf 15 w56) (.leaf 13 w57) .outside)) (.branch 2 7 (.quad (.leaf 13 w55) (.leaf 15 w56) (.leaf 13 w57) .outside) (.quad (.leaf 13 w55) (.leaf 15 w56) (.leaf 13 w57) .outside)))
private theorem v264 : t264.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t265 : CoverTree := .outside
private theorem v265 : t265.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t266 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 15 w59) .outside .outside .outside) (.quad (.leaf 15 w59) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 15 w59) .outside .outside .outside) (.quad (.leaf 15 w59) .outside .outside .outside)))
private theorem v266 : t266.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t267 : CoverTree := .outside
private theorem v267 : t267.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t268 : CoverTree := (.quad t264 t265 t266 t267)
private theorem v268 : t268.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v264 v265 v266 v267
private def t269 : CoverTree := (.branch 1 7 t263 t268)
private theorem v269 : t269.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v263 v268
private def t270 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 12 w55) (.leaf 15 w56) (.leaf 11 w57) .outside) (.quad (.leaf 12 w55) (.leaf 15 w56) (.leaf 11 w57) .outside)) (.branch 2 7 (.quad (.leaf 12 w55) (.leaf 15 w56) (.leaf 11 w57) .outside) (.quad (.leaf 12 w55) (.leaf 15 w56) (.leaf 11 w57) .outside)))
private theorem v270 : t270.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t271 : CoverTree := .outside
private theorem v271 : t271.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t272 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 12 w59) .outside .outside .outside) (.quad (.leaf 12 w59) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 12 w59) .outside .outside .outside) (.quad (.leaf 12 w59) .outside .outside .outside)))
private theorem v272 : t272.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t273 : CoverTree := .outside
private theorem v273 : t273.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t274 : CoverTree := (.quad t270 t271 t272 t273)
private theorem v274 : t274.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v270 v271 v272 v273
private def t275 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 12 w55) (.leaf 16 w56) (.leaf 11 w57) .outside) (.quad (.leaf 12 w55) (.leaf 16 w56) (.leaf 11 w57) .outside)) (.branch 2 7 (.quad (.leaf 12 w55) (.leaf 16 w56) (.leaf 11 w57) .outside) (.quad (.leaf 12 w55) (.leaf 16 w56) (.leaf 11 w57) .outside)))
private theorem v275 : t275.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
private def t276 : CoverTree := .outside
private theorem v276 : t276.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
private def t277 : CoverTree := (.branch 2 5 (.branch 2 7 (.quad (.leaf 13 w59) .outside .outside .outside) (.quad (.leaf 13 w59) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 13 w59) .outside .outside .outside) (.quad (.leaf 13 w59) .outside .outside .outside)))
private theorem v277 : t277.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
private def t278 : CoverTree := .outside
private theorem v278 : t278.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
private def t279 : CoverTree := (.quad t275 t276 t277 t278)
private theorem v279 : t279.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v275 v276 v277 v278
private def t280 : CoverTree := (.branch 1 7 t274 t279)
private theorem v280 : t280.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v274 v279
private def t281 : CoverTree := (.branch 1 5 t269 t280)
private theorem v281 : t281.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v269 v280
private def t282 : CoverTree := (.branch 2 2 t262 t281)
private theorem v282 : t282.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v262 v281
private def t283 : CoverTree := (.branch 1 3 t253 t282)
private theorem v283 : t283.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v253 v282
private def t284 : CoverTree := (.branch 1 7 (.quad (.leaf 8 w64) (.leaf 12 w65) (.leaf 8 w66) .outside) (.quad (.leaf 8 w64) (.leaf 14 w65) (.leaf 8 w66) .outside))
private theorem v284 : t284.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t285 : CoverTree := (.branch 1 7 (.quad (.leaf 9 w64) (.leaf 16 w65) (.leaf 9 w66) .outside) (.quad (.leaf 9 w64) (.branch 2 5 (.leaf 22 w65) (.branch 2 7 (.quad (.leaf 9 w67) (.leaf 11 w68) (.leaf 9 w69) .outside) (.quad (.leaf 9 w67) (.leaf 11 w68) (.leaf 9 w69) .outside))) (.leaf 9 w66) .outside))
private theorem v285 : t285.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t286 : CoverTree := (.branch 1 5 t284 t285)
private theorem v286 : t286.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v284 v285
private def t287 : CoverTree := (.quad (.leaf 12 w64) (.branch 2 5 (.branch 2 7 (.quad (.leaf 12 w67) (.leaf 17 w68) (.leaf 15 w69) .outside) (.quad (.leaf 12 w67) (.leaf 17 w68) (.leaf 15 w69) .outside)) (.branch 2 7 (.quad (.leaf 12 w67) (.leaf 18 w68) (.leaf 15 w69) .outside) (.quad (.leaf 12 w67) (.leaf 18 w68) (.leaf 15 w69) .outside))) (.leaf 12 w66) .outside)
private theorem v287 : t287.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t288 : CoverTree := (.quad (.leaf 12 w64) (.branch 2 5 (.branch 2 7 (.quad (.leaf 12 w67) (.leaf 18 w68) (.leaf 16 w69) .outside) (.quad (.leaf 12 w67) (.leaf 18 w68) (.leaf 16 w69) .outside)) (.branch 2 7 (.quad (.leaf 12 w67) (.leaf 20 w68) (.leaf 17 w69) .outside) (.quad (.leaf 12 w67) (.leaf 21 w68) (.leaf 17 w69) .outside))) (.leaf 12 w66) .outside)
private theorem v288 : t288.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t289 : CoverTree := (.branch 1 7 t287 t288)
private theorem v289 : t289.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v287 v288
private def t290 : CoverTree := (.leaf 14 w64)
private theorem v290 : t290.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨549755813888,412316860416,68719476736⟩ = true := by decide +kernel
private def t291 : CoverTree := (.branch 2 7 (.quad (.leaf 12 w67) (.leaf 23 w68) (.leaf 20 w69) .outside) (.quad (.leaf 12 w67) (.leaf 26 w68) (.leaf 21 w69) .outside))
private theorem v291 : t291.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨618475290624,412316860416,68719476736⟩ = true := by decide +kernel
private def t292 : CoverTree := (.branch 2 7 (.quad (.leaf 12 w67) (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w70) .outside .outside .outside) (.quad (.leaf 13 w70) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 13 w70) .outside .outside .outside) (.quad (.leaf 13 w70) .outside .outside .outside))) (.leaf 24 w69) .outside) (.quad (.leaf 12 w67) (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w70) .outside .outside .outside) (.quad (.leaf 13 w70) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 13 w70) .outside .outside .outside) (.quad (.leaf 13 w70) .outside .outside .outside))) (.leaf 27 w69) .outside))
private theorem v292 : t292.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := by decide +kernel
private def t293 : CoverTree := (.branch 2 5 t291 t292)
private theorem v293 : t293.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v291 v292
private def t294 : CoverTree := (.leaf 20 w66)
private theorem v294 : t294.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨549755813888,481036337152,68719476736⟩ = true := by decide +kernel
private def t295 : CoverTree := .outside
private theorem v295 : t295.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨618475290624,481036337152,68719476736⟩ = true := by decide +kernel
private def t296 : CoverTree := (.quad t290 t293 t294 t295)
private theorem v296 : t296.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v290 v293 v294 v295
private def t297 : CoverTree := (.leaf 14 w64)
private theorem v297 : t297.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨549755813888,412316860416,68719476736⟩ = true := by decide +kernel
private def t298 : CoverTree := (.branch 2 7 (.quad (.leaf 13 w67) (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w70) .outside .outside .outside) (.quad (.leaf 13 w70) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 13 w70) .outside .outside .outside) (.quad (.leaf 13 w70) .outside .outside .outside))) (.leaf 23 w69) .outside) (.quad (.leaf 13 w67) (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w70) .outside .outside .outside) (.quad (.leaf 13 w70) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 13 w70) .outside .outside .outside) (.quad (.leaf 13 w70) .outside .outside .outside))) (.leaf 27 w69) .outside))
private theorem v298 : t298.check shape ⟨164,8⟩ ⟨12,32⟩ ⟨618475290624,412316860416,68719476736⟩ = true := by decide +kernel
private def t299 : CoverTree := (.leaf 13 w67)
private theorem v299 : t299.check shape ⟨164,8⟩ ⟨44,128⟩ ⟨618475290624,412316860416,34359738368⟩ = true := by decide +kernel
private def t300 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w70) .outside .outside .outside) (.quad (.leaf 13 w70) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 13 w70) .outside .outside .outside) (.quad (.leaf 13 w70) .outside .outside .outside)))
private theorem v300 : t300.check shape ⟨164,8⟩ ⟨44,128⟩ ⟨652835028992,412316860416,34359738368⟩ = true := by decide +kernel
private def t301 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w71) (.leaf 13 w72) (.leaf 12 w73) .outside) (.quad (.leaf 11 w71) (.leaf 13 w72) (.leaf 12 w73) .outside)) (.branch 1 13 (.quad (.leaf 11 w71) (.leaf 13 w72) (.leaf 12 w73) .outside) (.quad (.leaf 11 w71) (.leaf 13 w72) (.leaf 12 w73) .outside)))
private theorem v301 : t301.check shape ⟨164,8⟩ ⟨44,128⟩ ⟨618475290624,446676598784,34359738368⟩ = true := by decide +kernel
private def t302 : CoverTree := .outside
private theorem v302 : t302.check shape ⟨164,8⟩ ⟨44,128⟩ ⟨652835028992,446676598784,34359738368⟩ = true := by decide +kernel
private def t303 : CoverTree := (.quad t299 t300 t301 t302)
private theorem v303 : t303.check shape ⟨164,8⟩ ⟨44,128⟩ ⟨618475290624,412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v299 v300 v301 v302
private def t304 : CoverTree := (.leaf 13 w67)
private theorem v304 : t304.check shape ⟨164,8⟩ ⟨172,0⟩ ⟨618475290624,412316860416,34359738368⟩ = true := by decide +kernel
private def t305 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w70) .outside .outside .outside) (.quad (.leaf 13 w70) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 13 w70) .outside .outside .outside) (.quad (.leaf 13 w70) .outside .outside .outside)))
private theorem v305 : t305.check shape ⟨164,8⟩ ⟨172,0⟩ ⟨652835028992,412316860416,34359738368⟩ = true := by decide +kernel
private def t306 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w71) (.leaf 13 w72) (.leaf 12 w73) .outside) (.quad (.leaf 11 w71) (.leaf 13 w72) (.leaf 12 w73) .outside)) (.branch 1 13 (.quad (.leaf 11 w71) (.leaf 13 w72) (.leaf 12 w73) .outside) (.quad (.leaf 11 w71) (.leaf 13 w72) (.leaf 12 w73) .outside)))
private theorem v306 : t306.check shape ⟨164,8⟩ ⟨172,0⟩ ⟨618475290624,446676598784,34359738368⟩ = true := by decide +kernel
private def t307 : CoverTree := .outside
private theorem v307 : t307.check shape ⟨164,8⟩ ⟨172,0⟩ ⟨652835028992,446676598784,34359738368⟩ = true := by decide +kernel
private def t308 : CoverTree := (.quad t304 t305 t306 t307)
private theorem v308 : t308.check shape ⟨164,8⟩ ⟨172,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v304 v305 v306 v307
private def t309 : CoverTree := (.branch 2 7 t303 t308)
private theorem v309 : t309.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v303 v308
private def t310 : CoverTree := (.branch 2 5 t298 t309)
private theorem v310 : t310.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v298 v309
private def t311 : CoverTree := (.leaf 19 w66)
private theorem v311 : t311.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨549755813888,481036337152,68719476736⟩ = true := by decide +kernel
private def t312 : CoverTree := .outside
private theorem v312 : t312.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨618475290624,481036337152,68719476736⟩ = true := by decide +kernel
private def t313 : CoverTree := (.quad t297 t310 t311 t312)
private theorem v313 : t313.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v297 v310 v311 v312
private def t314 : CoverTree := (.branch 1 7 t296 t313)
private theorem v314 : t314.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v296 v313
private def t315 : CoverTree := (.branch 1 5 t289 t314)
private theorem v315 : t315.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v289 v314
private def t316 : CoverTree := (.branch 2 2 t286 t315)
private theorem v316 : t316.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v286 v315
private def t317 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w64) (.leaf 11 w65) (.leaf 7 w66) .outside) (.quad (.leaf 8 w64) (.leaf 11 w65) (.leaf 7 w66) .outside)) (.branch 1 7 (.quad (.leaf 8 w64) (.leaf 12 w65) (.leaf 7 w66) .outside) (.quad (.leaf 8 w64) (.leaf 14 w65) (.leaf 7 w66) .outside)))
private theorem v317 : t317.check shape ⟨12,0⟩ ⟨8,4⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t318 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w64) (.leaf 12 w65) (.leaf 8 w66) .outside) (.quad (.leaf 8 w64) (.leaf 14 w65) (.leaf 8 w66) .outside)) (.branch 1 7 (.quad (.leaf 9 w64) (.leaf 15 w65) (.leaf 9 w66) .outside) (.quad (.leaf 9 w64) (.leaf 18 w65) (.leaf 9 w66) .outside)))
private theorem v318 : t318.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t319 : CoverTree := (.branch 2 2 t317 t318)
private theorem v319 : t319.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v317 v318
private def t320 : CoverTree := (.branch 1 3 t316 t319)
private theorem v320 : t320.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v316 v319
private def t321 : CoverTree := .outside
private theorem v321 : t321.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t322 : CoverTree := (.quad t170 t283 t320 t321)
private theorem v322 : t322.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v170 v283 v320 v321
private def t323 : CoverTree := .outside
private theorem v323 : t323.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t324 : CoverTree := (.quad t148 t149 t322 t323)
private theorem v324 : t324.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v148 v149 v322 v323
private def t325 : CoverTree := (.quad (.leaf 5 w74) (.leaf 6 w75) (.leaf 7 w76) (.branch 1 3 (.leaf 7 w77) (.branch 2 2 (.branch 1 5 (.leaf 11 w77) (.branch 1 7 (.quad (.leaf 6 w78) (.leaf 6 w79) (.leaf 7 w80) .outside) (.quad (.leaf 6 w78) (.leaf 6 w79) (.leaf 7 w80) .outside))) (.leaf 6 w77))))
private theorem v325 : t325.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨0,549755813888,274877906944⟩ = true := by decide +kernel
private def t326 : CoverTree := (.leaf 8 w81)
private theorem v326 : t326.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t327 : CoverTree := (.branch 1 5 (.leaf 10 w82) (.branch 1 7 (.leaf 15 w82) (.quad (.leaf 7 w83) (.leaf 7 w84) (.leaf 7 w85) .outside)))
private theorem v327 : t327.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t328 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w83) (.leaf 9 w84) (.leaf 9 w85) .outside) (.quad (.leaf 8 w83) (.leaf 9 w84) (.leaf 9 w85) .outside)) (.branch 1 7 (.quad (.leaf 8 w83) (.leaf 10 w84) (.leaf 10 w85) .outside) (.quad (.leaf 8 w83) (.leaf 10 w84) (.leaf 10 w85) .outside)))
private theorem v328 : t328.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t329 : CoverTree := (.branch 2 2 t327 t328)
private theorem v329 : t329.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v327 v328
private def t330 : CoverTree := (.branch 1 5 (.branch 1 7 (.leaf 17 w82) (.quad (.leaf 6 w83) (.leaf 6 w84) (.leaf 7 w85) .outside)) (.branch 1 7 (.quad (.leaf 6 w83) (.leaf 6 w84) (.leaf 7 w85) .outside) (.quad (.leaf 6 w83) (.leaf 6 w84) (.leaf 7 w85) .outside)))
private theorem v330 : t330.check shape ⟨12,0⟩ ⟨8,4⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t331 : CoverTree := (.branch 1 5 (.leaf 11 w82) (.branch 1 7 (.quad (.leaf 7 w83) (.leaf 7 w84) (.leaf 7 w85) .outside) (.quad (.leaf 7 w83) (.leaf 7 w84) (.leaf 7 w85) .outside)))
private theorem v331 : t331.check shape ⟨12,0⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t332 : CoverTree := (.branch 2 2 t330 t331)
private theorem v332 : t332.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v330 v331
private def t333 : CoverTree := (.branch 1 3 t329 t332)
private theorem v333 : t333.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v329 v332
private def t334 : CoverTree := (.branch 1 3 (.leaf 15 w86) (.branch 2 2 (.branch 1 5 (.branch 1 7 (.leaf 15 w86) (.quad (.leaf 7 w87) (.leaf 7 w88) .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w87) (.leaf 7 w88) .outside .outside) (.quad (.leaf 7 w87) (.leaf 7 w88) .outside .outside))) (.leaf 9 w86)))
private theorem v334 : t334.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t335 : CoverTree := .outside
private theorem v335 : t335.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t336 : CoverTree := (.quad t326 t333 t334 t335)
private theorem v336 : t336.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v326 v333 v334 v335
private def t337 : CoverTree := .outside
private theorem v337 : t337.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t338 : CoverTree := .outside
private theorem v338 : t338.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t339 : CoverTree := (.quad t325 t336 t337 t338)
private theorem v339 : t339.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v325 v336 v337 v338
private def t340 : CoverTree := (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w89) .outside .outside .outside) (.quad (.leaf 8 w89) .outside .outside .outside)) (.branch 1 7 (.quad (.leaf 9 w89) .outside .outside .outside) (.quad (.leaf 9 w89) .outside .outside .outside)))
private theorem v340 : t340.check shape ⟨4,8⟩ ⟨8,4⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
private def t341 : CoverTree := (.branch 1 7 (.quad (.branch 2 5 (.branch 2 7 (.quad (.leaf 10 w90) .outside .outside .outside) (.quad (.leaf 10 w90) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 10 w90) .outside .outside .outside) (.quad (.leaf 10 w90) .outside .outside .outside))) .outside .outside .outside) (.quad (.branch 2 5 (.branch 2 7 (.quad (.leaf 10 w90) .outside .outside .outside) (.quad (.leaf 10 w90) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 10 w90) .outside .outside .outside) (.quad (.leaf 10 w90) .outside .outside .outside))) .outside .outside .outside))
private theorem v341 : t341.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
private def t342 : CoverTree := (.branch 1 7 (.quad (.branch 2 5 (.branch 2 7 (.quad (.leaf 12 w90) .outside .outside .outside) (.quad (.leaf 12 w90) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 12 w90) .outside .outside .outside) (.quad (.leaf 12 w90) .outside .outside .outside))) .outside .outside .outside) (.quad (.branch 2 5 (.branch 2 7 (.quad (.leaf 12 w90) .outside .outside .outside) (.quad (.leaf 12 w90) .outside .outside .outside)) (.branch 2 7 (.quad (.leaf 12 w90) .outside .outside .outside) (.quad (.leaf 12 w90) .outside .outside .outside))) .outside .outside .outside))
private theorem v342 : t342.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
private def t343 : CoverTree := (.branch 1 5 t341 t342)
private theorem v343 : t343.check shape ⟨4,8⟩ ⟨12,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v341 v342
private def t344 : CoverTree := (.branch 2 2 t340 t343)
private theorem v344 : t344.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v340 v343
private def t345 : CoverTree := (.branch 2 2 (.branch 1 5 (.branch 1 7 (.leaf 18 w91) (.quad (.leaf 7 w89) .outside .outside .outside)) (.branch 1 7 (.quad (.leaf 7 w89) .outside .outside .outside) (.quad (.leaf 7 w89) .outside .outside .outside))) (.branch 1 5 (.branch 1 7 (.quad (.leaf 8 w89) .outside .outside .outside) (.quad (.leaf 8 w89) .outside .outside .outside)) (.branch 1 7 (.quad (.leaf 9 w89) .outside .outside .outside) (.quad (.leaf 9 w89) .outside .outside .outside))))
private theorem v345 : t345.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
private def t346 : CoverTree := (.branch 1 3 t344 t345)
private theorem v346 : t346.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v344 v345
private def t347 : CoverTree := .outside
private theorem v347 : t347.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨687194767360,549755813888,137438953472⟩ = true := by decide +kernel
private def t348 : CoverTree := .outside
private theorem v348 : t348.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,687194767360,137438953472⟩ = true := by decide +kernel
private def t349 : CoverTree := .outside
private theorem v349 : t349.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨687194767360,687194767360,137438953472⟩ = true := by decide +kernel
private def t350 : CoverTree := (.quad t346 t347 t348 t349)
private theorem v350 : t350.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v346 v347 v348 v349
private def t351 : CoverTree := .outside
private theorem v351 : t351.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨824633720832,549755813888,274877906944⟩ = true := by decide +kernel
private def t352 : CoverTree := .outside
private theorem v352 : t352.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,824633720832,274877906944⟩ = true := by decide +kernel
private def t353 : CoverTree := .outside
private theorem v353 : t353.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨824633720832,824633720832,274877906944⟩ = true := by decide +kernel
private def t354 : CoverTree := (.quad t350 t351 t352 t353)
private theorem v354 : t354.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v350 v351 v352 v353
def right : CoverTree := (.quad t1 t324 t339 t354)
private theorem v355 : right.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v1 v324 v339 v354
theorem checked : rowCheck (.unequal 2 3 false) left right = true := row_accept v0 v355
end CycloCells.Rows.U2_03_M
