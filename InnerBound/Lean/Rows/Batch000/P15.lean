import Rows.Batch000.P14

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v682 : t682.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨618475290624,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v680 v681
def t683 : CoverTree := (.branch 1 7 t679 t682)
theorem v683 : t683.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨618475290624,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v679 v682
def t684 : CoverTree := (.quad t638 t643 t644 t683)
theorem v684 : t684.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v638 v643 v644 v683
def t685 : CoverTree := (.branch 2 3 t637 t684)
theorem v685 : t685.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v637 v684
def t686 : CoverTree := (.quad (.leaf 8 w255) (.branch 1 7 (.branch 2 5 (.leaf 14 w256) (.quad (.leaf 8 w263) (.leaf 11 w264) (.leaf 8 w265) (.leaf 11 w266))) (.leaf 15 w256)) (.leaf 9 w257) (.leaf 15 w258))
theorem v686 : t686.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
def t687 : CoverTree := (.leaf 9 w255)
theorem v687 : t687.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨549755813888,274877906944,68719476736⟩ = true := by decide +kernel
def t688 : CoverTree := (.branch 2 5 (.quad (.leaf 9 w263) (.leaf 12 w264) (.leaf 10 w265) (.leaf 14 w266)) (.quad (.leaf 10 w263) (.leaf 14 w264) (.leaf 10 w265) (.leaf 17 w266)))
theorem v688 : t688.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨618475290624,274877906944,68719476736⟩ = true := by decide +kernel
def t689 : CoverTree := (.branch 2 5 (.quad (.leaf 8 w263) (.leaf 10 w264) (.leaf 9 w265) (.leaf 11 w266)) (.quad (.leaf 8 w263) (.leaf 11 w264) (.leaf 9 w265) (.leaf 11 w266)))
theorem v689 : t689.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨618475290624,274877906944,68719476736⟩ = true := by decide +kernel
def t690 : CoverTree := (.branch 1 7 t688 t689)
theorem v690 : t690.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨618475290624,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v688 v689
def t691 : CoverTree := (.leaf 12 w257)
theorem v691 : t691.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨549755813888,343597383680,68719476736⟩ = true := by decide +kernel
def t692 : CoverTree := (.branch 2 5 (.quad (.leaf 11 w259) (.leaf 18 w260) (.leaf 13 w261) (.leaf 17 w262)) (.quad (.leaf 11 w259) (.leaf 18 w260) (.leaf 13 w261) (.leaf 18 w262)))
theorem v692 : t692.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨618475290624,343597383680,68719476736⟩ = true := by decide +kernel
def t693 : CoverTree := (.branch 2 5 (.quad (.leaf 9 w259) (.leaf 11 w260) (.leaf 10 w261) (.leaf 11 w262)) (.quad (.leaf 9 w259) (.leaf 12 w260) (.leaf 10 w261) (.leaf 11 w262)))
theorem v693 : t693.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨618475290624,343597383680,68719476736⟩ = true := by decide +kernel
def t694 : CoverTree := (.branch 1 7 t692 t693)
theorem v694 : t694.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨618475290624,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v692 v693
def t695 : CoverTree := (.quad t687 t690 t691 t694)
theorem v695 : t695.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v687 v690 v691 v694
def t696 : CoverTree := (.branch 2 3 t686 t695)
theorem v696 : t696.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v686 v695
def t697 : CoverTree := (.branch 1 5 t685 t696)
theorem v697 : t697.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v685 v696
def t698 : CoverTree := (.quad (.leaf 10 w255) (.leaf 16 w256) (.leaf 13 w257) (.leaf 20 w258))
theorem v698 : t698.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
def t699 : CoverTree := (.leaf 11 w255)
theorem v699 : t699.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨549755813888,274877906944,68719476736⟩ = true := by decide +kernel
def t700 : CoverTree := (.branch 2 5 (.quad (.leaf 11 w263) (.leaf 14 w264) (.leaf 12 w265) (.leaf 12 w266)) (.quad (.leaf 11 w263) (.leaf 12 w264) (.leaf 12 w265) (.leaf 12 w266)))
theorem v700 : t700.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨618475290624,274877906944,68719476736⟩ = true := by decide +kernel
def t701 : CoverTree := (.branch 2 5 (.quad (.leaf 11 w263) (.leaf 14 w264) (.leaf 12 w265) (.leaf 15 w266)) (.quad (.leaf 11 w263) (.leaf 14 w264) (.leaf 12 w265) (.leaf 15 w266)))
theorem v701 : t701.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨618475290624,274877906944,68719476736⟩ = true := by decide +kernel
def t702 : CoverTree := (.branch 1 7 t700 t701)
theorem v702 : t702.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨618475290624,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v700 v701
def t703 : CoverTree := (.leaf 15 w257)
theorem v703 : t703.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨549755813888,343597383680,68719476736⟩ = true := by decide +kernel
def t704 : CoverTree := (.branch 2 5 (.quad (.leaf 12 w259) (.leaf 11 w260) (.leaf 12 w261) (.leaf 10 w262)) (.quad (.leaf 12 w259) (.leaf 11 w260) (.leaf 12 w261) (.leaf 10 w262)))
theorem v704 : t704.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨618475290624,343597383680,68719476736⟩ = true := by decide +kernel
def t705 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w259) (.leaf 16 w260) (.leaf 15 w261) (.leaf 16 w262)) (.quad (.leaf 13 w259) (.leaf 16 w260) (.leaf 15 w261) (.leaf 16 w262)))
theorem v705 : t705.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨618475290624,343597383680,68719476736⟩ = true := by decide +kernel
def t706 : CoverTree := (.branch 1 7 t704 t705)
theorem v706 : t706.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨618475290624,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v704 v705
def t707 : CoverTree := (.quad t699 t702 t703 t706)
theorem v707 : t707.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v699 v702 v703 v706
def t708 : CoverTree := (.branch 2 3 t698 t707)
theorem v708 : t708.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v698 v707
def t709 : CoverTree := (.quad (.leaf 10 w255) (.leaf 14 w256) (.leaf 13 w257) (.leaf 17 w258))
theorem v709 : t709.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
def t710 : CoverTree := (.quad (.leaf 11 w255) (.leaf 20 w256) (.leaf 15 w257) (.branch 1 7 (.leaf 20 w258) (.branch 2 5 (.quad (.leaf 12 w259) (.leaf 14 w260) (.leaf 13 w261) (.leaf 14 w262)) (.quad (.leaf 12 w259) (.leaf 14 w260) (.leaf 13 w261) (.leaf 14 w262)))))
theorem v710 : t710.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
def t711 : CoverTree := (.branch 2 3 t709 t710)
theorem v711 : t711.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v709 v710
def t712 : CoverTree := (.branch 1 5 t708 t711)
theorem v712 : t712.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v708 v711
def t713 : CoverTree := (.branch 1 3 t697 t712)
theorem v713 : t713.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v697 v712
def t714 : CoverTree := (.branch 1 2 t636 t713)
theorem v714 : t714.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v636 v713
def t715 : CoverTree := (.branch 1 5 (.branch 2 3 (.quad (.leaf 6 w286) .outside (.leaf 7 w287) .outside) (.quad (.leaf 7 w286) .outside (.leaf 9 w287) .outside)) (.branch 2 3 (.quad (.leaf 7 w286) .outside (.leaf 7 w287) .outside) (.quad (.leaf 8 w286) .outside (.leaf 9 w287) .outside)))
theorem v715 : t715.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
def t716 : CoverTree := (.branch 2 3 (.quad (.leaf 14 w286) .outside (.leaf 17 w287) .outside) (.quad (.leaf 17 w286) .outside (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w288) .outside .outside .outside) (.quad (.leaf 9 w288) .outside .outside .outside)) (.branch 2 5 (.leaf 15 w287) (.quad (.leaf 8 w288) .outside .outside .outside))) .outside))
theorem v716 : t716.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
def t717 : CoverTree := (.quad (.branch 1 7 (.branch 2 5 (.quad (.leaf 8 w289) (.leaf 9 w290) (.leaf 7 w291) .outside) (.quad (.leaf 8 w289) (.leaf 9 w290) (.leaf 7 w291) .outside)) (.branch 2 5 (.quad (.leaf 7 w289) (.leaf 8 w290) (.leaf 7 w291) .outside) (.quad (.leaf 7 w289) (.leaf 8 w290) (.leaf 7 w291) .outside))) .outside (.leaf 13 w287) .outside)
theorem v717 : t717.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
def t718 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 8 w289) (.leaf 9 w290) (.leaf 8 w291) .outside) (.quad (.leaf 8 w289) (.leaf 9 w290) (.leaf 8 w291) .outside)) (.branch 2 5 (.quad (.leaf 8 w289) (.leaf 9 w290) (.leaf 7 w291) .outside) (.quad (.leaf 8 w289) (.leaf 9 w290) (.leaf 7 w291) .outside)))
theorem v718 : t718.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t719 : CoverTree := .outside
theorem v719 : t719.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
def t720 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w288) .outside .outside .outside) (.quad (.leaf 9 w288) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 8 w288) .outside .outside .outside) (.quad (.leaf 8 w288) .outside .outside .outside)))
theorem v720 : t720.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t721 : CoverTree := .outside
theorem v721 : t721.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
def t722 : CoverTree := (.quad t718 t719 t720 t721)
theorem v722 : t722.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v718 v719 v720 v721
def t723 : CoverTree := (.branch 2 3 t717 t722)
theorem v723 : t723.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v717 v722
def t724 : CoverTree := (.branch 1 5 t716 t723)
theorem v724 : t724.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v716 v723
def t725 : CoverTree := (.branch 1 3 t715 t724)
theorem v725 : t725.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v715 v724
def t726 : CoverTree := (.quad (.leaf 12 w289) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w292) .outside (.leaf 12 w293) .outside) (.quad (.leaf 12 w292) .outside (.leaf 12 w293) .outside)) (.branch 1 13 (.leaf 20 w290) (.quad (.leaf 11 w292) .outside (.leaf 12 w293) .outside))) (.leaf 12 w291) .outside)
theorem v726 : t726.check shape ⟨4,168⟩ ⟨4,40⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t727 : CoverTree := (.quad (.leaf 13 w289) (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w292) .outside (.leaf 14 w293) .outside) (.quad (.leaf 14 w292) .outside (.leaf 14 w293) .outside)) (.branch 1 13 (.quad (.leaf 13 w292) .outside (.leaf 13 w293) .outside) (.quad (.leaf 13 w292) .outside (.leaf 13 w293) .outside))) (.leaf 14 w291) .outside)
theorem v727 : t727.check shape ⟨4,168⟩ ⟨36,8⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t728 : CoverTree := (.branch 2 5 t726 t727)
theorem v728 : t728.check shape ⟨4,168⟩ ⟨4,8⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v726 v727
def t729 : CoverTree := (.branch 2 5 (.quad (.leaf 10 w289) (.leaf 15 w290) (.leaf 10 w291) .outside) (.quad (.leaf 11 w289) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w292) .outside (.leaf 11 w293) .outside) (.quad (.leaf 12 w292) .outside (.leaf 11 w293) .outside)) (.branch 1 13 (.quad (.leaf 11 w292) .outside (.leaf 11 w293) .outside) (.quad (.leaf 11 w292) .outside (.leaf 11 w293) .outside))) (.leaf 11 w291) .outside))
theorem v729 : t729.check shape ⟨132,40⟩ ⟨4,8⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t730 : CoverTree := (.branch 1 7 t728 t729)
theorem v730 : t730.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v728 v729
def t731 : CoverTree := .outside
theorem v731 : t731.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
def t732 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.leaf 18 w288) (.quad (.leaf 11 w294) .outside (.leaf 12 w295) .outside)) (.branch 1 13 (.quad (.leaf 11 w294) .outside (.leaf 12 w295) .outside) (.quad (.leaf 11 w294) .outside (.leaf 13 w295) .outside))) .outside .outside .outside)
theorem v732 : t732.check shape ⟨4,168⟩ ⟨4,40⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t733 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w294) .outside (.leaf 12 w295) .outside) (.quad (.leaf 11 w294) .outside (.leaf 13 w295) .outside)) (.branch 1 13 (.quad (.leaf 11 w294) .outside (.leaf 13 w295) .outside) (.quad (.leaf 11 w294) .outside (.leaf 14 w295) .outside))) .outside .outside .outside)
theorem v733 : t733.check shape ⟨4,168⟩ ⟨36,8⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t734 : CoverTree := (.branch 2 5 t732 t733)
theorem v734 : t734.check shape ⟨4,168⟩ ⟨4,8⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v732 v733
def t735 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w288) .outside .outside .outside) (.quad (.leaf 15 w288) .outside .outside .outside))
theorem v735 : t735.check shape ⟨132,40⟩ ⟨4,8⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t736 : CoverTree := (.branch 1 7 t734 t735)
theorem v736 : t736.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v734 v735
def t737 : CoverTree := .outside
theorem v737 : t737.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
def t738 : CoverTree := (.quad t730 t731 t736 t737)
theorem v738 : t738.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v730 v731 v736 v737
def t739 : CoverTree := (.leaf 14 w289)
theorem v739 : t739.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨687194767360,274877906944,34359738368⟩ = true := by decide +kernel
def t740 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w292) .outside (.leaf 15 w293) .outside) (.quad (.leaf 13 w292) .outside (.leaf 15 w293) .outside)) (.branch 1 13 (.quad (.leaf 12 w292) .outside (.leaf 14 w293) .outside) (.quad (.leaf 13 w292) .outside (.leaf 14 w293) .outside)))
theorem v740 : t740.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨721554505728,274877906944,34359738368⟩ = true := by decide +kernel
def t741 : CoverTree := (.quad (.leaf 13 w296) (.leaf 14 w297) (.leaf 15 w298) (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w299) .outside (.leaf 16 w300) .outside) (.quad (.leaf 14 w299) .outside (.leaf 16 w300) .outside)) (.branch 1 17 (.leaf 27 w291) (.quad (.leaf 14 w299) .outside (.leaf 15 w300) .outside))))
theorem v741 : t741.check shape ⟨4,10408⟩ ⟨12,32⟩ ⟨687194767360,309237645312,34359738368⟩ = true := by decide +kernel
def t742 : CoverTree := (.quad (.leaf 13 w296) (.leaf 15 w297) (.leaf 16 w298) (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w299) .outside (.leaf 17 w300) .outside) (.quad (.leaf 15 w299) .outside (.leaf 18 w300) .outside)) (.branch 1 17 (.quad (.leaf 15 w299) .outside (.leaf 16 w300) .outside) (.quad (.leaf 15 w299) .outside (.leaf 16 w300) .outside))))

end CycloCells.Rows.U1_02_M
