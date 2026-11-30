import Rows.Batch003.P01

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v4 : t4.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
def t5 : CoverTree := (.branch 2 2 t3 t4)
theorem v5 : t5.check shape ⟨40,4⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v3 v4
def t6 : CoverTree := (.branch 1 5 t2 t5)
theorem v6 : t6.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v2 v5
def t7 : CoverTree := (.branch 1 3 t1 t6)
theorem v7 : t7.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v6
def t8 : CoverTree := (.leaf 5 w0)
theorem v8 : t8.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
def t9 : CoverTree := (.branch 1 2 t7 t8)
theorem v9 : t9.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v7 v8
def t10 : CoverTree := (.leaf 6 w8)
theorem v10 : t10.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
def t11 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 6 w9) (.leaf 5 w10) .outside (.leaf 5 w11)) (.leaf 9 w12)) (.branch 2 2 (.quad (.leaf 8 w9) (.leaf 6 w10) .outside (.leaf 6 w11)) (.quad (.leaf 7 w9) (.leaf 6 w10) .outside (.leaf 6 w11))))
theorem v11 : t11.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
def t12 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 8 w9) (.leaf 7 w10) .outside (.leaf 6 w11)) (.quad (.leaf 7 w9) (.leaf 6 w10) .outside (.leaf 7 w11))) (.branch 2 2 (.quad (.leaf 15 w9) (.leaf 7 w10) .outside (.leaf 7 w11)) (.quad (.leaf 13 w9) (.leaf 7 w10) .outside (.leaf 7 w11))))
theorem v12 : t12.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
def t13 : CoverTree := (.branch 1 3 t11 t12)
theorem v13 : t13.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v11 v12
def t14 : CoverTree := (.leaf 7 w12)
theorem v14 : t14.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
def t15 : CoverTree := (.branch 1 2 t13 t14)
theorem v15 : t15.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v13 v14
def t16 : CoverTree := (.leaf 7 w13)
theorem v16 : t16.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
def t17 : CoverTree := (.quad t9 t10 t15 t16)
theorem v17 : t17.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v9 v10 v15 v16
def t18 : CoverTree := .outside
theorem v18 : t18.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
def t19 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 9 w14) (.branch 2 2 (.quad .outside (.leaf 6 w15) .outside (.leaf 6 w16)) (.quad .outside (.leaf 6 w15) .outside (.leaf 6 w16)))) (.branch 1 5 (.branch 2 2 (.leaf 9 w14) (.quad .outside (.leaf 7 w15) .outside (.leaf 8 w16))) (.branch 2 2 (.quad .outside (.leaf 7 w15) .outside (.leaf 7 w16)) (.quad .outside (.leaf 8 w15) .outside (.leaf 8 w16))))) (.leaf 6 w14))
theorem v19 : t19.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
def t20 : CoverTree := (.leaf 8 w17)
theorem v20 : t20.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
def t21 : CoverTree := .outside
theorem v21 : t21.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
def t22 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 6 w18) (.leaf 6 w19) .outside (.leaf 6 w20)) (.quad (.leaf 7 w18) (.leaf 6 w19) .outside (.leaf 7 w20))) (.branch 2 2 (.quad (.leaf 6 w18) (.leaf 5 w19) .outside (.leaf 5 w20)) (.quad (.leaf 7 w18) (.leaf 6 w19) .outside (.leaf 6 w20))))
theorem v22 : t22.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
def t23 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w18) (.leaf 6 w19) .outside (.leaf 6 w20)) (.quad (.leaf 9 w18) (.leaf 7 w19) .outside (.leaf 7 w20))) (.branch 2 2 (.quad (.leaf 6 w18) (.leaf 6 w19) .outside (.leaf 5 w20)) (.quad (.leaf 8 w18) (.leaf 6 w19) .outside (.leaf 6 w20))))
theorem v23 : t23.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
def t24 : CoverTree := (.branch 1 3 t22 t23)
theorem v24 : t24.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v22 v23
def t25 : CoverTree := (.leaf 9 w21)
theorem v25 : t25.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
def t26 : CoverTree := (.branch 1 2 t24 t25)
theorem v26 : t26.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v24 v25
def t27 : CoverTree := (.quad t19 t20 t21 t26)
theorem v27 : t27.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v19 v20 v21 v26
def t28 : CoverTree := (.quad t0 t17 t18 t27)
theorem v28 : t28.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v17 v18 v27
def t29 : CoverTree := (.quad (.leaf 4 w22) (.leaf 2 w23) (.quad (.leaf 5 w24) (.leaf 3 w25) (.branch 1 2 (.leaf 10 w26) (.leaf 6 w26)) (.leaf 6 w27)) (.leaf 6 w28))
theorem v29 : t29.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
def t30 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 2 2 (.quad .outside (.leaf 8 w29) .outside .outside) (.quad .outside (.leaf 9 w29) .outside .outside)) (.branch 2 2 (.quad .outside (.leaf 7 w29) .outside .outside) (.quad .outside (.leaf 7 w29) .outside .outside))) (.branch 1 5 (.branch 2 2 (.quad .outside (.leaf 7 w29) .outside .outside) (.quad .outside (.leaf 10 w29) .outside .outside)) (.branch 2 2 (.quad .outside (.leaf 6 w29) .outside .outside) (.quad .outside (.leaf 7 w29) .outside .outside)))) (.branch 1 3 (.branch 1 5 (.branch 2 2 (.leaf 9 w30) (.quad .outside (.leaf 7 w29) .outside .outside)) (.branch 2 2 (.leaf 7 w30) (.quad .outside (.leaf 6 w29) .outside .outside))) (.leaf 7 w30))) .outside .outside) .outside .outside)
theorem v30 : t30.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
def t31 : CoverTree := (.branch 2 2 (.quad (.leaf 7 w31) (.leaf 8 w32) .outside (.branch 1 7 (.leaf 10 w33) (.branch 1 11 (.quad (.leaf 9 w34) (.leaf 8 w35) .outside (.leaf 10 w36)) (.quad (.leaf 9 w34) (.leaf 8 w35) .outside (.leaf 10 w36))))) (.quad (.leaf 8 w31) (.leaf 8 w32) .outside (.leaf 14 w33)))
theorem v31 : t31.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
def t32 : CoverTree := (.branch 2 2 (.quad (.leaf 6 w31) (.leaf 7 w32) .outside (.branch 1 7 (.leaf 9 w33) (.branch 1 11 (.leaf 17 w33) (.quad (.leaf 7 w34) (.leaf 7 w35) .outside (.leaf 8 w36))))) (.quad (.leaf 6 w31) (.leaf 7 w32) .outside (.leaf 11 w33)))
theorem v32 : t32.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
def t33 : CoverTree := (.branch 1 5 t31 t32)
theorem v33 : t33.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v31 v32
def t34 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w31) (.leaf 7 w32) .outside (.leaf 7 w33)) (.quad (.leaf 7 w31) (.leaf 7 w32) .outside (.leaf 8 w33))) (.branch 2 2 (.quad (.leaf 5 w31) (.leaf 6 w32) .outside (.leaf 7 w33)) (.quad (.leaf 6 w31) (.leaf 6 w32) .outside (.leaf 7 w33))))
theorem v34 : t34.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
def t35 : CoverTree := (.branch 1 3 t33 t34)
theorem v35 : t35.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v33 v34
def t36 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 5 w31) (.leaf 6 w32) .outside (.leaf 8 w33)) (.quad (.leaf 6 w31) (.leaf 6 w32) .outside (.leaf 8 w33))) (.branch 2 2 (.quad (.leaf 5 w31) (.leaf 5 w32) .outside (.leaf 8 w33)) (.quad (.leaf 5 w31) (.leaf 6 w32) .outside (.leaf 8 w33))))
theorem v36 : t36.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
def t37 : CoverTree := (.branch 1 5 (.leaf 9 w37) (.branch 2 2 (.quad (.leaf 5 w31) (.leaf 5 w32) .outside (.leaf 6 w33)) (.leaf 7 w37)))
theorem v37 : t37.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
def t38 : CoverTree := (.branch 1 3 t36 t37)
theorem v38 : t38.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v36 v37
def t39 : CoverTree := (.branch 1 2 t35 t38)
theorem v39 : t39.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v35 v38
def t40 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w38) (.leaf 6 w39) (.leaf 10 w40) (.leaf 9 w41)) (.leaf 13 w42)) (.branch 2 2 (.quad (.leaf 6 w38) (.leaf 6 w39) (.leaf 9 w40) (.leaf 9 w41)) (.quad (.leaf 6 w38) (.leaf 5 w39) (.leaf 8 w40) (.leaf 8 w41)))) (.leaf 7 w42))
theorem v40 : t40.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
def t41 : CoverTree := (.leaf 12 w42)
theorem v41 : t41.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
def t42 : CoverTree := (.branch 1 2 t40 t41)
theorem v42 : t42.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v40 v41
def t43 : CoverTree := .outside
theorem v43 : t43.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
def t44 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 9 w43) .outside .outside) (.quad .outside (.leaf 9 w43) .outside .outside)) (.branch 1 11 (.quad .outside (.leaf 11 w43) .outside .outside) (.quad .outside (.leaf 12 w43) .outside .outside)))
theorem v44 : t44.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := by decide +kernel
def t45 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 10 w46)) (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 11 w46))) (.branch 1 11 (.quad (.leaf 10 w44) (.leaf 9 w45) .outside (.leaf 13 w46)) (.quad (.leaf 10 w44) (.leaf 9 w45) .outside (.leaf 17 w46))))
theorem v45 : t45.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
def t46 : CoverTree := .outside
theorem v46 : t46.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-412316860416),755914244096,68719476736⟩ = true := by decide +kernel
def t47 : CoverTree := .outside
theorem v47 : t47.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-343597383680),755914244096,68719476736⟩ = true := by decide +kernel
def t48 : CoverTree := (.quad t44 t45 t46 t47)
theorem v48 : t48.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v44 v45 v46 v47
def t49 : CoverTree := (.quad (.branch 1 7 (.leaf 9 w47) (.branch 1 11 (.quad .outside (.leaf 9 w43) .outside .outside) (.quad .outside (.leaf 9 w43) .outside .outside))) (.branch 1 7 (.leaf 10 w48) (.branch 1 11 (.leaf 15 w48) (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 9 w46)))) .outside .outside)
theorem v49 : t49.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
def t50 : CoverTree := (.branch 2 2 t48 t49)
theorem v50 : t50.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v48 v49
def t51 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 9 w43) .outside .outside) (.quad .outside (.leaf 9 w43) .outside .outside)) (.branch 1 11 (.quad .outside (.leaf 11 w43) .outside .outside) (.quad .outside (.leaf 12 w43) .outside .outside)))
theorem v51 : t51.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := by decide +kernel
def t52 : CoverTree := (.branch 1 11 (.quad (.leaf 8 w44) (.leaf 9 w45) .outside (.leaf 12 w46)) (.quad (.leaf 8 w44) (.leaf 9 w45) .outside (.leaf 13 w46)))
theorem v52 : t52.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
def t53 : CoverTree := (.quad (.leaf 9 w44) (.leaf 10 w45) .outside (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w49) (.leaf 10 w50) .outside .outside) (.quad (.leaf 10 w49) (.leaf 10 w50) .outside .outside)) (.branch 2 5 (.quad (.leaf 10 w49) (.leaf 10 w50) .outside .outside) (.quad (.leaf 10 w49) (.leaf 10 w50) .outside .outside))))
theorem v53 : t53.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
def t54 : CoverTree := (.quad (.leaf 9 w44) (.leaf 10 w45) .outside (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w49) (.leaf 11 w50) .outside .outside) (.quad (.leaf 11 w49) (.leaf 11 w50) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w49) (.leaf 11 w50) .outside .outside) (.quad (.leaf 11 w49) (.leaf 11 w50) .outside .outside))))
theorem v54 : t54.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
def t55 : CoverTree := (.branch 1 11 t53 t54)
theorem v55 : t55.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v53 v54
def t56 : CoverTree := (.branch 1 7 t52 t55)
theorem v56 : t56.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v52 v55
def t57 : CoverTree := .outside
theorem v57 : t57.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-412316860416),755914244096,68719476736⟩ = true := by decide +kernel
def t58 : CoverTree := .outside
theorem v58 : t58.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-343597383680),755914244096,68719476736⟩ = true := by decide +kernel
def t59 : CoverTree := (.quad t51 t56 t57 t58)
theorem v59 : t59.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v51 v56 v57 v58
def t60 : CoverTree := (.quad (.branch 1 7 (.leaf 11 w47) (.branch 1 11 (.quad .outside (.leaf 9 w43) .outside .outside) (.quad .outside (.leaf 9 w43) .outside .outside))) (.branch 1 7 (.branch 1 11 (.leaf 12 w48) (.quad (.leaf 7 w44) (.leaf 7 w45) .outside (.leaf 9 w46))) (.branch 1 11 (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 10 w46)) (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 10 w46)))) .outside .outside)
theorem v60 : t60.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
def t61 : CoverTree := (.branch 2 2 t59 t60)
theorem v61 : t61.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v59 v60
def t62 : CoverTree := (.branch 1 5 t50 t61)
theorem v62 : t62.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v50 v61
def t63 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 8 w47) (.leaf 7 w48) .outside .outside) (.quad (.leaf 7 w47) (.leaf 7 w48) .outside .outside)) (.branch 2 2 (.quad (.leaf 8 w47) (.leaf 8 w48) .outside .outside) (.quad (.leaf 7 w47) (.leaf 7 w48) .outside .outside)))
theorem v63 : t63.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
def t64 : CoverTree := (.branch 1 3 t62 t63)

end CycloCells.Rows.U1_03_P
