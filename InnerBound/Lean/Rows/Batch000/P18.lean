import Rows.Batch000.P17

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v862 : t862.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := branch_accept (by decide +kernel) v858 v861
def t863 : CoverTree := .outside
theorem v863 : t863.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
def t864 : CoverTree := (.quad t856 t857 t862 t863)
theorem v864 : t864.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v856 v857 v862 v863
def t865 : CoverTree := (.branch 2 3 t849 t864)
theorem v865 : t865.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v849 v864
def t866 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 12 w289) (.leaf 13 w290) (.leaf 12 w291) .outside) (.quad (.leaf 12 w289) (.leaf 14 w290) (.leaf 12 w291) .outside)) (.branch 2 5 (.quad (.leaf 12 w289) (.leaf 13 w290) (.leaf 12 w291) .outside) (.quad (.leaf 12 w289) (.leaf 14 w290) (.leaf 12 w291) .outside)))
theorem v866 : t866.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t867 : CoverTree := .outside
theorem v867 : t867.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
def t868 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 14 w288) .outside .outside .outside) (.quad (.leaf 15 w288) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 15 w288) .outside .outside .outside) (.quad (.leaf 15 w288) .outside .outside .outside)))
theorem v868 : t868.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t869 : CoverTree := .outside
theorem v869 : t869.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
def t870 : CoverTree := (.quad t866 t867 t868 t869)
theorem v870 : t870.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v866 v867 v868 v869
def t871 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w289) (.leaf 19 w290) (.leaf 12 w291) .outside) (.quad (.leaf 12 w289) (.branch 1 11 (.leaf 19 w290) (.branch 1 13 (.leaf 20 w290) (.quad (.leaf 11 w292) .outside (.leaf 11 w293) .outside))) (.leaf 12 w291) .outside))
theorem v871 : t871.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t872 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w289) (.leaf 18 w290) (.leaf 14 w291) .outside) (.quad (.leaf 14 w289) (.branch 1 11 (.leaf 18 w290) (.branch 1 13 (.leaf 19 w290) (.quad (.leaf 14 w292) .outside (.leaf 14 w293) .outside))) (.leaf 14 w291) .outside))
theorem v872 : t872.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := by decide +kernel
def t873 : CoverTree := (.branch 1 7 t871 t872)
theorem v873 : t873.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,68719476736⟩ = true := branch_accept (by decide +kernel) v871 v872
def t874 : CoverTree := .outside
theorem v874 : t874.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨755914244096,274877906944,68719476736⟩ = true := by decide +kernel
def t875 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 18 w288) .outside .outside .outside) (.quad (.leaf 22 w288) .outside .outside .outside)) (.branch 2 5 (.quad (.leaf 23 w288) .outside .outside .outside) (.quad (.branch 1 11 (.leaf 19 w288) (.branch 1 13 (.leaf 23 w288) (.quad (.leaf 13 w294) .outside (.leaf 14 w295) .outside))) .outside .outside .outside)))
theorem v875 : t875.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,343597383680,68719476736⟩ = true := by decide +kernel
def t876 : CoverTree := .outside
theorem v876 : t876.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨755914244096,343597383680,68719476736⟩ = true := by decide +kernel
def t877 : CoverTree := (.quad t873 t874 t875 t876)
theorem v877 : t877.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := quad_accept (by decide +kernel) v873 v874 v875 v876
def t878 : CoverTree := (.branch 2 3 t870 t877)
theorem v878 : t878.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v870 v877
def t879 : CoverTree := (.branch 1 5 t865 t878)
theorem v879 : t879.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v865 v878
def t880 : CoverTree := (.branch 1 3 t844 t879)
theorem v880 : t880.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v844 v879
def t881 : CoverTree := (.branch 1 2 t725 t880)
theorem v881 : t881.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v725 v880
def t882 : CoverTree := (.branch 1 5 (.branch 2 3 (.quad (.leaf 7 w327) (.leaf 8 w328) (.leaf 8 w329) .outside) (.quad (.leaf 8 w327) (.leaf 13 w328) (.leaf 9 w329) .outside)) (.branch 2 3 (.quad (.leaf 6 w327) (.leaf 7 w328) (.leaf 6 w329) .outside) (.quad (.leaf 7 w327) (.leaf 9 w328) (.leaf 7 w329) .outside)))
theorem v882 : t882.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
def t883 : CoverTree := (.quad (.leaf 8 w327) (.leaf 11 w328) (.leaf 8 w329) .outside)
theorem v883 : t883.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
def t884 : CoverTree := (.quad (.leaf 9 w327) (.branch 1 7 (.branch 2 5 (.quad (.leaf 8 w330) (.leaf 9 w331) (.leaf 9 w332) .outside) (.quad (.leaf 8 w330) (.leaf 10 w331) (.leaf 9 w332) .outside)) (.branch 2 5 (.quad (.leaf 8 w330) (.leaf 9 w331) (.leaf 9 w332) .outside) (.quad (.leaf 8 w330) (.leaf 9 w331) (.leaf 9 w332) .outside))) (.leaf 9 w329) .outside)
theorem v884 : t884.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
def t885 : CoverTree := (.branch 2 3 t883 t884)
theorem v885 : t885.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v883 v884
def t886 : CoverTree := (.branch 2 3 (.quad (.leaf 7 w327) (.leaf 9 w328) (.leaf 7 w329) .outside) (.quad (.leaf 8 w327) (.branch 1 7 (.branch 2 5 (.quad (.leaf 7 w330) (.leaf 8 w331) (.leaf 8 w332) .outside) (.leaf 15 w328)) (.leaf 15 w328)) (.leaf 7 w329) .outside))
theorem v886 : t886.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
def t887 : CoverTree := (.branch 1 5 t885 t886)
theorem v887 : t887.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v885 v886
def t888 : CoverTree := (.branch 1 3 t882 t887)
theorem v888 : t888.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v882 v887
def t889 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w333) (.leaf 11 w334) (.leaf 10 w335) (.leaf 12 w336)) (.leaf 17 w327)) (.leaf 16 w327))
theorem v889 : t889.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨549755813888,412316860416,68719476736⟩ = true := by decide +kernel
def t890 : CoverTree := (.quad (.leaf 13 w330) (.branch 1 11 (.branch 1 13 (.leaf 17 w331) (.quad (.leaf 12 w337) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 13 w337) .outside .outside .outside) (.quad (.leaf 14 w337) .outside .outside .outside))) (.branch 1 11 (.leaf 23 w332) (.branch 1 13 (.quad (.leaf 11 w338) (.leaf 13 w339) (.leaf 13 w340) .outside) (.quad (.leaf 11 w338) (.leaf 14 w339) (.leaf 13 w340) .outside))) .outside)
theorem v890 : t890.check shape ⟨4,168⟩ ⟨4,40⟩ ⟨618475290624,412316860416,68719476736⟩ = true := by decide +kernel
def t891 : CoverTree := (.quad (.leaf 12 w330) (.branch 1 11 (.branch 1 13 (.leaf 16 w331) (.quad (.leaf 11 w337) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 12 w337) .outside .outside .outside) (.quad (.leaf 13 w337) .outside .outside .outside))) (.branch 1 11 (.leaf 16 w332) (.branch 1 13 (.quad (.leaf 11 w338) (.leaf 12 w339) (.leaf 12 w340) .outside) (.quad (.leaf 11 w338) (.leaf 13 w339) (.leaf 12 w340) .outside))) .outside)
theorem v891 : t891.check shape ⟨4,168⟩ ⟨36,8⟩ ⟨618475290624,412316860416,68719476736⟩ = true := by decide +kernel
def t892 : CoverTree := (.branch 2 5 t890 t891)
theorem v892 : t892.check shape ⟨4,168⟩ ⟨4,8⟩ ⟨618475290624,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v890 v891
def t893 : CoverTree := (.branch 2 5 (.quad (.leaf 10 w330) (.leaf 15 w331) (.leaf 17 w332) .outside) (.quad (.leaf 10 w330) (.leaf 15 w331) (.leaf 15 w332) .outside))
theorem v893 : t893.check shape ⟨132,40⟩ ⟨4,8⟩ ⟨618475290624,412316860416,68719476736⟩ = true := by decide +kernel
def t894 : CoverTree := (.branch 1 7 t892 t893)
theorem v894 : t894.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨618475290624,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v892 v893
def t895 : CoverTree := (.quad (.leaf 11 w341) (.branch 1 11 (.leaf 17 w342) (.branch 1 13 (.quad (.leaf 11 w343) (.leaf 13 w344) (.leaf 11 w345) .outside) (.quad (.leaf 11 w343) (.leaf 13 w344) (.leaf 11 w345) .outside))) (.leaf 12 w346) (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w347) .outside .outside .outside) (.quad (.leaf 12 w347) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 12 w347) .outside .outside .outside) (.quad (.leaf 12 w347) .outside .outside .outside))))
theorem v895 : t895.check shape ⟨4,168⟩ ⟨4,40⟩ ⟨549755813888,481036337152,68719476736⟩ = true := by decide +kernel
def t896 : CoverTree := (.quad (.leaf 11 w341) (.branch 1 11 (.leaf 14 w342) (.branch 1 13 (.leaf 19 w342) (.quad (.leaf 10 w343) (.leaf 11 w344) (.leaf 10 w345) .outside))) (.leaf 11 w346) (.branch 1 11 (.leaf 15 w329) (.branch 1 13 (.quad (.leaf 11 w347) .outside .outside .outside) (.quad (.leaf 11 w347) .outside .outside .outside))))
theorem v896 : t896.check shape ⟨4,168⟩ ⟨36,8⟩ ⟨549755813888,481036337152,68719476736⟩ = true := by decide +kernel
def t897 : CoverTree := (.branch 2 5 t895 t896)
theorem v897 : t897.check shape ⟨4,168⟩ ⟨4,8⟩ ⟨549755813888,481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v895 v896
def t898 : CoverTree := (.quad (.leaf 11 w341) (.branch 1 11 (.leaf 15 w342) (.branch 1 13 (.quad (.leaf 10 w343) (.leaf 11 w344) (.leaf 10 w345) .outside) (.quad (.leaf 10 w343) (.leaf 11 w344) (.leaf 10 w345) .outside))) (.leaf 12 w346) (.branch 1 11 (.branch 1 13 (.quad (.leaf 11 w347) .outside .outside .outside) (.quad (.leaf 11 w347) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 12 w347) .outside .outside .outside) (.quad (.leaf 12 w347) .outside .outside .outside))))
theorem v898 : t898.check shape ⟨132,40⟩ ⟨4,40⟩ ⟨549755813888,481036337152,68719476736⟩ = true := by decide +kernel
def t899 : CoverTree := (.quad (.leaf 10 w341) (.leaf 16 w342) (.leaf 11 w346) (.branch 1 11 (.leaf 14 w329) (.branch 1 13 (.quad (.leaf 11 w347) .outside .outside .outside) (.quad (.leaf 11 w347) .outside .outside .outside))))
theorem v899 : t899.check shape ⟨132,40⟩ ⟨36,8⟩ ⟨549755813888,481036337152,68719476736⟩ = true := by decide +kernel
def t900 : CoverTree := (.branch 2 5 t898 t899)
theorem v900 : t900.check shape ⟨132,40⟩ ⟨4,8⟩ ⟨549755813888,481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v898 v899
def t901 : CoverTree := (.branch 1 7 t897 t900)
theorem v901 : t901.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨549755813888,481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v897 v900
def t902 : CoverTree := .outside
theorem v902 : t902.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨618475290624,481036337152,68719476736⟩ = true := by decide +kernel
def t903 : CoverTree := (.quad t889 t894 t901 t902)
theorem v903 : t903.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨549755813888,412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v889 v894 v901 v902
def t904 : CoverTree := (.branch 2 5 (.quad (.leaf 12 w333) (.leaf 17 w334) (.leaf 15 w335) (.leaf 18 w336)) (.quad (.leaf 11 w333) (.leaf 17 w334) (.leaf 15 w335) (.leaf 19 w336)))
theorem v904 : t904.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨549755813888,412316860416,68719476736⟩ = true := by decide +kernel
def t905 : CoverTree := (.quad (.leaf 10 w333) (.leaf 15 w334) (.leaf 14 w335) (.branch 1 11 (.leaf 27 w336) (.branch 1 13 (.quad (.leaf 12 w348) (.leaf 14 w349) (.leaf 14 w350) (.leaf 18 w351)) (.quad (.leaf 12 w348) (.leaf 15 w349) (.leaf 14 w350) (.leaf 18 w351)))))
theorem v905 : t905.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨549755813888,412316860416,68719476736⟩ = true := by decide +kernel
def t906 : CoverTree := (.quad (.leaf 10 w333) (.leaf 14 w334) (.leaf 12 w335) (.branch 1 11 (.leaf 15 w336) (.branch 1 13 (.quad (.leaf 11 w348) (.leaf 12 w349) (.leaf 12 w350) (.leaf 14 w351)) (.quad (.leaf 11 w348) (.leaf 13 w349) (.leaf 12 w350) (.leaf 14 w351)))))
theorem v906 : t906.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨549755813888,412316860416,68719476736⟩ = true := by decide +kernel
def t907 : CoverTree := (.branch 2 5 t905 t906)
theorem v907 : t907.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨549755813888,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v905 v906
def t908 : CoverTree := (.branch 1 7 t904 t907)
theorem v908 : t908.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨549755813888,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v904 v907
def t909 : CoverTree := (.leaf 23 w330)
theorem v909 : t909.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨618475290624,412316860416,34359738368⟩ = true := by decide +kernel
def t910 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 20 w337) .outside .outside .outside) (.quad (.leaf 22 w337) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 30 w337) .outside .outside .outside) (.quad (.branch 2 7 (.leaf 29 w337) (.branch 1 17 (.quad (.leaf 17 w352) (.leaf 19 w353) (.leaf 18 w354) .outside) (.quad (.leaf 17 w352) (.leaf 19 w353) (.leaf 18 w354) .outside))) .outside .outside .outside)))
theorem v910 : t910.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨652835028992,412316860416,34359738368⟩ = true := by decide +kernel
def t911 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 16 w338) (.leaf 18 w339) (.leaf 17 w340) .outside) (.quad (.leaf 16 w338) (.leaf 19 w339) (.leaf 18 w340) .outside)) (.branch 1 13 (.quad (.leaf 17 w338) (.leaf 20 w339) (.leaf 18 w340) .outside) (.quad (.leaf 17 w338) (.leaf 21 w339) (.leaf 19 w340) .outside)))
theorem v911 : t911.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨618475290624,446676598784,34359738368⟩ = true := by decide +kernel
def t912 : CoverTree := .outside
theorem v912 : t912.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨652835028992,446676598784,34359738368⟩ = true := by decide +kernel
def t913 : CoverTree := (.quad t909 t910 t911 t912)
theorem v913 : t913.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨618475290624,412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v909 v910 v911 v912
def t914 : CoverTree := (.leaf 23 w330)
theorem v914 : t914.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨618475290624,412316860416,34359738368⟩ = true := by decide +kernel
def t915 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 20 w337) .outside .outside .outside) (.quad (.leaf 21 w337) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 25 w337) .outside .outside .outside) (.quad (.branch 2 7 (.leaf 24 w337) (.branch 1 17 (.leaf 31 w337) (.quad (.leaf 17 w352) (.leaf 18 w353) (.leaf 18 w354) .outside))) .outside .outside .outside)))
theorem v915 : t915.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨652835028992,412316860416,34359738368⟩ = true := by decide +kernel
def t916 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 16 w338) (.leaf 18 w339) (.leaf 17 w340) .outside) (.quad (.leaf 16 w338) (.leaf 19 w339) (.leaf 18 w340) .outside)) (.branch 1 13 (.quad (.leaf 16 w338) (.leaf 20 w339) (.leaf 19 w340) .outside) (.quad (.leaf 16 w338) (.leaf 21 w339) (.leaf 19 w340) .outside)))
theorem v916 : t916.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨618475290624,446676598784,34359738368⟩ = true := by decide +kernel
def t917 : CoverTree := .outside
theorem v917 : t917.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨652835028992,446676598784,34359738368⟩ = true := by decide +kernel
def t918 : CoverTree := (.quad t914 t915 t916 t917)
theorem v918 : t918.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v914 v915 v916 v917
def t919 : CoverTree := (.branch 2 5 t913 t918)
theorem v919 : t919.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v913 v918
def t920 : CoverTree := (.branch 1 11 (.leaf 20 w330) (.branch 1 13 (.quad (.leaf 12 w355) (.leaf 14 w356) (.leaf 14 w357) (.leaf 16 w358)) (.quad (.leaf 13 w355) (.leaf 15 w356) (.leaf 15 w357) (.leaf 18 w358))))
theorem v920 : t920.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨618475290624,412316860416,34359738368⟩ = true := by decide +kernel
def t921 : CoverTree := (.branch 1 13 (.quad (.leaf 15 w337) .outside .outside .outside) (.quad (.leaf 18 w337) .outside .outside .outside))
theorem v921 : t921.check shape ⟨132,2088⟩ ⟨12,32⟩ ⟨652835028992,412316860416,34359738368⟩ = true := by decide +kernel
def t922 : CoverTree := (.quad (.branch 2 7 (.branch 1 17 (.quad (.leaf 13 w352) (.leaf 14 w353) (.leaf 14 w354) .outside) (.leaf 26 w337)) (.branch 1 17 (.quad (.leaf 13 w352) (.leaf 13 w353) (.leaf 14 w354) .outside) (.leaf 24 w337))) .outside .outside .outside)

end CycloCells.Rows.U1_02_M
