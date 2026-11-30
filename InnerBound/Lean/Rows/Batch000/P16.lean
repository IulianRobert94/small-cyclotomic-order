import Rows.Batch000.P15

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v742 : t742.check shape ⟨8196,2216⟩ ⟨12,32⟩ ⟨687194767360,309237645312,34359738368⟩ = true := by decide +kernel
def t743 : CoverTree := (.branch 1 13 t741 t742)
theorem v743 : t743.check shape ⟨4,2216⟩ ⟨12,32⟩ ⟨687194767360,309237645312,34359738368⟩ = true := branch_accept (by decide +kernel) v741 v742
def t744 : CoverTree := (.quad (.leaf 13 w296) (.leaf 13 w297) (.leaf 15 w298) (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w299) .outside (.leaf 15 w300) .outside) (.quad (.leaf 14 w299) .outside (.leaf 15 w300) .outside)) (.branch 1 17 (.leaf 22 w291) (.quad (.leaf 14 w299) .outside (.leaf 14 w300) .outside))))
theorem v744 : t744.check shape ⟨2052,8360⟩ ⟨12,32⟩ ⟨687194767360,309237645312,34359738368⟩ = true := by decide +kernel
def t745 : CoverTree := (.quad (.leaf 13 w296) (.leaf 14 w297) (.leaf 16 w298) (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w299) .outside (.leaf 16 w300) .outside) (.quad (.leaf 15 w299) .outside (.leaf 17 w300) .outside)) (.branch 1 17 (.quad (.leaf 14 w299) .outside (.leaf 15 w300) .outside) (.quad (.leaf 14 w299) .outside (.leaf 15 w300) .outside))))
theorem v745 : t745.check shape ⟨10244,168⟩ ⟨12,32⟩ ⟨687194767360,309237645312,34359738368⟩ = true := by decide +kernel
def t746 : CoverTree := (.branch 1 13 t744 t745)
theorem v746 : t746.check shape ⟨2052,168⟩ ⟨12,32⟩ ⟨687194767360,309237645312,34359738368⟩ = true := branch_accept (by decide +kernel) v744 v745
def t747 : CoverTree := (.branch 1 11 t743 t746)
theorem v747 : t747.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨687194767360,309237645312,34359738368⟩ = true := branch_accept (by decide +kernel) v743 v746
def t748 : CoverTree := .outside
theorem v748 : t748.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨721554505728,309237645312,34359738368⟩ = true := by decide +kernel
def t749 : CoverTree := (.quad t739 t740 t747 t748)
theorem v749 : t749.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨687194767360,274877906944,68719476736⟩ = true := quad_accept (by decide +kernel) v739 v740 v747 v748
def t750 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 26 w289) (.quad (.leaf 12 w301) (.leaf 13 w302) (.leaf 13 w303) (.leaf 15 w304))) (.leaf 20 w289))
theorem v750 : t750.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨687194767360,274877906944,34359738368⟩ = true := by decide +kernel
def t751 : CoverTree := (.branch 1 13 (.quad (.leaf 20 w292) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w305) .outside .outside .outside) (.quad (.leaf 15 w305) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 15 w305) .outside .outside .outside) (.quad (.leaf 15 w305) .outside .outside .outside))) .outside) (.quad (.leaf 20 w292) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w305) .outside .outside .outside) (.quad (.leaf 15 w305) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 15 w305) .outside .outside .outside) (.quad (.leaf 15 w305) .outside .outside .outside))) .outside))
theorem v751 : t751.check shape ⟨4,2216⟩ ⟨44,0⟩ ⟨721554505728,274877906944,34359738368⟩ = true := by decide +kernel
def t752 : CoverTree := (.branch 1 13 (.quad (.leaf 15 w292) .outside (.branch 2 7 (.branch 1 17 (.leaf 23 w293) (.quad (.leaf 14 w305) .outside .outside .outside)) (.branch 1 17 (.leaf 22 w293) (.quad (.leaf 13 w305) .outside .outside .outside))) .outside) (.quad (.leaf 15 w292) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w305) .outside .outside .outside) (.quad (.leaf 14 w305) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 13 w305) .outside .outside .outside) (.quad (.leaf 13 w305) .outside .outside .outside))) .outside))
theorem v752 : t752.check shape ⟨2052,168⟩ ⟨44,0⟩ ⟨721554505728,274877906944,34359738368⟩ = true := by decide +kernel
def t753 : CoverTree := (.branch 1 11 t751 t752)
theorem v753 : t753.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨721554505728,274877906944,34359738368⟩ = true := branch_accept (by decide +kernel) v751 v752
def t754 : CoverTree := (.quad (.leaf 15 w296) (.leaf 22 w297) (.leaf 20 w298) (.branch 2 7 (.branch 1 17 (.quad (.leaf 19 w299) .outside (.leaf 20 w300) .outside) (.quad (.leaf 21 w299) .outside (.leaf 20 w300) .outside)) (.branch 1 17 (.quad (.leaf 17 w299) .outside (.leaf 20 w300) .outside) (.quad (.leaf 18 w299) .outside (.leaf 21 w300) .outside))))
theorem v754 : t754.check shape ⟨4,10408⟩ ⟨44,0⟩ ⟨687194767360,309237645312,34359738368⟩ = true := by decide +kernel
def t755 : CoverTree := (.leaf 16 w296)
theorem v755 : t755.check shape ⟨8196,2216⟩ ⟨44,0⟩ ⟨687194767360,309237645312,17179869184⟩ = true := by decide +kernel
def t756 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w306) (.leaf 17 w307) (.leaf 16 w308) (.branch 1 19 (.leaf 26 w297) (.branch 2 11 (.leaf 31 w297) (.quad (.leaf 16 w309) .outside .outside .outside)))) (.quad (.leaf 15 w306) (.leaf 18 w307) (.leaf 16 w308) (.branch 1 19 (.branch 2 11 (.quad (.leaf 16 w309) .outside .outside .outside) (.quad (.leaf 16 w309) .outside .outside .outside)) (.branch 2 11 (.quad (.leaf 16 w309) .outside .outside .outside) (.quad (.leaf 16 w309) .outside .outside .outside))))) (.leaf 24 w297))
theorem v756 : t756.check shape ⟨8196,2216⟩ ⟨44,0⟩ ⟨704374636544,309237645312,17179869184⟩ = true := by decide +kernel
def t757 : CoverTree := (.leaf 22 w298)
theorem v757 : t757.check shape ⟨8196,2216⟩ ⟨44,0⟩ ⟨687194767360,326417514496,17179869184⟩ = true := by decide +kernel
def t758 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 24 w299) .outside (.leaf 23 w300) .outside) (.quad (.leaf 24 w299) .outside (.leaf 23 w300) .outside)) (.branch 1 17 (.quad (.leaf 21 w299) .outside (.leaf 23 w300) .outside) (.quad (.leaf 25 w299) .outside (.leaf 23 w300) .outside)))
theorem v758 : t758.check shape ⟨8196,2216⟩ ⟨44,0⟩ ⟨704374636544,326417514496,17179869184⟩ = true := by decide +kernel
def t759 : CoverTree := (.quad t755 t756 t757 t758)
theorem v759 : t759.check shape ⟨8196,2216⟩ ⟨44,0⟩ ⟨687194767360,309237645312,34359738368⟩ = true := quad_accept (by decide +kernel) v755 v756 v757 v758
def t760 : CoverTree := (.branch 1 13 t754 t759)
theorem v760 : t760.check shape ⟨4,2216⟩ ⟨44,0⟩ ⟨687194767360,309237645312,34359738368⟩ = true := branch_accept (by decide +kernel) v754 v759
def t761 : CoverTree := (.quad (.leaf 14 w296) (.leaf 17 w297) (.leaf 20 w298) (.branch 2 7 (.branch 1 17 (.quad (.leaf 17 w299) .outside (.leaf 28 w300) .outside) (.quad (.leaf 18 w299) .outside (.leaf 31 w300) .outside)) (.branch 1 17 (.quad (.leaf 16 w299) .outside (.leaf 19 w300) .outside) (.quad (.leaf 17 w299) .outside (.leaf 20 w300) .outside))))
theorem v761 : t761.check shape ⟨2052,8360⟩ ⟨44,0⟩ ⟨687194767360,309237645312,34359738368⟩ = true := by decide +kernel
def t762 : CoverTree := (.leaf 15 w296)
theorem v762 : t762.check shape ⟨10244,168⟩ ⟨44,0⟩ ⟨687194767360,309237645312,17179869184⟩ = true := by decide +kernel
def t763 : CoverTree := (.leaf 19 w297)
theorem v763 : t763.check shape ⟨10244,168⟩ ⟨44,0⟩ ⟨704374636544,309237645312,17179869184⟩ = true := by decide +kernel
def t764 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w310) (.leaf 15 w311) (.leaf 16 w312) (.leaf 18 w313)) (.quad (.leaf 14 w310) (.leaf 15 w311) (.leaf 16 w312) (.leaf 19 w313))) (.leaf 23 w298))
theorem v764 : t764.check shape ⟨10244,168⟩ ⟨44,0⟩ ⟨687194767360,326417514496,17179869184⟩ = true := by decide +kernel
def t765 : CoverTree := (.quad (.leaf 22 w299) .outside (.branch 1 19 (.branch 2 11 (.quad (.leaf 17 w314) .outside .outside .outside) (.quad (.leaf 17 w314) .outside .outside .outside)) (.branch 2 11 (.quad (.leaf 17 w314) .outside .outside .outside) (.quad (.leaf 17 w314) .outside .outside .outside))) .outside)
theorem v765 : t765.check shape ⟨10244,131240⟩ ⟨44,128⟩ ⟨704374636544,326417514496,17179869184⟩ = true := by decide +kernel
def t766 : CoverTree := (.quad (.branch 1 19 (.branch 2 11 (.leaf 25 w299) (.quad (.leaf 15 w315) (.leaf 16 w316) (.leaf 16 w317) .outside)) (.branch 2 11 (.leaf 30 w299) (.quad (.leaf 15 w315) (.leaf 16 w316) (.leaf 16 w317) .outside))) .outside (.branch 1 19 (.branch 2 11 (.quad (.leaf 18 w314) .outside .outside .outside) (.quad (.leaf 18 w314) .outside .outside .outside)) (.branch 2 11 (.quad (.leaf 18 w314) .outside .outside .outside) (.quad (.leaf 18 w314) .outside .outside .outside))) .outside)
theorem v766 : t766.check shape ⟨141316,168⟩ ⟨44,128⟩ ⟨704374636544,326417514496,17179869184⟩ = true := by decide +kernel
def t767 : CoverTree := (.branch 1 17 t765 t766)
theorem v767 : t767.check shape ⟨10244,168⟩ ⟨44,128⟩ ⟨704374636544,326417514496,17179869184⟩ = true := branch_accept (by decide +kernel) v765 v766
def t768 : CoverTree := (.branch 1 17 (.quad (.leaf 18 w299) .outside (.branch 1 19 (.branch 2 11 (.quad (.leaf 16 w314) .outside .outside .outside) (.quad (.leaf 16 w314) .outside .outside .outside)) (.branch 2 11 (.quad (.leaf 16 w314) .outside .outside .outside) (.quad (.leaf 16 w314) .outside .outside .outside))) .outside) (.quad (.leaf 19 w299) .outside (.branch 1 19 (.branch 2 11 (.quad (.leaf 16 w314) .outside .outside .outside) (.quad (.leaf 16 w314) .outside .outside .outside)) (.branch 2 11 (.quad (.leaf 16 w314) .outside .outside .outside) (.quad (.leaf 16 w314) .outside .outside .outside))) .outside))
theorem v768 : t768.check shape ⟨10244,168⟩ ⟨172,0⟩ ⟨704374636544,326417514496,17179869184⟩ = true := by decide +kernel
def t769 : CoverTree := (.branch 2 7 t767 t768)
theorem v769 : t769.check shape ⟨10244,168⟩ ⟨44,0⟩ ⟨704374636544,326417514496,17179869184⟩ = true := branch_accept (by decide +kernel) v767 v768
def t770 : CoverTree := (.quad t762 t763 t764 t769)
theorem v770 : t770.check shape ⟨10244,168⟩ ⟨44,0⟩ ⟨687194767360,309237645312,34359738368⟩ = true := quad_accept (by decide +kernel) v762 v763 v764 v769
def t771 : CoverTree := (.branch 1 13 t761 t770)
theorem v771 : t771.check shape ⟨2052,168⟩ ⟨44,0⟩ ⟨687194767360,309237645312,34359738368⟩ = true := branch_accept (by decide +kernel) v761 v770
def t772 : CoverTree := (.branch 1 11 t760 t771)
theorem v772 : t772.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨687194767360,309237645312,34359738368⟩ = true := branch_accept (by decide +kernel) v760 v771
def t773 : CoverTree := .outside
theorem v773 : t773.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨721554505728,309237645312,34359738368⟩ = true := by decide +kernel
def t774 : CoverTree := (.quad t750 t753 t772 t773)
theorem v774 : t774.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := quad_accept (by decide +kernel) v750 v753 v772 v773
def t775 : CoverTree := (.branch 2 5 t749 t774)
theorem v775 : t775.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v749 v774
def t776 : CoverTree := (.quad (.leaf 12 w289) (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w292) .outside (.leaf 12 w293) .outside) (.quad (.leaf 11 w292) .outside (.leaf 12 w293) .outside)) (.branch 1 13 (.quad (.leaf 11 w292) .outside (.leaf 11 w293) .outside) (.quad (.leaf 11 w292) .outside (.leaf 11 w293) .outside))) (.leaf 13 w291) .outside)
theorem v776 : t776.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t777 : CoverTree := (.quad (.leaf 13 w289) (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w292) .outside (.leaf 14 w293) .outside) (.quad (.leaf 13 w292) .outside (.leaf 14 w293) .outside)) (.branch 1 13 (.quad (.leaf 12 w292) .outside (.leaf 13 w293) .outside) (.quad (.leaf 12 w292) .outside (.leaf 13 w293) .outside))) (.leaf 14 w291) .outside)
theorem v777 : t777.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t778 : CoverTree := (.branch 2 5 t776 t777)
theorem v778 : t778.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v776 v777
def t779 : CoverTree := (.branch 1 7 t775 t778)
theorem v779 : t779.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v775 v778
def t780 : CoverTree := .outside
theorem v780 : t780.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
def t781 : CoverTree := (.quad (.leaf 20 w294) .outside (.branch 2 7 (.branch 1 17 (.leaf 27 w295) (.quad (.leaf 19 w318) .outside (.leaf 19 w319) .outside)) (.branch 1 17 (.quad (.leaf 18 w318) .outside (.leaf 19 w319) .outside) (.quad (.leaf 18 w318) .outside (.leaf 20 w319) .outside))) .outside)
theorem v781 : t781.check shape ⟨4,10408⟩ ⟨12,32⟩ ⟨687194767360,343597383680,34359738368⟩ = true := by decide +kernel
def t782 : CoverTree := (.quad (.leaf 23 w294) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 20 w318) .outside (.leaf 20 w319) .outside) (.quad (.leaf 20 w318) .outside (.leaf 20 w319) .outside)) (.branch 1 17 (.quad (.leaf 21 w318) .outside (.leaf 20 w319) .outside) (.quad (.leaf 21 w318) .outside (.leaf 21 w319) .outside))) .outside)
theorem v782 : t782.check shape ⟨8196,2216⟩ ⟨12,32⟩ ⟨687194767360,343597383680,34359738368⟩ = true := by decide +kernel
def t783 : CoverTree := (.branch 1 13 t781 t782)
theorem v783 : t783.check shape ⟨4,2216⟩ ⟨12,32⟩ ⟨687194767360,343597383680,34359738368⟩ = true := branch_accept (by decide +kernel) v781 v782
def t784 : CoverTree := (.quad (.leaf 23 w294) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 23 w318) .outside (.leaf 22 w319) .outside) (.quad (.leaf 23 w318) .outside (.leaf 22 w319) .outside)) (.branch 1 17 (.quad (.leaf 20 w318) .outside (.leaf 23 w319) .outside) (.quad (.leaf 21 w318) .outside (.leaf 23 w319) .outside))) .outside)
theorem v784 : t784.check shape ⟨2052,8360⟩ ⟨12,32⟩ ⟨687194767360,343597383680,34359738368⟩ = true := by decide +kernel
def t785 : CoverTree := (.branch 1 17 (.quad (.leaf 15 w320) (.leaf 19 w321) (.leaf 18 w322) (.branch 1 19 (.branch 2 11 (.quad (.leaf 17 w323) .outside .outside .outside) (.quad (.leaf 17 w323) .outside .outside .outside)) (.branch 2 11 (.quad (.leaf 17 w323) .outside .outside .outside) (.quad (.leaf 17 w323) .outside .outside .outside)))) (.quad (.leaf 15 w320) (.leaf 20 w321) (.leaf 19 w322) (.branch 1 19 (.branch 2 11 (.quad (.leaf 18 w323) .outside .outside .outside) (.quad (.leaf 18 w323) .outside .outside .outside)) (.branch 2 11 (.quad (.leaf 18 w323) .outside .outside .outside) (.quad (.leaf 18 w323) .outside .outside .outside)))))
theorem v785 : t785.check shape ⟨10244,168⟩ ⟨12,160⟩ ⟨687194767360,343597383680,17179869184⟩ = true := by decide +kernel
def t786 : CoverTree := (.branch 1 17 (.quad (.leaf 15 w320) (.leaf 17 w321) (.leaf 16 w322) (.branch 1 19 (.branch 2 11 (.quad (.leaf 16 w323) .outside .outside .outside) (.quad (.leaf 16 w323) .outside .outside .outside)) (.branch 2 11 (.leaf 27 w294) (.quad (.leaf 16 w323) .outside .outside .outside)))) (.quad (.leaf 15 w320) (.leaf 17 w321) (.leaf 16 w322) (.branch 1 19 (.branch 2 11 (.quad (.leaf 16 w323) .outside .outside .outside) (.quad (.leaf 16 w323) .outside .outside .outside)) (.branch 2 11 (.quad (.leaf 16 w323) .outside .outside .outside) (.quad (.leaf 16 w323) .outside .outside .outside)))))
theorem v786 : t786.check shape ⟨10244,168⟩ ⟨140,32⟩ ⟨687194767360,343597383680,17179869184⟩ = true := by decide +kernel
def t787 : CoverTree := (.branch 2 7 t785 t786)
theorem v787 : t787.check shape ⟨10244,168⟩ ⟨12,32⟩ ⟨687194767360,343597383680,17179869184⟩ = true := branch_accept (by decide +kernel) v785 v786
def t788 : CoverTree := .outside
theorem v788 : t788.check shape ⟨10244,168⟩ ⟨12,32⟩ ⟨704374636544,343597383680,17179869184⟩ = true := by decide +kernel
def t789 : CoverTree := (.branch 1 17 (.quad (.leaf 27 w318) .outside (.leaf 25 w319) .outside) (.quad (.leaf 29 w318) .outside (.leaf 25 w319) .outside))
theorem v789 : t789.check shape ⟨10244,168⟩ ⟨12,160⟩ ⟨687194767360,360777252864,17179869184⟩ = true := by decide +kernel
def t790 : CoverTree := (.quad (.branch 1 19 (.leaf 30 w318) (.branch 2 11 (.leaf 32 w318) (.quad (.leaf 16 w324) (.leaf 18 w325) (.leaf 19 w326) .outside))) .outside (.leaf 28 w319) .outside)
theorem v790 : t790.check shape ⟨10244,131240⟩ ⟨140,32⟩ ⟨687194767360,360777252864,17179869184⟩ = true := by decide +kernel
def t791 : CoverTree := (.quad (.branch 1 19 (.branch 2 11 (.leaf 32 w318) (.quad (.leaf 16 w324) (.leaf 18 w325) (.leaf 19 w326) .outside)) (.branch 2 11 (.quad (.leaf 16 w324) (.leaf 18 w325) (.leaf 19 w326) .outside) (.quad (.leaf 16 w324) (.leaf 18 w325) (.leaf 19 w326) .outside))) .outside (.leaf 30 w319) .outside)
theorem v791 : t791.check shape ⟨141316,168⟩ ⟨140,32⟩ ⟨687194767360,360777252864,17179869184⟩ = true := by decide +kernel
def t792 : CoverTree := (.branch 1 17 t790 t791)
theorem v792 : t792.check shape ⟨10244,168⟩ ⟨140,32⟩ ⟨687194767360,360777252864,17179869184⟩ = true := branch_accept (by decide +kernel) v790 v791
def t793 : CoverTree := (.branch 2 7 t789 t792)
theorem v793 : t793.check shape ⟨10244,168⟩ ⟨12,32⟩ ⟨687194767360,360777252864,17179869184⟩ = true := branch_accept (by decide +kernel) v789 v792
def t794 : CoverTree := .outside
theorem v794 : t794.check shape ⟨10244,168⟩ ⟨12,32⟩ ⟨704374636544,360777252864,17179869184⟩ = true := by decide +kernel
def t795 : CoverTree := (.quad t787 t788 t793 t794)
theorem v795 : t795.check shape ⟨10244,168⟩ ⟨12,32⟩ ⟨687194767360,343597383680,34359738368⟩ = true := quad_accept (by decide +kernel) v787 v788 v793 v794
def t796 : CoverTree := (.branch 1 13 t784 t795)
theorem v796 : t796.check shape ⟨2052,168⟩ ⟨12,32⟩ ⟨687194767360,343597383680,34359738368⟩ = true := branch_accept (by decide +kernel) v784 v795
def t797 : CoverTree := (.branch 1 11 t783 t796)
theorem v797 : t797.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨687194767360,343597383680,34359738368⟩ = true := branch_accept (by decide +kernel) v783 v796
def t798 : CoverTree := .outside
theorem v798 : t798.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨721554505728,343597383680,34359738368⟩ = true := by decide +kernel
def t799 : CoverTree := .outside
theorem v799 : t799.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨687194767360,377957122048,34359738368⟩ = true := by decide +kernel
def t800 : CoverTree := .outside
theorem v800 : t800.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨721554505728,377957122048,34359738368⟩ = true := by decide +kernel
def t801 : CoverTree := (.quad t797 t798 t799 t800)
theorem v801 : t801.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨687194767360,343597383680,68719476736⟩ = true := quad_accept (by decide +kernel) v797 v798 v799 v800
def t802 : CoverTree := (.branch 1 13 (.quad (.leaf 19 w294) .outside (.branch 2 7 (.leaf 24 w295) (.branch 1 17 (.leaf 26 w295) (.quad (.leaf 19 w318) .outside (.leaf 18 w319) .outside))) .outside) (.quad (.leaf 20 w294) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 19 w318) .outside (.leaf 19 w319) .outside) (.quad (.leaf 19 w318) .outside (.leaf 19 w319) .outside)) (.branch 1 17 (.quad (.leaf 19 w318) .outside (.leaf 19 w319) .outside) (.quad (.leaf 19 w318) .outside (.leaf 19 w319) .outside))) .outside))

end CycloCells.Rows.U1_02_M
