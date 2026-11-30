import Rows.Batch001.P19

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v982 : t982.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v974 v981
def t983 : CoverTree := (.quad t731 t810 t811 t982)
theorem v983 : t983.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v731 v810 v811 v982
def t984 : CoverTree := (.quad t0 t563 t564 t983)
theorem v984 : t984.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v563 v564 v983
def t985 : CoverTree := (.quad (.branch 1 2 (.leaf 11 w298) (.leaf 3 w298)) (.leaf 3 w299) (.branch 1 2 (.branch 1 3 (.leaf 6 w300) (.leaf 8 w300)) (.leaf 4 w300)) (.leaf 4 w301))
theorem v985 : t985.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),0,274877906944⟩ = true := by decide +kernel
def t986 : CoverTree := (.leaf 2 w302)
theorem v986 : t986.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),0,274877906944⟩ = true := by decide +kernel
def t987 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 14 w303) (.leaf 11 w303)) (.branch 1 5 (.branch 2 3 (.leaf 11 w303) (.quad (.leaf 8 w304) (.leaf 6 w305) (.leaf 10 w306) (.leaf 7 w307))) (.branch 2 3 (.leaf 13 w303) (.quad (.leaf 8 w304) (.leaf 5 w305) (.leaf 10 w306) (.leaf 6 w307))))) (.leaf 6 w303))
theorem v987 : t987.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),274877906944,137438953472⟩ = true := by decide +kernel
def t988 : CoverTree := (.leaf 5 w308)
theorem v988 : t988.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-412316860416),274877906944,137438953472⟩ = true := by decide +kernel
def t989 : CoverTree := (.quad (.leaf 9 w309) (.leaf 7 w310) (.leaf 19 w311) (.leaf 9 w312))
theorem v989 : t989.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-549755813888),412316860416,137438953472⟩ = true := by decide +kernel
def t990 : CoverTree := (.leaf 12 w309)
theorem v990 : t990.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-549755813888),412316860416,68719476736⟩ = true := by decide +kernel
def t991 : CoverTree := (.leaf 7 w310)
theorem v991 : t991.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-481036337152),412316860416,68719476736⟩ = true := by decide +kernel
def t992 : CoverTree := (.branch 2 5 (.quad (.leaf 12 w313) (.leaf 9 w314) (.leaf 16 w315) (.leaf 11 w316)) (.quad (.leaf 12 w313) (.leaf 9 w314) (.leaf 14 w315) (.leaf 10 w316)))
theorem v992 : t992.check shape ⟨0,172⟩ ⟨12,0⟩ ⟨(-549755813888),481036337152,68719476736⟩ = true := by decide +kernel
def t993 : CoverTree := (.branch 2 5 (.quad (.leaf 12 w313) (.leaf 9 w314) (.leaf 19 w315) (.leaf 11 w316)) (.quad (.leaf 11 w313) (.leaf 9 w314) (.leaf 17 w315) (.leaf 11 w316)))
theorem v993 : t993.check shape ⟨128,44⟩ ⟨12,0⟩ ⟨(-549755813888),481036337152,68719476736⟩ = true := by decide +kernel
def t994 : CoverTree := (.branch 1 7 t992 t993)
theorem v994 : t994.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-549755813888),481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v992 v993
def t995 : CoverTree := (.leaf 10 w312)
theorem v995 : t995.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-481036337152),481036337152,68719476736⟩ = true := by decide +kernel
def t996 : CoverTree := (.quad t990 t991 t994 t995)
theorem v996 : t996.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-549755813888),412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v990 v991 v994 v995
def t997 : CoverTree := (.branch 2 3 t989 t996)
theorem v997 : t997.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-549755813888),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v989 v996
def t998 : CoverTree := (.branch 2 3 (.quad (.leaf 8 w309) (.leaf 6 w310) (.leaf 10 w311) (.leaf 8 w312)) (.quad (.leaf 8 w309) (.leaf 6 w310) (.leaf 12 w311) (.leaf 8 w312)))
theorem v998 : t998.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-549755813888),412316860416,137438953472⟩ = true := by decide +kernel
def t999 : CoverTree := (.branch 1 5 t997 t998)
theorem v999 : t999.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-549755813888),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v997 v998
def t1000 : CoverTree := (.branch 2 3 (.quad (.leaf 12 w309) (.leaf 7 w310) (.leaf 20 w311) (.leaf 9 w312)) (.quad (.leaf 13 w309) (.leaf 8 w310) (.branch 1 7 (.leaf 15 w311) (.branch 2 5 (.leaf 19 w311) (.quad (.leaf 12 w313) (.leaf 11 w314) (.leaf 14 w315) (.leaf 12 w316)))) (.leaf 11 w312)))
theorem v1000 : t1000.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-549755813888),412316860416,137438953472⟩ = true := by decide +kernel
def t1001 : CoverTree := (.quad (.leaf 9 w309) (.leaf 6 w310) (.leaf 11 w311) (.leaf 7 w312))
theorem v1001 : t1001.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-549755813888),412316860416,137438953472⟩ = true := by decide +kernel
def t1002 : CoverTree := (.quad (.leaf 14 w309) (.leaf 7 w310) (.branch 1 7 (.leaf 20 w311) (.branch 2 5 (.quad (.leaf 10 w313) (.leaf 8 w314) (.leaf 11 w315) (.leaf 9 w316)) (.quad (.leaf 10 w313) (.leaf 8 w314) (.leaf 11 w315) (.leaf 9 w316)))) (.leaf 8 w312))
theorem v1002 : t1002.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-549755813888),412316860416,137438953472⟩ = true := by decide +kernel
def t1003 : CoverTree := (.branch 2 3 t1001 t1002)
theorem v1003 : t1003.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-549755813888),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v1001 v1002
def t1004 : CoverTree := (.branch 1 5 t1000 t1003)
theorem v1004 : t1004.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-549755813888),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v1000 v1003
def t1005 : CoverTree := (.branch 1 3 t999 t1004)
theorem v1005 : t1005.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-549755813888),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v999 v1004
def t1006 : CoverTree := (.branch 1 3 (.leaf 14 w317) (.leaf 11 w317))
theorem v1006 : t1006.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-549755813888),412316860416,137438953472⟩ = true := by decide +kernel
def t1007 : CoverTree := (.branch 1 2 t1005 t1006)
theorem v1007 : t1007.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v1005 v1006
def t1008 : CoverTree := (.branch 1 2 (.leaf 9 w318) (.leaf 5 w318))
theorem v1008 : t1008.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-412316860416),412316860416,137438953472⟩ = true := by decide +kernel
def t1009 : CoverTree := (.quad t987 t988 t1007 t1008)
theorem v1009 : t1009.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v987 v988 v1007 v1008
def t1010 : CoverTree := (.quad (.leaf 3 w319) (.leaf 2 w320) (.leaf 5 w321) (.leaf 3 w322))
theorem v1010 : t1010.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-274877906944),274877906944,274877906944⟩ = true := by decide +kernel
def t1011 : CoverTree := (.quad t985 t986 t1009 t1010)
theorem v1011 : t1011.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := quad_accept (by decide +kernel) v985 v986 v1009 v1010
def t1012 : CoverTree := .outside
theorem v1012 : t1012.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),549755813888,274877906944⟩ = true := by decide +kernel
def t1013 : CoverTree := .outside
theorem v1013 : t1013.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),549755813888,137438953472⟩ = true := by decide +kernel
def t1014 : CoverTree := (.quad .outside (.branch 1 7 (.branch 2 5 (.quad .outside (.branch 1 11 (.leaf 20 w323) (.branch 1 13 (.quad .outside (.leaf 12 w324) .outside .outside) (.quad .outside (.leaf 12 w324) .outside .outside))) .outside .outside) (.quad .outside (.leaf 18 w323) .outside .outside)) (.branch 2 5 (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w324) .outside .outside) (.quad .outside (.leaf 12 w324) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 12 w324) .outside .outside) (.quad .outside (.leaf 12 w324) .outside .outside))) .outside .outside) (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w324) .outside .outside) (.quad .outside (.leaf 11 w324) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 11 w324) .outside .outside) (.quad .outside (.leaf 11 w324) .outside .outside))) .outside .outside))) .outside .outside)
theorem v1014 : t1014.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
def t1015 : CoverTree := .outside
theorem v1015 : t1015.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-687194767360),549755813888,68719476736⟩ = true := by decide +kernel
def t1016 : CoverTree := (.branch 2 5 (.quad .outside (.branch 1 11 (.leaf 24 w323) (.branch 1 13 (.leaf 24 w323) (.quad .outside (.leaf 16 w324) .outside .outside))) .outside .outside) (.quad .outside (.branch 1 11 (.branch 1 13 (.leaf 35 w323) (.quad .outside (.leaf 17 w324) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 16 w324) .outside .outside) (.quad .outside (.leaf 17 w324) .outside .outside))) .outside .outside))
theorem v1016 : t1016.check shape ⟨0,172⟩ ⟨12,0⟩ ⟨(-618475290624),549755813888,68719476736⟩ = true := by decide +kernel
def t1017 : CoverTree := (.branch 2 5 (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 18 w324) .outside .outside) (.quad .outside (.leaf 19 w324) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 19 w324) .outside .outside) (.quad .outside (.leaf 20 w324) .outside .outside))) .outside .outside) (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 20 w324) .outside .outside) (.quad .outside (.leaf 22 w324) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 21 w324) .outside .outside) (.quad .outside (.leaf 24 w324) .outside .outside))) .outside .outside))
theorem v1017 : t1017.check shape ⟨128,44⟩ ⟨12,0⟩ ⟨(-618475290624),549755813888,68719476736⟩ = true := by decide +kernel
def t1018 : CoverTree := (.branch 1 7 t1016 t1017)
theorem v1018 : t1018.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-618475290624),549755813888,68719476736⟩ = true := branch_accept (by decide +kernel) v1016 v1017
def t1019 : CoverTree := .outside
theorem v1019 : t1019.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-687194767360),618475290624,68719476736⟩ = true := by decide +kernel
def t1020 : CoverTree := .outside
theorem v1020 : t1020.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-618475290624),618475290624,68719476736⟩ = true := by decide +kernel
def t1021 : CoverTree := (.quad t1015 t1018 t1019 t1020)
theorem v1021 : t1021.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := quad_accept (by decide +kernel) v1015 v1018 v1019 v1020
def t1022 : CoverTree := (.branch 2 3 t1014 t1021)
theorem v1022 : t1022.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1014 v1021
def t1023 : CoverTree := (.branch 2 3 (.quad .outside (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 9 w323) .outside .outside) (.quad .outside (.leaf 9 w323) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 9 w323) .outside .outside) (.quad .outside (.leaf 9 w323) .outside .outside))) .outside .outside) (.quad .outside (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 11 w323) .outside .outside) (.quad .outside (.leaf 11 w323) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 12 w323) .outside .outside) (.quad .outside (.leaf 12 w323) .outside .outside))) .outside .outside))
theorem v1023 : t1023.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
def t1024 : CoverTree := (.branch 1 5 t1022 t1023)
theorem v1024 : t1024.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1022 v1023
def t1025 : CoverTree := (.branch 2 3 (.quad .outside (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 15 w323) .outside .outside) (.quad .outside (.leaf 15 w323) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 18 w323) .outside .outside) (.quad .outside (.leaf 26 w323) .outside .outside))) .outside .outside) (.quad .outside (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 15 w323) .outside .outside) (.quad .outside (.leaf 15 w323) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 19 w323) .outside .outside) (.quad .outside (.branch 1 11 (.leaf 20 w323) (.branch 1 13 (.leaf 19 w323) (.quad .outside (.leaf 14 w324) .outside .outside))) .outside .outside))) .outside .outside))
theorem v1025 : t1025.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
def t1026 : CoverTree := (.branch 2 3 (.quad .outside (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 10 w323) .outside .outside) (.quad .outside (.leaf 10 w323) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 11 w323) .outside .outside) (.quad .outside (.leaf 11 w323) .outside .outside))) .outside .outside) (.quad .outside (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 15 w323) .outside .outside) (.quad .outside (.leaf 19 w323) .outside .outside)) (.branch 2 5 (.quad .outside (.branch 1 11 (.leaf 20 w323) (.branch 1 13 (.leaf 20 w323) (.quad .outside (.leaf 12 w324) .outside .outside))) .outside .outside) (.quad .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 11 w324) .outside .outside) (.quad .outside (.leaf 11 w324) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 11 w324) .outside .outside) (.quad .outside (.leaf 11 w324) .outside .outside))) .outside .outside))) .outside .outside))
theorem v1026 : t1026.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
def t1027 : CoverTree := (.branch 1 5 t1025 t1026)
theorem v1027 : t1027.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1025 v1026
def t1028 : CoverTree := (.branch 1 3 t1024 t1027)
theorem v1028 : t1028.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1024 v1027
def t1029 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 2 3 (.quad .outside (.leaf 11 w325) .outside .outside) (.quad .outside (.branch 1 7 (.branch 2 5 (.quad .outside (.leaf 9 w323) .outside .outside) (.quad .outside (.leaf 9 w323) .outside .outside)) (.branch 2 5 (.quad .outside (.leaf 10 w323) .outside .outside) (.quad .outside (.leaf 9 w323) .outside .outside))) .outside .outside)) (.branch 2 3 (.quad .outside (.leaf 8 w325) .outside .outside) (.quad .outside (.leaf 12 w325) .outside .outside))) (.branch 1 5 (.branch 2 3 (.quad .outside (.leaf 12 w325) .outside .outside) (.quad .outside (.branch 1 7 (.leaf 15 w325) (.branch 2 5 (.quad .outside (.leaf 9 w323) .outside .outside) (.quad .outside (.leaf 9 w323) .outside .outside))) .outside .outside)) (.branch 2 3 (.quad .outside (.leaf 8 w325) .outside .outside) (.quad .outside (.leaf 11 w325) .outside .outside))))
theorem v1029 : t1029.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
def t1030 : CoverTree := (.branch 1 2 t1028 t1029)
theorem v1030 : t1030.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1028 v1029
def t1031 : CoverTree := .outside
theorem v1031 : t1031.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),687194767360,137438953472⟩ = true := by decide +kernel
def t1032 : CoverTree := .outside
theorem v1032 : t1032.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-687194767360),687194767360,137438953472⟩ = true := by decide +kernel
def t1033 : CoverTree := (.quad t1013 t1030 t1031 t1032)
theorem v1033 : t1033.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v1013 v1030 v1031 v1032
def t1034 : CoverTree := .outside
theorem v1034 : t1034.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),824633720832,274877906944⟩ = true := by decide +kernel
def t1035 : CoverTree := .outside
theorem v1035 : t1035.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-824633720832),824633720832,274877906944⟩ = true := by decide +kernel
def t1036 : CoverTree := (.quad t1012 t1033 t1034 t1035)
theorem v1036 : t1036.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v1012 v1033 v1034 v1035
def t1037 : CoverTree := (.leaf 15 w326)
theorem v1037 : t1037.check shape ⟨0,172⟩ ⟨4,8⟩ ⟨(-549755813888),549755813888,68719476736⟩ = true := by decide +kernel
def t1038 : CoverTree := (.leaf 13 w327)
theorem v1038 : t1038.check shape ⟨128,44⟩ ⟨4,40⟩ ⟨(-549755813888),549755813888,34359738368⟩ = true := by decide +kernel
def t1039 : CoverTree := (.leaf 12 w328)
theorem v1039 : t1039.check shape ⟨128,44⟩ ⟨4,40⟩ ⟨(-515396075520),549755813888,34359738368⟩ = true := by decide +kernel
def t1040 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w329) .outside .outside) (.quad .outside (.leaf 13 w329) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 13 w329) .outside .outside) (.quad .outside (.leaf 13 w329) .outside .outside)))
theorem v1040 : t1040.check shape ⟨128,44⟩ ⟨4,40⟩ ⟨(-549755813888),584115552256,34359738368⟩ = true := by decide +kernel
def t1041 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w330) (.leaf 12 w331) .outside (.leaf 14 w332)) (.quad (.leaf 12 w330) (.leaf 12 w331) .outside (.leaf 14 w332))) (.branch 1 13 (.quad (.leaf 11 w330) (.leaf 11 w331) .outside (.leaf 13 w332)) (.quad (.leaf 11 w330) (.leaf 11 w331) .outside (.leaf 13 w332))))
theorem v1041 : t1041.check shape ⟨128,44⟩ ⟨4,40⟩ ⟨(-515396075520),584115552256,34359738368⟩ = true := by decide +kernel
def t1042 : CoverTree := (.quad t1038 t1039 t1040 t1041)

end CycloCells.Rows.U1_02_P
