import CSFinite
import Rows.Batch000
import Rows.Batch001
import Rows.Batch002
import Rows.Batch003
import Rows.Batch004
import Rows.Batch005
import Rows.Batch006
import Rows.Batch007
import Rows.Batch008
import Rows.Batch009
import Rows.Batch010
import Rows.Batch011
import Rows.Batch012
import Rows.Batch013
import Rows.Batch014
import Rows.Batch015
import Rows.Batch016
import Rows.Batch017
import Rows.Batch018
import Rows.Batch019
import Rows.Batch020
import Rows.Batch021
import Rows.Batch022
import Rows.Batch023
import Rows.Batch024
import Rows.Batch025
import Rows.Batch026
import Rows.Batch027
import Rows.Batch028
import Rows.Batch029
import Rows.Batch030
import Rows.Batch031
import Rows.Batch032
import Rows.Batch033
import Rows.Batch034
import Rows.Batch035
import Rows.Batch036
import Rows.Batch037
import Rows.Batch038
import Rows.Batch039
import Rows.Batch040
import Rows.Batch041
import Rows.Batch042
import Rows.Batch043
import Rows.Batch044
import Rows.Batch045
import Rows.Batch046
import Rows.Batch047
import Rows.Batch048
import Rows.Batch049
import Rows.Batch050
import Rows.Batch051
import Rows.Batch052
import Rows.Batch053
import Rows.Batch054
import Rows.Batch055
import Rows.Batch056
import Rows.Batch057
import Rows.Batch058
import Rows.Batch059
import Rows.Batch060
import Rows.Batch061
import Rows.Batch062
import Rows.Batch063
import Rows.Batch064
import Rows.Batch065
import Rows.Batch066
import Rows.Batch067
import Rows.Batch068
import Rows.Batch069
import Rows.Batch070
import Rows.Batch071
import Rows.Batch072
import Rows.Batch073
import Rows.Batch074
import Rows.Batch075
import Rows.Batch076
import Rows.Batch077
import Rows.Batch078
import Rows.Batch079
import Rows.Batch080
import Rows.Batch081
import Rows.Batch082
import Rows.Batch083
import Rows.Batch084
import Rows.Batch085
import Rows.Batch086
import Rows.Batch087
import Rows.Batch088
import Rows.Batch089
import Rows.Batch090
import Rows.Batch091
import Rows.Batch092
import Rows.Batch093
import Rows.Batch094
import Rows.Batch095
import Rows.Batch096
import Rows.Batch097
import Rows.Batch098
import Rows.Batch099
import Rows.Batch100
import Rows.Batch101
import Rows.Batch102
import Rows.Batch103
import Rows.Batch104
import Rows.Batch105
import Rows.Batch106
import Rows.Batch107
import Rows.Batch108
import Rows.Batch109
import Rows.Batch110
import Rows.Batch111
import Rows.Batch112
import Rows.Batch113
import Rows.Batch114
import Rows.Batch115
import Rows.Batch116
import Rows.Batch117
import Rows.Batch118
import Rows.Batch119
import Rows.Batch120
import Rows.Batch121
import Rows.Batch122
import Rows.Batch123
import Rows.Batch124
import Rows.Batch125
import Rows.Batch126

namespace CycloCells

