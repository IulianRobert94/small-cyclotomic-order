import Rows.Batch003.P14

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v784 : t784.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t785 : CoverTree := (.quad t781 t782 t783 t784)
theorem v785 : t785.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v781 v782 v783 v784
def t786 : CoverTree := (.branch 2 5 t780 t785)
theorem v786 : t786.check shape ⟨8224,2188⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v780 v785
def t787 : CoverTree := (.branch 1 13 t775 t786)
theorem v787 : t787.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v775 v786
def t788 : CoverTree := .outside
theorem v788 : t788.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
def t789 : CoverTree := .outside
theorem v789 : t789.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
def t790 : CoverTree := (.quad t768 t787 t788 t789)
theorem v790 : t790.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v768 v787 v788 v789
def t791 : CoverTree := (.leaf 12 w156)
theorem v791 : t791.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t792 : CoverTree := (.leaf 12 w157)
theorem v792 : t792.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t793 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside)))
theorem v793 : t793.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t794 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside)))
theorem v794 : t794.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t795 : CoverTree := (.quad t791 t792 t793 t794)
theorem v795 : t795.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v791 v792 v793 v794
def t796 : CoverTree := (.leaf 12 w156)
theorem v796 : t796.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t797 : CoverTree := (.leaf 12 w157)
theorem v797 : t797.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t798 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside)))
theorem v798 : t798.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t799 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside)))
theorem v799 : t799.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t800 : CoverTree := (.quad t796 t797 t798 t799)
theorem v800 : t800.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v796 v797 v798 v799
def t801 : CoverTree := (.branch 2 5 t795 t800)
theorem v801 : t801.check shape ⟨2080,8332⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v795 v800
def t802 : CoverTree := (.leaf 13 w156)
theorem v802 : t802.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t803 : CoverTree := (.leaf 12 w157)
theorem v803 : t803.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t804 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
theorem v804 : t804.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t805 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
theorem v805 : t805.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t806 : CoverTree := (.quad t802 t803 t804 t805)
theorem v806 : t806.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v802 v803 v804 v805
def t807 : CoverTree := (.leaf 13 w156)
theorem v807 : t807.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t808 : CoverTree := (.leaf 12 w157)
theorem v808 : t808.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t809 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
theorem v809 : t809.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t810 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
theorem v810 : t810.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t811 : CoverTree := (.quad t807 t808 t809 t810)
theorem v811 : t811.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v807 v808 v809 v810
def t812 : CoverTree := (.branch 2 5 t806 t811)
theorem v812 : t812.check shape ⟨10272,140⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v806 v811
def t813 : CoverTree := (.branch 1 13 t801 t812)
theorem v813 : t813.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v801 v812
def t814 : CoverTree := (.leaf 18 w153)
theorem v814 : t814.check shape ⟨2080,8332⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := by decide +kernel
def t815 : CoverTree := (.leaf 11 w162)
theorem v815 : t815.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t816 : CoverTree := (.leaf 11 w163)
theorem v816 : t816.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t817 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside) (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside) (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside)))
theorem v817 : t817.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t818 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside)))
theorem v818 : t818.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t819 : CoverTree := (.quad t815 t816 t817 t818)
theorem v819 : t819.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v815 v816 v817 v818
def t820 : CoverTree := (.leaf 11 w162)
theorem v820 : t820.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t821 : CoverTree := (.leaf 11 w163)
theorem v821 : t821.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t822 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside) (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside) (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside)))
theorem v822 : t822.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t823 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside)))
theorem v823 : t823.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t824 : CoverTree := (.quad t820 t821 t822 t823)
theorem v824 : t824.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v820 v821 v822 v823
def t825 : CoverTree := (.branch 2 5 t819 t824)
theorem v825 : t825.check shape ⟨10272,140⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v819 v824
def t826 : CoverTree := (.branch 1 13 t814 t825)
theorem v826 : t826.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v814 v825
def t827 : CoverTree := .outside
theorem v827 : t827.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
def t828 : CoverTree := .outside
theorem v828 : t828.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
def t829 : CoverTree := (.quad t813 t826 t827 t828)
theorem v829 : t829.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v813 v826 v827 v828
def t830 : CoverTree := (.branch 1 11 t790 t829)
theorem v830 : t830.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v790 v829
def t831 : CoverTree := (.branch 1 11 (.quad (.leaf 14 w152) (.leaf 12 w153) .outside .outside) (.quad (.leaf 13 w152) (.leaf 12 w153) .outside .outside))
theorem v831 : t831.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
def t832 : CoverTree := (.branch 1 7 t830 t831)
theorem v832 : t832.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v830 v831
def t833 : CoverTree := (.quad (.leaf 15 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside)) (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside))) .outside .outside)
theorem v833 : t833.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
def t834 : CoverTree := (.quad (.leaf 15 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside)) (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside))) .outside .outside)
theorem v834 : t834.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
def t835 : CoverTree := (.branch 1 11 t833 t834)
theorem v835 : t835.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v833 v834
def t836 : CoverTree := (.quad (.leaf 11 w154) (.branch 1 13 (.leaf 19 w155) (.branch 2 5 (.leaf 19 w155) (.quad (.leaf 9 w168) (.leaf 9 w169) (.leaf 11 w170) .outside))) .outside .outside)
theorem v836 : t836.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
def t837 : CoverTree := (.quad (.leaf 11 w154) (.branch 1 13 (.branch 2 5 (.leaf 20 w155) (.quad (.leaf 9 w168) (.leaf 9 w169) (.leaf 11 w170) .outside)) (.branch 2 5 (.quad (.leaf 9 w168) (.leaf 9 w169) (.leaf 11 w170) .outside) (.quad (.leaf 9 w168) (.leaf 9 w169) (.leaf 11 w170) .outside))) .outside .outside)
theorem v837 : t837.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
def t838 : CoverTree := (.branch 1 11 t836 t837)
theorem v838 : t838.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v836 v837
def t839 : CoverTree := (.branch 1 7 t835 t838)
theorem v839 : t839.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v835 v838
def t840 : CoverTree := (.quad t744 t745 t832 t839)
theorem v840 : t840.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v744 v745 v832 v839
def t841 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w171) (.leaf 8 w172) (.leaf 11 w173) (.leaf 11 w174)) (.quad (.leaf 8 w171) (.leaf 8 w172) (.leaf 11 w173) (.leaf 11 w174))) (.leaf 13 w150))
theorem v841 : t841.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
def t842 : CoverTree := (.branch 1 7 (.leaf 19 w151) (.leaf 15 w151))
theorem v842 : t842.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
def t843 : CoverTree := (.leaf 13 w156)
theorem v843 : t843.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t844 : CoverTree := (.leaf 13 w157)

end CycloCells.Rows.U1_03_P
