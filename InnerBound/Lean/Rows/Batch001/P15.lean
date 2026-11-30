import Rows.Batch001.P14

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v682 : t682.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v664 v681
def t683 : CoverTree := (.branch 1 5 t657 t682)
theorem v683 : t683.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v657 v682
def t684 : CoverTree := .outside
theorem v684 : t684.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
def t685 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 17 w187) (.leaf 14 w188) .outside (.leaf 14 w189)) (.quad (.leaf 17 w187) (.leaf 13 w188) .outside (.leaf 12 w189))) (.branch 2 5 (.quad (.leaf 16 w187) (.leaf 14 w188) .outside (.leaf 14 w189)) (.quad (.leaf 17 w187) (.leaf 14 w188) .outside (.leaf 14 w189))))
theorem v685 : t685.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t686 : CoverTree := .outside
theorem v686 : t686.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
def t687 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 17 w190) .outside .outside) (.quad .outside (.leaf 17 w190) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 19 w190) .outside .outside) (.quad .outside (.leaf 19 w190) .outside .outside)))
theorem v687 : t687.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t688 : CoverTree := (.quad t684 t685 t686 t687)
theorem v688 : t688.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v684 v685 v686 v687
def t689 : CoverTree := .outside
theorem v689 : t689.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
def t690 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w185) .outside (.leaf 11 w186)) (.quad .outside (.leaf 12 w185) .outside (.leaf 11 w186))) (.branch 1 13 (.quad .outside (.leaf 13 w185) .outside (.leaf 12 w186)) (.quad .outside (.leaf 13 w185) .outside (.leaf 12 w186)))) (.leaf 13 w188) .outside (.leaf 11 w189))
theorem v690 : t690.check shape ⟨8,164⟩ ⟨12,32⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t691 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.leaf 18 w187) (.quad .outside (.leaf 11 w185) .outside (.leaf 10 w186))) (.branch 1 13 (.quad .outside (.leaf 12 w185) .outside (.leaf 11 w186)) (.quad .outside (.leaf 12 w185) .outside (.leaf 11 w186)))) (.leaf 12 w188) .outside (.leaf 11 w189))
theorem v691 : t691.check shape ⟨8,164⟩ ⟨44,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t692 : CoverTree := (.branch 2 5 t690 t691)
theorem v692 : t692.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v690 v691
def t693 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 15 w185) .outside (.leaf 15 w186)) (.quad .outside (.leaf 16 w185) .outside (.leaf 16 w186))) (.branch 1 13 (.quad .outside (.leaf 16 w185) .outside (.leaf 16 w186)) (.quad .outside (.leaf 17 w185) .outside (.leaf 17 w186)))) (.leaf 17 w188) .outside (.leaf 17 w189))
theorem v693 : t693.check shape ⟨136,36⟩ ⟨12,32⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t694 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w185) .outside (.leaf 14 w186)) (.quad .outside (.leaf 15 w185) .outside (.leaf 14 w186))) (.branch 1 13 (.quad .outside (.leaf 16 w185) .outside (.leaf 16 w186)) (.quad .outside (.leaf 17 w185) .outside (.leaf 17 w186)))) (.leaf 17 w188) .outside (.leaf 17 w189))
theorem v694 : t694.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t695 : CoverTree := (.branch 2 5 t693 t694)
theorem v695 : t695.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v693 v694
def t696 : CoverTree := (.branch 1 7 t692 t695)
theorem v696 : t696.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v692 v695
def t697 : CoverTree := .outside
theorem v697 : t697.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
def t698 : CoverTree := (.branch 2 5 (.quad .outside (.branch 1 11 (.leaf 20 w190) (.branch 1 13 (.quad .outside (.leaf 9 w191) .outside (.leaf 11 w192)) (.quad .outside (.leaf 9 w191) .outside (.leaf 11 w192)))) .outside .outside) (.quad .outside (.branch 1 11 (.leaf 17 w190) (.branch 1 13 (.quad .outside (.leaf 9 w191) .outside (.leaf 10 w192)) (.quad .outside (.leaf 9 w191) .outside (.leaf 10 w192)))) .outside .outside))
theorem v698 : t698.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t699 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w191) .outside (.leaf 15 w192)) (.quad .outside (.leaf 12 w191) .outside (.leaf 15 w192))) (.branch 1 13 (.quad .outside (.leaf 12 w191) .outside (.leaf 16 w192)) (.quad .outside (.leaf 12 w191) .outside (.leaf 17 w192)))) .outside .outside)
theorem v699 : t699.check shape ⟨136,36⟩ ⟨12,32⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t700 : CoverTree := (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w191) .outside (.leaf 15 w192)) (.quad .outside (.leaf 11 w191) .outside (.leaf 15 w192))) (.branch 1 13 (.quad .outside (.leaf 12 w191) .outside (.leaf 16 w192)) (.quad .outside (.leaf 12 w191) .outside (.leaf 16 w192)))) .outside .outside)
theorem v700 : t700.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t701 : CoverTree := (.branch 2 5 t699 t700)
theorem v701 : t701.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v699 v700
def t702 : CoverTree := (.branch 1 7 t698 t701)
theorem v702 : t702.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v698 v701
def t703 : CoverTree := (.quad t689 t696 t697 t702)
theorem v703 : t703.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v689 v696 v697 v702
def t704 : CoverTree := (.branch 2 3 t688 t703)
theorem v704 : t704.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v688 v703
def t705 : CoverTree := .outside
theorem v705 : t705.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
def t706 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 13 w187) (.leaf 12 w188) .outside (.leaf 12 w189)) (.quad (.leaf 14 w187) (.leaf 12 w188) .outside (.leaf 12 w189))) (.branch 2 5 (.quad (.leaf 13 w187) (.leaf 12 w188) .outside (.leaf 12 w189)) (.quad (.leaf 14 w187) (.leaf 12 w188) .outside (.leaf 12 w189))))
theorem v706 : t706.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t707 : CoverTree := .outside
theorem v707 : t707.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
def t708 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 14 w190) .outside .outside) (.quad .outside (.leaf 15 w190) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 15 w190) .outside .outside) (.quad .outside (.leaf 15 w190) .outside .outside)))
theorem v708 : t708.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t709 : CoverTree := (.quad t705 t706 t707 t708)
theorem v709 : t709.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v705 v706 v707 v708
def t710 : CoverTree := .outside
theorem v710 : t710.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
def t711 : CoverTree := (.branch 2 5 (.quad (.leaf 19 w187) (.leaf 13 w188) .outside (.leaf 12 w189)) (.quad (.branch 1 11 (.leaf 19 w187) (.branch 1 13 (.leaf 20 w187) (.quad .outside (.leaf 11 w185) .outside (.leaf 11 w186)))) (.leaf 12 w188) .outside (.leaf 12 w189)))
theorem v711 : t711.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t712 : CoverTree := (.branch 2 5 (.quad (.leaf 18 w187) (.leaf 13 w188) .outside (.leaf 14 w189)) (.quad (.branch 1 11 (.leaf 18 w187) (.branch 1 13 (.leaf 19 w187) (.quad .outside (.leaf 14 w185) .outside (.leaf 14 w186)))) (.leaf 14 w188) .outside (.leaf 14 w189)))
theorem v712 : t712.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t713 : CoverTree := (.branch 1 7 t711 t712)
theorem v713 : t713.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v711 v712
def t714 : CoverTree := .outside
theorem v714 : t714.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
def t715 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 18 w190) .outside .outside) (.quad .outside (.leaf 22 w190) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 23 w190) .outside .outside) (.quad .outside (.branch 1 11 (.leaf 19 w190) (.branch 1 13 (.leaf 23 w190) (.quad .outside (.leaf 13 w191) .outside (.leaf 14 w192)))) .outside .outside)))
theorem v715 : t715.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t716 : CoverTree := (.quad t710 t713 t714 t715)
theorem v716 : t716.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v710 v713 v714 v715
def t717 : CoverTree := (.branch 2 3 t709 t716)
theorem v717 : t717.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v709 v716
def t718 : CoverTree := (.branch 1 5 t704 t717)
theorem v718 : t718.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v704 v717
def t719 : CoverTree := (.branch 1 3 t683 t718)
theorem v719 : t719.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v683 v718
def t720 : CoverTree := (.branch 1 5 (.branch 2 3 (.quad .outside (.leaf 6 w224) .outside (.leaf 7 w225)) (.quad .outside (.leaf 7 w224) .outside (.leaf 9 w225))) (.branch 2 3 (.quad .outside (.leaf 7 w224) .outside (.leaf 7 w225)) (.quad .outside (.leaf 8 w224) .outside (.leaf 9 w225))))
theorem v720 : t720.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
def t721 : CoverTree := (.branch 2 3 (.quad .outside (.leaf 14 w224) .outside (.leaf 17 w225)) (.quad .outside (.leaf 17 w224) .outside (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 9 w190) .outside .outside) (.quad .outside (.leaf 9 w190) .outside .outside)) (.branch 2 5 (.leaf 15 w225) (.quad .outside (.leaf 8 w190) .outside .outside)))))
theorem v721 : t721.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
def t722 : CoverTree := (.quad .outside (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w187) (.leaf 8 w188) .outside (.leaf 7 w189)) (.quad (.leaf 9 w187) (.leaf 8 w188) .outside (.leaf 7 w189))) (.branch 2 5 (.quad (.leaf 8 w187) (.leaf 7 w188) .outside (.leaf 7 w189)) (.quad (.leaf 8 w187) (.leaf 7 w188) .outside (.leaf 7 w189)))) .outside (.leaf 13 w225))
theorem v722 : t722.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
def t723 : CoverTree := .outside
theorem v723 : t723.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,68719476736⟩ = true := by decide +kernel
def t724 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w187) (.leaf 8 w188) .outside (.leaf 8 w189)) (.quad (.leaf 9 w187) (.leaf 8 w188) .outside (.leaf 8 w189))) (.branch 2 5 (.quad (.leaf 9 w187) (.leaf 8 w188) .outside (.leaf 7 w189)) (.quad (.leaf 9 w187) (.leaf 8 w188) .outside (.leaf 7 w189))))
theorem v724 : t724.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-755914244096),274877906944,68719476736⟩ = true := by decide +kernel
def t725 : CoverTree := .outside
theorem v725 : t725.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-824633720832),343597383680,68719476736⟩ = true := by decide +kernel
def t726 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 9 w190) .outside .outside) (.quad .outside (.leaf 9 w190) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 8 w190) .outside .outside) (.quad .outside (.leaf 8 w190) .outside .outside)))
theorem v726 : t726.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-755914244096),343597383680,68719476736⟩ = true := by decide +kernel
def t727 : CoverTree := (.quad t723 t724 t725 t726)
theorem v727 : t727.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v723 v724 v725 v726
def t728 : CoverTree := (.branch 2 3 t722 t727)
theorem v728 : t728.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v722 v727
def t729 : CoverTree := (.branch 1 5 t721 t728)
theorem v729 : t729.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v721 v728
def t730 : CoverTree := (.branch 1 3 t720 t729)
theorem v730 : t730.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v720 v729
def t731 : CoverTree := (.branch 1 2 t719 t730)
theorem v731 : t731.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v719 v730
def t732 : CoverTree := (.quad (.leaf 19 w226) (.leaf 8 w227) (.branch 1 7 (.branch 2 5 (.quad (.leaf 12 w228) (.leaf 10 w229) (.leaf 14 w230) (.leaf 11 w231)) (.quad (.leaf 13 w228) (.leaf 10 w229) (.leaf 14 w230) (.leaf 11 w231))) (.leaf 14 w232)) (.leaf 11 w233))
theorem v732 : t732.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
def t733 : CoverTree := (.quad (.leaf 11 w234) (.leaf 9 w235) (.leaf 17 w236) (.leaf 11 w237))
theorem v733 : t733.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-687194767360),274877906944,68719476736⟩ = true := by decide +kernel
def t734 : CoverTree := (.quad (.leaf 13 w234) (.leaf 10 w235) (.branch 1 11 (.branch 1 13 (.leaf 19 w236) (.quad (.leaf 13 w238) (.leaf 11 w239) (.leaf 15 w240) (.leaf 12 w241))) (.branch 1 13 (.leaf 23 w236) (.quad (.leaf 13 w238) (.leaf 11 w239) (.leaf 15 w240) (.leaf 13 w241)))) (.leaf 11 w237))
theorem v734 : t734.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-687194767360),274877906944,68719476736⟩ = true := by decide +kernel
def t735 : CoverTree := (.branch 2 5 t733 t734)
theorem v735 : t735.check shape ⟨0,172⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v733 v734
def t736 : CoverTree := (.branch 2 5 (.quad (.leaf 10 w234) (.leaf 8 w235) (.leaf 11 w236) (.leaf 9 w237)) (.quad (.leaf 10 w234) (.leaf 8 w235) (.leaf 12 w236) (.leaf 10 w237)))
theorem v736 : t736.check shape ⟨128,44⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,68719476736⟩ = true := by decide +kernel
def t737 : CoverTree := (.branch 1 7 t735 t736)
theorem v737 : t737.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-687194767360),274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v735 v736
def t738 : CoverTree := (.leaf 10 w227)
theorem v738 : t738.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-618475290624),274877906944,68719476736⟩ = true := by decide +kernel
def t739 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 28 w228) (.quad (.leaf 17 w242) (.leaf 14 w243) (.leaf 20 w244) (.leaf 17 w245))) (.branch 1 13 (.quad (.leaf 16 w242) (.leaf 13 w243) (.leaf 22 w244) (.leaf 17 w245)) (.quad (.leaf 19 w242) (.leaf 14 w243) (.leaf 24 w244) (.leaf 19 w245))))
theorem v739 : t739.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-687194767360),343597383680,34359738368⟩ = true := by decide +kernel
def t740 : CoverTree := (.leaf 19 w229)
theorem v740 : t740.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-652835028992),343597383680,34359738368⟩ = true := by decide +kernel
def t741 : CoverTree := (.branch 1 13 (.leaf 23 w230) (.quad (.branch 2 7 (.leaf 29 w246) (.branch 1 17 (.quad (.leaf 19 w247) (.leaf 18 w248) .outside (.leaf 18 w249)) (.quad (.leaf 20 w247) (.leaf 18 w248) .outside (.leaf 18 w249)))) (.leaf 18 w250) (.branch 2 7 (.leaf 23 w230) (.branch 1 17 (.leaf 26 w230) (.quad .outside (.leaf 19 w251) .outside .outside))) (.leaf 18 w252)))
theorem v741 : t741.check shape ⟨0,2220⟩ ⟨12,32⟩ ⟨(-687194767360),377957122048,34359738368⟩ = true := by decide +kernel
def t742 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 20 w247) (.leaf 18 w248) .outside (.leaf 18 w249)) (.quad (.leaf 20 w247) (.leaf 18 w248) .outside (.leaf 18 w249))) (.branch 1 17 (.quad (.leaf 21 w247) (.leaf 18 w248) .outside (.leaf 18 w249)) (.quad (.leaf 21 w247) (.leaf 18 w248) .outside (.leaf 18 w249))))

end CycloCells.Rows.U1_02_P