private theorem certificates1 (k : ℕ) (lo : 1 < k) (hi : k ≤ 54) (s : Bool) :
    Certified (.unequal 1 k s) := by
  interval_cases k <;> cases s
  · exact ⟨Rows.U1_02_M.left,Rows.U1_02_M.right,Rows.U1_02_M.checked⟩
  · exact ⟨Rows.U1_02_P.left,Rows.U1_02_P.right,Rows.U1_02_P.checked⟩
  · exact ⟨Rows.U1_03_M.left,Rows.U1_03_M.right,Rows.U1_03_M.checked⟩
  · exact ⟨Rows.U1_03_P.left,Rows.U1_03_P.right,Rows.U1_03_P.checked⟩
  · exact ⟨Rows.U1_04_M.left,Rows.U1_04_M.right,Rows.U1_04_M.checked⟩
  · exact ⟨Rows.U1_04_P.left,Rows.U1_04_P.right,Rows.U1_04_P.checked⟩
  · exact ⟨Rows.U1_05_M.left,Rows.U1_05_M.right,Rows.U1_05_M.checked⟩
  · exact ⟨Rows.U1_05_P.left,Rows.U1_05_P.right,Rows.U1_05_P.checked⟩
  · exact ⟨Rows.U1_06_M.left,Rows.U1_06_M.right,Rows.U1_06_M.checked⟩
  · exact ⟨Rows.U1_06_P.left,Rows.U1_06_P.right,Rows.U1_06_P.checked⟩
  · exact ⟨Rows.U1_07_M.left,Rows.U1_07_M.right,Rows.U1_07_M.checked⟩
  · exact ⟨Rows.U1_07_P.left,Rows.U1_07_P.right,Rows.U1_07_P.checked⟩
  · exact ⟨Rows.U1_08_M.left,Rows.U1_08_M.right,Rows.U1_08_M.checked⟩
  · exact ⟨Rows.U1_08_P.left,Rows.U1_08_P.right,Rows.U1_08_P.checked⟩
  · exact ⟨Rows.U1_09_M.left,Rows.U1_09_M.right,Rows.U1_09_M.checked⟩
  · exact ⟨Rows.U1_09_P.left,Rows.U1_09_P.right,Rows.U1_09_P.checked⟩
  · exact ⟨Rows.U1_10_M.left,Rows.U1_10_M.right,Rows.U1_10_M.checked⟩
  · exact ⟨Rows.U1_10_P.left,Rows.U1_10_P.right,Rows.U1_10_P.checked⟩
  · exact ⟨Rows.U1_11_M.left,Rows.U1_11_M.right,Rows.U1_11_M.checked⟩
  · exact ⟨Rows.U1_11_P.left,Rows.U1_11_P.right,Rows.U1_11_P.checked⟩
  · exact ⟨Rows.U1_12_M.left,Rows.U1_12_M.right,Rows.U1_12_M.checked⟩
  · exact ⟨Rows.U1_12_P.left,Rows.U1_12_P.right,Rows.U1_12_P.checked⟩
  · exact ⟨Rows.U1_13_M.left,Rows.U1_13_M.right,Rows.U1_13_M.checked⟩
  · exact ⟨Rows.U1_13_P.left,Rows.U1_13_P.right,Rows.U1_13_P.checked⟩
  · exact ⟨Rows.U1_14_M.left,Rows.U1_14_M.right,Rows.U1_14_M.checked⟩
  · exact ⟨Rows.U1_14_P.left,Rows.U1_14_P.right,Rows.U1_14_P.checked⟩
  · exact ⟨Rows.U1_15_M.left,Rows.U1_15_M.right,Rows.U1_15_M.checked⟩
  · exact ⟨Rows.U1_15_P.left,Rows.U1_15_P.right,Rows.U1_15_P.checked⟩
  · exact ⟨Rows.U1_16_M.left,Rows.U1_16_M.right,Rows.U1_16_M.checked⟩
  · exact ⟨Rows.U1_16_P.left,Rows.U1_16_P.right,Rows.U1_16_P.checked⟩
  · exact ⟨Rows.U1_17_M.left,Rows.U1_17_M.right,Rows.U1_17_M.checked⟩
  · exact ⟨Rows.U1_17_P.left,Rows.U1_17_P.right,Rows.U1_17_P.checked⟩
  · exact ⟨Rows.U1_18_M.left,Rows.U1_18_M.right,Rows.U1_18_M.checked⟩
  · exact ⟨Rows.U1_18_P.left,Rows.U1_18_P.right,Rows.U1_18_P.checked⟩
  · exact ⟨Rows.U1_19_M.left,Rows.U1_19_M.right,Rows.U1_19_M.checked⟩
  · exact ⟨Rows.U1_19_P.left,Rows.U1_19_P.right,Rows.U1_19_P.checked⟩
  · exact ⟨Rows.U1_20_M.left,Rows.U1_20_M.right,Rows.U1_20_M.checked⟩
  · exact ⟨Rows.U1_20_P.left,Rows.U1_20_P.right,Rows.U1_20_P.checked⟩
  · exact ⟨Rows.U1_21_M.left,Rows.U1_21_M.right,Rows.U1_21_M.checked⟩
  · exact ⟨Rows.U1_21_P.left,Rows.U1_21_P.right,Rows.U1_21_P.checked⟩
  · exact ⟨Rows.U1_22_M.left,Rows.U1_22_M.right,Rows.U1_22_M.checked⟩
  · exact ⟨Rows.U1_22_P.left,Rows.U1_22_P.right,Rows.U1_22_P.checked⟩
  · exact ⟨Rows.U1_23_M.left,Rows.U1_23_M.right,Rows.U1_23_M.checked⟩
  · exact ⟨Rows.U1_23_P.left,Rows.U1_23_P.right,Rows.U1_23_P.checked⟩
  · exact ⟨Rows.U1_24_M.left,Rows.U1_24_M.right,Rows.U1_24_M.checked⟩
  · exact ⟨Rows.U1_24_P.left,Rows.U1_24_P.right,Rows.U1_24_P.checked⟩
  · exact ⟨Rows.U1_25_M.left,Rows.U1_25_M.right,Rows.U1_25_M.checked⟩
  · exact ⟨Rows.U1_25_P.left,Rows.U1_25_P.right,Rows.U1_25_P.checked⟩
  · exact ⟨Rows.U1_26_M.left,Rows.U1_26_M.right,Rows.U1_26_M.checked⟩
  · exact ⟨Rows.U1_26_P.left,Rows.U1_26_P.right,Rows.U1_26_P.checked⟩
  · exact ⟨Rows.U1_27_M.left,Rows.U1_27_M.right,Rows.U1_27_M.checked⟩
  · exact ⟨Rows.U1_27_P.left,Rows.U1_27_P.right,Rows.U1_27_P.checked⟩
  · exact ⟨Rows.U1_28_M.left,Rows.U1_28_M.right,Rows.U1_28_M.checked⟩
  · exact ⟨Rows.U1_28_P.left,Rows.U1_28_P.right,Rows.U1_28_P.checked⟩
  · exact ⟨Rows.U1_29_M.left,Rows.U1_29_M.right,Rows.U1_29_M.checked⟩
  · exact ⟨Rows.U1_29_P.left,Rows.U1_29_P.right,Rows.U1_29_P.checked⟩
  · exact ⟨Rows.U1_30_M.left,Rows.U1_30_M.right,Rows.U1_30_M.checked⟩
  · exact ⟨Rows.U1_30_P.left,Rows.U1_30_P.right,Rows.U1_30_P.checked⟩
  · exact ⟨Rows.U1_31_M.left,Rows.U1_31_M.right,Rows.U1_31_M.checked⟩
  · exact ⟨Rows.U1_31_P.left,Rows.U1_31_P.right,Rows.U1_31_P.checked⟩
  · exact ⟨Rows.U1_32_M.left,Rows.U1_32_M.right,Rows.U1_32_M.checked⟩
  · exact ⟨Rows.U1_32_P.left,Rows.U1_32_P.right,Rows.U1_32_P.checked⟩
  · exact ⟨Rows.U1_33_M.left,Rows.U1_33_M.right,Rows.U1_33_M.checked⟩
  · exact ⟨Rows.U1_33_P.left,Rows.U1_33_P.right,Rows.U1_33_P.checked⟩
  · exact ⟨Rows.U1_34_M.left,Rows.U1_34_M.right,Rows.U1_34_M.checked⟩
  · exact ⟨Rows.U1_34_P.left,Rows.U1_34_P.right,Rows.U1_34_P.checked⟩
  · exact ⟨Rows.U1_35_M.left,Rows.U1_35_M.right,Rows.U1_35_M.checked⟩
  · exact ⟨Rows.U1_35_P.left,Rows.U1_35_P.right,Rows.U1_35_P.checked⟩
  · exact ⟨Rows.U1_36_M.left,Rows.U1_36_M.right,Rows.U1_36_M.checked⟩
  · exact ⟨Rows.U1_36_P.left,Rows.U1_36_P.right,Rows.U1_36_P.checked⟩
  · exact ⟨Rows.U1_37_M.left,Rows.U1_37_M.right,Rows.U1_37_M.checked⟩
  · exact ⟨Rows.U1_37_P.left,Rows.U1_37_P.right,Rows.U1_37_P.checked⟩
  · exact ⟨Rows.U1_38_M.left,Rows.U1_38_M.right,Rows.U1_38_M.checked⟩
  · exact ⟨Rows.U1_38_P.left,Rows.U1_38_P.right,Rows.U1_38_P.checked⟩
  · exact ⟨Rows.U1_39_M.left,Rows.U1_39_M.right,Rows.U1_39_M.checked⟩
  · exact ⟨Rows.U1_39_P.left,Rows.U1_39_P.right,Rows.U1_39_P.checked⟩
  · exact ⟨Rows.U1_40_M.left,Rows.U1_40_M.right,Rows.U1_40_M.checked⟩
  · exact ⟨Rows.U1_40_P.left,Rows.U1_40_P.right,Rows.U1_40_P.checked⟩
  · exact ⟨Rows.U1_41_M.left,Rows.U1_41_M.right,Rows.U1_41_M.checked⟩
  · exact ⟨Rows.U1_41_P.left,Rows.U1_41_P.right,Rows.U1_41_P.checked⟩
  · exact ⟨Rows.U1_42_M.left,Rows.U1_42_M.right,Rows.U1_42_M.checked⟩
  · exact ⟨Rows.U1_42_P.left,Rows.U1_42_P.right,Rows.U1_42_P.checked⟩
  · exact ⟨Rows.U1_43_M.left,Rows.U1_43_M.right,Rows.U1_43_M.checked⟩
  · exact ⟨Rows.U1_43_P.left,Rows.U1_43_P.right,Rows.U1_43_P.checked⟩
  · exact ⟨Rows.U1_44_M.left,Rows.U1_44_M.right,Rows.U1_44_M.checked⟩
  · exact ⟨Rows.U1_44_P.left,Rows.U1_44_P.right,Rows.U1_44_P.checked⟩
  · exact ⟨Rows.U1_45_M.left,Rows.U1_45_M.right,Rows.U1_45_M.checked⟩
  · exact ⟨Rows.U1_45_P.left,Rows.U1_45_P.right,Rows.U1_45_P.checked⟩
  · exact ⟨Rows.U1_46_M.left,Rows.U1_46_M.right,Rows.U1_46_M.checked⟩
  · exact ⟨Rows.U1_46_P.left,Rows.U1_46_P.right,Rows.U1_46_P.checked⟩
  · exact ⟨Rows.U1_47_M.left,Rows.U1_47_M.right,Rows.U1_47_M.checked⟩
  · exact ⟨Rows.U1_47_P.left,Rows.U1_47_P.right,Rows.U1_47_P.checked⟩
  · exact ⟨Rows.U1_48_M.left,Rows.U1_48_M.right,Rows.U1_48_M.checked⟩
  · exact ⟨Rows.U1_48_P.left,Rows.U1_48_P.right,Rows.U1_48_P.checked⟩
  · exact ⟨Rows.U1_49_M.left,Rows.U1_49_M.right,Rows.U1_49_M.checked⟩
  · exact ⟨Rows.U1_49_P.left,Rows.U1_49_P.right,Rows.U1_49_P.checked⟩
  · exact ⟨Rows.U1_50_M.left,Rows.U1_50_M.right,Rows.U1_50_M.checked⟩
  · exact ⟨Rows.U1_50_P.left,Rows.U1_50_P.right,Rows.U1_50_P.checked⟩
  · exact ⟨Rows.U1_51_M.left,Rows.U1_51_M.right,Rows.U1_51_M.checked⟩
  · exact ⟨Rows.U1_51_P.left,Rows.U1_51_P.right,Rows.U1_51_P.checked⟩
  · exact ⟨Rows.U1_52_M.left,Rows.U1_52_M.right,Rows.U1_52_M.checked⟩
  · exact ⟨Rows.U1_52_P.left,Rows.U1_52_P.right,Rows.U1_52_P.checked⟩
  · exact ⟨Rows.U1_53_M.left,Rows.U1_53_M.right,Rows.U1_53_M.checked⟩
  · exact ⟨Rows.U1_53_P.left,Rows.U1_53_P.right,Rows.U1_53_P.checked⟩
  · exact ⟨Rows.U1_54_M.left,Rows.U1_54_M.right,Rows.U1_54_M.checked⟩
  · exact ⟨Rows.U1_54_P.left,Rows.U1_54_P.right,Rows.U1_54_P.checked⟩
