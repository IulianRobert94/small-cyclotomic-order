import Rows.Batch000.P20

namespace CycloCells.Rows.U1_02_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v1042 : t1042.check shape ⟨172,0⟩ ⟨44,0⟩ ⟨549755813888,515396075520,34359738368⟩ = true := by decide +kernel
def t1043 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad (.leaf 14 w347) .outside .outside .outside) (.quad (.leaf 13 w347) .outside .outside .outside)) (.branch 1 13 (.quad (.leaf 14 w347) .outside .outside .outside) (.quad (.leaf 15 w347) .outside .outside .outside)))
theorem v1043 : t1043.check shape ⟨172,0⟩ ⟨44,0⟩ ⟨584115552256,515396075520,34359738368⟩ = true := by decide +kernel
def t1044 : CoverTree := (.quad t1040 t1041 t1042 t1043)
theorem v1044 : t1044.check shape ⟨172,0⟩ ⟨44,0⟩ ⟨549755813888,481036337152,68719476736⟩ = true := quad_accept (by decide +kernel) v1040 v1041 v1042 v1043
def t1045 : CoverTree := (.branch 2 5 t1039 t1044)
theorem v1045 : t1045.check shape ⟨172,0⟩ ⟨12,0⟩ ⟨549755813888,481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v1039 v1044
def t1046 : CoverTree := (.branch 1 7 t1038 t1045)
theorem v1046 : t1046.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨549755813888,481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v1038 v1045
def t1047 : CoverTree := .outside
theorem v1047 : t1047.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨618475290624,481036337152,68719476736⟩ = true := by decide +kernel
def t1048 : CoverTree := (.quad t1032 t1037 t1046 t1047)
theorem v1048 : t1048.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v1032 v1037 v1046 v1047
def t1049 : CoverTree := (.branch 2 3 t1031 t1048)
theorem v1049 : t1049.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v1031 v1048
def t1050 : CoverTree := (.branch 1 5 t1026 t1049)
theorem v1050 : t1050.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v1026 v1049
def t1051 : CoverTree := (.branch 1 3 t1011 t1050)
theorem v1051 : t1051.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v1011 v1050
def t1052 : CoverTree := (.branch 1 2 t888 t1051)
theorem v1052 : t1052.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v888 v1051
def t1053 : CoverTree := .outside
theorem v1053 : t1053.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
def t1054 : CoverTree := (.quad t714 t881 t1052 t1053)
theorem v1054 : t1054.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v714 v881 v1052 v1053
def t1055 : CoverTree := .outside
theorem v1055 : t1055.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
def t1056 : CoverTree := (.quad t634 t635 t1054 t1055)
theorem v1056 : t1056.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v634 v635 v1054 v1055
def t1057 : CoverTree := (.leaf 7 w367)
theorem v1057 : t1057.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
def t1058 : CoverTree := (.branch 1 2 (.leaf 9 w368) (.branch 1 3 (.branch 1 5 (.leaf 9 w368) (.branch 2 3 (.quad (.leaf 5 w369) (.leaf 6 w370) (.leaf 7 w371) (.leaf 8 w372)) (.leaf 10 w368))) (.leaf 7 w368)))
theorem v1058 : t1058.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
def t1059 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 14 w373) (.leaf 7 w373)) (.branch 1 3 (.branch 1 5 (.leaf 8 w373) (.branch 2 3 (.quad (.leaf 7 w374) (.leaf 8 w375) (.leaf 10 w376) (.branch 1 7 (.branch 2 5 (.leaf 14 w373) (.quad (.leaf 8 w377) (.leaf 9 w378) .outside .outside)) (.leaf 15 w373))) (.leaf 11 w373))) (.leaf 7 w373)))
theorem v1059 : t1059.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
def t1060 : CoverTree := (.branch 2 3 (.quad (.leaf 7 w379) (.leaf 9 w380) (.leaf 8 w381) .outside) (.quad (.leaf 7 w379) (.leaf 8 w380) (.leaf 8 w381) .outside))
theorem v1060 : t1060.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1061 : CoverTree := (.quad (.leaf 9 w379) (.leaf 11 w380) (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w382) (.leaf 10 w383) .outside .outside) (.quad (.leaf 9 w382) (.leaf 9 w383) .outside .outside)) (.branch 2 5 (.quad (.leaf 9 w382) (.leaf 10 w383) .outside .outside) (.quad (.leaf 9 w382) (.leaf 9 w383) .outside .outside))) .outside)
theorem v1061 : t1061.check shape ⟨32,12⟩ ⟨4,8⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1062 : CoverTree := (.quad (.leaf 8 w379) (.leaf 8 w380) (.branch 1 7 (.branch 2 5 (.quad (.leaf 8 w382) (.leaf 8 w383) .outside .outside) (.leaf 12 w381)) (.branch 2 5 (.quad (.leaf 8 w382) (.leaf 8 w383) .outside .outside) (.leaf 14 w381))) .outside)
theorem v1062 : t1062.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1063 : CoverTree := (.branch 2 3 t1061 t1062)
theorem v1063 : t1063.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1061 v1062
def t1064 : CoverTree := (.branch 1 5 t1060 t1063)
theorem v1064 : t1064.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1060 v1063
def t1065 : CoverTree := (.branch 1 5 (.branch 2 3 (.quad (.leaf 6 w379) (.leaf 7 w380) (.leaf 6 w381) .outside) (.leaf 11 w384)) (.branch 2 3 (.quad (.leaf 7 w379) (.leaf 7 w380) (.leaf 8 w381) .outside) (.quad (.leaf 6 w379) (.leaf 6 w380) (.leaf 7 w381) .outside)))
theorem v1065 : t1065.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1066 : CoverTree := (.branch 1 3 t1064 t1065)
theorem v1066 : t1066.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1064 v1065
def t1067 : CoverTree := (.branch 2 3 (.quad (.leaf 8 w379) (.leaf 11 w380) (.leaf 10 w381) .outside) (.quad (.leaf 7 w379) (.leaf 8 w380) (.leaf 8 w381) .outside))
theorem v1067 : t1067.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1068 : CoverTree := (.leaf 11 w379)
theorem v1068 : t1068.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨137438953472,687194767360,68719476736⟩ = true := by decide +kernel
def t1069 : CoverTree := (.leaf 13 w380)
theorem v1069 : t1069.check shape ⟨36,136⟩ ⟨4,8⟩ ⟨206158430208,687194767360,68719476736⟩ = true := by decide +kernel
def t1070 : CoverTree := (.quad (.leaf 9 w385) (.leaf 10 w386) (.leaf 11 w387) (.branch 1 11 (.leaf 15 w380) (.branch 1 13 (.quad (.leaf 10 w388) (.leaf 11 w389) (.leaf 11 w390) .outside) (.quad (.leaf 10 w388) (.leaf 11 w389) (.leaf 11 w390) .outside))))
theorem v1070 : t1070.check shape ⟨164,8⟩ ⟨4,40⟩ ⟨206158430208,687194767360,68719476736⟩ = true := by decide +kernel
def t1071 : CoverTree := (.quad (.leaf 9 w385) (.leaf 10 w386) (.leaf 11 w387) (.branch 1 11 (.leaf 17 w380) (.branch 1 13 (.quad (.leaf 10 w388) (.leaf 11 w389) (.leaf 11 w390) .outside) (.quad (.leaf 10 w388) (.leaf 11 w389) (.leaf 11 w390) .outside))))
theorem v1071 : t1071.check shape ⟨164,8⟩ ⟨36,8⟩ ⟨206158430208,687194767360,68719476736⟩ = true := by decide +kernel
def t1072 : CoverTree := (.branch 2 5 t1070 t1071)
theorem v1072 : t1072.check shape ⟨164,8⟩ ⟨4,8⟩ ⟨206158430208,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1070 v1071
def t1073 : CoverTree := (.branch 1 7 t1069 t1072)
theorem v1073 : t1073.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨206158430208,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1069 v1072
def t1074 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 10 w382) (.leaf 12 w383) .outside .outside) (.quad (.leaf 10 w382) (.leaf 11 w383) .outside .outside)) (.branch 2 5 (.quad (.leaf 10 w382) (.leaf 12 w383) .outside .outside) (.quad (.leaf 9 w382) (.leaf 11 w383) .outside .outside)))
theorem v1074 : t1074.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨137438953472,755914244096,68719476736⟩ = true := by decide +kernel
def t1075 : CoverTree := .outside
theorem v1075 : t1075.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨206158430208,755914244096,68719476736⟩ = true := by decide +kernel
def t1076 : CoverTree := (.quad t1068 t1073 t1074 t1075)
theorem v1076 : t1076.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨137438953472,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1068 v1073 v1074 v1075
def t1077 : CoverTree := (.quad (.leaf 9 w379) (.leaf 10 w380) (.branch 1 7 (.leaf 15 w381) (.branch 2 5 (.leaf 17 w381) (.quad (.leaf 8 w382) (.leaf 9 w383) .outside .outside))) .outside)
theorem v1077 : t1077.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1078 : CoverTree := (.branch 2 3 t1076 t1077)
theorem v1078 : t1078.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1076 v1077
def t1079 : CoverTree := (.branch 1 5 t1067 t1078)
theorem v1079 : t1079.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1067 v1078
def t1080 : CoverTree := (.branch 1 5 (.branch 2 3 (.leaf 9 w384) (.quad (.leaf 5 w379) (.leaf 6 w380) (.leaf 6 w381) .outside)) (.branch 2 3 (.quad (.leaf 6 w379) (.leaf 7 w380) (.leaf 7 w381) .outside) (.quad (.leaf 6 w379) (.leaf 6 w380) (.leaf 7 w381) .outside)))
theorem v1080 : t1080.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
def t1081 : CoverTree := (.branch 1 3 t1079 t1080)
theorem v1081 : t1081.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1079 v1080
def t1082 : CoverTree := (.branch 1 2 t1066 t1081)
theorem v1082 : t1082.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1066 v1081
def t1083 : CoverTree := (.quad t1057 t1058 t1059 t1082)
theorem v1083 : t1083.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v1057 v1058 v1059 v1082
def t1084 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 2 3 (.quad (.leaf 5 w391) (.leaf 7 w392) (.leaf 8 w393) (.leaf 11 w394)) (.quad (.leaf 5 w391) (.leaf 7 w392) (.leaf 8 w393) (.leaf 10 w394))) (.branch 2 3 (.leaf 17 w395) (.quad (.leaf 5 w391) (.leaf 7 w392) (.leaf 8 w393) (.leaf 8 w394)))) (.leaf 12 w395))
theorem v1084 : t1084.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
def t1085 : CoverTree := (.quad (.leaf 7 w391) (.leaf 11 w392) (.leaf 14 w393) (.branch 1 7 (.leaf 14 w394) (.branch 2 5 (.quad (.leaf 10 w396) (.leaf 12 w397) (.leaf 13 w398) (.leaf 19 w399)) (.quad (.leaf 10 w396) (.leaf 14 w397) (.leaf 17 w398) (.leaf 20 w399)))))
theorem v1085 : t1085.check shape ⟨4,40⟩ ⟨4,8⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
def t1086 : CoverTree := (.quad (.leaf 7 w391) (.leaf 10 w392) (.leaf 10 w393) (.branch 1 7 (.leaf 11 w394) (.branch 2 5 (.leaf 19 w394) (.quad (.leaf 9 w396) (.leaf 11 w397) (.leaf 11 w398) (.leaf 15 w399)))))
theorem v1086 : t1086.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
def t1087 : CoverTree := (.branch 2 3 t1085 t1086)
theorem v1087 : t1087.check shape ⟨4,40⟩ ⟨4,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1085 v1086
def t1088 : CoverTree := (.quad (.leaf 7 w391) (.leaf 9 w392) (.leaf 17 w393) (.branch 1 7 (.leaf 11 w394) (.branch 2 5 (.quad (.leaf 9 w396) (.leaf 10 w397) (.leaf 11 w398) (.leaf 11 w399)) (.quad (.leaf 9 w396) (.leaf 10 w397) (.leaf 13 w398) (.leaf 14 w399)))))
theorem v1088 : t1088.check shape ⟨36,8⟩ ⟨4,8⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
def t1089 : CoverTree := (.quad (.leaf 7 w391) (.leaf 8 w392) (.leaf 10 w393) (.leaf 20 w394))
theorem v1089 : t1089.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
def t1090 : CoverTree := (.branch 2 3 t1088 t1089)
theorem v1090 : t1090.check shape ⟨36,8⟩ ⟨4,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1088 v1089
def t1091 : CoverTree := (.branch 1 5 t1087 t1090)
theorem v1091 : t1091.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1087 v1090
def t1092 : CoverTree := (.branch 2 3 (.quad (.leaf 5 w391) (.leaf 8 w392) (.leaf 7 w393) (.leaf 10 w394)) (.quad (.leaf 5 w391) (.leaf 8 w392) (.leaf 7 w393) (.leaf 9 w394)))
theorem v1092 : t1092.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
def t1093 : CoverTree := (.branch 2 3 (.quad (.leaf 5 w391) (.leaf 7 w392) (.leaf 7 w393) (.leaf 8 w394)) (.quad (.leaf 5 w391) (.leaf 7 w392) (.leaf 7 w393) (.leaf 8 w394)))
theorem v1093 : t1093.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
def t1094 : CoverTree := (.branch 1 5 t1092 t1093)
theorem v1094 : t1094.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1092 v1093
def t1095 : CoverTree := (.branch 1 3 t1091 t1094)
theorem v1095 : t1095.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1091 v1094
def t1096 : CoverTree := (.branch 1 2 t1084 t1095)
theorem v1096 : t1096.check shape ⟨0,0⟩ ⟨4,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1084 v1095
def t1097 : CoverTree := (.quad (.leaf 9 w400) (.leaf 9 w401) (.branch 1 7 (.leaf 11 w402) (.branch 2 5 (.quad (.leaf 9 w403) (.leaf 9 w404) (.leaf 10 w405) .outside) (.quad (.leaf 9 w403) (.leaf 10 w404) (.leaf 11 w405) .outside))) .outside)
theorem v1097 : t1097.check shape ⟨0,44⟩ ⟨4,8⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
def t1098 : CoverTree := (.quad (.leaf 10 w400) (.leaf 10 w401) (.branch 1 7 (.leaf 13 w402) (.branch 2 5 (.quad (.leaf 9 w403) (.leaf 10 w404) (.leaf 10 w405) .outside) (.quad (.leaf 9 w403) (.leaf 10 w404) (.leaf 11 w405) .outside))) .outside)
theorem v1098 : t1098.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
def t1099 : CoverTree := (.branch 2 3 t1097 t1098)
theorem v1099 : t1099.check shape ⟨0,44⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1097 v1098
def t1100 : CoverTree := (.branch 2 3 (.quad (.leaf 8 w400) (.leaf 7 w401) (.leaf 14 w402) .outside) (.quad (.leaf 8 w400) (.leaf 8 w401) (.branch 1 7 (.leaf 9 w402) (.branch 2 5 (.leaf 24 w402) (.quad (.leaf 7 w403) (.leaf 8 w404) (.leaf 8 w405) .outside))) .outside))
theorem v1100 : t1100.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
def t1101 : CoverTree := (.branch 1 5 t1099 t1100)
theorem v1101 : t1101.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1099 v1100
def t1102 : CoverTree := (.branch 2 3 (.quad (.leaf 8 w400) (.leaf 8 w401) (.branch 1 7 (.leaf 9 w402) (.branch 2 5 (.leaf 11 w402) (.quad (.leaf 8 w403) (.leaf 8 w404) (.leaf 8 w405) .outside))) .outside) (.quad (.leaf 8 w400) (.leaf 9 w401) (.leaf 13 w402) .outside))

end CycloCells.Rows.U1_02_M
