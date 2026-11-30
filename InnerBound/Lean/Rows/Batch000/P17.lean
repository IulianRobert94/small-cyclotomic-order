import Rows.Batch000.P16

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v802 : t802.check shape ⟨4,2216⟩ ⟨44,0⟩ ⟨687194767360,343597383680,34359738368⟩ = true := by decide +kernel
def t803 : CoverTree := (.quad (.leaf 23 w294) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 20 w318) .outside (.leaf 20 w319) .outside) (.quad (.leaf 20 w318) .outside (.leaf 20 w319) .outside)) (.branch 1 17 (.quad (.leaf 21 w318) .outside (.leaf 20 w319) .outside) (.quad (.leaf 21 w318) .outside (.leaf 20 w319) .outside))) .outside)
theorem v803 : t803.check shape ⟨2052,8360⟩ ⟨44,0⟩ ⟨687194767360,343597383680,34359738368⟩ = true := by decide +kernel
def t804 : CoverTree := (.quad (.leaf 30 w294) .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 22 w318) .outside (.leaf 21 w319) .outside) (.quad (.leaf 22 w318) .outside (.leaf 21 w319) .outside)) (.branch 1 17 (.quad (.leaf 23 w318) .outside (.leaf 22 w319) .outside) (.quad (.leaf 23 w318) .outside (.leaf 22 w319) .outside))) .outside)
theorem v804 : t804.check shape ⟨10244,168⟩ ⟨44,0⟩ ⟨687194767360,343597383680,34359738368⟩ = true := by decide +kernel
def t805 : CoverTree := (.branch 1 13 t803 t804)
theorem v805 : t805.check shape ⟨2052,168⟩ ⟨44,0⟩ ⟨687194767360,343597383680,34359738368⟩ = true := branch_accept (by decide +kernel) v803 v804
def t806 : CoverTree := (.branch 1 11 t802 t805)
theorem v806 : t806.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨687194767360,343597383680,34359738368⟩ = true := branch_accept (by decide +kernel) v802 v805
def t807 : CoverTree := .outside
theorem v807 : t807.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨721554505728,343597383680,34359738368⟩ = true := by decide +kernel
def t808 : CoverTree := .outside
theorem v808 : t808.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨687194767360,377957122048,34359738368⟩ = true := by decide +kernel
def t809 : CoverTree := .outside
theorem v809 : t809.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨721554505728,377957122048,34359738368⟩ = true := by decide +kernel
def t810 : CoverTree := (.quad t806 t807 t808 t809)
theorem v810 : t810.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := quad_accept (by decide +kernel) v806 v807 v808 v809
def t811 : CoverTree := (.branch 2 5 t801 t810)
theorem v811 : t811.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v801 v810
def t812 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w294) .outside (.leaf 13 w295) .outside) (.quad (.leaf 11 w294) .outside (.leaf 14 w295) .outside)) (.branch 1 13 (.quad (.leaf 11 w294) .outside (.leaf 14 w295) .outside) (.quad (.leaf 11 w294) .outside (.leaf 15 w295) .outside))) .outside .outside .outside)
theorem v812 : t812.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t813 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w294) .outside (.leaf 14 w295) .outside) (.quad (.leaf 12 w294) .outside (.leaf 15 w295) .outside)) (.branch 1 13 (.quad (.leaf 12 w294) .outside (.leaf 15 w295) .outside) (.quad (.leaf 13 w294) .outside (.leaf 18 w295) .outside))) .outside .outside .outside)
theorem v813 : t813.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t814 : CoverTree := (.branch 2 5 t812 t813)
theorem v814 : t814.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v812 v813
def t815 : CoverTree := (.branch 1 7 t811 t814)
theorem v815 : t815.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v811 v814
def t816 : CoverTree := .outside
theorem v816 : t816.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
def t817 : CoverTree := (.quad t779 t780 t815 t816)
theorem v817 : t817.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v779 v780 v815 v816
def t818 : CoverTree := (.branch 2 3 t738 t817)
theorem v818 : t818.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v738 v817
def t819 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w289) (.leaf 20 w290) (.leaf 12 w291) .outside) (.quad (.leaf 15 w289) (.branch 1 11 (.leaf 20 w290) (.branch 1 13 (.leaf 22 w290) (.quad (.leaf 15 w292) .outside (.leaf 15 w293) .outside))) (.leaf 14 w291) .outside))
theorem v819 : t819.check shape ⟨36,136⟩ ⟨4,8⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t820 : CoverTree := (.branch 2 5 (.quad (.leaf 11 w289) (.leaf 19 w290) (.leaf 10 w291) .outside) (.quad (.leaf 12 w289) (.branch 1 11 (.leaf 19 w290) (.branch 1 13 (.leaf 19 w290) (.quad (.leaf 14 w292) .outside (.leaf 13 w293) .outside))) (.leaf 11 w291) .outside))
theorem v820 : t820.check shape ⟨164,8⟩ ⟨4,8⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t821 : CoverTree := (.branch 1 7 t819 t820)
theorem v821 : t821.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v819 v820
def t822 : CoverTree := .outside
theorem v822 : t822.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
def t823 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.branch 1 11 (.leaf 18 w288) (.branch 1 13 (.leaf 17 w288) (.quad (.leaf 10 w294) .outside (.leaf 11 w295) .outside))) .outside .outside .outside) (.quad (.branch 1 11 (.leaf 21 w288) (.branch 1 13 (.quad (.leaf 10 w294) .outside (.leaf 11 w295) .outside) (.quad (.leaf 10 w294) .outside (.leaf 11 w295) .outside))) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w288) .outside .outside .outside) (.quad (.leaf 15 w288) .outside .outside .outside)))
theorem v823 : t823.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t824 : CoverTree := .outside
theorem v824 : t824.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
def t825 : CoverTree := (.quad t821 t822 t823 t824)
theorem v825 : t825.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v821 v822 v823 v824
def t826 : CoverTree := (.quad (.leaf 19 w289) (.branch 1 11 (.branch 1 13 (.quad (.leaf 17 w292) .outside (.leaf 16 w293) .outside) (.quad (.leaf 18 w292) .outside (.leaf 17 w293) .outside)) (.branch 1 13 (.quad (.leaf 18 w292) .outside (.leaf 18 w293) .outside) (.quad (.leaf 20 w292) .outside (.leaf 20 w293) .outside))) (.leaf 19 w291) .outside)
theorem v826 : t826.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t827 : CoverTree := (.quad (.leaf 21 w289) (.branch 1 11 (.branch 1 13 (.quad (.leaf 18 w292) .outside (.leaf 17 w293) .outside) (.quad (.leaf 19 w292) .outside (.leaf 19 w293) .outside)) (.branch 1 13 (.quad (.leaf 19 w292) .outside (.leaf 19 w293) .outside) (.quad (.leaf 24 w292) .outside (.leaf 22 w293) .outside))) (.leaf 20 w291) .outside)
theorem v827 : t827.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t828 : CoverTree := (.branch 2 5 t826 t827)
theorem v828 : t828.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v826 v827
def t829 : CoverTree := (.quad (.leaf 13 w289) (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w292) .outside (.leaf 13 w293) .outside) (.quad (.leaf 14 w292) .outside (.leaf 14 w293) .outside)) (.branch 1 13 (.quad (.leaf 13 w292) .outside (.leaf 13 w293) .outside) (.quad (.leaf 13 w292) .outside (.leaf 13 w293) .outside))) (.leaf 12 w291) .outside)
theorem v829 : t829.check shape ⟨164,8⟩ ⟨12,32⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t830 : CoverTree := (.quad (.leaf 17 w289) (.branch 1 11 (.branch 1 13 (.quad (.leaf 16 w292) .outside (.leaf 16 w293) .outside) (.quad (.leaf 17 w292) .outside (.leaf 17 w293) .outside)) (.branch 1 13 (.quad (.leaf 17 w292) .outside (.leaf 17 w293) .outside) (.quad (.leaf 18 w292) .outside (.leaf 18 w293) .outside))) (.leaf 15 w291) .outside)
theorem v830 : t830.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t831 : CoverTree := (.branch 2 5 t829 t830)
theorem v831 : t831.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v829 v830
def t832 : CoverTree := (.branch 1 7 t828 t831)
theorem v832 : t832.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v828 v831
def t833 : CoverTree := .outside
theorem v833 : t833.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
def t834 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w294) .outside (.leaf 16 w295) .outside) (.quad (.leaf 14 w294) .outside (.leaf 17 w295) .outside)) (.branch 1 13 (.quad (.leaf 13 w294) .outside (.leaf 17 w295) .outside) (.quad (.leaf 14 w294) .outside (.leaf 18 w295) .outside))) .outside .outside .outside)
theorem v834 : t834.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t835 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w294) .outside (.leaf 16 w295) .outside) (.quad (.leaf 15 w294) .outside (.leaf 17 w295) .outside)) (.branch 1 13 (.quad (.leaf 15 w294) .outside (.leaf 17 w295) .outside) (.quad (.leaf 16 w294) .outside (.leaf 19 w295) .outside))) .outside .outside .outside)
theorem v835 : t835.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t836 : CoverTree := (.branch 2 5 t834 t835)
theorem v836 : t836.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v834 v835
def t837 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 10 w294) .outside (.leaf 11 w295) .outside) (.quad (.leaf 10 w294) .outside (.leaf 11 w295) .outside)) (.branch 1 13 (.quad (.leaf 10 w294) .outside (.leaf 11 w295) .outside) (.quad (.leaf 10 w294) .outside (.leaf 11 w295) .outside))) .outside .outside .outside)
theorem v837 : t837.check shape ⟨164,8⟩ ⟨12,32⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t838 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w294) .outside (.leaf 12 w295) .outside) (.quad (.leaf 11 w294) .outside (.leaf 12 w295) .outside)) (.branch 1 13 (.quad (.leaf 11 w294) .outside (.leaf 12 w295) .outside) (.quad (.leaf 11 w294) .outside (.leaf 13 w295) .outside))) .outside .outside .outside)
theorem v838 : t838.check shape ⟨164,8⟩ ⟨44,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t839 : CoverTree := (.branch 2 5 t837 t838)
theorem v839 : t839.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v837 v838
def t840 : CoverTree := (.branch 1 7 t836 t839)
theorem v840 : t840.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v836 v839
def t841 : CoverTree := .outside
theorem v841 : t841.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
def t842 : CoverTree := (.quad t832 t833 t840 t841)
theorem v842 : t842.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v832 v833 v840 v841
def t843 : CoverTree := (.branch 2 3 t825 t842)
theorem v843 : t843.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v825 v842
def t844 : CoverTree := (.branch 1 5 t818 t843)
theorem v844 : t844.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v818 v843
def t845 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 14 w289) (.leaf 17 w290) (.leaf 14 w291) .outside) (.quad (.leaf 13 w289) (.leaf 17 w290) (.leaf 12 w291) .outside)) (.branch 2 5 (.quad (.leaf 14 w289) (.leaf 16 w290) (.leaf 14 w291) .outside) (.quad (.leaf 14 w289) (.leaf 17 w290) (.leaf 14 w291) .outside)))
theorem v845 : t845.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t846 : CoverTree := .outside
theorem v846 : t846.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
def t847 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 17 w288) .outside .outside .outside) (.quad (.leaf 17 w288) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 19 w288) .outside .outside .outside) (.quad (.leaf 19 w288) .outside .outside .outside)))
theorem v847 : t847.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t848 : CoverTree := .outside
theorem v848 : t848.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
def t849 : CoverTree := (.quad t845 t846 t847 t848)
theorem v849 : t849.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v845 v846 v847 v848
def t850 : CoverTree := (.quad (.leaf 13 w289) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w292) .outside (.leaf 11 w293) .outside) (.quad (.leaf 12 w292) .outside (.leaf 11 w293) .outside)) (.branch 1 13 (.quad (.leaf 13 w292) .outside (.leaf 12 w293) .outside) (.quad (.leaf 13 w292) .outside (.leaf 12 w293) .outside))) (.leaf 11 w291) .outside)
theorem v850 : t850.check shape ⟨12,160⟩ ⟨12,32⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t851 : CoverTree := (.quad (.leaf 12 w289) (.branch 1 11 (.branch 1 13 (.leaf 18 w290) (.quad (.leaf 11 w292) .outside (.leaf 10 w293) .outside)) (.branch 1 13 (.quad (.leaf 12 w292) .outside (.leaf 11 w293) .outside) (.quad (.leaf 12 w292) .outside (.leaf 11 w293) .outside))) (.leaf 11 w291) .outside)
theorem v851 : t851.check shape ⟨12,160⟩ ⟨44,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t852 : CoverTree := (.branch 2 5 t850 t851)
theorem v852 : t852.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v850 v851
def t853 : CoverTree := (.quad (.leaf 17 w289) (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w292) .outside (.leaf 15 w293) .outside) (.quad (.leaf 16 w292) .outside (.leaf 16 w293) .outside)) (.branch 1 13 (.quad (.leaf 16 w292) .outside (.leaf 16 w293) .outside) (.quad (.leaf 17 w292) .outside (.leaf 17 w293) .outside))) (.leaf 17 w291) .outside)
theorem v853 : t853.check shape ⟨140,32⟩ ⟨12,32⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t854 : CoverTree := (.quad (.leaf 17 w289) (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w292) .outside (.leaf 14 w293) .outside) (.quad (.leaf 15 w292) .outside (.leaf 14 w293) .outside)) (.branch 1 13 (.quad (.leaf 16 w292) .outside (.leaf 16 w293) .outside) (.quad (.leaf 17 w292) .outside (.leaf 17 w293) .outside))) (.leaf 17 w291) .outside)
theorem v854 : t854.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t855 : CoverTree := (.branch 2 5 t853 t854)
theorem v855 : t855.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v853 v854
def t856 : CoverTree := (.branch 1 7 t852 t855)
theorem v856 : t856.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v852 v855
def t857 : CoverTree := .outside
theorem v857 : t857.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
def t858 : CoverTree := (.branch 2 5 (.quad (.branch 1 11 (.leaf 20 w288) (.branch 1 13 (.quad (.leaf 9 w294) .outside (.leaf 11 w295) .outside) (.quad (.leaf 9 w294) .outside (.leaf 11 w295) .outside))) .outside .outside .outside) (.quad (.branch 1 11 (.leaf 17 w288) (.branch 1 13 (.quad (.leaf 9 w294) .outside (.leaf 10 w295) .outside) (.quad (.leaf 9 w294) .outside (.leaf 10 w295) .outside))) .outside .outside .outside))
theorem v858 : t858.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t859 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w294) .outside (.leaf 15 w295) .outside) (.quad (.leaf 12 w294) .outside (.leaf 15 w295) .outside)) (.branch 1 13 (.quad (.leaf 12 w294) .outside (.leaf 16 w295) .outside) (.quad (.leaf 12 w294) .outside (.leaf 17 w295) .outside))) .outside .outside .outside)
theorem v859 : t859.check shape ⟨140,32⟩ ⟨12,32⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t860 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w294) .outside (.leaf 15 w295) .outside) (.quad (.leaf 11 w294) .outside (.leaf 15 w295) .outside)) (.branch 1 13 (.quad (.leaf 12 w294) .outside (.leaf 16 w295) .outside) (.quad (.leaf 12 w294) .outside (.leaf 16 w295) .outside))) .outside .outside .outside)
theorem v860 : t860.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t861 : CoverTree := (.branch 2 5 t859 t860)
theorem v861 : t861.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v859 v860
def t862 : CoverTree := (.branch 1 7 t858 t861)

end CycloCells.Rows.U1_02_M