private theorem certificates2 (k : ℕ) (lo : 2 < k) (hi : k ≤ 55) (s : Bool) :
    Certified (.unequal 2 k s) := by
  interval_cases k <;> cases s
  · exact ⟨Rows.U2_03_M.left,Rows.U2_03_M.right,Rows.U2_03_M.checked⟩
  · exact ⟨Rows.U2_03_P.left,Rows.U2_03_P.right,Rows.U2_03_P.checked⟩
  · exact ⟨Rows.U2_04_M.left,Rows.U2_04_M.right,Rows.U2_04_M.checked⟩
  · exact ⟨Rows.U2_04_P.left,Rows.U2_04_P.right,Rows.U2_04_P.checked⟩
  · exact ⟨Rows.U2_05_M.left,Rows.U2_05_M.right,Rows.U2_05_M.checked⟩
  · exact ⟨Rows.U2_05_P.left,Rows.U2_05_P.right,Rows.U2_05_P.checked⟩
  · exact ⟨Rows.U2_06_M.left,Rows.U2_06_M.right,Rows.U2_06_M.checked⟩
  · exact ⟨Rows.U2_06_P.left,Rows.U2_06_P.right,Rows.U2_06_P.checked⟩
  · exact ⟨Rows.U2_07_M.left,Rows.U2_07_M.right,Rows.U2_07_M.checked⟩
  · exact ⟨Rows.U2_07_P.left,Rows.U2_07_P.right,Rows.U2_07_P.checked⟩
  · exact ⟨Rows.U2_08_M.left,Rows.U2_08_M.right,Rows.U2_08_M.checked⟩
  · exact ⟨Rows.U2_08_P.left,Rows.U2_08_P.right,Rows.U2_08_P.checked⟩
  · exact ⟨Rows.U2_09_M.left,Rows.U2_09_M.right,Rows.U2_09_M.checked⟩
  · exact ⟨Rows.U2_09_P.left,Rows.U2_09_P.right,Rows.U2_09_P.checked⟩
  · exact ⟨Rows.U2_10_M.left,Rows.U2_10_M.right,Rows.U2_10_M.checked⟩
  · exact ⟨Rows.U2_10_P.left,Rows.U2_10_P.right,Rows.U2_10_P.checked⟩
  · exact ⟨Rows.U2_11_M.left,Rows.U2_11_M.right,Rows.U2_11_M.checked⟩
  · exact ⟨Rows.U2_11_P.left,Rows.U2_11_P.right,Rows.U2_11_P.checked⟩
  · exact ⟨Rows.U2_12_M.left,Rows.U2_12_M.right,Rows.U2_12_M.checked⟩
  · exact ⟨Rows.U2_12_P.left,Rows.U2_12_P.right,Rows.U2_12_P.checked⟩
  · exact ⟨Rows.U2_13_M.left,Rows.U2_13_M.right,Rows.U2_13_M.checked⟩
  · exact ⟨Rows.U2_13_P.left,Rows.U2_13_P.right,Rows.U2_13_P.checked⟩
  · exact ⟨Rows.U2_14_M.left,Rows.U2_14_M.right,Rows.U2_14_M.checked⟩
  · exact ⟨Rows.U2_14_P.left,Rows.U2_14_P.right,Rows.U2_14_P.checked⟩
  · exact ⟨Rows.U2_15_M.left,Rows.U2_15_M.right,Rows.U2_15_M.checked⟩
  · exact ⟨Rows.U2_15_P.left,Rows.U2_15_P.right,Rows.U2_15_P.checked⟩
  · exact ⟨Rows.U2_16_M.left,Rows.U2_16_M.right,Rows.U2_16_M.checked⟩
  · exact ⟨Rows.U2_16_P.left,Rows.U2_16_P.right,Rows.U2_16_P.checked⟩
  · exact ⟨Rows.U2_17_M.left,Rows.U2_17_M.right,Rows.U2_17_M.checked⟩
  · exact ⟨Rows.U2_17_P.left,Rows.U2_17_P.right,Rows.U2_17_P.checked⟩
  · exact ⟨Rows.U2_18_M.left,Rows.U2_18_M.right,Rows.U2_18_M.checked⟩
  · exact ⟨Rows.U2_18_P.left,Rows.U2_18_P.right,Rows.U2_18_P.checked⟩
  · exact ⟨Rows.U2_19_M.left,Rows.U2_19_M.right,Rows.U2_19_M.checked⟩
  · exact ⟨Rows.U2_19_P.left,Rows.U2_19_P.right,Rows.U2_19_P.checked⟩
  · exact ⟨Rows.U2_20_M.left,Rows.U2_20_M.right,Rows.U2_20_M.checked⟩
  · exact ⟨Rows.U2_20_P.left,Rows.U2_20_P.right,Rows.U2_20_P.checked⟩
  · exact ⟨Rows.U2_21_M.left,Rows.U2_21_M.right,Rows.U2_21_M.checked⟩
  · exact ⟨Rows.U2_21_P.left,Rows.U2_21_P.right,Rows.U2_21_P.checked⟩
  · exact ⟨Rows.U2_22_M.left,Rows.U2_22_M.right,Rows.U2_22_M.checked⟩
  · exact ⟨Rows.U2_22_P.left,Rows.U2_22_P.right,Rows.U2_22_P.checked⟩
  · exact ⟨Rows.U2_23_M.left,Rows.U2_23_M.right,Rows.U2_23_M.checked⟩
  · exact ⟨Rows.U2_23_P.left,Rows.U2_23_P.right,Rows.U2_23_P.checked⟩
  · exact ⟨Rows.U2_24_M.left,Rows.U2_24_M.right,Rows.U2_24_M.checked⟩
  · exact ⟨Rows.U2_24_P.left,Rows.U2_24_P.right,Rows.U2_24_P.checked⟩
  · exact ⟨Rows.U2_25_M.left,Rows.U2_25_M.right,Rows.U2_25_M.checked⟩
  · exact ⟨Rows.U2_25_P.left,Rows.U2_25_P.right,Rows.U2_25_P.checked⟩
  · exact ⟨Rows.U2_26_M.left,Rows.U2_26_M.right,Rows.U2_26_M.checked⟩
  · exact ⟨Rows.U2_26_P.left,Rows.U2_26_P.right,Rows.U2_26_P.checked⟩
  · exact ⟨Rows.U2_27_M.left,Rows.U2_27_M.right,Rows.U2_27_M.checked⟩
  · exact ⟨Rows.U2_27_P.left,Rows.U2_27_P.right,Rows.U2_27_P.checked⟩
  · exact ⟨Rows.U2_28_M.left,Rows.U2_28_M.right,Rows.U2_28_M.checked⟩
  · exact ⟨Rows.U2_28_P.left,Rows.U2_28_P.right,Rows.U2_28_P.checked⟩
  · exact ⟨Rows.U2_29_M.left,Rows.U2_29_M.right,Rows.U2_29_M.checked⟩
  · exact ⟨Rows.U2_29_P.left,Rows.U2_29_P.right,Rows.U2_29_P.checked⟩
  · exact ⟨Rows.U2_30_M.left,Rows.U2_30_M.right,Rows.U2_30_M.checked⟩
  · exact ⟨Rows.U2_30_P.left,Rows.U2_30_P.right,Rows.U2_30_P.checked⟩
  · exact ⟨Rows.U2_31_M.left,Rows.U2_31_M.right,Rows.U2_31_M.checked⟩
  · exact ⟨Rows.U2_31_P.left,Rows.U2_31_P.right,Rows.U2_31_P.checked⟩
  · exact ⟨Rows.U2_32_M.left,Rows.U2_32_M.right,Rows.U2_32_M.checked⟩
  · exact ⟨Rows.U2_32_P.left,Rows.U2_32_P.right,Rows.U2_32_P.checked⟩
  · exact ⟨Rows.U2_33_M.left,Rows.U2_33_M.right,Rows.U2_33_M.checked⟩
  · exact ⟨Rows.U2_33_P.left,Rows.U2_33_P.right,Rows.U2_33_P.checked⟩
  · exact ⟨Rows.U2_34_M.left,Rows.U2_34_M.right,Rows.U2_34_M.checked⟩
  · exact ⟨Rows.U2_34_P.left,Rows.U2_34_P.right,Rows.U2_34_P.checked⟩
  · exact ⟨Rows.U2_35_M.left,Rows.U2_35_M.right,Rows.U2_35_M.checked⟩
  · exact ⟨Rows.U2_35_P.left,Rows.U2_35_P.right,Rows.U2_35_P.checked⟩
  · exact ⟨Rows.U2_36_M.left,Rows.U2_36_M.right,Rows.U2_36_M.checked⟩
  · exact ⟨Rows.U2_36_P.left,Rows.U2_36_P.right,Rows.U2_36_P.checked⟩
  · exact ⟨Rows.U2_37_M.left,Rows.U2_37_M.right,Rows.U2_37_M.checked⟩
  · exact ⟨Rows.U2_37_P.left,Rows.U2_37_P.right,Rows.U2_37_P.checked⟩
  · exact ⟨Rows.U2_38_M.left,Rows.U2_38_M.right,Rows.U2_38_M.checked⟩
  · exact ⟨Rows.U2_38_P.left,Rows.U2_38_P.right,Rows.U2_38_P.checked⟩
  · exact ⟨Rows.U2_39_M.left,Rows.U2_39_M.right,Rows.U2_39_M.checked⟩
  · exact ⟨Rows.U2_39_P.left,Rows.U2_39_P.right,Rows.U2_39_P.checked⟩
  · exact ⟨Rows.U2_40_M.left,Rows.U2_40_M.right,Rows.U2_40_M.checked⟩
  · exact ⟨Rows.U2_40_P.left,Rows.U2_40_P.right,Rows.U2_40_P.checked⟩
  · exact ⟨Rows.U2_41_M.left,Rows.U2_41_M.right,Rows.U2_41_M.checked⟩
  · exact ⟨Rows.U2_41_P.left,Rows.U2_41_P.right,Rows.U2_41_P.checked⟩
  · exact ⟨Rows.U2_42_M.left,Rows.U2_42_M.right,Rows.U2_42_M.checked⟩
  · exact ⟨Rows.U2_42_P.left,Rows.U2_42_P.right,Rows.U2_42_P.checked⟩
  · exact ⟨Rows.U2_43_M.left,Rows.U2_43_M.right,Rows.U2_43_M.checked⟩
  · exact ⟨Rows.U2_43_P.left,Rows.U2_43_P.right,Rows.U2_43_P.checked⟩
  · exact ⟨Rows.U2_44_M.left,Rows.U2_44_M.right,Rows.U2_44_M.checked⟩
  · exact ⟨Rows.U2_44_P.left,Rows.U2_44_P.right,Rows.U2_44_P.checked⟩
  · exact ⟨Rows.U2_45_M.left,Rows.U2_45_M.right,Rows.U2_45_M.checked⟩
  · exact ⟨Rows.U2_45_P.left,Rows.U2_45_P.right,Rows.U2_45_P.checked⟩
  · exact ⟨Rows.U2_46_M.left,Rows.U2_46_M.right,Rows.U2_46_M.checked⟩
  · exact ⟨Rows.U2_46_P.left,Rows.U2_46_P.right,Rows.U2_46_P.checked⟩
  · exact ⟨Rows.U2_47_M.left,Rows.U2_47_M.right,Rows.U2_47_M.checked⟩
  · exact ⟨Rows.U2_47_P.left,Rows.U2_47_P.right,Rows.U2_47_P.checked⟩
  · exact ⟨Rows.U2_48_M.left,Rows.U2_48_M.right,Rows.U2_48_M.checked⟩
  · exact ⟨Rows.U2_48_P.left,Rows.U2_48_P.right,Rows.U2_48_P.checked⟩
  · exact ⟨Rows.U2_49_M.left,Rows.U2_49_M.right,Rows.U2_49_M.checked⟩
  · exact ⟨Rows.U2_49_P.left,Rows.U2_49_P.right,Rows.U2_49_P.checked⟩
  · exact ⟨Rows.U2_50_M.left,Rows.U2_50_M.right,Rows.U2_50_M.checked⟩
  · exact ⟨Rows.U2_50_P.left,Rows.U2_50_P.right,Rows.U2_50_P.checked⟩
  · exact ⟨Rows.U2_51_M.left,Rows.U2_51_M.right,Rows.U2_51_M.checked⟩
  · exact ⟨Rows.U2_51_P.left,Rows.U2_51_P.right,Rows.U2_51_P.checked⟩
  · exact ⟨Rows.U2_52_M.left,Rows.U2_52_M.right,Rows.U2_52_M.checked⟩
  · exact ⟨Rows.U2_52_P.left,Rows.U2_52_P.right,Rows.U2_52_P.checked⟩
  · exact ⟨Rows.U2_53_M.left,Rows.U2_53_M.right,Rows.U2_53_M.checked⟩
  · exact ⟨Rows.U2_53_P.left,Rows.U2_53_P.right,Rows.U2_53_P.checked⟩
  · exact ⟨Rows.U2_54_M.left,Rows.U2_54_M.right,Rows.U2_54_M.checked⟩
  · exact ⟨Rows.U2_54_P.left,Rows.U2_54_P.right,Rows.U2_54_P.checked⟩
  · exact ⟨Rows.U2_55_M.left,Rows.U2_55_M.right,Rows.U2_55_M.checked⟩
  · exact ⟨Rows.U2_55_P.left,Rows.U2_55_P.right,Rows.U2_55_P.checked⟩
