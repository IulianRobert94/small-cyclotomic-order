import Rows.Batch001.P20

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v1042 : t1042.check shape ⟨128,44⟩ ⟨4,40⟩ ⟨(-549755813888),549755813888,68719476736⟩ = true := quad_accept (by decide +kernel) v1038 v1039 v1040 v1041
def t1043 : CoverTree := (.leaf 12 w327)
theorem v1043 : t1043.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-549755813888),549755813888,34359738368⟩ = true := by decide +kernel
def t1044 : CoverTree := (.leaf 12 w328)
theorem v1044 : t1044.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-515396075520),549755813888,34359738368⟩ = true := by decide +kernel
def t1045 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 13 w329) .outside .outside) (.quad .outside (.leaf 13 w329) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 13 w329) .outside .outside) (.quad .outside (.leaf 12 w329) .outside .outside)))
theorem v1045 : t1045.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-549755813888),584115552256,34359738368⟩ = true := by decide +kernel
def t1046 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 12 w330) (.leaf 12 w331) .outside (.leaf 15 w332)) (.quad (.leaf 12 w330) (.leaf 12 w331) .outside (.leaf 15 w332))) (.branch 1 13 (.quad (.leaf 11 w330) (.leaf 11 w331) .outside (.leaf 13 w332)) (.quad (.leaf 11 w330) (.leaf 11 w331) .outside (.leaf 14 w332))))
theorem v1046 : t1046.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-515396075520),584115552256,34359738368⟩ = true := by decide +kernel
def t1047 : CoverTree := (.quad t1043 t1044 t1045 t1046)
theorem v1047 : t1047.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-549755813888),549755813888,68719476736⟩ = true := quad_accept (by decide +kernel) v1043 v1044 v1045 v1046
def t1048 : CoverTree := (.branch 2 5 t1042 t1047)
theorem v1048 : t1048.check shape ⟨128,44⟩ ⟨4,8⟩ ⟨(-549755813888),549755813888,68719476736⟩ = true := branch_accept (by decide +kernel) v1042 v1047
def t1049 : CoverTree := (.branch 1 7 t1037 t1048)
theorem v1049 : t1049.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-549755813888),549755813888,68719476736⟩ = true := branch_accept (by decide +kernel) v1037 v1048
def t1050 : CoverTree := (.branch 1 7 (.leaf 13 w333) (.branch 2 5 (.quad (.leaf 10 w334) (.leaf 9 w335) (.leaf 13 w336) (.leaf 11 w337)) (.quad (.leaf 10 w334) (.leaf 9 w335) (.leaf 14 w336) (.leaf 12 w337))))
theorem v1050 : t1050.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-481036337152),549755813888,68719476736⟩ = true := by decide +kernel
def t1051 : CoverTree := .outside
theorem v1051 : t1051.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-549755813888),618475290624,68719476736⟩ = true := by decide +kernel
def t1052 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w338) (.leaf 10 w339) .outside (.leaf 14 w340)) (.quad (.leaf 16 w338) (.leaf 11 w339) .outside (.branch 1 11 (.branch 1 13 (.leaf 15 w340) (.quad .outside (.leaf 11 w341) .outside .outside)) (.leaf 19 w340))))
theorem v1052 : t1052.check shape ⟨0,172⟩ ⟨4,8⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := by decide +kernel
def t1053 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w342) (.leaf 12 w343) .outside (.leaf 16 w344)) (.quad (.leaf 15 w342) (.leaf 13 w343) .outside (.leaf 17 w344))) (.branch 1 13 (.quad (.leaf 13 w342) (.leaf 12 w343) .outside (.leaf 14 w344)) (.quad (.leaf 14 w342) (.leaf 12 w343) .outside (.leaf 15 w344))))
theorem v1053 : t1053.check shape ⟨128,44⟩ ⟨4,40⟩ ⟨(-481036337152),618475290624,34359738368⟩ = true := by decide +kernel
def t1054 : CoverTree := (.leaf 15 w339)
theorem v1054 : t1054.check shape ⟨128,44⟩ ⟨4,40⟩ ⟨(-446676598784),618475290624,34359738368⟩ = true := by decide +kernel
def t1055 : CoverTree := .outside
theorem v1055 : t1055.check shape ⟨128,44⟩ ⟨4,40⟩ ⟨(-481036337152),652835028992,34359738368⟩ = true := by decide +kernel
def t1056 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 15 w341) .outside .outside) (.quad .outside (.leaf 17 w341) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 14 w341) .outside .outside) (.quad .outside (.leaf 15 w341) .outside .outside)))
theorem v1056 : t1056.check shape ⟨128,44⟩ ⟨4,40⟩ ⟨(-446676598784),652835028992,34359738368⟩ = true := by decide +kernel
def t1057 : CoverTree := (.quad t1053 t1054 t1055 t1056)
theorem v1057 : t1057.check shape ⟨128,44⟩ ⟨4,40⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := quad_accept (by decide +kernel) v1053 v1054 v1055 v1056
def t1058 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 17 w342) (.leaf 13 w343) .outside (.leaf 19 w344)) (.quad (.leaf 19 w342) (.leaf 14 w343) .outside (.leaf 22 w344))) (.branch 1 13 (.quad (.leaf 15 w342) (.leaf 12 w343) .outside (.leaf 18 w344)) (.quad (.leaf 15 w342) (.leaf 13 w343) .outside (.branch 2 7 (.leaf 24 w344) (.leaf 20 w344)))))
theorem v1058 : t1058.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-481036337152),618475290624,34359738368⟩ = true := by decide +kernel
def t1059 : CoverTree := (.leaf 25 w339)
theorem v1059 : t1059.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-446676598784),618475290624,34359738368⟩ = true := by decide +kernel
def t1060 : CoverTree := .outside
theorem v1060 : t1060.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-481036337152),652835028992,34359738368⟩ = true := by decide +kernel
def t1061 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 18 w341) .outside .outside) (.quad .outside (.leaf 19 w341) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 20 w341) .outside .outside) (.quad .outside (.leaf 22 w341) .outside .outside)))
theorem v1061 : t1061.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-446676598784),652835028992,34359738368⟩ = true := by decide +kernel
def t1062 : CoverTree := (.quad t1058 t1059 t1060 t1061)
theorem v1062 : t1062.check shape ⟨128,44⟩ ⟨36,8⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := quad_accept (by decide +kernel) v1058 v1059 v1060 v1061
def t1063 : CoverTree := (.branch 2 5 t1057 t1062)
theorem v1063 : t1063.check shape ⟨128,44⟩ ⟨4,8⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := branch_accept (by decide +kernel) v1057 v1062
def t1064 : CoverTree := (.branch 1 7 t1052 t1063)
theorem v1064 : t1064.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := branch_accept (by decide +kernel) v1052 v1063
def t1065 : CoverTree := (.quad t1049 t1050 t1051 t1064)
theorem v1065 : t1065.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := quad_accept (by decide +kernel) v1049 v1050 v1051 v1064
def t1066 : CoverTree := (.quad (.leaf 16 w327) (.leaf 12 w328) (.branch 1 11 (.leaf 21 w326) (.branch 1 13 (.leaf 20 w326) (.quad .outside (.leaf 13 w329) .outside .outside))) (.leaf 19 w345))
theorem v1066 : t1066.check shape ⟨0,172⟩ ⟨12,32⟩ ⟨(-549755813888),549755813888,68719476736⟩ = true := by decide +kernel
def t1067 : CoverTree := (.quad (.leaf 15 w327) (.leaf 12 w328) (.branch 1 11 (.branch 1 13 (.leaf 23 w326) (.quad .outside (.leaf 13 w329) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 13 w329) .outside .outside) (.quad .outside (.leaf 13 w329) .outside .outside))) (.branch 1 11 (.branch 1 13 (.leaf 21 w345) (.quad (.leaf 12 w330) (.leaf 11 w331) .outside (.leaf 12 w332))) (.branch 1 13 (.leaf 21 w345) (.quad (.leaf 11 w330) (.leaf 11 w331) .outside (.leaf 11 w332)))))
theorem v1067 : t1067.check shape ⟨0,172⟩ ⟨44,0⟩ ⟨(-549755813888),549755813888,68719476736⟩ = true := by decide +kernel
def t1068 : CoverTree := (.branch 2 5 t1066 t1067)
theorem v1068 : t1068.check shape ⟨0,172⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,68719476736⟩ = true := branch_accept (by decide +kernel) v1066 v1067
def t1069 : CoverTree := (.leaf 19 w327)
theorem v1069 : t1069.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-549755813888),549755813888,34359738368⟩ = true := by decide +kernel
def t1070 : CoverTree := (.leaf 16 w328)
theorem v1070 : t1070.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-515396075520),549755813888,34359738368⟩ = true := by decide +kernel
def t1071 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 17 w329) .outside .outside) (.quad .outside (.leaf 18 w329) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 18 w329) .outside .outside) (.quad .outside (.leaf 19 w329) .outside .outside)))
theorem v1071 : t1071.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-549755813888),584115552256,34359738368⟩ = true := by decide +kernel
def t1072 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w330) (.leaf 13 w331) .outside (.leaf 16 w332)) (.quad (.leaf 14 w330) (.leaf 13 w331) .outside (.leaf 17 w332))) (.branch 1 13 (.quad (.leaf 13 w330) (.leaf 12 w331) .outside (.leaf 15 w332)) (.quad (.leaf 13 w330) (.leaf 12 w331) .outside (.leaf 15 w332))))
theorem v1072 : t1072.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-515396075520),584115552256,34359738368⟩ = true := by decide +kernel
def t1073 : CoverTree := (.quad t1069 t1070 t1071 t1072)
theorem v1073 : t1073.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-549755813888),549755813888,68719476736⟩ = true := quad_accept (by decide +kernel) v1069 v1070 v1071 v1072
def t1074 : CoverTree := (.leaf 23 w327)
theorem v1074 : t1074.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-549755813888),549755813888,34359738368⟩ = true := by decide +kernel
def t1075 : CoverTree := (.leaf 15 w328)
theorem v1075 : t1075.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-515396075520),549755813888,34359738368⟩ = true := by decide +kernel
def t1076 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 18 w329) .outside .outside) (.quad .outside (.leaf 20 w329) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 19 w329) .outside .outside) (.quad .outside (.leaf 22 w329) .outside .outside)))
theorem v1076 : t1076.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-549755813888),584115552256,34359738368⟩ = true := by decide +kernel
def t1077 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w330) (.leaf 13 w331) .outside (.leaf 17 w332)) (.quad (.leaf 14 w330) (.leaf 13 w331) .outside (.leaf 19 w332))) (.branch 1 13 (.quad (.leaf 13 w330) (.leaf 12 w331) .outside (.leaf 16 w332)) (.quad (.leaf 13 w330) (.leaf 12 w331) .outside (.leaf 16 w332))))
theorem v1077 : t1077.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-515396075520),584115552256,34359738368⟩ = true := by decide +kernel
def t1078 : CoverTree := (.quad t1074 t1075 t1076 t1077)
theorem v1078 : t1078.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-549755813888),549755813888,68719476736⟩ = true := quad_accept (by decide +kernel) v1074 v1075 v1076 v1077
def t1079 : CoverTree := (.branch 2 5 t1073 t1078)
theorem v1079 : t1079.check shape ⟨128,44⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,68719476736⟩ = true := branch_accept (by decide +kernel) v1073 v1078
def t1080 : CoverTree := (.branch 1 7 t1068 t1079)
theorem v1080 : t1080.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,68719476736⟩ = true := branch_accept (by decide +kernel) v1068 v1079
def t1081 : CoverTree := (.branch 1 7 (.leaf 14 w333) (.branch 2 5 (.quad (.leaf 11 w334) (.leaf 9 w335) (.leaf 14 w336) (.leaf 11 w337)) (.quad (.leaf 11 w334) (.leaf 9 w335) (.leaf 16 w336) (.leaf 11 w337))))
theorem v1081 : t1081.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-481036337152),549755813888,68719476736⟩ = true := by decide +kernel
def t1082 : CoverTree := .outside
theorem v1082 : t1082.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-549755813888),618475290624,68719476736⟩ = true := by decide +kernel
def t1083 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w338) (.leaf 10 w339) .outside (.leaf 11 w340)) (.quad (.leaf 16 w338) (.leaf 11 w339) .outside (.leaf 14 w340)))
theorem v1083 : t1083.check shape ⟨0,172⟩ ⟨12,0⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := by decide +kernel
def t1084 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 15 w342) (.leaf 12 w343) .outside (.leaf 14 w344)) (.quad (.leaf 16 w342) (.leaf 12 w343) .outside (.leaf 15 w344))) (.branch 1 13 (.quad (.leaf 14 w342) (.leaf 11 w343) .outside (.leaf 13 w344)) (.quad (.leaf 14 w342) (.leaf 11 w343) .outside (.leaf 14 w344))))
theorem v1084 : t1084.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-481036337152),618475290624,34359738368⟩ = true := by decide +kernel
def t1085 : CoverTree := (.leaf 13 w339)
theorem v1085 : t1085.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-446676598784),618475290624,34359738368⟩ = true := by decide +kernel
def t1086 : CoverTree := .outside
theorem v1086 : t1086.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-481036337152),652835028992,34359738368⟩ = true := by decide +kernel
def t1087 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w341) .outside .outside) (.quad .outside (.leaf 13 w341) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 12 w341) .outside .outside) (.quad .outside (.leaf 12 w341) .outside .outside)))
theorem v1087 : t1087.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-446676598784),652835028992,34359738368⟩ = true := by decide +kernel
def t1088 : CoverTree := (.quad t1084 t1085 t1086 t1087)
theorem v1088 : t1088.check shape ⟨128,44⟩ ⟨12,32⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := quad_accept (by decide +kernel) v1084 v1085 v1086 v1087
def t1089 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 17 w342) (.leaf 13 w343) .outside (.leaf 17 w344)) (.quad (.leaf 18 w342) (.leaf 14 w343) .outside (.leaf 18 w344))) (.branch 1 13 (.quad (.leaf 16 w342) (.leaf 12 w343) .outside (.leaf 15 w344)) (.quad (.leaf 16 w342) (.leaf 13 w343) .outside (.leaf 17 w344))))
theorem v1089 : t1089.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-481036337152),618475290624,34359738368⟩ = true := by decide +kernel
def t1090 : CoverTree := (.leaf 16 w339)
theorem v1090 : t1090.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-446676598784),618475290624,34359738368⟩ = true := by decide +kernel
def t1091 : CoverTree := .outside
theorem v1091 : t1091.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-481036337152),652835028992,34359738368⟩ = true := by decide +kernel
def t1092 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w341) .outside .outside) (.quad .outside (.leaf 16 w341) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 13 w341) .outside .outside) (.quad .outside (.leaf 14 w341) .outside .outside)))
theorem v1092 : t1092.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-446676598784),652835028992,34359738368⟩ = true := by decide +kernel
def t1093 : CoverTree := (.quad t1089 t1090 t1091 t1092)
theorem v1093 : t1093.check shape ⟨128,44⟩ ⟨44,0⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := quad_accept (by decide +kernel) v1089 v1090 v1091 v1092
def t1094 : CoverTree := (.branch 2 5 t1088 t1093)
theorem v1094 : t1094.check shape ⟨128,44⟩ ⟨12,0⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := branch_accept (by decide +kernel) v1088 v1093
def t1095 : CoverTree := (.branch 1 7 t1083 t1094)
theorem v1095 : t1095.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := branch_accept (by decide +kernel) v1083 v1094
def t1096 : CoverTree := (.quad t1080 t1081 t1082 t1095)
theorem v1096 : t1096.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := quad_accept (by decide +kernel) v1080 v1081 v1082 v1095
def t1097 : CoverTree := (.branch 2 3 t1065 t1096)
theorem v1097 : t1097.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1065 v1096
def t1098 : CoverTree := (.leaf 11 w326)
theorem v1098 : t1098.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-549755813888),549755813888,68719476736⟩ = true := by decide +kernel
def t1099 : CoverTree := (.leaf 12 w333)
theorem v1099 : t1099.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-481036337152),549755813888,68719476736⟩ = true := by decide +kernel
def t1100 : CoverTree := .outside
theorem v1100 : t1100.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨(-549755813888),618475290624,68719476736⟩ = true := by decide +kernel
def t1101 : CoverTree := (.branch 2 5 (.quad (.leaf 10 w338) (.leaf 9 w339) .outside (.leaf 10 w340)) (.quad (.leaf 10 w338) (.leaf 9 w339) .outside (.leaf 11 w340)))
theorem v1101 : t1101.check shape ⟨32,140⟩ ⟨4,8⟩ ⟨(-481036337152),618475290624,68719476736⟩ = true := by decide +kernel
def t1102 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w338) (.leaf 10 w339) .outside (.branch 1 11 (.branch 1 13 (.leaf 16 w340) (.quad .outside (.leaf 11 w341) .outside .outside)) (.leaf 19 w340))) (.quad (.leaf 16 w338) (.leaf 11 w339) .outside (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 12 w341) .outside .outside) (.quad .outside (.leaf 12 w341) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 11 w341) .outside .outside) (.quad .outside (.leaf 11 w341) .outside .outside)))))

end CycloCells.Rows.U1_02_P
