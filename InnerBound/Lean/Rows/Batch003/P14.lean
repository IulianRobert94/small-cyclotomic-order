import Rows.Batch003.P13

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v724 : t724.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
def t725 : CoverTree := (.branch 1 3 t723 t724)
theorem v725 : t725.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v723 v724
def t726 : CoverTree := (.branch 1 2 t722 t725)
theorem v726 : t726.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v722 v725
def t727 : CoverTree := .outside
theorem v727 : t727.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
def t728 : CoverTree := (.quad t720 t721 t726 t727)
theorem v728 : t728.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v720 v721 v726 v727
def t729 : CoverTree := .outside
theorem v729 : t729.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
def t730 : CoverTree := (.quad t718 t719 t728 t729)
theorem v730 : t730.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v718 v719 v728 v729
def t731 : CoverTree := (.branch 1 2 (.leaf 10 w144) (.leaf 11 w144))
theorem v731 : t731.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
def t732 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 9 w145) (.leaf 6 w145)) (.branch 1 3 (.branch 1 5 (.leaf 11 w145) (.branch 2 2 (.leaf 11 w145) (.quad (.leaf 5 w146) (.leaf 5 w147) (.leaf 8 w148) (.leaf 8 w149)))) (.leaf 6 w145)))
theorem v732 : t732.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
def t733 : CoverTree := (.leaf 8 w150)
theorem v733 : t733.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
def t734 : CoverTree := (.leaf 8 w151)
theorem v734 : t734.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
def t735 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w152) (.leaf 9 w153) .outside .outside) (.quad (.leaf 9 w152) (.leaf 9 w153) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w152) (.leaf 8 w153) .outside .outside) (.quad (.leaf 8 w152) (.leaf 8 w153) .outside .outside)))
theorem v735 : t735.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
def t736 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w154) (.leaf 9 w155) .outside .outside) (.quad (.leaf 8 w154) (.leaf 9 w155) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w154) (.leaf 9 w155) .outside .outside) (.quad (.leaf 8 w154) (.leaf 9 w155) .outside .outside)))
theorem v736 : t736.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
def t737 : CoverTree := (.quad t733 t734 t735 t736)
theorem v737 : t737.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v733 v734 v735 v736
def t738 : CoverTree := (.leaf 8 w150)
theorem v738 : t738.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
def t739 : CoverTree := (.leaf 9 w151)
theorem v739 : t739.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
def t740 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w152) (.leaf 9 w153) .outside .outside) (.quad (.leaf 9 w152) (.leaf 9 w153) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w152) (.leaf 8 w153) .outside .outside) (.quad (.leaf 8 w152) (.leaf 8 w153) .outside .outside)))
theorem v740 : t740.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
def t741 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w154) (.leaf 10 w155) .outside .outside) (.quad (.leaf 9 w154) (.leaf 10 w155) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w154) (.leaf 9 w155) .outside .outside) (.quad (.leaf 9 w154) (.leaf 9 w155) .outside .outside)))
theorem v741 : t741.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
def t742 : CoverTree := (.quad t738 t739 t740 t741)
theorem v742 : t742.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v738 v739 v740 v741
def t743 : CoverTree := (.branch 2 2 t737 t742)
theorem v743 : t743.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v737 v742
def t744 : CoverTree := (.leaf 20 w150)
theorem v744 : t744.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
def t745 : CoverTree := (.leaf 12 w151)
theorem v745 : t745.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
def t746 : CoverTree := (.leaf 13 w156)
theorem v746 : t746.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t747 : CoverTree := (.leaf 12 w157)
theorem v747 : t747.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t748 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
theorem v748 : t748.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t749 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
theorem v749 : t749.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t750 : CoverTree := (.quad t746 t747 t748 t749)
theorem v750 : t750.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v746 v747 v748 v749
def t751 : CoverTree := (.leaf 13 w156)
theorem v751 : t751.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t752 : CoverTree := (.leaf 12 w157)
theorem v752 : t752.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t753 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
theorem v753 : t753.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t754 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
theorem v754 : t754.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t755 : CoverTree := (.quad t751 t752 t753 t754)
theorem v755 : t755.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v751 v752 v753 v754
def t756 : CoverTree := (.branch 2 5 t750 t755)
theorem v756 : t756.check shape ⟨32,10380⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v750 v755
def t757 : CoverTree := (.leaf 14 w156)
theorem v757 : t757.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t758 : CoverTree := (.leaf 13 w157)
theorem v758 : t758.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t759 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)))
theorem v759 : t759.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t760 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
theorem v760 : t760.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t761 : CoverTree := (.quad t757 t758 t759 t760)
theorem v761 : t761.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v757 v758 v759 v760
def t762 : CoverTree := (.leaf 14 w156)
theorem v762 : t762.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t763 : CoverTree := (.leaf 13 w157)
theorem v763 : t763.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t764 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 14 w159) .outside .outside)))
theorem v764 : t764.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t765 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
theorem v765 : t765.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t766 : CoverTree := (.quad t762 t763 t764 t765)
theorem v766 : t766.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v762 v763 v764 v765
def t767 : CoverTree := (.branch 2 5 t761 t766)
theorem v767 : t767.check shape ⟨8224,2188⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v761 v766
def t768 : CoverTree := (.branch 1 13 t756 t767)
theorem v768 : t768.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v756 v767
def t769 : CoverTree := (.leaf 27 w153)
theorem v769 : t769.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨34359738368,755914244096,34359738368⟩ = true := by decide +kernel
def t770 : CoverTree := (.leaf 12 w162)
theorem v770 : t770.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t771 : CoverTree := (.leaf 12 w163)
theorem v771 : t771.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t772 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
theorem v772 : t772.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t773 : CoverTree := (.branch 1 17 (.leaf 31 w153) (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside)))
theorem v773 : t773.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t774 : CoverTree := (.quad t770 t771 t772 t773)
theorem v774 : t774.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v770 v771 v772 v773
def t775 : CoverTree := (.branch 2 5 t769 t774)
theorem v775 : t775.check shape ⟨32,10380⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v769 v774
def t776 : CoverTree := (.leaf 12 w162)
theorem v776 : t776.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t777 : CoverTree := (.leaf 12 w163)
theorem v777 : t777.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t778 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
theorem v778 : t778.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t779 : CoverTree := (.branch 1 17 (.branch 1 19 (.leaf 29 w153) (.quad (.leaf 13 w166) (.leaf 12 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 12 w167) .outside .outside)))
theorem v779 : t779.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t780 : CoverTree := (.quad t776 t777 t778 t779)
theorem v780 : t780.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v776 v777 v778 v779
def t781 : CoverTree := (.leaf 12 w162)
theorem v781 : t781.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t782 : CoverTree := (.leaf 12 w163)
theorem v782 : t782.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t783 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
theorem v783 : t783.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t784 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 12 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 12 w167) .outside .outside)))

end CycloCells.Rows.U1_03_P
