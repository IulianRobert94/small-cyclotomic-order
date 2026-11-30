import Rows.Batch000.P18

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v922 : t922.check shape ⟨2180,8232⟩ ⟨12,32⟩ ⟨652835028992,412316860416,34359738368⟩ = true := by decide +kernel
def t923 : CoverTree := (.quad (.branch 2 7 (.branch 1 17 (.quad (.leaf 13 w352) (.leaf 15 w353) (.leaf 15 w354) .outside) (.quad (.leaf 13 w352) (.leaf 15 w353) (.leaf 15 w354) .outside)) (.branch 1 17 (.quad (.leaf 13 w352) (.leaf 15 w353) (.leaf 15 w354) .outside) (.quad (.leaf 13 w352) (.leaf 15 w353) (.leaf 15 w354) .outside))) .outside .outside .outside)
theorem v923 : t923.check shape ⟨10372,40⟩ ⟨12,32⟩ ⟨652835028992,412316860416,34359738368⟩ = true := by decide +kernel
def t924 : CoverTree := (.branch 1 13 t922 t923)
theorem v924 : t924.check shape ⟨2180,40⟩ ⟨12,32⟩ ⟨652835028992,412316860416,34359738368⟩ = true := branch_accept (by decide +kernel) v922 v923
def t925 : CoverTree := (.branch 1 11 t921 t924)
theorem v925 : t925.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨652835028992,412316860416,34359738368⟩ = true := branch_accept (by decide +kernel) v921 v924
def t926 : CoverTree := (.branch 1 13 (.quad (.leaf 14 w338) (.branch 2 7 (.leaf 23 w339) (.branch 1 17 (.leaf 31 w339) (.quad (.leaf 14 w359) .outside .outside .outside))) (.leaf 26 w340) .outside) (.quad (.leaf 14 w338) (.branch 2 7 (.leaf 27 w339) (.branch 1 17 (.quad (.leaf 14 w359) .outside .outside .outside) (.quad (.leaf 14 w359) .outside .outside .outside))) (.branch 2 7 (.leaf 23 w340) (.branch 1 17 (.leaf 27 w340) (.quad (.leaf 13 w360) (.leaf 15 w361) (.leaf 15 w362) .outside))) .outside))
theorem v926 : t926.check shape ⟨132,2088⟩ ⟨12,32⟩ ⟨618475290624,446676598784,34359738368⟩ = true := by decide +kernel
def t927 : CoverTree := (.quad (.leaf 17 w338) (.branch 2 7 (.branch 1 17 (.quad (.leaf 16 w359) .outside .outside .outside) (.quad (.leaf 16 w359) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 16 w359) .outside .outside .outside) (.quad (.leaf 16 w359) .outside .outside .outside))) (.branch 2 7 (.leaf 27 w340) (.branch 1 17 (.quad (.leaf 15 w360) (.leaf 18 w361) (.leaf 18 w362) .outside) (.quad (.leaf 15 w360) (.leaf 19 w361) (.leaf 18 w362) .outside))) .outside)
theorem v927 : t927.check shape ⟨2180,8232⟩ ⟨12,32⟩ ⟨618475290624,446676598784,34359738368⟩ = true := by decide +kernel
def t928 : CoverTree := (.leaf 19 w338)
theorem v928 : t928.check shape ⟨10372,40⟩ ⟨12,32⟩ ⟨618475290624,446676598784,17179869184⟩ = true := by decide +kernel
def t929 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 18 w359) .outside .outside .outside) (.quad (.leaf 17 w359) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 19 w359) .outside .outside .outside) (.quad (.leaf 18 w359) .outside .outside .outside)))
theorem v929 : t929.check shape ⟨10372,40⟩ ⟨12,32⟩ ⟨635655159808,446676598784,17179869184⟩ = true := by decide +kernel
def t930 : CoverTree := (.branch 2 7 (.branch 1 17 (.leaf 28 w340) (.quad (.leaf 15 w360) (.leaf 18 w361) (.leaf 18 w362) .outside)) (.branch 1 17 (.quad (.leaf 16 w360) (.leaf 18 w361) (.leaf 18 w362) .outside) (.quad (.leaf 16 w360) (.leaf 19 w361) (.leaf 18 w362) .outside)))
theorem v930 : t930.check shape ⟨10372,40⟩ ⟨12,32⟩ ⟨618475290624,463856467968,17179869184⟩ = true := by decide +kernel
def t931 : CoverTree := .outside
theorem v931 : t931.check shape ⟨10372,40⟩ ⟨12,32⟩ ⟨635655159808,463856467968,17179869184⟩ = true := by decide +kernel
def t932 : CoverTree := (.quad t928 t929 t930 t931)
theorem v932 : t932.check shape ⟨10372,40⟩ ⟨12,32⟩ ⟨618475290624,446676598784,34359738368⟩ = true := quad_accept (by decide +kernel) v928 v929 v930 v931
def t933 : CoverTree := (.branch 1 13 t927 t932)
theorem v933 : t933.check shape ⟨2180,40⟩ ⟨12,32⟩ ⟨618475290624,446676598784,34359738368⟩ = true := branch_accept (by decide +kernel) v927 v932
def t934 : CoverTree := (.branch 1 11 t926 t933)
theorem v934 : t934.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨618475290624,446676598784,34359738368⟩ = true := branch_accept (by decide +kernel) v926 v933
def t935 : CoverTree := .outside
theorem v935 : t935.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨652835028992,446676598784,34359738368⟩ = true := by decide +kernel
def t936 : CoverTree := (.quad t920 t925 t934 t935)
theorem v936 : t936.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨618475290624,412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v920 v925 v934 v935
def t937 : CoverTree := (.branch 1 11 (.leaf 16 w330) (.branch 1 13 (.leaf 21 w330) (.quad (.leaf 12 w355) (.leaf 14 w356) (.leaf 13 w357) (.leaf 15 w358))))
theorem v937 : t937.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨618475290624,412316860416,34359738368⟩ = true := by decide +kernel
def t938 : CoverTree := (.branch 1 13 (.quad (.leaf 14 w337) .outside .outside .outside) (.quad (.leaf 16 w337) .outside .outside .outside))
theorem v938 : t938.check shape ⟨132,2088⟩ ⟨44,0⟩ ⟨652835028992,412316860416,34359738368⟩ = true := by decide +kernel
def t939 : CoverTree := (.branch 1 13 (.quad (.leaf 19 w337) .outside .outside .outside) (.quad (.branch 2 7 (.branch 1 17 (.quad (.leaf 13 w352) (.leaf 14 w353) (.leaf 14 w354) .outside) (.quad (.leaf 13 w352) (.leaf 14 w353) (.leaf 14 w354) .outside)) (.branch 1 17 (.quad (.leaf 13 w352) (.leaf 14 w353) (.leaf 14 w354) .outside) (.quad (.leaf 13 w352) (.leaf 14 w353) (.leaf 14 w354) .outside))) .outside .outside .outside))
theorem v939 : t939.check shape ⟨2180,40⟩ ⟨44,0⟩ ⟨652835028992,412316860416,34359738368⟩ = true := by decide +kernel
def t940 : CoverTree := (.branch 1 11 t938 t939)
theorem v940 : t940.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨652835028992,412316860416,34359738368⟩ = true := branch_accept (by decide +kernel) v938 v939
def t941 : CoverTree := (.branch 1 13 (.quad (.leaf 12 w338) (.leaf 16 w339) (.leaf 16 w340) .outside) (.quad (.leaf 12 w338) (.leaf 18 w339) (.leaf 18 w340) .outside))
theorem v941 : t941.check shape ⟨132,2088⟩ ⟨44,0⟩ ⟨618475290624,446676598784,34359738368⟩ = true := by decide +kernel
def t942 : CoverTree := (.leaf 14 w338)
theorem v942 : t942.check shape ⟨2180,8232⟩ ⟨44,0⟩ ⟨618475290624,446676598784,17179869184⟩ = true := by decide +kernel
def t943 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w359) .outside .outside .outside) (.quad (.leaf 14 w359) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 14 w359) .outside .outside .outside) (.quad (.leaf 14 w359) .outside .outside .outside)))
theorem v943 : t943.check shape ⟨2180,8232⟩ ⟨44,0⟩ ⟨635655159808,446676598784,17179869184⟩ = true := by decide +kernel
def t944 : CoverTree := (.branch 2 7 (.branch 1 17 (.leaf 24 w340) (.quad (.leaf 13 w360) (.leaf 14 w361) (.leaf 14 w362) .outside)) (.branch 1 17 (.quad (.leaf 13 w360) (.leaf 15 w361) (.leaf 15 w362) .outside) (.quad (.leaf 13 w360) (.leaf 15 w361) (.leaf 15 w362) .outside)))
theorem v944 : t944.check shape ⟨2180,8232⟩ ⟨44,0⟩ ⟨618475290624,463856467968,17179869184⟩ = true := by decide +kernel
def t945 : CoverTree := .outside
theorem v945 : t945.check shape ⟨2180,8232⟩ ⟨44,0⟩ ⟨635655159808,463856467968,17179869184⟩ = true := by decide +kernel
def t946 : CoverTree := (.quad t942 t943 t944 t945)
theorem v946 : t946.check shape ⟨2180,8232⟩ ⟨44,0⟩ ⟨618475290624,446676598784,34359738368⟩ = true := quad_accept (by decide +kernel) v942 v943 v944 v945
def t947 : CoverTree := (.leaf 14 w338)
theorem v947 : t947.check shape ⟨10372,40⟩ ⟨44,0⟩ ⟨618475290624,446676598784,17179869184⟩ = true := by decide +kernel
def t948 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 14 w359) .outside .outside .outside) (.quad (.leaf 14 w359) .outside .outside .outside)) (.branch 1 17 (.quad (.leaf 15 w359) .outside .outside .outside) (.quad (.leaf 15 w359) .outside .outside .outside)))
theorem v948 : t948.check shape ⟨10372,40⟩ ⟨44,0⟩ ⟨635655159808,446676598784,17179869184⟩ = true := by decide +kernel
def t949 : CoverTree := (.branch 2 7 (.branch 1 17 (.quad (.leaf 13 w360) (.leaf 15 w361) (.leaf 14 w362) .outside) (.quad (.leaf 13 w360) (.leaf 15 w361) (.leaf 14 w362) .outside)) (.branch 1 17 (.quad (.leaf 13 w360) (.leaf 15 w361) (.leaf 15 w362) .outside) (.quad (.leaf 13 w360) (.leaf 15 w361) (.leaf 15 w362) .outside)))
theorem v949 : t949.check shape ⟨10372,40⟩ ⟨44,0⟩ ⟨618475290624,463856467968,17179869184⟩ = true := by decide +kernel
def t950 : CoverTree := .outside
theorem v950 : t950.check shape ⟨10372,40⟩ ⟨44,0⟩ ⟨635655159808,463856467968,17179869184⟩ = true := by decide +kernel
def t951 : CoverTree := (.quad t947 t948 t949 t950)
theorem v951 : t951.check shape ⟨10372,40⟩ ⟨44,0⟩ ⟨618475290624,446676598784,34359738368⟩ = true := quad_accept (by decide +kernel) v947 v948 v949 v950
def t952 : CoverTree := (.branch 1 13 t946 t951)
theorem v952 : t952.check shape ⟨2180,40⟩ ⟨44,0⟩ ⟨618475290624,446676598784,34359738368⟩ = true := branch_accept (by decide +kernel) v946 v951
def t953 : CoverTree := (.branch 1 11 t941 t952)
theorem v953 : t953.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨618475290624,446676598784,34359738368⟩ = true := branch_accept (by decide +kernel) v941 v952
def t954 : CoverTree := .outside
theorem v954 : t954.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨652835028992,446676598784,34359738368⟩ = true := by decide +kernel
def t955 : CoverTree := (.quad t937 t940 t953 t954)
theorem v955 : t955.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v937 v940 v953 v954
def t956 : CoverTree := (.branch 2 5 t936 t955)
theorem v956 : t956.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v936 v955
def t957 : CoverTree := (.branch 1 7 t919 t956)
theorem v957 : t957.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v919 v956
def t958 : CoverTree := (.leaf 17 w341)
theorem v958 : t958.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨549755813888,481036337152,34359738368⟩ = true := by decide +kernel
def t959 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w343) (.leaf 17 w344) (.leaf 15 w345) .outside) (.quad (.leaf 15 w343) (.leaf 17 w344) (.leaf 15 w345) .outside)) (.branch 1 13 (.quad (.leaf 15 w343) (.leaf 17 w344) (.leaf 15 w345) .outside) (.quad (.leaf 15 w343) (.leaf 18 w344) (.leaf 15 w345) .outside)))
theorem v959 : t959.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨584115552256,481036337152,34359738368⟩ = true := by decide +kernel
def t960 : CoverTree := (.leaf 16 w346)
theorem v960 : t960.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨549755813888,515396075520,34359738368⟩ = true := by decide +kernel
def t961 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 22 w329) (.quad (.leaf 16 w347) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 16 w347) .outside .outside .outside) (.quad (.leaf 17 w347) .outside .outside .outside)))
theorem v961 : t961.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨584115552256,515396075520,34359738368⟩ = true := by decide +kernel
def t962 : CoverTree := (.quad t958 t959 t960 t961)
theorem v962 : t962.check shape ⟨4,168⟩ ⟨12,32⟩ ⟨549755813888,481036337152,68719476736⟩ = true := quad_accept (by decide +kernel) v958 v959 v960 v961
def t963 : CoverTree := (.leaf 17 w341)
theorem v963 : t963.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨549755813888,481036337152,34359738368⟩ = true := by decide +kernel
def t964 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w343) (.leaf 17 w344) (.leaf 15 w345) .outside) (.quad (.leaf 15 w343) (.leaf 17 w344) (.leaf 15 w345) .outside)) (.branch 1 13 (.quad (.leaf 15 w343) (.leaf 18 w344) (.leaf 15 w345) .outside) (.quad (.leaf 16 w343) (.leaf 18 w344) (.leaf 15 w345) .outside)))
theorem v964 : t964.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨584115552256,481036337152,34359738368⟩ = true := by decide +kernel
def t965 : CoverTree := (.leaf 17 w346)
theorem v965 : t965.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨549755813888,515396075520,34359738368⟩ = true := by decide +kernel
def t966 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 17 w347) .outside .outside .outside) (.quad (.leaf 17 w347) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 17 w347) .outside .outside .outside) (.quad (.leaf 17 w347) .outside .outside .outside)))
theorem v966 : t966.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨584115552256,515396075520,34359738368⟩ = true := by decide +kernel
def t967 : CoverTree := (.quad t963 t964 t965 t966)
theorem v967 : t967.check shape ⟨4,168⟩ ⟨44,0⟩ ⟨549755813888,481036337152,68719476736⟩ = true := quad_accept (by decide +kernel) v963 v964 v965 v966
def t968 : CoverTree := (.branch 2 5 t962 t967)
theorem v968 : t968.check shape ⟨4,168⟩ ⟨12,0⟩ ⟨549755813888,481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v962 v967
def t969 : CoverTree := (.leaf 23 w341)
theorem v969 : t969.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨549755813888,481036337152,34359738368⟩ = true := by decide +kernel
def t970 : CoverTree := (.branch 1 13 (.quad (.leaf 15 w343) (.leaf 22 w344) (.leaf 17 w345) .outside) (.quad (.leaf 15 w343) (.leaf 26 w344) (.leaf 17 w345) .outside))
theorem v970 : t970.check shape ⟨132,2088⟩ ⟨12,32⟩ ⟨584115552256,481036337152,34359738368⟩ = true := by decide +kernel
def t971 : CoverTree := (.quad (.leaf 17 w343) (.branch 2 7 (.leaf 22 w344) (.branch 1 17 (.leaf 24 w344) (.quad (.leaf 16 w363) (.leaf 18 w364) (.leaf 17 w365) .outside))) (.leaf 17 w345) .outside)
theorem v971 : t971.check shape ⟨2180,8232⟩ ⟨12,32⟩ ⟨584115552256,481036337152,34359738368⟩ = true := by decide +kernel
def t972 : CoverTree := (.quad (.leaf 17 w343) (.branch 2 7 (.leaf 24 w344) (.branch 1 17 (.quad (.leaf 15 w363) (.leaf 18 w364) (.leaf 17 w365) .outside) (.quad (.leaf 15 w363) (.leaf 18 w364) (.leaf 17 w365) .outside))) (.leaf 17 w345) .outside)
theorem v972 : t972.check shape ⟨10372,40⟩ ⟨12,32⟩ ⟨584115552256,481036337152,34359738368⟩ = true := by decide +kernel
def t973 : CoverTree := (.branch 1 13 t971 t972)
theorem v973 : t973.check shape ⟨2180,40⟩ ⟨12,32⟩ ⟨584115552256,481036337152,34359738368⟩ = true := branch_accept (by decide +kernel) v971 v972
def t974 : CoverTree := (.branch 1 11 t970 t973)
theorem v974 : t974.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨584115552256,481036337152,34359738368⟩ = true := branch_accept (by decide +kernel) v970 v973
def t975 : CoverTree := (.leaf 21 w346)
theorem v975 : t975.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨549755813888,515396075520,34359738368⟩ = true := by decide +kernel
def t976 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 20 w347) .outside .outside .outside) (.quad (.leaf 21 w347) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 21 w347) .outside .outside .outside) (.quad (.leaf 24 w347) .outside .outside .outside)))
theorem v976 : t976.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨584115552256,515396075520,34359738368⟩ = true := by decide +kernel
def t977 : CoverTree := (.quad t969 t974 t975 t976)
theorem v977 : t977.check shape ⟨132,40⟩ ⟨12,32⟩ ⟨549755813888,481036337152,68719476736⟩ = true := quad_accept (by decide +kernel) v969 v974 v975 v976
def t978 : CoverTree := (.leaf 25 w341)
theorem v978 : t978.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨549755813888,481036337152,34359738368⟩ = true := by decide +kernel
def t979 : CoverTree := (.branch 1 13 (.quad (.leaf 12 w343) (.leaf 17 w344) (.leaf 14 w345) .outside) (.quad (.leaf 12 w343) (.leaf 18 w344) (.leaf 13 w345) .outside))
theorem v979 : t979.check shape ⟨132,2088⟩ ⟨44,0⟩ ⟨584115552256,481036337152,34359738368⟩ = true := by decide +kernel
def t980 : CoverTree := (.quad (.leaf 14 w343) (.branch 2 7 (.leaf 24 w344) (.branch 1 17 (.quad (.leaf 12 w363) (.leaf 15 w364) (.leaf 15 w365) .outside) (.quad (.leaf 12 w363) (.leaf 15 w364) (.leaf 15 w365) .outside))) (.leaf 15 w345) .outside)
theorem v980 : t980.check shape ⟨2180,8232⟩ ⟨44,0⟩ ⟨584115552256,481036337152,34359738368⟩ = true := by decide +kernel
def t981 : CoverTree := (.quad (.leaf 14 w343) (.branch 2 7 (.branch 1 17 (.leaf 25 w344) (.quad (.leaf 12 w363) (.leaf 14 w364) (.leaf 14 w365) .outside)) (.branch 1 17 (.quad (.leaf 12 w363) (.leaf 15 w364) (.leaf 15 w365) .outside) (.quad (.leaf 12 w363) (.leaf 15 w364) (.leaf 15 w365) .outside))) (.leaf 15 w345) .outside)
theorem v981 : t981.check shape ⟨10372,40⟩ ⟨44,0⟩ ⟨584115552256,481036337152,34359738368⟩ = true := by decide +kernel
def t982 : CoverTree := (.branch 1 13 t980 t981)

end CycloCells.Rows.U1_02_M
