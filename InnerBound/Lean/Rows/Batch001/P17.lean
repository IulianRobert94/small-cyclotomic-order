import Rows.Batch001.P16

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v802 : t802.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v796 v797 v800 v801
def t803 : CoverTree := (.branch 2 3 t793 t802)
theorem v803 : t803.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v793 v802
def t804 : CoverTree := (.quad (.leaf 14 w226) (.leaf 10 w227) (.leaf 17 w232) (.leaf 13 w233))
theorem v804 : t804.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
def t805 : CoverTree := (.quad (.leaf 20 w226) (.leaf 11 w227) (.branch 1 7 (.leaf 20 w232) (.branch 2 5 (.quad (.leaf 14 w228) (.leaf 12 w229) (.leaf 14 w230) (.leaf 13 w231)) (.quad (.leaf 14 w228) (.leaf 12 w229) (.leaf 14 w230) (.leaf 13 w231)))) (.leaf 15 w233))
theorem v805 : t805.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
def t806 : CoverTree := (.branch 2 3 t804 t805)
theorem v806 : t806.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v804 v805
def t807 : CoverTree := (.branch 1 5 t803 t806)
theorem v807 : t807.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v803 v806
def t808 : CoverTree := (.branch 1 3 t792 t807)
theorem v808 : t808.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v792 v807
def t809 : CoverTree := (.branch 1 3 (.leaf 8 w257) (.branch 1 5 (.branch 2 3 (.leaf 11 w257) (.quad (.leaf 8 w226) (.leaf 6 w227) (.leaf 9 w232) (.leaf 7 w233))) (.leaf 17 w257)))
theorem v809 : t809.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
def t810 : CoverTree := (.branch 1 2 t808 t809)
theorem v810 : t810.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v808 v809
def t811 : CoverTree := .outside
theorem v811 : t811.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
def t812 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.leaf 17 w258) (.quad .outside (.leaf 12 w259) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 13 w259) .outside .outside) (.quad .outside (.leaf 14 w259) .outside .outside))) (.leaf 13 w260) .outside (.branch 1 11 (.leaf 23 w261) (.branch 1 13 (.quad (.leaf 13 w262) (.leaf 11 w263) .outside (.leaf 13 w264)) (.quad (.leaf 14 w262) (.leaf 11 w263) .outside (.leaf 13 w264)))))
theorem v812 : t812.check shape ⟨0,172⟩ ⟨4,40⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := by decide +kernel
def t813 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.leaf 16 w258) (.quad .outside (.leaf 11 w259) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 12 w259) .outside .outside) (.quad .outside (.leaf 13 w259) .outside .outside))) (.leaf 12 w260) .outside (.branch 1 11 (.leaf 16 w261) (.branch 1 13 (.quad (.leaf 12 w262) (.leaf 11 w263) .outside (.leaf 12 w264)) (.quad (.leaf 13 w262) (.leaf 11 w263) .outside (.leaf 12 w264)))))
theorem v813 : t813.check shape ⟨0,172⟩ ⟨36,8⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := by decide +kernel
def t814 : CoverTree := (.branch 2 5 t812 t813)
theorem v814 : t814.check shape ⟨0,172⟩ ⟨4,8⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v812 v813
def t815 : CoverTree := (.branch 2 5 (.quad (.leaf 15 w258) (.leaf 10 w260) .outside (.leaf 17 w261)) (.quad (.leaf 15 w258) (.leaf 10 w260) .outside (.leaf 15 w261)))
theorem v815 : t815.check shape ⟨128,44⟩ ⟨4,8⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := by decide +kernel
def t816 : CoverTree := (.branch 1 7 t814 t815)
theorem v816 : t816.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v814 v815
def t817 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 11 w265) (.leaf 9 w266) (.leaf 12 w267) (.leaf 10 w268)) (.leaf 17 w269)) (.leaf 16 w269))
theorem v817 : t817.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-618475290624),412316860416,68719476736⟩ = true := by decide +kernel
def t818 : CoverTree := .outside
theorem v818 : t818.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-687194767360),481036337152,68719476736⟩ = true := by decide +kernel
def t819 : CoverTree := (.quad (.branch 1 11 (.leaf 17 w270) (.branch 1 13 (.quad (.leaf 13 w271) (.leaf 11 w272) .outside (.leaf 11 w273)) (.quad (.leaf 13 w271) (.leaf 11 w272) .outside (.leaf 11 w273)))) (.leaf 11 w274) (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w275) .outside .outside) (.quad .outside (.leaf 12 w275) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 12 w275) .outside .outside) (.quad .outside (.leaf 12 w275) .outside .outside))) (.leaf 12 w276))
theorem v819 : t819.check shape ⟨0,172⟩ ⟨4,40⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := by decide +kernel
def t820 : CoverTree := (.quad (.branch 1 11 (.leaf 14 w270) (.branch 1 13 (.leaf 19 w270) (.quad (.leaf 11 w271) (.leaf 10 w272) .outside (.leaf 10 w273)))) (.leaf 11 w274) (.branch 1 11 (.leaf 15 w277) (.branch 1 13 (.quad .outside (.leaf 11 w275) .outside .outside) (.quad .outside (.leaf 11 w275) .outside .outside))) (.leaf 11 w276))
theorem v820 : t820.check shape ⟨0,172⟩ ⟨36,8⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := by decide +kernel
def t821 : CoverTree := (.branch 2 5 t819 t820)
theorem v821 : t821.check shape ⟨0,172⟩ ⟨4,8⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v819 v820
def t822 : CoverTree := (.quad (.branch 1 11 (.leaf 15 w270) (.branch 1 13 (.quad (.leaf 11 w271) (.leaf 10 w272) .outside (.leaf 10 w273)) (.quad (.leaf 11 w271) (.leaf 10 w272) .outside (.leaf 10 w273)))) (.leaf 11 w274) (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w275) .outside .outside) (.quad .outside (.leaf 11 w275) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 12 w275) .outside .outside) (.quad .outside (.leaf 12 w275) .outside .outside))) (.leaf 12 w276))
theorem v822 : t822.check shape ⟨128,44⟩ ⟨4,40⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := by decide +kernel
def t823 : CoverTree := (.quad (.leaf 16 w270) (.leaf 10 w274) (.branch 1 11 (.leaf 14 w277) (.branch 1 13 (.quad .outside (.leaf 11 w275) .outside .outside) (.quad .outside (.leaf 11 w275) .outside .outside))) (.leaf 11 w276))
theorem v823 : t823.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := by decide +kernel
def t824 : CoverTree := (.branch 2 5 t822 t823)
theorem v824 : t824.check shape ⟨128,44⟩ ⟨4,8⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v822 v823
def t825 : CoverTree := (.branch 1 7 t821 t824)
theorem v825 : t825.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v821 v824
def t826 : CoverTree := (.quad t816 t817 t818 t825)
theorem v826 : t826.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v816 v817 v818 v825
def t827 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 20 w259) .outside .outside) (.quad .outside (.leaf 22 w259) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 30 w259) .outside .outside) (.quad .outside (.branch 2 7 (.leaf 29 w259) (.branch 1 17 (.quad (.leaf 19 w278) (.leaf 17 w279) .outside (.leaf 18 w280)) (.quad (.leaf 19 w278) (.leaf 17 w279) .outside (.leaf 18 w280)))) .outside .outside)))
theorem v827 : t827.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-687194767360),412316860416,34359738368⟩ = true := by decide +kernel
def t828 : CoverTree := (.leaf 23 w260)
theorem v828 : t828.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-652835028992),412316860416,34359738368⟩ = true := by decide +kernel
def t829 : CoverTree := .outside
theorem v829 : t829.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-687194767360),446676598784,34359738368⟩ = true := by decide +kernel
def t830 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 18 w262) (.leaf 16 w263) .outside (.leaf 17 w264)) (.quad (.leaf 19 w262) (.leaf 16 w263) .outside (.leaf 18 w264))) (.branch 1 13 (.quad (.leaf 20 w262) (.leaf 17 w263) .outside (.leaf 18 w264)) (.quad (.leaf 21 w262) (.leaf 17 w263) .outside (.leaf 19 w264))))
theorem v830 : t830.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := by decide +kernel
def t831 : CoverTree := (.quad t827 t828 t829 t830)
theorem v831 : t831.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v827 v828 v829 v830
def t832 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 20 w259) .outside .outside) (.quad .outside (.leaf 21 w259) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 25 w259) .outside .outside) (.quad .outside (.branch 2 7 (.leaf 24 w259) (.branch 1 17 (.leaf 31 w259) (.quad (.leaf 18 w278) (.leaf 17 w279) .outside (.leaf 18 w280)))) .outside .outside)))
theorem v832 : t832.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-687194767360),412316860416,34359738368⟩ = true := by decide +kernel
def t833 : CoverTree := (.leaf 23 w260)
theorem v833 : t833.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-652835028992),412316860416,34359738368⟩ = true := by decide +kernel
def t834 : CoverTree := .outside
theorem v834 : t834.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-687194767360),446676598784,34359738368⟩ = true := by decide +kernel
def t835 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 18 w262) (.leaf 16 w263) .outside (.leaf 17 w264)) (.quad (.leaf 19 w262) (.leaf 16 w263) .outside (.leaf 18 w264))) (.branch 1 13 (.quad (.leaf 20 w262) (.leaf 16 w263) .outside (.leaf 19 w264)) (.quad (.leaf 21 w262) (.leaf 16 w263) .outside (.leaf 19 w264))))
theorem v835 : t835.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := by decide +kernel
def t836 : CoverTree := (.quad t832 t833 t834 t835)
theorem v836 : t836.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v832 v833 v834 v835
def t837 : CoverTree := (.branch 2 5 t831 t836)
theorem v837 : t837.check shape ⟨0,172⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v831 v836
def t838 : CoverTree := (.branch 1 13 (.quad .outside (.leaf 15 w259) .outside .outside) (.quad .outside (.leaf 18 w259) .outside .outside))
theorem v838 : t838.check shape ⟨128,2092⟩ ⟨12,32⟩ ⟨(-687194767360),412316860416,34359738368⟩ = true := by decide +kernel
def t839 : CoverTree := (.quad .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w278) (.leaf 13 w279) .outside (.leaf 14 w280)) (.leaf 26 w259)) (.branch 1 17 (.quad (.leaf 13 w278) (.leaf 13 w279) .outside (.leaf 14 w280)) (.leaf 24 w259))) .outside .outside)
theorem v839 : t839.check shape ⟨2176,8236⟩ ⟨12,32⟩ ⟨(-687194767360),412316860416,34359738368⟩ = true := by decide +kernel
def t840 : CoverTree := (.quad .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w278) (.leaf 13 w279) .outside (.leaf 15 w280)) (.quad (.leaf 15 w278) (.leaf 13 w279) .outside (.leaf 15 w280))) (.branch 1 17 (.quad (.leaf 15 w278) (.leaf 13 w279) .outside (.leaf 15 w280)) (.quad (.leaf 15 w278) (.leaf 13 w279) .outside (.leaf 15 w280)))) .outside .outside)
theorem v840 : t840.check shape ⟨10368,44⟩ ⟨12,32⟩ ⟨(-687194767360),412316860416,34359738368⟩ = true := by decide +kernel
def t841 : CoverTree := (.branch 1 13 t839 t840)
theorem v841 : t841.check shape ⟨2176,44⟩ ⟨12,32⟩ ⟨(-687194767360),412316860416,34359738368⟩ = true := branch_accept (by decide +kernel) v839 v840
def t842 : CoverTree := (.branch 1 11 t838 t841)
theorem v842 : t842.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-687194767360),412316860416,34359738368⟩ = true := branch_accept (by decide +kernel) v838 v841
def t843 : CoverTree := (.branch 1 11 (.leaf 20 w260) (.branch 1 13 (.quad (.leaf 14 w281) (.leaf 12 w282) (.leaf 16 w283) (.leaf 14 w284)) (.quad (.leaf 15 w281) (.leaf 13 w282) (.leaf 18 w283) (.leaf 15 w284))))
theorem v843 : t843.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-652835028992),412316860416,34359738368⟩ = true := by decide +kernel
def t844 : CoverTree := .outside
theorem v844 : t844.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-687194767360),446676598784,34359738368⟩ = true := by decide +kernel
def t845 : CoverTree := (.branch 1 13 (.quad (.branch 2 7 (.leaf 23 w262) (.branch 1 17 (.leaf 31 w262) (.quad .outside (.leaf 14 w285) .outside .outside))) (.leaf 14 w263) .outside (.leaf 26 w264)) (.quad (.branch 2 7 (.leaf 27 w262) (.branch 1 17 (.quad .outside (.leaf 14 w285) .outside .outside) (.quad .outside (.leaf 14 w285) .outside .outside))) (.leaf 14 w263) .outside (.branch 2 7 (.leaf 23 w264) (.branch 1 17 (.leaf 27 w264) (.quad (.leaf 15 w286) (.leaf 13 w287) .outside (.leaf 15 w288))))))
theorem v845 : t845.check shape ⟨128,2092⟩ ⟨12,32⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := by decide +kernel
def t846 : CoverTree := (.quad (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 16 w285) .outside .outside) (.quad .outside (.leaf 16 w285) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 16 w285) .outside .outside) (.quad .outside (.leaf 16 w285) .outside .outside))) (.leaf 17 w263) .outside (.branch 2 7 (.leaf 27 w264) (.branch 1 17 (.quad (.leaf 18 w286) (.leaf 15 w287) .outside (.leaf 18 w288)) (.quad (.leaf 19 w286) (.leaf 15 w287) .outside (.leaf 18 w288)))))
theorem v846 : t846.check shape ⟨2176,8236⟩ ⟨12,32⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := by decide +kernel
def t847 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 18 w285) .outside .outside) (.quad .outside (.leaf 17 w285) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 19 w285) .outside .outside) (.quad .outside (.leaf 18 w285) .outside .outside)))
theorem v847 : t847.check shape ⟨10368,44⟩ ⟨12,32⟩ ⟨(-652835028992),446676598784,17179869184⟩ = true := by decide +kernel
def t848 : CoverTree := (.leaf 19 w263)
theorem v848 : t848.check shape ⟨10368,44⟩ ⟨12,32⟩ ⟨(-635655159808),446676598784,17179869184⟩ = true := by decide +kernel
def t849 : CoverTree := .outside
theorem v849 : t849.check shape ⟨10368,44⟩ ⟨12,32⟩ ⟨(-652835028992),463856467968,17179869184⟩ = true := by decide +kernel
def t850 : CoverTree := (.branch 2 7 (.branch 1 17 (.leaf 28 w264) (.quad (.leaf 18 w286) (.leaf 15 w287) .outside (.leaf 18 w288))) (.branch 1 17 (.quad (.leaf 18 w286) (.leaf 16 w287) .outside (.leaf 18 w288)) (.quad (.leaf 19 w286) (.leaf 16 w287) .outside (.leaf 18 w288))))
theorem v850 : t850.check shape ⟨10368,44⟩ ⟨12,32⟩ ⟨(-635655159808),463856467968,17179869184⟩ = true := by decide +kernel
def t851 : CoverTree := (.quad t847 t848 t849 t850)
theorem v851 : t851.check shape ⟨10368,44⟩ ⟨12,32⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := quad_accept (by decide +kernel) v847 v848 v849 v850
def t852 : CoverTree := (.branch 1 13 t846 t851)
theorem v852 : t852.check shape ⟨2176,44⟩ ⟨12,32⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := branch_accept (by decide +kernel) v846 v851
def t853 : CoverTree := (.branch 1 11 t845 t852)
theorem v853 : t853.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := branch_accept (by decide +kernel) v845 v852
def t854 : CoverTree := (.quad t842 t843 t844 t853)
theorem v854 : t854.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v842 v843 v844 v853
def t855 : CoverTree := (.branch 1 13 (.quad .outside (.leaf 14 w259) .outside .outside) (.quad .outside (.leaf 16 w259) .outside .outside))
theorem v855 : t855.check shape ⟨128,2092⟩ ⟨44,0⟩ ⟨(-687194767360),412316860416,34359738368⟩ = true := by decide +kernel
def t856 : CoverTree := (.branch 1 13 (.quad .outside (.leaf 19 w259) .outside .outside) (.quad .outside (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w278) (.leaf 13 w279) .outside (.leaf 14 w280)) (.quad (.leaf 14 w278) (.leaf 13 w279) .outside (.leaf 14 w280))) (.branch 1 17 (.quad (.leaf 14 w278) (.leaf 13 w279) .outside (.leaf 14 w280)) (.quad (.leaf 14 w278) (.leaf 13 w279) .outside (.leaf 14 w280)))) .outside .outside))
theorem v856 : t856.check shape ⟨2176,44⟩ ⟨44,0⟩ ⟨(-687194767360),412316860416,34359738368⟩ = true := by decide +kernel
def t857 : CoverTree := (.branch 1 11 t855 t856)
theorem v857 : t857.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-687194767360),412316860416,34359738368⟩ = true := branch_accept (by decide +kernel) v855 v856
def t858 : CoverTree := (.branch 1 11 (.leaf 16 w260) (.branch 1 13 (.leaf 21 w260) (.quad (.leaf 14 w281) (.leaf 12 w282) (.leaf 15 w283) (.leaf 13 w284))))
theorem v858 : t858.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-652835028992),412316860416,34359738368⟩ = true := by decide +kernel
def t859 : CoverTree := .outside
theorem v859 : t859.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-687194767360),446676598784,34359738368⟩ = true := by decide +kernel
def t860 : CoverTree := (.branch 1 13 (.quad (.leaf 16 w262) (.leaf 12 w263) .outside (.leaf 16 w264)) (.quad (.leaf 18 w262) (.leaf 12 w263) .outside (.leaf 18 w264)))
theorem v860 : t860.check shape ⟨128,2092⟩ ⟨44,0⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := by decide +kernel
def t861 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 14 w285) .outside .outside) (.quad .outside (.leaf 14 w285) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 14 w285) .outside .outside) (.quad .outside (.leaf 14 w285) .outside .outside)))
theorem v861 : t861.check shape ⟨2176,8236⟩ ⟨44,0⟩ ⟨(-652835028992),446676598784,17179869184⟩ = true := by decide +kernel
def t862 : CoverTree := (.leaf 14 w263)

end CycloCells.Rows.U1_02_P
