import Rows.Batch003.P18

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v1024 : t1024.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t1025 : CoverTree := (.leaf 12 w157)
theorem v1025 : t1025.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t1026 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
theorem v1026 : t1026.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t1027 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
theorem v1027 : t1027.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t1028 : CoverTree := (.quad t1024 t1025 t1026 t1027)
theorem v1028 : t1028.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1024 v1025 v1026 v1027
def t1029 : CoverTree := (.branch 2 5 t1023 t1028)
theorem v1029 : t1029.check shape ⟨36,10376⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1023 v1028
def t1030 : CoverTree := (.leaf 13 w156)
theorem v1030 : t1030.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t1031 : CoverTree := (.leaf 13 w157)
theorem v1031 : t1031.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t1032 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)))
theorem v1032 : t1032.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t1033 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
theorem v1033 : t1033.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t1034 : CoverTree := (.quad t1030 t1031 t1032 t1033)
theorem v1034 : t1034.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1030 v1031 v1032 v1033
def t1035 : CoverTree := (.leaf 13 w156)
theorem v1035 : t1035.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t1036 : CoverTree := (.leaf 13 w157)
theorem v1036 : t1036.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t1037 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
theorem v1037 : t1037.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t1038 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
theorem v1038 : t1038.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t1039 : CoverTree := (.quad t1035 t1036 t1037 t1038)
theorem v1039 : t1039.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1035 v1036 v1037 v1038
def t1040 : CoverTree := (.branch 2 5 t1034 t1039)
theorem v1040 : t1040.check shape ⟨8228,2184⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1034 v1039
def t1041 : CoverTree := (.branch 1 13 t1029 t1040)
theorem v1041 : t1041.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1029 v1040
def t1042 : CoverTree := (.leaf 20 w153)
theorem v1042 : t1042.check shape ⟨36,10376⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := by decide +kernel
def t1043 : CoverTree := (.leaf 12 w162)
theorem v1043 : t1043.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t1044 : CoverTree := (.leaf 12 w163)
theorem v1044 : t1044.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t1045 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
theorem v1045 : t1045.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t1046 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside)))
theorem v1046 : t1046.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t1047 : CoverTree := (.quad t1043 t1044 t1045 t1046)
theorem v1047 : t1047.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1043 v1044 v1045 v1046
def t1048 : CoverTree := (.leaf 12 w162)
theorem v1048 : t1048.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t1049 : CoverTree := (.leaf 12 w163)
theorem v1049 : t1049.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t1050 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
theorem v1050 : t1050.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t1051 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside)))
theorem v1051 : t1051.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t1052 : CoverTree := (.quad t1048 t1049 t1050 t1051)
theorem v1052 : t1052.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1048 v1049 v1050 v1051
def t1053 : CoverTree := (.branch 2 5 t1047 t1052)
theorem v1053 : t1053.check shape ⟨8228,2184⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1047 v1052
def t1054 : CoverTree := (.branch 1 13 t1042 t1053)
theorem v1054 : t1054.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1042 v1053
def t1055 : CoverTree := .outside
theorem v1055 : t1055.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
def t1056 : CoverTree := .outside
theorem v1056 : t1056.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
def t1057 : CoverTree := (.quad t1041 t1054 t1055 t1056)
theorem v1057 : t1057.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1041 v1054 v1055 v1056
def t1058 : CoverTree := (.leaf 12 w156)
theorem v1058 : t1058.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t1059 : CoverTree := (.leaf 12 w157)
theorem v1059 : t1059.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t1060 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside)))
theorem v1060 : t1060.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t1061 : CoverTree := (.branch 1 17 (.leaf 23 w152) (.branch 1 19 (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside)))
theorem v1061 : t1061.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t1062 : CoverTree := (.quad t1058 t1059 t1060 t1061)
theorem v1062 : t1062.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1058 v1059 v1060 v1061
def t1063 : CoverTree := (.leaf 31 w152)
theorem v1063 : t1063.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := by decide +kernel
def t1064 : CoverTree := (.branch 2 5 t1062 t1063)
theorem v1064 : t1064.check shape ⟨2084,8328⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1062 v1063
def t1065 : CoverTree := (.leaf 12 w156)
theorem v1065 : t1065.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t1066 : CoverTree := (.leaf 12 w157)
theorem v1066 : t1066.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t1067 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
theorem v1067 : t1067.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t1068 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside)))
theorem v1068 : t1068.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t1069 : CoverTree := (.quad t1065 t1066 t1067 t1068)
theorem v1069 : t1069.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1065 v1066 v1067 v1068
def t1070 : CoverTree := (.leaf 12 w156)
theorem v1070 : t1070.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t1071 : CoverTree := (.leaf 12 w157)
theorem v1071 : t1071.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t1072 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
theorem v1072 : t1072.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t1073 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside)))
theorem v1073 : t1073.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t1074 : CoverTree := (.quad t1070 t1071 t1072 t1073)
theorem v1074 : t1074.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1070 v1071 v1072 v1073
def t1075 : CoverTree := (.branch 2 5 t1069 t1074)
theorem v1075 : t1075.check shape ⟨10276,136⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1069 v1074
def t1076 : CoverTree := (.branch 1 13 t1064 t1075)
theorem v1076 : t1076.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1064 v1075
def t1077 : CoverTree := (.leaf 20 w153)
theorem v1077 : t1077.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := by decide +kernel
def t1078 : CoverTree := .outside
theorem v1078 : t1078.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
def t1079 : CoverTree := .outside
theorem v1079 : t1079.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
def t1080 : CoverTree := (.quad t1076 t1077 t1078 t1079)
theorem v1080 : t1080.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1076 v1077 v1078 v1079
def t1081 : CoverTree := (.branch 1 11 t1057 t1080)
theorem v1081 : t1081.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1057 v1080
def t1082 : CoverTree := (.branch 1 11 (.quad (.leaf 13 w152) (.leaf 12 w153) .outside .outside) (.quad (.leaf 12 w152) (.leaf 11 w153) .outside .outside))
theorem v1082 : t1082.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
def t1083 : CoverTree := (.branch 1 7 t1081 t1082)
theorem v1083 : t1083.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1081 v1082
def t1084 : CoverTree := (.quad (.leaf 15 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside)) (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside))) .outside .outside)

end CycloCells.Rows.U1_03_P
