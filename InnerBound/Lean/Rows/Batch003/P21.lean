import Rows.Batch003.P20

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v1144 : t1144.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t1145 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
theorem v1145 : t1145.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t1146 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
theorem v1146 : t1146.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t1147 : CoverTree := (.quad t1143 t1144 t1145 t1146)
theorem v1147 : t1147.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1143 v1144 v1145 v1146
def t1148 : CoverTree := (.leaf 12 w156)
theorem v1148 : t1148.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t1149 : CoverTree := (.leaf 13 w157)
theorem v1149 : t1149.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t1150 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
theorem v1150 : t1150.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t1151 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
theorem v1151 : t1151.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t1152 : CoverTree := (.quad t1148 t1149 t1150 t1151)
theorem v1152 : t1152.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1148 v1149 v1150 v1151
def t1153 : CoverTree := (.branch 2 5 t1147 t1152)
theorem v1153 : t1153.check shape ⟨2084,8328⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1147 v1152
def t1154 : CoverTree := (.leaf 13 w156)
theorem v1154 : t1154.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t1155 : CoverTree := (.leaf 13 w157)
theorem v1155 : t1155.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t1156 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
theorem v1156 : t1156.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t1157 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
theorem v1157 : t1157.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t1158 : CoverTree := (.quad t1154 t1155 t1156 t1157)
theorem v1158 : t1158.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1154 v1155 v1156 v1157
def t1159 : CoverTree := (.leaf 13 w156)
theorem v1159 : t1159.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t1160 : CoverTree := (.leaf 13 w157)
theorem v1160 : t1160.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t1161 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
theorem v1161 : t1161.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t1162 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
theorem v1162 : t1162.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t1163 : CoverTree := (.quad t1159 t1160 t1161 t1162)
theorem v1163 : t1163.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1159 v1160 v1161 v1162
def t1164 : CoverTree := (.branch 2 5 t1158 t1163)
theorem v1164 : t1164.check shape ⟨10276,136⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1158 v1163
def t1165 : CoverTree := (.branch 1 13 t1153 t1164)
theorem v1165 : t1165.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1153 v1164
def t1166 : CoverTree := (.leaf 13 w162)
theorem v1166 : t1166.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t1167 : CoverTree := (.leaf 13 w163)
theorem v1167 : t1167.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t1168 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
theorem v1168 : t1168.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t1169 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside)))
theorem v1169 : t1169.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t1170 : CoverTree := (.quad t1166 t1167 t1168 t1169)
theorem v1170 : t1170.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1166 v1167 v1168 v1169
def t1171 : CoverTree := (.leaf 13 w162)
theorem v1171 : t1171.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t1172 : CoverTree := (.leaf 13 w163)
theorem v1172 : t1172.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t1173 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
theorem v1173 : t1173.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t1174 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside)))
theorem v1174 : t1174.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t1175 : CoverTree := (.quad t1171 t1172 t1173 t1174)
theorem v1175 : t1175.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1171 v1172 v1173 v1174
def t1176 : CoverTree := (.branch 2 5 t1170 t1175)
theorem v1176 : t1176.check shape ⟨2084,8328⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1170 v1175
def t1177 : CoverTree := (.leaf 14 w162)
theorem v1177 : t1177.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t1178 : CoverTree := (.leaf 14 w163)
theorem v1178 : t1178.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t1179 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)))
theorem v1179 : t1179.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t1180 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)))
theorem v1180 : t1180.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t1181 : CoverTree := (.quad t1177 t1178 t1179 t1180)
theorem v1181 : t1181.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1177 v1178 v1179 v1180
def t1182 : CoverTree := (.leaf 14 w162)
theorem v1182 : t1182.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t1183 : CoverTree := (.leaf 14 w163)
theorem v1183 : t1183.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t1184 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)))
theorem v1184 : t1184.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t1185 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)))
theorem v1185 : t1185.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t1186 : CoverTree := (.quad t1182 t1183 t1184 t1185)
theorem v1186 : t1186.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1182 v1183 v1184 v1185
def t1187 : CoverTree := (.branch 2 5 t1181 t1186)
theorem v1187 : t1187.check shape ⟨10276,136⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1181 v1186
def t1188 : CoverTree := (.branch 1 13 t1176 t1187)
theorem v1188 : t1188.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1176 v1187
def t1189 : CoverTree := .outside
theorem v1189 : t1189.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
def t1190 : CoverTree := .outside
theorem v1190 : t1190.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
def t1191 : CoverTree := (.quad t1165 t1188 t1189 t1190)
theorem v1191 : t1191.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1165 v1188 v1189 v1190
def t1192 : CoverTree := (.branch 1 11 t1142 t1191)
theorem v1192 : t1192.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1142 v1191
def t1193 : CoverTree := (.branch 1 11 (.quad (.leaf 15 w152) (.leaf 15 w153) .outside .outside) (.quad (.leaf 13 w152) (.leaf 14 w153) .outside .outside))
theorem v1193 : t1193.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
def t1194 : CoverTree := (.branch 1 7 t1192 t1193)
theorem v1194 : t1194.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1192 v1193
def t1195 : CoverTree := (.leaf 14 w175)
theorem v1195 : t1195.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
def t1196 : CoverTree := (.leaf 14 w176)
theorem v1196 : t1196.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
def t1197 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside)))
theorem v1197 : t1197.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
def t1198 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)))
theorem v1198 : t1198.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
def t1199 : CoverTree := (.quad t1195 t1196 t1197 t1198)
theorem v1199 : t1199.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1195 v1196 v1197 v1198
def t1200 : CoverTree := (.leaf 14 w175)
theorem v1200 : t1200.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
def t1201 : CoverTree := (.leaf 14 w176)
theorem v1201 : t1201.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
def t1202 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside)))
theorem v1202 : t1202.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
def t1203 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 17 w179) (.leaf 16 w180) .outside .outside)))
theorem v1203 : t1203.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
def t1204 : CoverTree := (.quad t1200 t1201 t1202 t1203)

end CycloCells.Rows.U1_03_P
