import Rows.Batch001.P03

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v22 : t22.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
def t23 : CoverTree := (.leaf 18 w2)
theorem v23 : t23.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
def t24 : CoverTree := (.branch 2 5 (.quad .outside (.leaf 14 w7) .outside (.leaf 15 w8)) (.quad .outside (.leaf 16 w7) .outside (.branch 1 11 (.branch 1 13 (.leaf 29 w8) (.quad (.leaf 15 w9) (.leaf 14 w10) .outside (.leaf 14 w11))) (.branch 1 13 (.leaf 24 w8) (.quad (.leaf 15 w9) (.leaf 13 w10) .outside (.leaf 13 w11))))))
theorem v24 : t24.check shape ⟨32,140⟩ ⟨4,8⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
def t25 : CoverTree := (.branch 2 5 (.quad .outside (.leaf 12 w7) .outside (.leaf 14 w8)) (.quad .outside (.leaf 13 w7) .outside (.leaf 17 w8)))
theorem v25 : t25.check shape ⟨160,12⟩ ⟨4,8⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
def t26 : CoverTree := (.branch 1 7 t24 t25)
theorem v26 : t26.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v24 v25
def t27 : CoverTree := (.leaf 26 w12)
theorem v27 : t27.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
def t28 : CoverTree := (.quad t22 t23 t26 t27)
theorem v28 : t28.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v22 v23 v26 v27
def t29 : CoverTree := (.quad .outside (.leaf 22 w0) .outside (.leaf 22 w1))
theorem v29 : t29.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
def t30 : CoverTree := .outside
theorem v30 : t30.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-824633720832),0,34359738368⟩ = true := by decide +kernel
def t31 : CoverTree := (.leaf 17 w0)
theorem v31 : t31.check shape ⟨32,2188⟩ ⟨44,0⟩ ⟨(-790273982464),0,34359738368⟩ = true := by decide +kernel
def t32 : CoverTree := (.quad (.branch 2 7 (.branch 1 17 (.leaf 26 w17) (.leaf 34 w17)) (.leaf 21 w17)) (.leaf 12 w18) (.branch 2 7 (.branch 1 17 (.leaf 27 w0) (.leaf 35 w0)) (.leaf 22 w0)) (.leaf 12 w19))
theorem v32 : t32.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨(-790273982464),0,34359738368⟩ = true := by decide +kernel
def t33 : CoverTree := (.quad (.branch 2 7 (.leaf 20 w17) (.branch 1 17 (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21)) (.quad .outside (.leaf 12 w20) .outside (.leaf 12 w21)))) (.leaf 13 w18) (.branch 2 7 (.leaf 20 w0) (.branch 1 17 (.quad .outside (.leaf 12 w22) .outside (.leaf 12 w23)) (.quad .outside (.leaf 12 w22) .outside (.leaf 12 w23)))) (.leaf 13 w19))
theorem v33 : t33.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨(-790273982464),0,34359738368⟩ = true := by decide +kernel
def t34 : CoverTree := (.branch 1 13 t32 t33)
theorem v34 : t34.check shape ⟨2080,140⟩ ⟨44,0⟩ ⟨(-790273982464),0,34359738368⟩ = true := branch_accept (by decide +kernel) v32 v33
def t35 : CoverTree := (.branch 1 11 t31 t34)
theorem v35 : t35.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-790273982464),0,34359738368⟩ = true := branch_accept (by decide +kernel) v31 v34
def t36 : CoverTree := .outside
theorem v36 : t36.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-824633720832),34359738368,34359738368⟩ = true := by decide +kernel
def t37 : CoverTree := (.leaf 18 w1)
theorem v37 : t37.check shape ⟨32,2188⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,34359738368⟩ = true := by decide +kernel
def t38 : CoverTree := (.quad (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 12 w24) .outside (.leaf 12 w25)) (.quad .outside (.leaf 12 w24) .outside (.leaf 12 w25))) (.leaf 25 w26)) (.leaf 12 w27) (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 12 w28) .outside (.leaf 12 w29)) (.quad .outside (.leaf 12 w28) .outside (.leaf 12 w29))) (.branch 1 17 (.leaf 22 w1) (.quad .outside (.leaf 12 w28) .outside (.leaf 12 w29)))) (.leaf 13 w30))
theorem v38 : t38.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,34359738368⟩ = true := by decide +kernel
def t39 : CoverTree := (.quad (.branch 2 7 (.leaf 22 w26) (.branch 1 17 (.quad .outside (.leaf 12 w24) .outside (.leaf 12 w25)) (.quad .outside (.leaf 12 w24) .outside (.leaf 12 w25)))) (.leaf 13 w27) (.branch 2 7 (.leaf 22 w1) (.branch 1 17 (.quad .outside (.leaf 12 w28) .outside (.leaf 12 w29)) (.quad .outside (.leaf 12 w28) .outside (.leaf 12 w29)))) (.leaf 13 w30))
theorem v39 : t39.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,34359738368⟩ = true := by decide +kernel
def t40 : CoverTree := (.branch 1 13 t38 t39)
theorem v40 : t40.check shape ⟨2080,140⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,34359738368⟩ = true := branch_accept (by decide +kernel) v38 v39
def t41 : CoverTree := (.branch 1 11 t37 t40)
theorem v41 : t41.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-790273982464),34359738368,34359738368⟩ = true := branch_accept (by decide +kernel) v37 v40
def t42 : CoverTree := (.quad t30 t35 t36 t41)
theorem v42 : t42.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := quad_accept (by decide +kernel) v30 v35 v36 v41
def t43 : CoverTree := (.branch 2 5 t29 t42)
theorem v43 : t43.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := branch_accept (by decide +kernel) v29 v42
def t44 : CoverTree := (.branch 2 5 (.quad .outside (.leaf 15 w0) .outside (.leaf 15 w1)) (.quad .outside (.leaf 19 w0) .outside (.leaf 19 w1)))
theorem v44 : t44.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
def t45 : CoverTree := (.branch 1 7 t43 t44)
theorem v45 : t45.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),0,68719476736⟩ = true := branch_accept (by decide +kernel) v43 v44
def t46 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 16 w3) (.leaf 10 w4) (.leaf 16 w5) (.leaf 10 w6)) (.quad (.leaf 14 w3) (.leaf 9 w4) (.leaf 14 w5) (.leaf 10 w6))) (.branch 2 5 (.leaf 17 w2) (.quad (.leaf 15 w3) (.leaf 12 w4) (.leaf 15 w5) (.leaf 12 w6))))
theorem v46 : t46.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
def t47 : CoverTree := (.quad .outside (.leaf 20 w7) .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 20 w9) (.leaf 13 w10) .outside (.leaf 14 w11)) (.quad (.leaf 19 w9) (.leaf 13 w10) .outside (.leaf 14 w11))) (.branch 1 13 (.quad (.leaf 17 w9) (.leaf 14 w10) .outside (.leaf 14 w11)) (.quad (.leaf 17 w9) (.leaf 14 w10) .outside (.leaf 14 w11)))))
theorem v47 : t47.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
def t48 : CoverTree := .outside
theorem v48 : t48.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-824633720832),68719476736,34359738368⟩ = true := by decide +kernel
def t49 : CoverTree := (.leaf 20 w7)
theorem v49 : t49.check shape ⟨32,2188⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,34359738368⟩ = true := by decide +kernel
def t50 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 13 w31) .outside (.leaf 13 w32)) (.quad .outside (.leaf 13 w31) .outside (.leaf 13 w32))) (.branch 1 17 (.quad .outside (.leaf 13 w31) .outside (.leaf 13 w32)) (.quad .outside (.leaf 13 w31) .outside (.leaf 13 w32))))
theorem v50 : t50.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,17179869184⟩ = true := by decide +kernel
def t51 : CoverTree := (.leaf 13 w33)
theorem v51 : t51.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨(-773094113280),68719476736,17179869184⟩ = true := by decide +kernel
def t52 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 13 w34) .outside (.leaf 13 w35)) (.quad .outside (.leaf 13 w34) .outside (.leaf 13 w35))) (.branch 1 17 (.quad .outside (.leaf 13 w34) .outside (.leaf 14 w35)) (.quad .outside (.leaf 13 w34) .outside (.leaf 14 w35))))
theorem v52 : t52.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨(-790273982464),85899345920,17179869184⟩ = true := by decide +kernel
def t53 : CoverTree := (.leaf 13 w36)
theorem v53 : t53.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨(-773094113280),85899345920,17179869184⟩ = true := by decide +kernel
def t54 : CoverTree := (.quad t50 t51 t52 t53)
theorem v54 : t54.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,34359738368⟩ = true := quad_accept (by decide +kernel) v50 v51 v52 v53
def t55 : CoverTree := (.quad (.branch 2 7 (.leaf 22 w37) (.branch 1 17 (.quad .outside (.leaf 13 w31) .outside (.leaf 14 w32)) (.quad .outside (.leaf 13 w31) .outside (.leaf 14 w32)))) (.leaf 13 w33) (.branch 2 7 (.leaf 23 w7) (.branch 1 17 (.quad .outside (.leaf 14 w34) .outside (.leaf 14 w35)) (.quad .outside (.leaf 14 w34) .outside (.leaf 14 w35)))) (.leaf 13 w36))
theorem v55 : t55.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,34359738368⟩ = true := by decide +kernel
def t56 : CoverTree := (.branch 1 13 t54 t55)
theorem v56 : t56.check shape ⟨2080,140⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,34359738368⟩ = true := branch_accept (by decide +kernel) v54 v55
def t57 : CoverTree := (.branch 1 11 t49 t56)
theorem v57 : t57.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-790273982464),68719476736,34359738368⟩ = true := branch_accept (by decide +kernel) v49 v56
def t58 : CoverTree := .outside
theorem v58 : t58.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-824633720832),103079215104,34359738368⟩ = true := by decide +kernel
def t59 : CoverTree := (.branch 1 13 (.quad (.leaf 24 w9) (.leaf 13 w10) .outside (.leaf 14 w11)) (.quad (.branch 2 7 (.leaf 27 w9) (.branch 1 17 (.quad .outside (.leaf 13 w38) .outside .outside) (.quad .outside (.leaf 13 w38) .outside .outside))) (.leaf 13 w10) .outside (.leaf 14 w11)))
theorem v59 : t59.check shape ⟨32,2188⟩ ⟨44,0⟩ ⟨(-790273982464),103079215104,34359738368⟩ = true := by decide +kernel
def t60 : CoverTree := (.branch 1 13 (.quad (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 14 w38) .outside .outside) (.quad .outside (.leaf 14 w38) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 14 w38) .outside .outside) (.quad .outside (.leaf 14 w38) .outside .outside))) (.leaf 14 w10) .outside (.leaf 14 w11)) (.quad (.branch 2 7 (.leaf 24 w9) (.branch 1 17 (.quad .outside (.leaf 14 w38) .outside .outside) (.quad .outside (.leaf 14 w38) .outside .outside))) (.leaf 14 w10) .outside (.leaf 14 w11)))
theorem v60 : t60.check shape ⟨2080,140⟩ ⟨44,0⟩ ⟨(-790273982464),103079215104,34359738368⟩ = true := by decide +kernel
def t61 : CoverTree := (.branch 1 11 t59 t60)
theorem v61 : t61.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-790273982464),103079215104,34359738368⟩ = true := branch_accept (by decide +kernel) v59 v60
def t62 : CoverTree := (.quad t48 t57 t58 t61)
theorem v62 : t62.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := quad_accept (by decide +kernel) v48 v57 v58 v61
def t63 : CoverTree := (.branch 2 5 t47 t62)
theorem v63 : t63.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v47 v62
def t64 : CoverTree := (.quad .outside (.leaf 15 w7) .outside (.leaf 24 w8))
theorem v64 : t64.check shape ⟨160,12⟩ ⟨12,32⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
def t65 : CoverTree := (.quad .outside (.leaf 18 w7) .outside (.branch 1 11 (.branch 1 13 (.quad (.leaf 18 w9) (.leaf 15 w10) .outside (.leaf 15 w11)) (.quad (.leaf 17 w9) (.leaf 15 w10) .outside (.leaf 15 w11))) (.branch 1 13 (.quad (.leaf 16 w9) (.leaf 14 w10) .outside (.leaf 14 w11)) (.quad (.leaf 16 w9) (.leaf 14 w10) .outside (.leaf 14 w11)))))
theorem v65 : t65.check shape ⟨160,12⟩ ⟨44,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
def t66 : CoverTree := (.branch 2 5 t64 t65)
theorem v66 : t66.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v64 v65
def t67 : CoverTree := (.branch 1 7 t63 t66)
theorem v67 : t67.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := branch_accept (by decide +kernel) v63 v66
def t68 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 16 w13) (.leaf 10 w14) (.leaf 16 w15) (.leaf 11 w16)) (.quad (.leaf 15 w13) (.leaf 10 w14) (.leaf 17 w15) (.leaf 11 w16))) (.branch 2 5 (.leaf 20 w12) (.quad (.leaf 16 w13) (.leaf 12 w14) (.leaf 16 w15) (.leaf 13 w16))))
theorem v68 : t68.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
def t69 : CoverTree := (.quad t45 t46 t67 t68)
theorem v69 : t69.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v45 v46 v67 v68
def t70 : CoverTree := (.branch 2 3 t28 t69)
theorem v70 : t70.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v28 v69
def t71 : CoverTree := (.branch 1 5 t21 t70)
theorem v71 : t71.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v21 v70
def t72 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 11 w0) .outside (.leaf 11 w1)) (.quad .outside (.leaf 12 w0) .outside (.leaf 12 w1))) (.branch 2 5 (.quad .outside (.leaf 9 w0) .outside (.leaf 9 w1)) (.quad .outside (.leaf 10 w0) .outside (.leaf 10 w1))))
theorem v72 : t72.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
def t73 : CoverTree := (.leaf 15 w2)
theorem v73 : t73.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
def t74 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 11 w7) .outside (.leaf 15 w8)) (.quad .outside (.leaf 11 w7) .outside (.leaf 19 w8))) (.branch 2 5 (.quad .outside (.leaf 9 w7) .outside (.leaf 14 w8)) (.quad .outside (.leaf 10 w7) .outside (.leaf 15 w8))))
theorem v74 : t74.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
def t75 : CoverTree := (.leaf 16 w12)
theorem v75 : t75.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
def t76 : CoverTree := (.quad t72 t73 t74 t75)
theorem v76 : t76.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v72 v73 v74 v75
def t77 : CoverTree := .outside
theorem v77 : t77.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-824633720832),0,34359738368⟩ = true := by decide +kernel
def t78 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.branch 2 7 (.leaf 21 w17) (.branch 1 17 (.quad .outside (.leaf 15 w20) .outside (.leaf 15 w21)) (.quad .outside (.leaf 15 w20) .outside (.leaf 15 w21)))) (.leaf 18 w18) (.branch 2 7 (.leaf 21 w0) (.branch 1 17 (.quad .outside (.leaf 14 w22) .outside (.leaf 14 w23)) (.quad .outside (.leaf 14 w22) .outside (.leaf 14 w23)))) (.leaf 18 w19)) (.leaf 24 w0)) (.leaf 20 w0))
theorem v78 : t78.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-790273982464),0,34359738368⟩ = true := by decide +kernel
def t79 : CoverTree := .outside
theorem v79 : t79.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-824633720832),34359738368,34359738368⟩ = true := by decide +kernel
def t80 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.branch 2 7 (.leaf 21 w26) (.branch 1 17 (.quad .outside (.leaf 14 w24) .outside (.leaf 14 w25)) (.quad .outside (.leaf 14 w24) .outside (.leaf 14 w25)))) (.leaf 18 w27) (.branch 2 7 (.leaf 21 w1) (.branch 1 17 (.quad .outside (.leaf 14 w28) .outside (.leaf 14 w29)) (.quad .outside (.leaf 14 w28) .outside (.leaf 14 w29)))) (.leaf 17 w30)) (.leaf 23 w1)) (.leaf 19 w1))
theorem v80 : t80.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-790273982464),34359738368,34359738368⟩ = true := by decide +kernel
def t81 : CoverTree := (.quad t77 t78 t79 t80)
theorem v81 : t81.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-824633720832),0,68719476736⟩ = true := quad_accept (by decide +kernel) v77 v78 v79 v80
def t82 : CoverTree := .outside

end CycloCells.Rows.U1_02_P