private theorem certificates3 (k : ℕ) (lo : 3 < k) (hi : k ≤ 56) (s : Bool) :
    Certified (.unequal 3 k s) := by
  interval_cases k <;> cases s
  · exact ⟨Rows.U3_04_M.left,Rows.U3_04_M.right,Rows.U3_04_M.checked⟩
  · exact ⟨Rows.U3_04_P.left,Rows.U3_04_P.right,Rows.U3_04_P.checked⟩
  · exact ⟨Rows.U3_05_M.left,Rows.U3_05_M.right,Rows.U3_05_M.checked⟩
  · exact ⟨Rows.U3_05_P.left,Rows.U3_05_P.right,Rows.U3_05_P.checked⟩
  · exact ⟨Rows.U3_06_M.left,Rows.U3_06_M.right,Rows.U3_06_M.checked⟩
  · exact ⟨Rows.U3_06_P.left,Rows.U3_06_P.right,Rows.U3_06_P.checked⟩
  · exact ⟨Rows.U3_07_M.left,Rows.U3_07_M.right,Rows.U3_07_M.checked⟩
  · exact ⟨Rows.U3_07_P.left,Rows.U3_07_P.right,Rows.U3_07_P.checked⟩
  · exact ⟨Rows.U3_08_M.left,Rows.U3_08_M.right,Rows.U3_08_M.checked⟩
  · exact ⟨Rows.U3_08_P.left,Rows.U3_08_P.right,Rows.U3_08_P.checked⟩
  · exact ⟨Rows.U3_09_M.left,Rows.U3_09_M.right,Rows.U3_09_M.checked⟩
  · exact ⟨Rows.U3_09_P.left,Rows.U3_09_P.right,Rows.U3_09_P.checked⟩
  · exact ⟨Rows.U3_10_M.left,Rows.U3_10_M.right,Rows.U3_10_M.checked⟩
  · exact ⟨Rows.U3_10_P.left,Rows.U3_10_P.right,Rows.U3_10_P.checked⟩
  · exact ⟨Rows.U3_11_M.left,Rows.U3_11_M.right,Rows.U3_11_M.checked⟩
  · exact ⟨Rows.U3_11_P.left,Rows.U3_11_P.right,Rows.U3_11_P.checked⟩
  · exact ⟨Rows.U3_12_M.left,Rows.U3_12_M.right,Rows.U3_12_M.checked⟩
  · exact ⟨Rows.U3_12_P.left,Rows.U3_12_P.right,Rows.U3_12_P.checked⟩
  · exact ⟨Rows.U3_13_M.left,Rows.U3_13_M.right,Rows.U3_13_M.checked⟩
  · exact ⟨Rows.U3_13_P.left,Rows.U3_13_P.right,Rows.U3_13_P.checked⟩
  · exact ⟨Rows.U3_14_M.left,Rows.U3_14_M.right,Rows.U3_14_M.checked⟩
  · exact ⟨Rows.U3_14_P.left,Rows.U3_14_P.right,Rows.U3_14_P.checked⟩
  · exact ⟨Rows.U3_15_M.left,Rows.U3_15_M.right,Rows.U3_15_M.checked⟩
  · exact ⟨Rows.U3_15_P.left,Rows.U3_15_P.right,Rows.U3_15_P.checked⟩
  · exact ⟨Rows.U3_16_M.left,Rows.U3_16_M.right,Rows.U3_16_M.checked⟩
  · exact ⟨Rows.U3_16_P.left,Rows.U3_16_P.right,Rows.U3_16_P.checked⟩
  · exact ⟨Rows.U3_17_M.left,Rows.U3_17_M.right,Rows.U3_17_M.checked⟩
  · exact ⟨Rows.U3_17_P.left,Rows.U3_17_P.right,Rows.U3_17_P.checked⟩
  · exact ⟨Rows.U3_18_M.left,Rows.U3_18_M.right,Rows.U3_18_M.checked⟩
  · exact ⟨Rows.U3_18_P.left,Rows.U3_18_P.right,Rows.U3_18_P.checked⟩
  · exact ⟨Rows.U3_19_M.left,Rows.U3_19_M.right,Rows.U3_19_M.checked⟩
  · exact ⟨Rows.U3_19_P.left,Rows.U3_19_P.right,Rows.U3_19_P.checked⟩
  · exact ⟨Rows.U3_20_M.left,Rows.U3_20_M.right,Rows.U3_20_M.checked⟩
  · exact ⟨Rows.U3_20_P.left,Rows.U3_20_P.right,Rows.U3_20_P.checked⟩
  · exact ⟨Rows.U3_21_M.left,Rows.U3_21_M.right,Rows.U3_21_M.checked⟩
  · exact ⟨Rows.U3_21_P.left,Rows.U3_21_P.right,Rows.U3_21_P.checked⟩
  · exact ⟨Rows.U3_22_M.left,Rows.U3_22_M.right,Rows.U3_22_M.checked⟩
  · exact ⟨Rows.U3_22_P.left,Rows.U3_22_P.right,Rows.U3_22_P.checked⟩
  · exact ⟨Rows.U3_23_M.left,Rows.U3_23_M.right,Rows.U3_23_M.checked⟩
  · exact ⟨Rows.U3_23_P.left,Rows.U3_23_P.right,Rows.U3_23_P.checked⟩
  · exact ⟨Rows.U3_24_M.left,Rows.U3_24_M.right,Rows.U3_24_M.checked⟩
  · exact ⟨Rows.U3_24_P.left,Rows.U3_24_P.right,Rows.U3_24_P.checked⟩
  · exact ⟨Rows.U3_25_M.left,Rows.U3_25_M.right,Rows.U3_25_M.checked⟩
  · exact ⟨Rows.U3_25_P.left,Rows.U3_25_P.right,Rows.U3_25_P.checked⟩
  · exact ⟨Rows.U3_26_M.left,Rows.U3_26_M.right,Rows.U3_26_M.checked⟩
  · exact ⟨Rows.U3_26_P.left,Rows.U3_26_P.right,Rows.U3_26_P.checked⟩
  · exact ⟨Rows.U3_27_M.left,Rows.U3_27_M.right,Rows.U3_27_M.checked⟩
  · exact ⟨Rows.U3_27_P.left,Rows.U3_27_P.right,Rows.U3_27_P.checked⟩
  · exact ⟨Rows.U3_28_M.left,Rows.U3_28_M.right,Rows.U3_28_M.checked⟩
  · exact ⟨Rows.U3_28_P.left,Rows.U3_28_P.right,Rows.U3_28_P.checked⟩
  · exact ⟨Rows.U3_29_M.left,Rows.U3_29_M.right,Rows.U3_29_M.checked⟩
  · exact ⟨Rows.U3_29_P.left,Rows.U3_29_P.right,Rows.U3_29_P.checked⟩
  · exact ⟨Rows.U3_30_M.left,Rows.U3_30_M.right,Rows.U3_30_M.checked⟩
  · exact ⟨Rows.U3_30_P.left,Rows.U3_30_P.right,Rows.U3_30_P.checked⟩
  · exact ⟨Rows.U3_31_M.left,Rows.U3_31_M.right,Rows.U3_31_M.checked⟩
  · exact ⟨Rows.U3_31_P.left,Rows.U3_31_P.right,Rows.U3_31_P.checked⟩
  · exact ⟨Rows.U3_32_M.left,Rows.U3_32_M.right,Rows.U3_32_M.checked⟩
  · exact ⟨Rows.U3_32_P.left,Rows.U3_32_P.right,Rows.U3_32_P.checked⟩
  · exact ⟨Rows.U3_33_M.left,Rows.U3_33_M.right,Rows.U3_33_M.checked⟩
  · exact ⟨Rows.U3_33_P.left,Rows.U3_33_P.right,Rows.U3_33_P.checked⟩
  · exact ⟨Rows.U3_34_M.left,Rows.U3_34_M.right,Rows.U3_34_M.checked⟩
  · exact ⟨Rows.U3_34_P.left,Rows.U3_34_P.right,Rows.U3_34_P.checked⟩
  · exact ⟨Rows.U3_35_M.left,Rows.U3_35_M.right,Rows.U3_35_M.checked⟩
  · exact ⟨Rows.U3_35_P.left,Rows.U3_35_P.right,Rows.U3_35_P.checked⟩
  · exact ⟨Rows.U3_36_M.left,Rows.U3_36_M.right,Rows.U3_36_M.checked⟩
  · exact ⟨Rows.U3_36_P.left,Rows.U3_36_P.right,Rows.U3_36_P.checked⟩
  · exact ⟨Rows.U3_37_M.left,Rows.U3_37_M.right,Rows.U3_37_M.checked⟩
  · exact ⟨Rows.U3_37_P.left,Rows.U3_37_P.right,Rows.U3_37_P.checked⟩
  · exact ⟨Rows.U3_38_M.left,Rows.U3_38_M.right,Rows.U3_38_M.checked⟩
  · exact ⟨Rows.U3_38_P.left,Rows.U3_38_P.right,Rows.U3_38_P.checked⟩
  · exact ⟨Rows.U3_39_M.left,Rows.U3_39_M.right,Rows.U3_39_M.checked⟩
  · exact ⟨Rows.U3_39_P.left,Rows.U3_39_P.right,Rows.U3_39_P.checked⟩
  · exact ⟨Rows.U3_40_M.left,Rows.U3_40_M.right,Rows.U3_40_M.checked⟩
  · exact ⟨Rows.U3_40_P.left,Rows.U3_40_P.right,Rows.U3_40_P.checked⟩
  · exact ⟨Rows.U3_41_M.left,Rows.U3_41_M.right,Rows.U3_41_M.checked⟩
  · exact ⟨Rows.U3_41_P.left,Rows.U3_41_P.right,Rows.U3_41_P.checked⟩
  · exact ⟨Rows.U3_42_M.left,Rows.U3_42_M.right,Rows.U3_42_M.checked⟩
  · exact ⟨Rows.U3_42_P.left,Rows.U3_42_P.right,Rows.U3_42_P.checked⟩
  · exact ⟨Rows.U3_43_M.left,Rows.U3_43_M.right,Rows.U3_43_M.checked⟩
  · exact ⟨Rows.U3_43_P.left,Rows.U3_43_P.right,Rows.U3_43_P.checked⟩
  · exact ⟨Rows.U3_44_M.left,Rows.U3_44_M.right,Rows.U3_44_M.checked⟩
  · exact ⟨Rows.U3_44_P.left,Rows.U3_44_P.right,Rows.U3_44_P.checked⟩
  · exact ⟨Rows.U3_45_M.left,Rows.U3_45_M.right,Rows.U3_45_M.checked⟩
  · exact ⟨Rows.U3_45_P.left,Rows.U3_45_P.right,Rows.U3_45_P.checked⟩
  · exact ⟨Rows.U3_46_M.left,Rows.U3_46_M.right,Rows.U3_46_M.checked⟩
  · exact ⟨Rows.U3_46_P.left,Rows.U3_46_P.right,Rows.U3_46_P.checked⟩
  · exact ⟨Rows.U3_47_M.left,Rows.U3_47_M.right,Rows.U3_47_M.checked⟩
  · exact ⟨Rows.U3_47_P.left,Rows.U3_47_P.right,Rows.U3_47_P.checked⟩
  · exact ⟨Rows.U3_48_M.left,Rows.U3_48_M.right,Rows.U3_48_M.checked⟩
  · exact ⟨Rows.U3_48_P.left,Rows.U3_48_P.right,Rows.U3_48_P.checked⟩
  · exact ⟨Rows.U3_49_M.left,Rows.U3_49_M.right,Rows.U3_49_M.checked⟩
  · exact ⟨Rows.U3_49_P.left,Rows.U3_49_P.right,Rows.U3_49_P.checked⟩
  · exact ⟨Rows.U3_50_M.left,Rows.U3_50_M.right,Rows.U3_50_M.checked⟩
  · exact ⟨Rows.U3_50_P.left,Rows.U3_50_P.right,Rows.U3_50_P.checked⟩
  · exact ⟨Rows.U3_51_M.left,Rows.U3_51_M.right,Rows.U3_51_M.checked⟩
  · exact ⟨Rows.U3_51_P.left,Rows.U3_51_P.right,Rows.U3_51_P.checked⟩
  · exact ⟨Rows.U3_52_M.left,Rows.U3_52_M.right,Rows.U3_52_M.checked⟩
  · exact ⟨Rows.U3_52_P.left,Rows.U3_52_P.right,Rows.U3_52_P.checked⟩
  · exact ⟨Rows.U3_53_M.left,Rows.U3_53_M.right,Rows.U3_53_M.checked⟩
  · exact ⟨Rows.U3_53_P.left,Rows.U3_53_P.right,Rows.U3_53_P.checked⟩
  · exact ⟨Rows.U3_54_M.left,Rows.U3_54_M.right,Rows.U3_54_M.checked⟩
  · exact ⟨Rows.U3_54_P.left,Rows.U3_54_P.right,Rows.U3_54_P.checked⟩
  · exact ⟨Rows.U3_55_M.left,Rows.U3_55_M.right,Rows.U3_55_M.checked⟩
  · exact ⟨Rows.U3_55_P.left,Rows.U3_55_P.right,Rows.U3_55_P.checked⟩
  · exact ⟨Rows.U3_56_M.left,Rows.U3_56_M.right,Rows.U3_56_M.checked⟩
  · exact ⟨Rows.U3_56_P.left,Rows.U3_56_P.right,Rows.U3_56_P.checked⟩

theorem verifiedCertificates : Certificates := by
  constructor
  · intro h k lo hi str cap s
    interval_cases h
    · exact certificates1 k str (by omega) s
    · exact certificates2 k str (by omega) s
    · exact certificates3 k str (by omega) s
  · exact ⟨Rows.E00.left,Rows.E00.right,Rows.E00.checked⟩
  · intro p hp small
    rcases CycloSmall.ComplexSeries.early_prime_list hp small with rfl|rfl|rfl|rfl|rfl
    · exact ⟨Rows.E02.left,Rows.E02.right,Rows.E02.checked⟩
    · exact ⟨Rows.E03.left,Rows.E03.right,Rows.E03.checked⟩
    · exact ⟨Rows.E05.left,Rows.E05.right,Rows.E05.checked⟩
    · exact ⟨Rows.E07.left,Rows.E07.right,Rows.E07.checked⟩
    · exact ⟨Rows.E11.left,Rows.E11.right,Rows.E11.checked⟩

#print axioms verifiedCertificates
end CycloCells
