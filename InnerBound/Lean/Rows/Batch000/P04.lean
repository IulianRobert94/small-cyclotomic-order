import Rows.Batch000.P03

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v22 : t22.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
def t23 : CoverTree := (.quad t13 t14 t21 t22)
theorem v23 : t23.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v13 v14 v21 v22
def t24 : CoverTree := .outside
theorem v24 : t24.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
def t25 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 8 w16) (.branch 1 5 (.branch 2 3 (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18)) (.quad .outside (.leaf 6 w17) .outside (.leaf 6 w18))) (.branch 2 3 (.quad .outside (.leaf 7 w17) .outside (.leaf 7 w18)) (.quad .outside (.leaf 7 w17) .outside (.leaf 6 w18))))) (.leaf 6 w16))
theorem v25 : t25.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
def t26 : CoverTree := (.leaf 6 w19)
theorem v26 : t26.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
def t27 : CoverTree := .outside
theorem v27 : t27.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
def t28 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 6 w20) (.branch 1 5 (.branch 2 3 (.quad (.leaf 6 w21) (.leaf 5 w22) .outside (.leaf 5 w23)) (.leaf 7 w20)) (.branch 2 3 (.leaf 11 w20) (.leaf 7 w20)))) (.leaf 5 w20))
theorem v28 : t28.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
def t29 : CoverTree := (.quad t25 t26 t27 t28)
theorem v29 : t29.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v25 v26 v27 v28
def t30 : CoverTree := (.quad t0 t23 t24 t29)
theorem v30 : t30.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v23 v24 v29
def t31 : CoverTree := (.quad (.leaf 3 w24) (.leaf 1 w25) (.quad (.leaf 4 w26) (.leaf 2 w27) (.leaf 5 w28) (.leaf 4 w29)) (.leaf 3 w30))
theorem v31 : t31.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
def t32 : CoverTree := (.quad .outside (.quad .outside (.leaf 8 w31) .outside .outside) .outside .outside)
theorem v32 : t32.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
def t33 : CoverTree := (.quad (.leaf 8 w32) (.leaf 6 w33) .outside (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 2 3 (.leaf 7 w34) (.quad (.leaf 6 w35) (.leaf 6 w36) .outside .outside)) (.branch 2 3 (.leaf 8 w34) (.quad (.leaf 6 w35) (.leaf 7 w36) .outside .outside))) (.leaf 7 w34)) (.branch 1 3 (.branch 1 5 (.leaf 7 w34) (.branch 2 3 (.leaf 8 w34) (.quad (.leaf 5 w35) (.leaf 6 w36) .outside .outside))) (.leaf 8 w34))))
theorem v33 : t33.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := by decide +kernel
def t34 : CoverTree := (.leaf 6 w37)
theorem v34 : t34.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
def t35 : CoverTree := (.leaf 5 w38)
theorem v35 : t35.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
def t36 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 2 3 (.leaf 8 w39) (.quad (.leaf 5 w40) (.leaf 6 w41) .outside (.leaf 7 w42))) (.branch 2 3 (.quad (.leaf 5 w40) (.leaf 6 w41) .outside (.leaf 7 w42)) (.quad (.leaf 6 w40) (.leaf 6 w41) .outside (.leaf 8 w42)))) (.leaf 8 w39))
theorem v36 : t36.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t37 : CoverTree := (.branch 1 3 (.branch 1 5 (.leaf 8 w39) (.branch 2 3 (.quad (.leaf 5 w40) (.leaf 5 w41) .outside (.leaf 7 w42)) (.quad (.leaf 5 w40) (.leaf 6 w41) .outside (.leaf 7 w42)))) (.branch 1 5 (.leaf 7 w39) (.branch 2 3 (.leaf 7 w39) (.quad (.leaf 4 w40) (.leaf 4 w41) .outside (.leaf 6 w42)))))
theorem v37 : t37.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
def t38 : CoverTree := (.branch 1 2 t36 t37)
theorem v38 : t38.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v36 v37
def t39 : CoverTree := (.branch 1 2 (.leaf 10 w43) (.leaf 12 w43))
theorem v39 : t39.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
def t40 : CoverTree := (.quad t34 t35 t38 t39)
theorem v40 : t40.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v34 v35 v38 v39
def t41 : CoverTree := .outside
theorem v41 : t41.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
def t42 : CoverTree := .outside
theorem v42 : t42.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
def t43 : CoverTree := (.quad t33 t40 t41 t42)
theorem v43 : t43.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v33 v40 v41 v42
def left : CoverTree := (.quad t30 t31 t32 t43)
theorem v44 : left.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v30 v31 v32 v43
def t45 : CoverTree := (.leaf 2 w44)
theorem v45 : t45.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,0,274877906944⟩ = true := by decide +kernel
def t46 : CoverTree := (.quad (.leaf 3 w45) (.branch 1 2 (.leaf 3 w46) (.leaf 11 w46)) (.leaf 4 w47) (.branch 1 2 (.leaf 4 w48) (.branch 1 3 (.leaf 6 w48) (.leaf 8 w48))))
theorem v46 : t46.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,0,274877906944⟩ = true := by decide +kernel
def t47 : CoverTree := (.quad (.leaf 2 w49) (.leaf 3 w50) (.leaf 3 w51) (.leaf 5 w52))
theorem v47 : t47.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,274877906944,274877906944⟩ = true := by decide +kernel
def t48 : CoverTree := (.leaf 5 w53)
theorem v48 : t48.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,274877906944,137438953472⟩ = true := by decide +kernel
def t49 : CoverTree := (.branch 1 2 (.leaf 6 w54) (.branch 1 3 (.branch 1 5 (.leaf 14 w54) (.leaf 11 w54)) (.branch 1 5 (.branch 2 3 (.leaf 11 w54) (.quad (.leaf 6 w55) (.leaf 8 w56) (.leaf 7 w57) (.leaf 10 w58))) (.branch 2 3 (.leaf 13 w54) (.quad (.leaf 5 w55) (.leaf 8 w56) (.leaf 6 w57) (.leaf 10 w58))))))
theorem v49 : t49.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨412316860416,274877906944,137438953472⟩ = true := by decide +kernel
def t50 : CoverTree := (.branch 1 2 (.leaf 5 w59) (.leaf 9 w59))
theorem v50 : t50.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,412316860416,137438953472⟩ = true := by decide +kernel
def t51 : CoverTree := (.branch 1 3 (.leaf 14 w60) (.leaf 11 w60))
theorem v51 : t51.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨412316860416,412316860416,137438953472⟩ = true := by decide +kernel
def t52 : CoverTree := (.quad (.leaf 7 w61) (.leaf 9 w62) (.leaf 9 w63) (.leaf 19 w64))
theorem v52 : t52.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨412316860416,412316860416,137438953472⟩ = true := by decide +kernel
def t53 : CoverTree := (.leaf 7 w61)
theorem v53 : t53.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨412316860416,412316860416,68719476736⟩ = true := by decide +kernel
def t54 : CoverTree := (.leaf 12 w62)
theorem v54 : t54.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨481036337152,412316860416,68719476736⟩ = true := by decide +kernel
def t55 : CoverTree := (.leaf 10 w63)
theorem v55 : t55.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨412316860416,481036337152,68719476736⟩ = true := by decide +kernel
def t56 : CoverTree := (.branch 2 5 (.quad (.leaf 9 w65) (.leaf 12 w66) (.leaf 11 w67) (.leaf 16 w68)) (.quad (.leaf 9 w65) (.leaf 12 w66) (.leaf 10 w67) (.leaf 14 w68)))
theorem v56 : t56.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨481036337152,481036337152,68719476736⟩ = true := by decide +kernel
def t57 : CoverTree := (.branch 2 5 (.quad (.leaf 9 w65) (.leaf 12 w66) (.leaf 11 w67) (.leaf 19 w68)) (.quad (.leaf 9 w65) (.leaf 11 w66) (.leaf 11 w67) (.leaf 17 w68)))
theorem v57 : t57.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨481036337152,481036337152,68719476736⟩ = true := by decide +kernel
def t58 : CoverTree := (.branch 1 7 t56 t57)
theorem v58 : t58.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨481036337152,481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v56 v57
def t59 : CoverTree := (.quad t53 t54 t55 t58)
theorem v59 : t59.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨412316860416,412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v53 v54 v55 v58
def t60 : CoverTree := (.branch 2 3 t52 t59)
theorem v60 : t60.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨412316860416,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v52 v59
def t61 : CoverTree := (.branch 2 3 (.quad (.leaf 6 w61) (.leaf 8 w62) (.leaf 8 w63) (.leaf 10 w64)) (.quad (.leaf 6 w61) (.leaf 8 w62) (.leaf 8 w63) (.leaf 12 w64)))
theorem v61 : t61.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨412316860416,412316860416,137438953472⟩ = true := by decide +kernel
def t62 : CoverTree := (.branch 1 5 t60 t61)
theorem v62 : t62.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨412316860416,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v60 v61
def t63 : CoverTree := (.branch 2 3 (.quad (.leaf 7 w61) (.leaf 12 w62) (.leaf 9 w63) (.leaf 20 w64)) (.quad (.leaf 8 w61) (.leaf 13 w62) (.leaf 11 w63) (.branch 1 7 (.leaf 15 w64) (.branch 2 5 (.leaf 19 w64) (.quad (.leaf 11 w65) (.leaf 12 w66) (.leaf 12 w67) (.leaf 14 w68))))))
theorem v63 : t63.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨412316860416,412316860416,137438953472⟩ = true := by decide +kernel
def t64 : CoverTree := (.quad (.leaf 6 w61) (.leaf 9 w62) (.leaf 7 w63) (.leaf 11 w64))
theorem v64 : t64.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨412316860416,412316860416,137438953472⟩ = true := by decide +kernel
def t65 : CoverTree := (.quad (.leaf 7 w61) (.leaf 14 w62) (.leaf 8 w63) (.branch 1 7 (.leaf 20 w64) (.branch 2 5 (.quad (.leaf 8 w65) (.leaf 10 w66) (.leaf 9 w67) (.leaf 11 w68)) (.quad (.leaf 8 w65) (.leaf 10 w66) (.leaf 9 w67) (.leaf 11 w68)))))
theorem v65 : t65.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨412316860416,412316860416,137438953472⟩ = true := by decide +kernel
def t66 : CoverTree := (.branch 2 3 t64 t65)
theorem v66 : t66.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨412316860416,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v64 v65
def t67 : CoverTree := (.branch 1 5 t63 t66)
theorem v67 : t67.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨412316860416,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v63 v66
def t68 : CoverTree := (.branch 1 3 t62 t67)
theorem v68 : t68.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨412316860416,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v62 v67
def t69 : CoverTree := (.branch 1 2 t51 t68)
theorem v69 : t69.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨412316860416,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v51 v68
def t70 : CoverTree := (.quad t48 t49 t50 t69)
theorem v70 : t70.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v48 v49 v50 v69
def t71 : CoverTree := (.quad t45 t46 t47 t70)
theorem v71 : t71.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,0,549755813888⟩ = true := quad_accept (by decide +kernel) v45 v46 v47 v70
def t72 : CoverTree := (.leaf 9 w69)
theorem v72 : t72.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
def t73 : CoverTree := (.branch 2 3 (.quad (.leaf 6 w70) (.leaf 9 w71) (.leaf 6 w72) (.leaf 9 w73)) (.quad (.leaf 5 w70) (.leaf 8 w71) (.leaf 6 w72) (.leaf 8 w73)))
theorem v73 : t73.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
def t74 : CoverTree := (.branch 2 3 (.quad (.leaf 7 w70) (.leaf 11 w71) (.leaf 7 w72) (.leaf 11 w73)) (.quad (.leaf 7 w70) (.leaf 15 w71) (.leaf 7 w72) (.leaf 16 w73)))
theorem v74 : t74.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
def t75 : CoverTree := (.branch 1 5 t73 t74)
theorem v75 : t75.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨549755813888,0,137438953472⟩ = true := branch_accept (by decide +kernel) v73 v74
def t76 : CoverTree := (.branch 1 5 (.branch 2 3 (.leaf 11 w69) (.quad (.leaf 8 w70) (.leaf 12 w71) (.leaf 8 w72) (.leaf 13 w73))) (.branch 2 3 (.leaf 10 w69) (.quad (.leaf 7 w70) (.leaf 10 w71) (.leaf 8 w72) (.leaf 11 w73))))
theorem v76 : t76.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
def t77 : CoverTree := (.branch 1 3 t75 t76)
theorem v77 : t77.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,0,137438953472⟩ = true := branch_accept (by decide +kernel) v75 v76
def t78 : CoverTree := (.branch 1 2 t72 t77)
theorem v78 : t78.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,0,137438953472⟩ = true := branch_accept (by decide +kernel) v72 v77
def t79 : CoverTree := (.leaf 8 w74)
theorem v79 : t79.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
def t80 : CoverTree := (.branch 2 3 (.quad (.leaf 8 w75) (.branch 1 7 (.leaf 14 w76) (.branch 2 5 (.quad (.leaf 9 w77) .outside (.leaf 8 w78) .outside) (.quad (.leaf 9 w77) .outside (.leaf 8 w78) .outside))) (.leaf 8 w79) (.branch 1 7 (.leaf 14 w74) (.branch 2 5 (.quad (.leaf 8 w80) .outside (.leaf 9 w81) .outside) (.quad (.leaf 8 w80) .outside (.leaf 9 w81) .outside)))) (.leaf 14 w74))
theorem v80 : t80.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
def t81 : CoverTree := (.leaf 19 w75)
theorem v81 : t81.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
def t82 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 11 w77) .outside (.leaf 11 w78) .outside) (.quad (.leaf 10 w77) .outside (.leaf 10 w78) .outside)) (.branch 2 5 (.quad (.leaf 11 w77) .outside (.leaf 11 w78) .outside) (.quad (.leaf 12 w77) .outside (.leaf 12 w78) .outside)))

end CycloCells.Rows.U1_02_M
