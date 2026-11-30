import Rows.Batch001.P15

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v742 : t742.check shape ⟨2048,8364⟩ ⟨12,32⟩ ⟨(-687194767360),377957122048,17179869184⟩ = true := by decide +kernel
def t743 : CoverTree := (.leaf 19 w250)
theorem v743 : t743.check shape ⟨2048,8364⟩ ⟨12,32⟩ ⟨(-670014898176),377957122048,17179869184⟩ = true := by decide +kernel
def t744 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 19 w251) .outside .outside) (.quad .outside (.leaf 19 w251) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 20 w251) .outside .outside) (.quad .outside (.leaf 20 w251) .outside .outside)))
theorem v744 : t744.check shape ⟨2048,8364⟩ ⟨12,32⟩ ⟨(-687194767360),395136991232,17179869184⟩ = true := by decide +kernel
def t745 : CoverTree := (.leaf 19 w252)
theorem v745 : t745.check shape ⟨2048,8364⟩ ⟨12,32⟩ ⟨(-670014898176),395136991232,17179869184⟩ = true := by decide +kernel
def t746 : CoverTree := (.quad t742 t743 t744 t745)
theorem v746 : t746.check shape ⟨2048,8364⟩ ⟨12,32⟩ ⟨(-687194767360),377957122048,34359738368⟩ = true := quad_accept (by decide +kernel) v742 v743 v744 v745
def t747 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 21 w247) (.leaf 18 w248) .outside (.leaf 18 w249)) (.quad (.leaf 22 w247) (.leaf 19 w248) .outside (.leaf 18 w249))) (.branch 1 17 (.quad (.leaf 23 w247) (.leaf 19 w248) .outside (.leaf 19 w249)) (.quad (.leaf 23 w247) (.leaf 19 w248) .outside (.leaf 19 w249))))
theorem v747 : t747.check shape ⟨10240,172⟩ ⟨12,32⟩ ⟨(-687194767360),377957122048,17179869184⟩ = true := by decide +kernel
def t748 : CoverTree := (.leaf 20 w250)
theorem v748 : t748.check shape ⟨10240,172⟩ ⟨12,32⟩ ⟨(-670014898176),377957122048,17179869184⟩ = true := by decide +kernel
def t749 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 19 w251) .outside .outside) (.quad .outside (.leaf 20 w251) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 20 w251) .outside .outside) (.quad .outside (.leaf 20 w251) .outside .outside)))
theorem v749 : t749.check shape ⟨10240,172⟩ ⟨12,32⟩ ⟨(-687194767360),395136991232,17179869184⟩ = true := by decide +kernel
def t750 : CoverTree := (.leaf 19 w252)
theorem v750 : t750.check shape ⟨10240,172⟩ ⟨12,32⟩ ⟨(-670014898176),395136991232,17179869184⟩ = true := by decide +kernel
def t751 : CoverTree := (.quad t747 t748 t749 t750)
theorem v751 : t751.check shape ⟨10240,172⟩ ⟨12,32⟩ ⟨(-687194767360),377957122048,34359738368⟩ = true := quad_accept (by decide +kernel) v747 v748 v749 v750
def t752 : CoverTree := (.branch 1 13 t746 t751)
theorem v752 : t752.check shape ⟨2048,172⟩ ⟨12,32⟩ ⟨(-687194767360),377957122048,34359738368⟩ = true := branch_accept (by decide +kernel) v746 v751
def t753 : CoverTree := (.branch 1 11 t741 t752)
theorem v753 : t753.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-687194767360),377957122048,34359738368⟩ = true := branch_accept (by decide +kernel) v741 v752
def t754 : CoverTree := (.leaf 24 w231)
theorem v754 : t754.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-652835028992),377957122048,34359738368⟩ = true := by decide +kernel
def t755 : CoverTree := (.quad t739 t740 t753 t754)
theorem v755 : t755.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := quad_accept (by decide +kernel) v739 v740 v753 v754
def t756 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 24 w228) (.quad (.leaf 19 w242) (.leaf 15 w243) (.leaf 19 w244) (.leaf 17 w245))) (.branch 1 13 (.quad (.leaf 20 w242) (.leaf 14 w243) (.leaf 20 w244) (.leaf 18 w245)) (.quad (.leaf 21 w242) (.leaf 15 w243) (.leaf 21 w244) (.leaf 18 w245))))
theorem v756 : t756.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-687194767360),343597383680,34359738368⟩ = true := by decide +kernel
def t757 : CoverTree := (.leaf 20 w229)
theorem v757 : t757.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-652835028992),343597383680,34359738368⟩ = true := by decide +kernel
def t758 : CoverTree := (.leaf 24 w230)
theorem v758 : t758.check shape ⟨0,2220⟩ ⟨44,0⟩ ⟨(-687194767360),377957122048,34359738368⟩ = true := by decide +kernel
def t759 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 19 w247) (.leaf 17 w248) .outside (.leaf 17 w249)) (.quad (.leaf 19 w247) (.leaf 17 w248) .outside (.leaf 17 w249))) (.branch 1 17 (.quad (.leaf 19 w247) (.leaf 17 w248) .outside (.leaf 17 w249)) (.quad (.leaf 20 w247) (.leaf 17 w248) .outside (.leaf 17 w249))))
theorem v759 : t759.check shape ⟨2048,8364⟩ ⟨44,0⟩ ⟨(-687194767360),377957122048,17179869184⟩ = true := by decide +kernel
def t760 : CoverTree := (.leaf 18 w250)
theorem v760 : t760.check shape ⟨2048,8364⟩ ⟨44,0⟩ ⟨(-670014898176),377957122048,17179869184⟩ = true := by decide +kernel
def t761 : CoverTree := (.branch 2 7 (.leaf 32 w230) (.branch 1 17 (.quad .outside (.leaf 18 w251) .outside .outside) (.quad .outside (.leaf 19 w251) .outside .outside)))
theorem v761 : t761.check shape ⟨2048,8364⟩ ⟨44,0⟩ ⟨(-687194767360),395136991232,17179869184⟩ = true := by decide +kernel
def t762 : CoverTree := (.leaf 18 w252)
theorem v762 : t762.check shape ⟨2048,8364⟩ ⟨44,0⟩ ⟨(-670014898176),395136991232,17179869184⟩ = true := by decide +kernel
def t763 : CoverTree := (.quad t759 t760 t761 t762)
theorem v763 : t763.check shape ⟨2048,8364⟩ ⟨44,0⟩ ⟨(-687194767360),377957122048,34359738368⟩ = true := quad_accept (by decide +kernel) v759 v760 v761 v762
def t764 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 20 w247) (.leaf 18 w248) .outside (.leaf 17 w249)) (.quad (.leaf 20 w247) (.leaf 18 w248) .outside (.leaf 17 w249))) (.branch 1 17 (.quad (.leaf 20 w247) (.leaf 18 w248) .outside (.leaf 17 w249)) (.quad (.leaf 20 w247) (.leaf 18 w248) .outside (.leaf 17 w249))))
theorem v764 : t764.check shape ⟨10240,172⟩ ⟨44,0⟩ ⟨(-687194767360),377957122048,17179869184⟩ = true := by decide +kernel
def t765 : CoverTree := (.leaf 19 w250)
theorem v765 : t765.check shape ⟨10240,172⟩ ⟨44,0⟩ ⟨(-670014898176),377957122048,17179869184⟩ = true := by decide +kernel
def t766 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 18 w251) .outside .outside) (.quad .outside (.leaf 19 w251) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 19 w251) .outside .outside) (.quad .outside (.leaf 19 w251) .outside .outside)))
theorem v766 : t766.check shape ⟨10240,172⟩ ⟨44,0⟩ ⟨(-687194767360),395136991232,17179869184⟩ = true := by decide +kernel
def t767 : CoverTree := (.leaf 18 w252)
theorem v767 : t767.check shape ⟨10240,172⟩ ⟨44,0⟩ ⟨(-670014898176),395136991232,17179869184⟩ = true := by decide +kernel
def t768 : CoverTree := (.quad t764 t765 t766 t767)
theorem v768 : t768.check shape ⟨10240,172⟩ ⟨44,0⟩ ⟨(-687194767360),377957122048,34359738368⟩ = true := quad_accept (by decide +kernel) v764 v765 v766 v767
def t769 : CoverTree := (.branch 1 13 t763 t768)
theorem v769 : t769.check shape ⟨2048,172⟩ ⟨44,0⟩ ⟨(-687194767360),377957122048,34359738368⟩ = true := branch_accept (by decide +kernel) v763 v768
def t770 : CoverTree := (.branch 1 11 t758 t769)
theorem v770 : t770.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-687194767360),377957122048,34359738368⟩ = true := branch_accept (by decide +kernel) v758 v769
def t771 : CoverTree := (.leaf 23 w231)
theorem v771 : t771.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-652835028992),377957122048,34359738368⟩ = true := by decide +kernel
def t772 : CoverTree := (.quad t756 t757 t770 t771)
theorem v772 : t772.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := quad_accept (by decide +kernel) v756 v757 v770 v771
def t773 : CoverTree := (.branch 2 5 t755 t772)
theorem v773 : t773.check shape ⟨0,172⟩ ⟨12,0⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v755 v772
def t774 : CoverTree := (.quad (.leaf 14 w228) (.leaf 11 w229) (.branch 1 11 (.leaf 16 w230) (.branch 1 13 (.leaf 17 w230) (.quad (.leaf 17 w246) (.leaf 13 w250) (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 14 w251) .outside .outside) (.quad .outside (.leaf 14 w251) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 13 w251) .outside .outside) (.quad .outside (.leaf 13 w251) .outside .outside))) (.leaf 14 w252)))) (.leaf 15 w231))
theorem v774 : t774.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := by decide +kernel
def t775 : CoverTree := (.quad (.leaf 15 w228) (.leaf 11 w229) (.branch 1 11 (.leaf 17 w230) (.branch 1 13 (.leaf 18 w230) (.quad (.leaf 18 w246) (.leaf 13 w250) (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 14 w251) .outside .outside) (.quad .outside (.leaf 14 w251) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 13 w251) .outside .outside) (.quad .outside (.leaf 13 w251) .outside .outside))) (.leaf 14 w252)))) (.leaf 15 w231))
theorem v775 : t775.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := by decide +kernel
def t776 : CoverTree := (.branch 2 5 t774 t775)
theorem v776 : t776.check shape ⟨128,44⟩ ⟨12,0⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v774 v775
def t777 : CoverTree := (.branch 1 7 t773 t776)
theorem v777 : t777.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v773 v776
def t778 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 10 w253) (.leaf 8 w254) (.leaf 15 w255) (.leaf 9 w256)) (.quad (.leaf 10 w253) (.leaf 8 w254) (.leaf 14 w255) (.leaf 9 w256))) (.branch 2 5 (.leaf 28 w233) (.quad (.leaf 9 w253) (.leaf 8 w254) (.leaf 10 w255) (.leaf 8 w256))))
theorem v778 : t778.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-618475290624),343597383680,68719476736⟩ = true := by decide +kernel
def t779 : CoverTree := (.quad t737 t738 t777 t778)
theorem v779 : t779.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v737 v738 v777 v778
def t780 : CoverTree := (.branch 2 3 t732 t779)
theorem v780 : t780.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v732 v779
def t781 : CoverTree := (.quad (.branch 1 7 (.branch 2 5 (.leaf 14 w226) (.quad (.leaf 11 w234) (.leaf 8 w235) (.leaf 11 w236) (.leaf 8 w237))) (.leaf 15 w226)) (.leaf 8 w227) (.leaf 15 w232) (.leaf 9 w233))
theorem v781 : t781.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
def t782 : CoverTree := (.branch 2 5 (.quad (.leaf 12 w234) (.leaf 9 w235) (.leaf 14 w236) (.leaf 10 w237)) (.quad (.leaf 14 w234) (.leaf 10 w235) (.leaf 17 w236) (.leaf 10 w237)))
theorem v782 : t782.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,68719476736⟩ = true := by decide +kernel
def t783 : CoverTree := (.branch 2 5 (.quad (.leaf 10 w234) (.leaf 8 w235) (.leaf 11 w236) (.leaf 9 w237)) (.quad (.leaf 11 w234) (.leaf 8 w235) (.leaf 11 w236) (.leaf 9 w237)))
theorem v783 : t783.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,68719476736⟩ = true := by decide +kernel
def t784 : CoverTree := (.branch 1 7 t782 t783)
theorem v784 : t784.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v782 v783
def t785 : CoverTree := (.leaf 9 w227)
theorem v785 : t785.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-618475290624),274877906944,68719476736⟩ = true := by decide +kernel
def t786 : CoverTree := (.branch 2 5 (.quad (.leaf 18 w228) (.leaf 11 w229) (.leaf 17 w230) (.leaf 13 w231)) (.quad (.leaf 18 w228) (.leaf 11 w229) (.leaf 18 w230) (.leaf 13 w231)))
theorem v786 : t786.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := by decide +kernel
def t787 : CoverTree := (.branch 2 5 (.quad (.leaf 11 w228) (.leaf 9 w229) (.leaf 11 w230) (.leaf 10 w231)) (.quad (.leaf 12 w228) (.leaf 9 w229) (.leaf 11 w230) (.leaf 10 w231)))
theorem v787 : t787.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := by decide +kernel
def t788 : CoverTree := (.branch 1 7 t786 t787)
theorem v788 : t788.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v786 v787
def t789 : CoverTree := (.leaf 12 w233)
theorem v789 : t789.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-618475290624),343597383680,68719476736⟩ = true := by decide +kernel
def t790 : CoverTree := (.quad t784 t785 t788 t789)
theorem v790 : t790.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v784 v785 v788 v789
def t791 : CoverTree := (.branch 2 3 t781 t790)
theorem v791 : t791.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v781 v790
def t792 : CoverTree := (.branch 1 5 t780 t791)
theorem v792 : t792.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v780 v791
def t793 : CoverTree := (.quad (.leaf 16 w226) (.leaf 10 w227) (.leaf 20 w232) (.leaf 13 w233))
theorem v793 : t793.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
def t794 : CoverTree := (.branch 2 5 (.quad (.leaf 14 w234) (.leaf 11 w235) (.leaf 12 w236) (.leaf 12 w237)) (.quad (.leaf 12 w234) (.leaf 11 w235) (.leaf 12 w236) (.leaf 12 w237)))
theorem v794 : t794.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,68719476736⟩ = true := by decide +kernel
def t795 : CoverTree := (.branch 2 5 (.quad (.leaf 14 w234) (.leaf 11 w235) (.leaf 15 w236) (.leaf 12 w237)) (.quad (.leaf 14 w234) (.leaf 11 w235) (.leaf 15 w236) (.leaf 12 w237)))
theorem v795 : t795.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,68719476736⟩ = true := by decide +kernel
def t796 : CoverTree := (.branch 1 7 t794 t795)
theorem v796 : t796.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v794 v795
def t797 : CoverTree := (.leaf 11 w227)
theorem v797 : t797.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-618475290624),274877906944,68719476736⟩ = true := by decide +kernel
def t798 : CoverTree := (.branch 2 5 (.quad (.leaf 11 w228) (.leaf 12 w229) (.leaf 10 w230) (.leaf 12 w231)) (.quad (.leaf 11 w228) (.leaf 12 w229) (.leaf 10 w230) (.leaf 12 w231)))
theorem v798 : t798.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := by decide +kernel
def t799 : CoverTree := (.branch 2 5 (.quad (.leaf 16 w228) (.leaf 13 w229) (.leaf 16 w230) (.leaf 15 w231)) (.quad (.leaf 16 w228) (.leaf 13 w229) (.leaf 16 w230) (.leaf 15 w231)))
theorem v799 : t799.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := by decide +kernel
def t800 : CoverTree := (.branch 1 7 t798 t799)
theorem v800 : t800.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-687194767360),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v798 v799
def t801 : CoverTree := (.leaf 15 w233)
theorem v801 : t801.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-618475290624),343597383680,68719476736⟩ = true := by decide +kernel
def t802 : CoverTree := (.quad t796 t797 t800 t801)

end CycloCells.Rows.U1_02_P
