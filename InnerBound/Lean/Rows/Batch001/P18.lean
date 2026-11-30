import Rows.Batch001.P17

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v862 : t862.check shape ⟨2176,8236⟩ ⟨44,0⟩ ⟨(-635655159808),446676598784,17179869184⟩ = true := by decide +kernel
def t863 : CoverTree := .outside
theorem v863 : t863.check shape ⟨2176,8236⟩ ⟨44,0⟩ ⟨(-652835028992),463856467968,17179869184⟩ = true := by decide +kernel
def t864 : CoverTree := (.branch 2 7 (.branch 1 17 (.leaf 24 w264) (.quad (.leaf 14 w286) (.leaf 13 w287) .outside (.leaf 14 w288))) (.branch 1 17 (.quad (.leaf 15 w286) (.leaf 13 w287) .outside (.leaf 15 w288)) (.quad (.leaf 15 w286) (.leaf 13 w287) .outside (.leaf 15 w288))))
theorem v864 : t864.check shape ⟨2176,8236⟩ ⟨44,0⟩ ⟨(-635655159808),463856467968,17179869184⟩ = true := by decide +kernel
def t865 : CoverTree := (.quad t861 t862 t863 t864)
theorem v865 : t865.check shape ⟨2176,8236⟩ ⟨44,0⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := quad_accept (by decide +kernel) v861 v862 v863 v864
def t866 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad .outside (.leaf 14 w285) .outside .outside) (.quad .outside (.leaf 14 w285) .outside .outside)) (.branch 1 17 (.quad .outside (.leaf 15 w285) .outside .outside) (.quad .outside (.leaf 15 w285) .outside .outside)))
theorem v866 : t866.check shape ⟨10368,44⟩ ⟨44,0⟩ ⟨(-652835028992),446676598784,17179869184⟩ = true := by decide +kernel
def t867 : CoverTree := (.leaf 14 w263)
theorem v867 : t867.check shape ⟨10368,44⟩ ⟨44,0⟩ ⟨(-635655159808),446676598784,17179869184⟩ = true := by decide +kernel
def t868 : CoverTree := .outside
theorem v868 : t868.check shape ⟨10368,44⟩ ⟨44,0⟩ ⟨(-652835028992),463856467968,17179869184⟩ = true := by decide +kernel
def t869 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 15 w286) (.leaf 13 w287) .outside (.leaf 14 w288)) (.quad (.leaf 15 w286) (.leaf 13 w287) .outside (.leaf 14 w288))) (.branch 1 17 (.quad (.leaf 15 w286) (.leaf 13 w287) .outside (.leaf 15 w288)) (.quad (.leaf 15 w286) (.leaf 13 w287) .outside (.leaf 15 w288))))
theorem v869 : t869.check shape ⟨10368,44⟩ ⟨44,0⟩ ⟨(-635655159808),463856467968,17179869184⟩ = true := by decide +kernel
def t870 : CoverTree := (.quad t866 t867 t868 t869)
theorem v870 : t870.check shape ⟨10368,44⟩ ⟨44,0⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := quad_accept (by decide +kernel) v866 v867 v868 v869
def t871 : CoverTree := (.branch 1 13 t865 t870)
theorem v871 : t871.check shape ⟨2176,44⟩ ⟨44,0⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := branch_accept (by decide +kernel) v865 v870
def t872 : CoverTree := (.branch 1 11 t860 t871)
theorem v872 : t872.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := branch_accept (by decide +kernel) v860 v871
def t873 : CoverTree := (.quad t857 t858 t859 t872)
theorem v873 : t873.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v857 v858 v859 v872
def t874 : CoverTree := (.branch 2 5 t854 t873)
theorem v874 : t874.check shape ⟨128,44⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v854 v873
def t875 : CoverTree := (.branch 1 7 t837 t874)
theorem v875 : t875.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v837 v874
def t876 : CoverTree := (.branch 2 5 (.quad (.leaf 17 w265) (.leaf 12 w266) (.leaf 18 w267) (.leaf 15 w268)) (.quad (.leaf 17 w265) (.leaf 11 w266) (.leaf 19 w267) (.leaf 15 w268)))
theorem v876 : t876.check shape ⟨0,172⟩ ⟨12,0⟩ ⟨(-618475290624),412316860416,68719476736⟩ = true := by decide +kernel
def t877 : CoverTree := (.quad (.leaf 15 w265) (.leaf 10 w266) (.branch 1 11 (.leaf 27 w267) (.branch 1 13 (.quad (.leaf 14 w289) (.leaf 12 w290) (.leaf 18 w291) (.leaf 14 w292)) (.quad (.leaf 15 w289) (.leaf 12 w290) (.leaf 18 w291) (.leaf 14 w292)))) (.leaf 14 w268))
theorem v877 : t877.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-618475290624),412316860416,68719476736⟩ = true := by decide +kernel
def t878 : CoverTree := (.quad (.leaf 14 w265) (.leaf 10 w266) (.branch 1 11 (.leaf 15 w267) (.branch 1 13 (.quad (.leaf 12 w289) (.leaf 11 w290) (.leaf 14 w291) (.leaf 12 w292)) (.quad (.leaf 13 w289) (.leaf 11 w290) (.leaf 14 w291) (.leaf 12 w292)))) (.leaf 12 w268))
theorem v878 : t878.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-618475290624),412316860416,68719476736⟩ = true := by decide +kernel
def t879 : CoverTree := (.branch 2 5 t877 t878)
theorem v879 : t879.check shape ⟨128,44⟩ ⟨12,0⟩ ⟨(-618475290624),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v877 v878
def t880 : CoverTree := (.branch 1 7 t876 t879)
theorem v880 : t880.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-618475290624),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v876 v879
def t881 : CoverTree := .outside
theorem v881 : t881.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-687194767360),481036337152,68719476736⟩ = true := by decide +kernel
def t882 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 17 w271) (.leaf 15 w272) .outside (.leaf 15 w273)) (.quad (.leaf 17 w271) (.leaf 15 w272) .outside (.leaf 15 w273))) (.branch 1 13 (.quad (.leaf 17 w271) (.leaf 15 w272) .outside (.leaf 15 w273)) (.quad (.leaf 18 w271) (.leaf 15 w272) .outside (.leaf 15 w273))))
theorem v882 : t882.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-618475290624),481036337152,34359738368⟩ = true := by decide +kernel
def t883 : CoverTree := (.leaf 17 w274)
theorem v883 : t883.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-584115552256),481036337152,34359738368⟩ = true := by decide +kernel
def t884 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 22 w277) (.quad .outside (.leaf 16 w275) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 16 w275) .outside .outside) (.quad .outside (.leaf 17 w275) .outside .outside)))
theorem v884 : t884.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-618475290624),515396075520,34359738368⟩ = true := by decide +kernel
def t885 : CoverTree := (.leaf 16 w276)
theorem v885 : t885.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-584115552256),515396075520,34359738368⟩ = true := by decide +kernel
def t886 : CoverTree := (.quad t882 t883 t884 t885)
theorem v886 : t886.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := quad_accept (by decide +kernel) v882 v883 v884 v885
def t887 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 17 w271) (.leaf 15 w272) .outside (.leaf 15 w273)) (.quad (.leaf 17 w271) (.leaf 15 w272) .outside (.leaf 15 w273))) (.branch 1 13 (.quad (.leaf 18 w271) (.leaf 15 w272) .outside (.leaf 15 w273)) (.quad (.leaf 18 w271) (.leaf 16 w272) .outside (.leaf 15 w273))))
theorem v887 : t887.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-618475290624),481036337152,34359738368⟩ = true := by decide +kernel
def t888 : CoverTree := (.leaf 17 w274)
theorem v888 : t888.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-584115552256),481036337152,34359738368⟩ = true := by decide +kernel
def t889 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 17 w275) .outside .outside) (.quad .outside (.leaf 17 w275) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 17 w275) .outside .outside) (.quad .outside (.leaf 17 w275) .outside .outside)))
theorem v889 : t889.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-618475290624),515396075520,34359738368⟩ = true := by decide +kernel
def t890 : CoverTree := (.leaf 17 w276)
theorem v890 : t890.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-584115552256),515396075520,34359738368⟩ = true := by decide +kernel
def t891 : CoverTree := (.quad t887 t888 t889 t890)
theorem v891 : t891.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := quad_accept (by decide +kernel) v887 v888 v889 v890
def t892 : CoverTree := (.branch 2 5 t886 t891)
theorem v892 : t892.check shape ⟨0,172⟩ ⟨12,0⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v886 v891
def t893 : CoverTree := (.branch 1 13 (.quad (.leaf 22 w271) (.leaf 15 w272) .outside (.leaf 17 w273)) (.quad (.leaf 26 w271) (.leaf 15 w272) .outside (.leaf 17 w273)))
theorem v893 : t893.check shape ⟨128,2092⟩ ⟨12,32⟩ ⟨(-618475290624),481036337152,34359738368⟩ = true := by decide +kernel
def t894 : CoverTree := (.quad (.branch 2 7 (.leaf 22 w271) (.branch 1 17 (.leaf 24 w271) (.quad (.leaf 18 w293) (.leaf 16 w294) .outside (.leaf 17 w295)))) (.leaf 17 w272) .outside (.leaf 17 w273))
theorem v894 : t894.check shape ⟨2176,8236⟩ ⟨12,32⟩ ⟨(-618475290624),481036337152,34359738368⟩ = true := by decide +kernel
def t895 : CoverTree := (.quad (.branch 2 7 (.leaf 24 w271) (.branch 1 17 (.quad (.leaf 18 w293) (.leaf 15 w294) .outside (.leaf 17 w295)) (.quad (.leaf 18 w293) (.leaf 15 w294) .outside (.leaf 17 w295)))) (.leaf 17 w272) .outside (.leaf 17 w273))
theorem v895 : t895.check shape ⟨10368,44⟩ ⟨12,32⟩ ⟨(-618475290624),481036337152,34359738368⟩ = true := by decide +kernel
def t896 : CoverTree := (.branch 1 13 t894 t895)
theorem v896 : t896.check shape ⟨2176,44⟩ ⟨12,32⟩ ⟨(-618475290624),481036337152,34359738368⟩ = true := branch_accept (by decide +kernel) v894 v895
def t897 : CoverTree := (.branch 1 11 t893 t896)
theorem v897 : t897.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-618475290624),481036337152,34359738368⟩ = true := branch_accept (by decide +kernel) v893 v896
def t898 : CoverTree := (.leaf 23 w274)
theorem v898 : t898.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-584115552256),481036337152,34359738368⟩ = true := by decide +kernel
def t899 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 20 w275) .outside .outside) (.quad .outside (.leaf 21 w275) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 21 w275) .outside .outside) (.quad .outside (.leaf 24 w275) .outside .outside)))
theorem v899 : t899.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-618475290624),515396075520,34359738368⟩ = true := by decide +kernel
def t900 : CoverTree := (.leaf 21 w276)
theorem v900 : t900.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-584115552256),515396075520,34359738368⟩ = true := by decide +kernel
def t901 : CoverTree := (.quad t897 t898 t899 t900)
theorem v901 : t901.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := quad_accept (by decide +kernel) v897 v898 v899 v900
def t902 : CoverTree := (.branch 1 13 (.quad (.leaf 17 w271) (.leaf 12 w272) .outside (.leaf 14 w273)) (.quad (.leaf 18 w271) (.leaf 12 w272) .outside (.leaf 13 w273)))
theorem v902 : t902.check shape ⟨128,2092⟩ ⟨44,0⟩ ⟨(-618475290624),481036337152,34359738368⟩ = true := by decide +kernel
def t903 : CoverTree := (.quad (.branch 2 7 (.leaf 24 w271) (.branch 1 17 (.quad (.leaf 15 w293) (.leaf 12 w294) .outside (.leaf 15 w295)) (.quad (.leaf 15 w293) (.leaf 12 w294) .outside (.leaf 15 w295)))) (.leaf 14 w272) .outside (.leaf 15 w273))
theorem v903 : t903.check shape ⟨2176,8236⟩ ⟨44,0⟩ ⟨(-618475290624),481036337152,34359738368⟩ = true := by decide +kernel
def t904 : CoverTree := (.quad (.branch 2 7 (.branch 1 17 (.leaf 25 w271) (.quad (.leaf 14 w293) (.leaf 12 w294) .outside (.leaf 14 w295))) (.branch 1 17 (.quad (.leaf 15 w293) (.leaf 12 w294) .outside (.leaf 15 w295)) (.quad (.leaf 15 w293) (.leaf 12 w294) .outside (.leaf 15 w295)))) (.leaf 14 w272) .outside (.leaf 15 w273))
theorem v904 : t904.check shape ⟨10368,44⟩ ⟨44,0⟩ ⟨(-618475290624),481036337152,34359738368⟩ = true := by decide +kernel
def t905 : CoverTree := (.branch 1 13 t903 t904)
theorem v905 : t905.check shape ⟨2176,44⟩ ⟨44,0⟩ ⟨(-618475290624),481036337152,34359738368⟩ = true := branch_accept (by decide +kernel) v903 v904
def t906 : CoverTree := (.branch 1 11 t902 t905)
theorem v906 : t906.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-618475290624),481036337152,34359738368⟩ = true := branch_accept (by decide +kernel) v902 v905
def t907 : CoverTree := (.leaf 25 w274)
theorem v907 : t907.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-584115552256),481036337152,34359738368⟩ = true := by decide +kernel
def t908 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 22 w275) .outside .outside) (.quad .outside (.leaf 27 w275) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 26 w275) .outside .outside) (.quad .outside (.branch 2 7 (.leaf 24 w275) (.branch 1 17 (.leaf 31 w275) (.quad .outside (.leaf 15 w296) .outside .outside))) .outside .outside)))
theorem v908 : t908.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-618475290624),515396075520,34359738368⟩ = true := by decide +kernel
def t909 : CoverTree := (.leaf 35 w276)
theorem v909 : t909.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-584115552256),515396075520,34359738368⟩ = true := by decide +kernel
def t910 : CoverTree := (.quad t906 t907 t908 t909)
theorem v910 : t910.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := quad_accept (by decide +kernel) v906 v907 v908 v909
def t911 : CoverTree := (.branch 2 5 t901 t910)
theorem v911 : t911.check shape ⟨128,44⟩ ⟨12,0⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v901 v910
def t912 : CoverTree := (.branch 1 7 t892 t911)
theorem v912 : t912.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v892 v911
def t913 : CoverTree := (.quad t875 t880 t881 t912)
theorem v913 : t913.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v875 v880 v881 v912
def t914 : CoverTree := (.branch 2 3 t826 t913)
theorem v914 : t914.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v826 v913
def t915 : CoverTree := (.quad (.branch 1 7 (.branch 2 5 (.quad (.leaf 12 w258) (.leaf 9 w260) .outside (.leaf 11 w261)) (.quad (.leaf 13 w258) (.leaf 9 w260) .outside (.leaf 11 w261))) (.branch 2 5 (.quad (.leaf 9 w258) (.leaf 8 w260) .outside (.leaf 9 w261)) (.quad (.leaf 10 w258) (.leaf 8 w260) .outside (.leaf 9 w261)))) (.leaf 10 w269) .outside (.leaf 9 w277))
theorem v915 : t915.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
def t916 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 25 w258) (.quad .outside (.leaf 14 w259) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 14 w259) .outside .outside) (.quad .outside (.leaf 16 w259) .outside .outside)))
theorem v916 : t916.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-687194767360),412316860416,34359738368⟩ = true := by decide +kernel
def t917 : CoverTree := (.leaf 14 w260)
theorem v917 : t917.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-652835028992),412316860416,34359738368⟩ = true := by decide +kernel
def t918 : CoverTree := .outside
theorem v918 : t918.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-687194767360),446676598784,34359738368⟩ = true := by decide +kernel
def t919 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 19 w261) (.quad (.leaf 12 w262) (.leaf 10 w263) .outside (.leaf 11 w264))) (.branch 1 13 (.quad (.leaf 13 w262) (.leaf 11 w263) .outside (.leaf 12 w264)) (.quad (.leaf 14 w262) (.leaf 11 w263) .outside (.leaf 12 w264))))
theorem v919 : t919.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := by decide +kernel
def t920 : CoverTree := (.quad t916 t917 t918 t919)
theorem v920 : t920.check shape ⟨32,140⟩ ⟨12,32⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v916 v917 v918 v919
def t921 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w259) .outside .outside) (.quad .outside (.leaf 13 w259) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 14 w259) .outside .outside) (.quad .outside (.leaf 16 w259) .outside .outside)))
theorem v921 : t921.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-687194767360),412316860416,34359738368⟩ = true := by decide +kernel
def t922 : CoverTree := (.leaf 13 w260)

end CycloCells.Rows.U1_02_P
