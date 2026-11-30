import Rows.Batch003.P12

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v664 : t664.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t665 : CoverTree := (.quad t661 t662 t663 t664)
theorem v665 : t665.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v661 v662 v663 v664
def t666 : CoverTree := (.leaf 12 w108)
theorem v666 : t666.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t667 : CoverTree := (.leaf 12 w109)
theorem v667 : t667.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t668 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside)))
theorem v668 : t668.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t669 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside)))
theorem v669 : t669.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t670 : CoverTree := (.quad t666 t667 t668 t669)
theorem v670 : t670.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v666 v667 v668 v669
def t671 : CoverTree := (.branch 2 5 t665 t670)
theorem v671 : t671.check shape ⟨2084,8328⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v665 v670
def t672 : CoverTree := (.leaf 12 w108)
theorem v672 : t672.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t673 : CoverTree := (.leaf 13 w109)
theorem v673 : t673.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t674 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
theorem v674 : t674.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t675 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
theorem v675 : t675.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t676 : CoverTree := (.quad t672 t673 t674 t675)
theorem v676 : t676.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v672 v673 v674 v675
def t677 : CoverTree := (.leaf 12 w108)
theorem v677 : t677.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
def t678 : CoverTree := (.leaf 13 w109)
theorem v678 : t678.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
def t679 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
theorem v679 : t679.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
def t680 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
theorem v680 : t680.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
def t681 : CoverTree := (.quad t677 t678 t679 t680)
theorem v681 : t681.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v677 v678 v679 v680
def t682 : CoverTree := (.branch 2 5 t676 t681)
theorem v682 : t682.check shape ⟨10276,136⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v676 v681
def t683 : CoverTree := (.branch 1 13 t671 t682)
theorem v683 : t683.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v671 v682
def t684 : CoverTree := .outside
theorem v684 : t684.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
def t685 : CoverTree := .outside
theorem v685 : t685.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
def t686 : CoverTree := (.quad t660 t683 t684 t685)
theorem v686 : t686.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v660 v683 v684 v685
def t687 : CoverTree := (.branch 1 11 t647 t686)
theorem v687 : t687.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v647 v686
def t688 : CoverTree := (.branch 1 11 (.quad (.leaf 12 w82) (.leaf 14 w83) .outside .outside) (.quad (.leaf 12 w82) (.leaf 13 w83) .outside .outside))
theorem v688 : t688.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
def t689 : CoverTree := (.branch 1 7 t687 t688)
theorem v689 : t689.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v687 v688
def t690 : CoverTree := (.quad t594 t595 t602 t689)
theorem v690 : t690.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v594 v595 v602 v689
def t691 : CoverTree := (.branch 2 2 t593 t690)
theorem v691 : t691.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v593 v690
def t692 : CoverTree := (.branch 1 5 t432 t691)
theorem v692 : t692.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v432 v691
def t693 : CoverTree := (.leaf 11 w114)
theorem v693 : t693.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
def t694 : CoverTree := (.branch 1 3 t692 t693)
theorem v694 : t694.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v692 v693
def t695 : CoverTree := (.branch 1 2 t421 t694)
theorem v695 : t695.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v421 v694
def t696 : CoverTree := (.quad t74 t75 t164 t695)
theorem v696 : t696.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v74 v75 v164 v695
def t697 : CoverTree := .outside
theorem v697 : t697.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
def t698 : CoverTree := .outside
theorem v698 : t698.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
def t699 : CoverTree := (.quad t73 t696 t697 t698)
theorem v699 : t699.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v73 v696 v697 v698
def left : CoverTree := (.quad t28 t29 t30 t699)
theorem v700 : left.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v28 v29 v30 v699
def t701 : CoverTree := (.quad (.leaf 2 w115) (.leaf 4 w116) (.leaf 6 w117) (.quad (.leaf 3 w118) (.leaf 5 w119) (.leaf 6 w120) (.branch 1 2 (.leaf 6 w121) (.leaf 10 w121))))
theorem v701 : t701.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
def t702 : CoverTree := (.leaf 6 w122)
theorem v702 : t702.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
def t703 : CoverTree := (.leaf 5 w123)
theorem v703 : t703.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
def t704 : CoverTree := (.leaf 9 w123)
theorem v704 : t704.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
def t705 : CoverTree := (.leaf 9 w123)
theorem v705 : t705.check shape ⟨12,32⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
def t706 : CoverTree := (.quad (.leaf 7 w124) (.branch 1 7 (.leaf 9 w125) (.branch 1 11 (.quad (.leaf 7 w126) .outside (.leaf 7 w127) .outside) (.quad (.leaf 7 w126) .outside (.leaf 7 w127) .outside))) (.leaf 7 w128) (.branch 1 7 (.leaf 9 w123) (.branch 1 11 (.leaf 15 w123) (.quad (.leaf 7 w129) .outside (.leaf 8 w130) .outside))))
theorem v706 : t706.check shape ⟨44,0⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
def t707 : CoverTree := (.quad (.leaf 8 w124) (.branch 1 7 (.leaf 13 w125) (.branch 1 11 (.quad (.leaf 9 w126) .outside (.leaf 9 w127) .outside) (.quad (.leaf 9 w126) .outside (.leaf 9 w127) .outside))) (.leaf 8 w128) (.branch 1 7 (.leaf 11 w123) (.branch 1 11 (.quad (.leaf 9 w129) .outside (.leaf 9 w130) .outside) (.quad (.leaf 9 w129) .outside (.leaf 9 w130) .outside))))
theorem v707 : t707.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
def t708 : CoverTree := (.branch 2 2 t706 t707)
theorem v708 : t708.check shape ⟨44,0⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v706 v707
def t709 : CoverTree := (.branch 1 5 t705 t708)
theorem v709 : t709.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v705 v708
def t710 : CoverTree := (.branch 1 3 t704 t709)
theorem v710 : t710.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v704 v709
def t711 : CoverTree := (.branch 1 2 t703 t710)
theorem v711 : t711.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v703 v710
def t712 : CoverTree := (.leaf 7 w131)
theorem v712 : t712.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
def t713 : CoverTree := (.leaf 7 w132)
theorem v713 : t713.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
def t714 : CoverTree := (.branch 1 5 (.branch 2 2 (.leaf 9 w132) (.quad (.leaf 5 w133) (.leaf 6 w134) (.leaf 5 w135) .outside)) (.branch 2 2 (.quad (.leaf 6 w133) (.leaf 7 w134) (.leaf 6 w135) .outside) (.quad (.leaf 6 w133) (.leaf 8 w134) (.leaf 6 w135) .outside)))
theorem v714 : t714.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
def t715 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 6 w133) (.leaf 7 w134) (.leaf 7 w135) .outside) (.quad (.leaf 7 w133) (.leaf 8 w134) (.leaf 6 w135) .outside)) (.branch 2 2 (.quad (.leaf 7 w133) (.leaf 13 w134) (.leaf 7 w135) .outside) (.quad (.leaf 7 w133) (.leaf 15 w134) (.leaf 7 w135) .outside)))
theorem v715 : t715.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
def t716 : CoverTree := (.branch 1 3 t714 t715)
theorem v716 : t716.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v714 v715
def t717 : CoverTree := (.branch 1 2 t713 t716)
theorem v717 : t717.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v713 v716
def t718 : CoverTree := (.quad t702 t711 t712 t717)
theorem v718 : t718.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v702 v711 v712 v717
def t719 : CoverTree := .outside
theorem v719 : t719.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
def t720 : CoverTree := (.leaf 8 w136)
theorem v720 : t720.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
def t721 : CoverTree := (.branch 1 2 (.leaf 6 w137) (.branch 1 3 (.branch 1 5 (.leaf 9 w137) (.branch 2 2 (.quad (.leaf 6 w138) .outside (.leaf 6 w139) .outside) (.quad (.leaf 6 w138) .outside (.leaf 6 w139) .outside))) (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w138) .outside (.leaf 8 w139) .outside) (.leaf 9 w137)) (.branch 2 2 (.quad (.leaf 8 w138) .outside (.leaf 8 w139) .outside) (.quad (.leaf 7 w138) .outside (.leaf 7 w139) .outside)))))
theorem v721 : t721.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
def t722 : CoverTree := (.leaf 9 w140)
theorem v722 : t722.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
def t723 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 6 w141) (.leaf 7 w142) (.leaf 7 w143) .outside) (.quad (.leaf 6 w141) (.leaf 6 w142) (.leaf 6 w143) .outside)) (.branch 2 2 (.quad (.leaf 6 w141) (.leaf 7 w142) (.leaf 6 w143) .outside) (.quad (.leaf 5 w141) (.leaf 6 w142) (.leaf 5 w143) .outside)))
theorem v723 : t723.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
def t724 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w141) (.leaf 9 w142) (.leaf 7 w143) .outside) (.quad (.leaf 6 w141) (.leaf 7 w142) (.leaf 6 w143) .outside)) (.branch 2 2 (.quad (.leaf 6 w141) (.leaf 8 w142) (.leaf 6 w143) .outside) (.quad (.leaf 6 w141) (.leaf 6 w142) (.leaf 5 w143) .outside)))

end CycloCells.Rows.U1_03_P
