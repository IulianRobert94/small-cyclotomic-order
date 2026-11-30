import Rows.Batch000.P19

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v982 : t982.check shape ⟨2180,40⟩ ⟨44,0⟩ ⟨584115552256,481036337152,34359738368⟩ = true := branch_accept (by decide +kernel) v980 v981
def t983 : CoverTree := (.branch 1 11 t979 t982)
theorem v983 : t983.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨584115552256,481036337152,34359738368⟩ = true := branch_accept (by decide +kernel) v979 v982
def t984 : CoverTree := (.leaf 35 w346)
theorem v984 : t984.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨549755813888,515396075520,34359738368⟩ = true := by decide +kernel
def t985 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 22 w347) .outside .outside .outside) (.quad (.leaf 27 w347) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 26 w347) .outside .outside .outside) (.quad (.branch 2 7 (.leaf 24 w347) (.branch 1 17 (.leaf 31 w347) (.quad (.leaf 15 w366) .outside .outside .outside))) .outside .outside .outside)))
theorem v985 : t985.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨584115552256,515396075520,34359738368⟩ = true := by decide +kernel
def t986 : CoverTree := (.quad t978 t983 t984 t985)
theorem v986 : t986.check shape ⟨132,40⟩ ⟨44,0⟩ ⟨549755813888,481036337152,68719476736⟩ = true := quad_accept (by decide +kernel) v978 v983 v984 v985
def t987 : CoverTree := (.branch 2 5 t977 t986)
theorem v987 : t987.check shape ⟨132,40⟩ ⟨12,0⟩ ⟨549755813888,481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v977 v986
def t988 : CoverTree := (.branch 1 7 t968 t987)
theorem v988 : t988.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨549755813888,481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v968 v987
def t989 : CoverTree := .outside
theorem v989 : t989.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨618475290624,481036337152,68719476736⟩ = true := by decide +kernel
def t990 : CoverTree := (.quad t908 t957 t988 t989)
theorem v990 : t990.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v908 v957 v988 v989
def t991 : CoverTree := (.branch 2 3 t903 t990)
theorem v991 : t991.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v903 v990
def t992 : CoverTree := (.quad (.leaf 10 w327) (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w330) (.leaf 12 w331) (.leaf 11 w332) .outside) (.quad (.leaf 9 w330) (.leaf 13 w331) (.leaf 11 w332) .outside)) (.branch 2 5 (.quad (.leaf 8 w330) (.leaf 9 w331) (.leaf 9 w332) .outside) (.quad (.leaf 8 w330) (.leaf 10 w331) (.leaf 9 w332) .outside))) (.leaf 9 w329) .outside)
theorem v992 : t992.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
def t993 : CoverTree := (.branch 1 7 (.leaf 22 w327) (.leaf 15 w327))
theorem v993 : t993.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨549755813888,412316860416,68719476736⟩ = true := by decide +kernel
def t994 : CoverTree := (.leaf 14 w330)
theorem v994 : t994.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨618475290624,412316860416,34359738368⟩ = true := by decide +kernel
def t995 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 25 w331) (.quad (.leaf 14 w337) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 14 w337) .outside .outside .outside) (.quad (.leaf 16 w337) .outside .outside .outside)))
theorem v995 : t995.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨652835028992,412316860416,34359738368⟩ = true := by decide +kernel
def t996 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 19 w332) (.quad (.leaf 10 w338) (.leaf 12 w339) (.leaf 11 w340) .outside)) (.branch 1 13 (.quad (.leaf 11 w338) (.leaf 13 w339) (.leaf 12 w340) .outside) (.quad (.leaf 11 w338) (.leaf 14 w339) (.leaf 12 w340) .outside)))
theorem v996 : t996.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨618475290624,446676598784,34359738368⟩ = true := by decide +kernel
def t997 : CoverTree := .outside
theorem v997 : t997.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨652835028992,446676598784,34359738368⟩ = true := by decide +kernel
def t998 : CoverTree := (.quad t994 t995 t996 t997)
theorem v998 : t998.check shape ⟨36,136⟩ ⟨12,32⟩ ⟨618475290624,412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v994 v995 v996 v997
def t999 : CoverTree := (.leaf 13 w330)
theorem v999 : t999.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨618475290624,412316860416,34359738368⟩ = true := by decide +kernel
def t1000 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 13 w337) .outside .outside .outside) (.quad (.leaf 13 w337) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 14 w337) .outside .outside .outside) (.quad (.leaf 16 w337) .outside .outside .outside)))
theorem v1000 : t1000.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨652835028992,412316860416,34359738368⟩ = true := by decide +kernel
def t1001 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 17 w332) (.quad (.leaf 10 w338) (.leaf 11 w339) (.leaf 10 w340) .outside)) (.branch 1 13 (.quad (.leaf 10 w338) (.leaf 12 w339) (.leaf 11 w340) .outside) (.quad (.leaf 10 w338) (.leaf 13 w339) (.leaf 11 w340) .outside)))
theorem v1001 : t1001.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨618475290624,446676598784,34359738368⟩ = true := by decide +kernel
def t1002 : CoverTree := .outside
theorem v1002 : t1002.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨652835028992,446676598784,34359738368⟩ = true := by decide +kernel
def t1003 : CoverTree := (.quad t999 t1000 t1001 t1002)
theorem v1003 : t1003.check shape ⟨36,136⟩ ⟨44,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v999 v1000 v1001 v1002
def t1004 : CoverTree := (.branch 2 5 t998 t1003)
theorem v1004 : t1004.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v998 v1003
def t1005 : CoverTree := (.branch 2 5 (.quad (.leaf 10 w330) (.branch 1 11 (.leaf 16 w331) (.branch 1 13 (.quad (.leaf 11 w337) .outside .outside .outside) (.quad (.leaf 11 w337) .outside .outside .outside))) (.leaf 24 w332) .outside) (.quad (.leaf 10 w330) (.branch 1 11 (.leaf 19 w331) (.branch 1 13 (.quad (.leaf 11 w337) .outside .outside .outside) (.quad (.leaf 11 w337) .outside .outside .outside))) (.leaf 19 w332) .outside))
theorem v1005 : t1005.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := by decide +kernel
def t1006 : CoverTree := (.branch 1 7 t1004 t1005)
theorem v1006 : t1006.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v1004 v1005
def t1007 : CoverTree := (.leaf 16 w329)
theorem v1007 : t1007.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨549755813888,481036337152,68719476736⟩ = true := by decide +kernel
def t1008 : CoverTree := .outside
theorem v1008 : t1008.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨618475290624,481036337152,68719476736⟩ = true := by decide +kernel
def t1009 : CoverTree := (.quad t993 t1006 t1007 t1008)
theorem v1009 : t1009.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v993 v1006 v1007 v1008
def t1010 : CoverTree := (.branch 2 3 t992 t1009)
theorem v1010 : t1010.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v992 v1009
def t1011 : CoverTree := (.branch 1 5 t991 t1010)
theorem v1011 : t1011.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v991 v1010
def t1012 : CoverTree := (.quad (.leaf 24 w327) (.branch 1 7 (.branch 2 5 (.quad (.leaf 14 w330) (.leaf 16 w331) (.leaf 15 w332) .outside) (.quad (.leaf 14 w330) (.leaf 16 w331) (.leaf 15 w332) .outside)) (.branch 2 5 (.quad (.leaf 14 w330) (.leaf 20 w331) (.leaf 20 w332) .outside) (.quad (.leaf 14 w330) (.leaf 23 w331) (.leaf 26 w332) .outside))) (.leaf 31 w329) .outside)
theorem v1012 : t1012.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
def t1013 : CoverTree := (.branch 1 7 (.leaf 17 w327) (.branch 2 5 (.quad (.leaf 11 w333) (.leaf 13 w334) (.leaf 12 w335) (.leaf 15 w336)) (.quad (.leaf 11 w333) (.leaf 13 w334) (.leaf 13 w335) (.leaf 15 w336))))
theorem v1013 : t1013.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨549755813888,412316860416,68719476736⟩ = true := by decide +kernel
def t1014 : CoverTree := (.branch 2 5 (.quad (.leaf 11 w330) (.leaf 17 w331) (.leaf 17 w332) .outside) (.quad (.leaf 12 w330) (.leaf 24 w331) (.leaf 18 w332) .outside))
theorem v1014 : t1014.check shape ⟨12,160⟩ ⟨12,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := by decide +kernel
def t1015 : CoverTree := (.quad (.leaf 15 w330) (.branch 1 11 (.branch 1 13 (.leaf 23 w331) (.quad (.leaf 15 w337) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 15 w337) .outside .outside .outside) (.quad (.leaf 16 w337) .outside .outside .outside))) (.branch 1 11 (.leaf 24 w332) (.branch 1 13 (.quad (.leaf 12 w338) (.leaf 15 w339) (.leaf 15 w340) .outside) (.quad (.leaf 12 w338) (.leaf 15 w339) (.leaf 15 w340) .outside))) .outside)
theorem v1015 : t1015.check shape ⟨140,32⟩ ⟨12,32⟩ ⟨618475290624,412316860416,68719476736⟩ = true := by decide +kernel
def t1016 : CoverTree := (.leaf 15 w330)
theorem v1016 : t1016.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨618475290624,412316860416,34359738368⟩ = true := by decide +kernel
def t1017 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 24 w331) (.quad (.leaf 15 w337) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 15 w337) .outside .outside .outside) (.quad (.leaf 15 w337) .outside .outside .outside)))
theorem v1017 : t1017.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨652835028992,412316860416,34359738368⟩ = true := by decide +kernel
def t1018 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 21 w332) (.quad (.leaf 13 w338) (.leaf 15 w339) (.leaf 14 w340) .outside)) (.branch 1 13 (.quad (.leaf 14 w338) (.leaf 15 w339) (.leaf 15 w340) .outside) (.quad (.leaf 14 w338) (.leaf 15 w339) (.leaf 15 w340) .outside)))
theorem v1018 : t1018.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨618475290624,446676598784,34359738368⟩ = true := by decide +kernel
def t1019 : CoverTree := .outside
theorem v1019 : t1019.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨652835028992,446676598784,34359738368⟩ = true := by decide +kernel
def t1020 : CoverTree := (.quad t1016 t1017 t1018 t1019)
theorem v1020 : t1020.check shape ⟨140,32⟩ ⟨44,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v1016 v1017 v1018 v1019
def t1021 : CoverTree := (.branch 2 5 t1015 t1020)
theorem v1021 : t1021.check shape ⟨140,32⟩ ⟨12,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v1015 v1020
def t1022 : CoverTree := (.branch 1 7 t1014 t1021)
theorem v1022 : t1022.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v1014 v1021
def t1023 : CoverTree := (.branch 1 7 (.leaf 16 w329) (.branch 2 5 (.leaf 23 w329) (.quad (.leaf 14 w341) (.branch 1 11 (.leaf 24 w342) (.branch 1 13 (.quad (.leaf 13 w343) (.leaf 14 w344) (.leaf 13 w345) .outside) (.quad (.leaf 13 w343) (.leaf 15 w344) (.leaf 13 w345) .outside))) (.leaf 14 w346) (.branch 1 11 (.leaf 23 w329) (.branch 1 13 (.leaf 24 w329) (.quad (.leaf 14 w347) .outside .outside .outside))))))
theorem v1023 : t1023.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨549755813888,481036337152,68719476736⟩ = true := by decide +kernel
def t1024 : CoverTree := .outside
theorem v1024 : t1024.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨618475290624,481036337152,68719476736⟩ = true := by decide +kernel
def t1025 : CoverTree := (.quad t1013 t1022 t1023 t1024)
theorem v1025 : t1025.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v1013 v1022 v1023 v1024
def t1026 : CoverTree := (.branch 2 3 t1012 t1025)
theorem v1026 : t1026.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v1012 v1025
def t1027 : CoverTree := (.branch 1 7 (.leaf 16 w327) (.branch 2 5 (.leaf 19 w327) (.quad (.leaf 9 w333) (.leaf 10 w334) (.leaf 9 w335) (.leaf 10 w336))))
theorem v1027 : t1027.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨549755813888,412316860416,68719476736⟩ = true := by decide +kernel
def t1028 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 13 w330) (.leaf 14 w331) (.leaf 15 w332) .outside) (.quad (.leaf 13 w330) (.leaf 15 w331) (.leaf 16 w332) .outside)) (.branch 2 5 (.quad (.leaf 13 w330) (.leaf 16 w331) (.leaf 17 w332) .outside) (.quad (.leaf 13 w330) (.leaf 18 w331) (.leaf 27 w332) .outside)))
theorem v1028 : t1028.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨618475290624,412316860416,68719476736⟩ = true := by decide +kernel
def t1029 : CoverTree := (.leaf 17 w329)
theorem v1029 : t1029.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨549755813888,481036337152,68719476736⟩ = true := by decide +kernel
def t1030 : CoverTree := .outside
theorem v1030 : t1030.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨618475290624,481036337152,68719476736⟩ = true := by decide +kernel
def t1031 : CoverTree := (.quad t1027 t1028 t1029 t1030)
theorem v1031 : t1031.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨549755813888,412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v1027 v1028 v1029 v1030
def t1032 : CoverTree := (.branch 1 7 (.leaf 19 w327) (.branch 2 5 (.quad (.leaf 11 w333) (.leaf 12 w334) (.leaf 12 w335) (.leaf 14 w336)) (.quad (.leaf 11 w333) (.leaf 13 w334) (.leaf 12 w335) (.leaf 14 w336))))
theorem v1032 : t1032.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨549755813888,412316860416,68719476736⟩ = true := by decide +kernel
def t1033 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w330) (.leaf 16 w331) (.leaf 16 w332) .outside) (.quad (.leaf 13 w330) (.leaf 19 w331) (.leaf 18 w332) .outside))
theorem v1033 : t1033.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := by decide +kernel
def t1034 : CoverTree := (.quad (.leaf 14 w330) (.branch 1 11 (.leaf 18 w331) (.branch 1 13 (.leaf 20 w331) (.quad (.leaf 14 w337) .outside .outside .outside))) (.branch 1 11 (.leaf 19 w332) (.branch 1 13 (.leaf 20 w332) (.quad (.leaf 13 w338) (.leaf 14 w339) (.leaf 14 w340) .outside))) .outside)
theorem v1034 : t1034.check shape ⟨172,0⟩ ⟨12,32⟩ ⟨618475290624,412316860416,68719476736⟩ = true := by decide +kernel
def t1035 : CoverTree := (.quad (.leaf 14 w330) (.branch 1 11 (.leaf 23 w331) (.branch 1 13 (.quad (.leaf 14 w337) .outside .outside .outside) (.quad (.leaf 14 w337) .outside .outside .outside))) (.branch 1 11 (.branch 1 13 (.leaf 21 w332) (.quad (.leaf 13 w338) (.leaf 14 w339) (.leaf 14 w340) .outside)) (.branch 1 13 (.quad (.leaf 13 w338) (.leaf 14 w339) (.leaf 14 w340) .outside) (.quad (.leaf 13 w338) (.leaf 14 w339) (.leaf 14 w340) .outside))) .outside)
theorem v1035 : t1035.check shape ⟨172,0⟩ ⟨44,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := by decide +kernel
def t1036 : CoverTree := (.branch 2 5 t1034 t1035)
theorem v1036 : t1036.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v1034 v1035
def t1037 : CoverTree := (.branch 1 7 t1033 t1036)
theorem v1037 : t1037.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨618475290624,412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v1033 v1036
def t1038 : CoverTree := (.leaf 18 w329)
theorem v1038 : t1038.check shape ⟨44,128⟩ ⟨12,0⟩ ⟨549755813888,481036337152,68719476736⟩ = true := by decide +kernel
def t1039 : CoverTree := (.quad (.leaf 14 w341) (.branch 1 11 (.leaf 19 w342) (.branch 1 13 (.leaf 20 w342) (.quad (.leaf 13 w343) (.leaf 14 w344) (.leaf 13 w345) .outside))) (.leaf 14 w346) (.branch 1 11 (.leaf 19 w329) (.branch 1 13 (.leaf 20 w329) (.quad (.leaf 14 w347) .outside .outside .outside))))
theorem v1039 : t1039.check shape ⟨172,0⟩ ⟨12,32⟩ ⟨549755813888,481036337152,68719476736⟩ = true := by decide +kernel
def t1040 : CoverTree := (.leaf 14 w341)
theorem v1040 : t1040.check shape ⟨172,0⟩ ⟨44,0⟩ ⟨549755813888,481036337152,34359738368⟩ = true := by decide +kernel
def t1041 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 31 w342) (.quad (.leaf 11 w343) (.leaf 14 w344) (.leaf 11 w345) .outside)) (.branch 1 13 (.quad (.leaf 12 w343) (.leaf 14 w344) (.leaf 12 w345) .outside) (.quad (.leaf 12 w343) (.leaf 14 w344) (.leaf 12 w345) .outside)))
theorem v1041 : t1041.check shape ⟨172,0⟩ ⟨44,0⟩ ⟨584115552256,481036337152,34359738368⟩ = true := by decide +kernel
def t1042 : CoverTree := (.leaf 12 w346)

end CycloCells.Rows.U1_02_M
