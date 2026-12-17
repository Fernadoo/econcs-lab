import Submission.Eleven.Pair.ReverseTwinAfterAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.TwinAfter

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem bann1308_1199 (_rows : Prices q) : ¬ hit1308 q → hit1199 q → False := by
  intro h1308 h1199
  rw [hit1308, cost_fQY, cost_d] at h1308
  have h1308 := le_of_not_gt h1308
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h1308, h1199, _rows.rate126]

theorem bann1277_1274 (_rows : Prices q) : ¬ hit1277 q → hit1274 q → False := by
  intro h1277 h1274
  rw [hit1277, cost_dg, cost_Qe] at h1277
  have h1277 := le_of_not_gt h1277
  rw [hit1274, cost_dg, cost_Pe] at h1274
  linarith only [h1277, h1274, _rows.rate115, _rows.rate81]

theorem bann1273_n1188_n1123_1121_1168_1189 (_rows : Prices q) : ¬ hit1273 q → ¬ hit1188 q → ¬ hit1123 q → hit1121 q → hit1168 q → hit1189 q → False := by
  intro h1273 h1188 h1123 h1121 h1168 h1189
  rw [hit1273, cost_dg, cost_PX] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1188, cost_cQ, cost_ag] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1123, cost_abg, cost_de] at h1123
  have h1123 := le_of_not_gt h1123
  rw [hit1121, cost_abg, cost_ce] at h1121
  rw [hit1168, cost_bcg, cost_PX] at h1168
  rw [hit1189, cost_cQ, cost_bg] at h1189
  linarith only [h1273, h1188, h1123, h1121, h1168, h1189, _rows.rate56]

theorem bann1273_1189_1272 (_rows : Prices q) : ¬ hit1273 q → hit1189 q → hit1272 q → False := by
  intro h1273 h1189 h1272
  rw [hit1273, cost_dg, cost_PX] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1189, cost_cQ, cost_bg] at h1189
  rw [hit1272, cost_dg, cost_P] at h1272
  linarith only [h1273, h1189, h1272, _rows.rate63]

theorem bann1273_1189_1275 (_rows : Prices q) : ¬ hit1273 q → hit1189 q → hit1275 q → False := by
  intro h1273 h1189 h1275
  rw [hit1273, cost_dg, cost_PX] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1189, cost_cQ, cost_bg] at h1189
  rw [hit1275, cost_dg, cost_Q] at h1275
  linarith only [h1273, h1189, h1275, _rows.rate82, _rows.rate58, _rows.rate56]

theorem bann1273_1189_1283 (_rows : Prices q) : ¬ hit1273 q → hit1189 q → hit1283 q → False := by
  intro h1273 h1189 h1283
  rw [hit1273, cost_dg, cost_PX] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1189, cost_cQ, cost_bg] at h1189
  rw [hit1283, cost_dg, cost_abc] at h1283
  linarith only [h1273, h1189, h1283, _rows.rate115, _rows.rate82, _rows.rate56]

theorem bann1273_1278 (_rows : Prices q) : ¬ hit1273 q → hit1278 q → False := by
  intro h1273 h1278
  rw [hit1273, cost_dg, cost_PX] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1278, cost_dg, cost_X] at h1278
  linarith only [h1273, h1278, _rows.rate62]

theorem bann1273_1284 (_rows : Prices q) : ¬ hit1273 q → hit1284 q → False := by
  intro h1273 h1284
  rw [hit1273, cost_dg, cost_PX] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1284, cost_dg, cost_abf] at h1284
  linarith only [h1273, h1284, _rows.rate78, _rows.rate58]

theorem bann1273_1285 (_rows : Prices q) : ¬ hit1273 q → hit1285 q → False := by
  intro h1273 h1285
  rw [hit1273, cost_dg, cost_PX] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1285, cost_dg, cost_acf] at h1285
  linarith only [h1273, h1285, _rows.rate78, _rows.rate57]

theorem bann1273_1288 (_rows : Prices q) : ¬ hit1273 q → hit1288 q → False := by
  intro h1273 h1288
  rw [hit1273, cost_dg, cost_PX] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1288, cost_dg, cost_bcf] at h1288
  linarith only [h1273, h1288, _rows.rate78, _rows.rate56]

theorem bann1260_1261 (_rows : Prices q) : ¬ hit1260 q → hit1261 q → False := by
  intro h1260 h1261
  rw [hit1260, cost_de, cost_bcg] at h1260
  have h1260 := le_of_not_gt h1260
  rw [hit1261, cost_de, cost_bfg] at h1261
  linarith only [h1260, h1261, _rows.rate126]

theorem bann1258_1015 (_rows : Prices q) : ¬ hit1258 q → hit1015 q → False := by
  intro h1258 h1015
  rw [hit1258, cost_de, cost_ag] at h1258
  have h1258 := le_of_not_gt h1258
  rw [hit1015, cost_Qd, cost_ag] at h1015
  linarith only [h1258, h1015, _rows.rate128, _rows.rate115, _rows.rate82, _rows.rate81, _rows.rate80, _rows.rate57]

theorem bann1256_1190_1227_1267 (_rows : Prices q) : ¬ hit1256 q → hit1190 q → hit1227 q → hit1267 q → False := by
  intro h1256 h1190 h1227 h1267
  rw [hit1256, cost_de, cost_acg] at h1256
  have h1256 := le_of_not_gt h1256
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1227, cost_cfQ, cost_ag] at h1227
  rw [hit1267, cost_de, cost_cfQ] at h1267
  linarith only [h1256, h1190, h1227, h1267, _rows.rate58]

theorem bann1256_1257 (_rows : Prices q) : ¬ hit1256 q → hit1257 q → False := by
  intro h1256 h1257
  rw [hit1256, cost_de, cost_acg] at h1256
  have h1256 := le_of_not_gt h1256
  rw [hit1257, cost_de, cost_afg] at h1257
  linarith only [h1256, h1257, _rows.rate126]

theorem bann1254_1251 (_rows : Prices q) : ¬ hit1254 q → hit1251 q → False := by
  intro h1254 h1251
  rw [hit1254, cost_de, cost_abg] at h1254
  have h1254 := le_of_not_gt h1254
  rw [hit1251, cost_de, cost_ab] at h1251
  linarith only [h1254, h1251, _rows.rate66]

theorem bann1254_1258 (_rows : Prices q) : ¬ hit1254 q → hit1258 q → False := by
  intro h1254 h1258
  rw [hit1254, cost_de, cost_abg] at h1254
  have h1254 := le_of_not_gt h1254
  rw [hit1258, cost_de, cost_ag] at h1258
  linarith only [h1254, h1258, _rows.rate57]

theorem bann1254_1262 (_rows : Prices q) : ¬ hit1254 q → hit1262 q → False := by
  intro h1254 h1262
  rw [hit1254, cost_de, cost_abg] at h1254
  have h1254 := le_of_not_gt h1254
  rw [hit1262, cost_de, cost_bg] at h1262
  linarith only [h1254, h1262, _rows.rate56]

theorem bann1246_1245 (_rows : Prices q) : ¬ hit1246 q → hit1245 q → False := by
  intro h1246 h1245
  rw [hit1246, cost_de, cost_Q] at h1246
  have h1246 := le_of_not_gt h1246
  rw [hit1245, cost_de, cost_P] at h1245
  linarith only [h1246, h1245, _rows.rate115, _rows.rate81]

theorem bann1229_1230 (_rows : Prices q) : ¬ hit1229 q → hit1230 q → False := by
  intro h1229 h1230
  rw [hit1229, cost_cfQ, cost_d] at h1229
  have h1229 := le_of_not_gt h1229
  rw [hit1230, cost_cfQ, cost_e] at h1230
  linarith only [h1229, h1230, _rows.rate128]

theorem bann1214_985_1210 (_rows : Prices q) : ¬ hit1214 q → hit985 q → hit1210 q → False := by
  intro h1214 h985 h1210
  rw [hit1214, cost_cd, cost_bg] at h1214
  have h1214 := le_of_not_gt h1214
  rw [hit985, cost_QY, cost_bg] at h985
  rw [hit1210, cost_cd, cost_QY] at h1210
  linarith only [h1214, h985, h1210]

theorem bann1213_984_1210 (_rows : Prices q) : ¬ hit1213 q → hit984 q → hit1210 q → False := by
  intro h1213 h984 h1210
  rw [hit1213, cost_cd, cost_ag] at h1213
  have h1213 := le_of_not_gt h1213
  rw [hit984, cost_QY, cost_ag] at h984
  rw [hit1210, cost_cd, cost_QY] at h1210
  linarith only [h1213, h984, h1210]

theorem bann1199_1122_1197 (_rows : Prices q) : ¬ hit1199 q → hit1122 q → hit1197 q → False := by
  intro h1199 h1122 h1197
  rw [hit1199, cost_cQY, cost_d] at h1199
  have h1199 := le_of_not_gt h1199
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1197, cost_cQY, cost_ag] at h1197
  linarith only [h1199, h1122, h1197, _rows.rate57]

theorem bann1199_1122_1198 (_rows : Prices q) : ¬ hit1199 q → hit1122 q → hit1198 q → False := by
  intro h1199 h1122 h1198
  rw [hit1199, cost_cQY, cost_d] at h1199
  have h1199 := le_of_not_gt h1199
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1198, cost_cQY, cost_bg] at h1198
  linarith only [h1199, h1122, h1198, _rows.rate56]

theorem bann1199_1200 (_rows : Prices q) : ¬ hit1199 q → hit1200 q → False := by
  intro h1199 h1200
  rw [hit1199, cost_cQY, cost_d] at h1199
  have h1199 := le_of_not_gt h1199
  rw [hit1200, cost_cQY, cost_e] at h1200
  linarith only [h1199, h1200, _rows.rate128]

theorem bann1198_1199_1228_1267 (_rows : Prices q) : ¬ hit1198 q → hit1199 q → hit1228 q → hit1267 q → False := by
  intro h1198 h1199 h1228 h1267
  rw [hit1198, cost_cQY, cost_bg] at h1198
  have h1198 := le_of_not_gt h1198
  rw [hit1199, cost_cQY, cost_d] at h1199
  rw [hit1228, cost_cfQ, cost_bg] at h1228
  rw [hit1267, cost_de, cost_cfQ] at h1267
  linarith only [h1198, h1199, h1228, h1267, _rows.rate65]

theorem bann1190_1120_1168_1189_1212 (_rows : Prices q) : ¬ hit1190 q → hit1120 q → hit1168 q → hit1189 q → hit1212 q → False := by
  intro h1190 h1120 h1168 h1189 h1212
  rw [hit1190, cost_cQ, cost_d] at h1190
  have h1190 := le_of_not_gt h1190
  rw [hit1120, cost_abg, cost_cd] at h1120
  rw [hit1168, cost_bcg, cost_PX] at h1168
  rw [hit1189, cost_cQ, cost_bg] at h1189
  rw [hit1212, cost_cd, cost_ab] at h1212
  linarith only [h1190, h1120, h1168, h1189, h1212, _rows.rate66]

theorem bann1190_1120_1188_1209 (_rows : Prices q) : ¬ hit1190 q → hit1120 q → hit1188 q → hit1209 q → False := by
  intro h1190 h1120 h1188 h1209
  rw [hit1190, cost_cQ, cost_d] at h1190
  have h1190 := le_of_not_gt h1190
  rw [hit1120, cost_abg, cost_cd] at h1120
  rw [hit1188, cost_cQ, cost_ag] at h1188
  rw [hit1209, cost_cd, cost_P] at h1209
  linarith only [h1190, h1120, h1188, h1209, _rows.rate115, _rows.rate81, _rows.rate57]

theorem bann1190_1120_1188_1211 (_rows : Prices q) : ¬ hit1190 q → hit1120 q → hit1188 q → hit1211 q → False := by
  intro h1190 h1120 h1188 h1211
  rw [hit1190, cost_cQ, cost_d] at h1190
  have h1190 := le_of_not_gt h1190
  rw [hit1120, cost_abg, cost_cd] at h1120
  rw [hit1188, cost_cQ, cost_ag] at h1188
  rw [hit1211, cost_cd, cost_X] at h1211
  linarith only [h1190, h1120, h1188, h1211, _rows.rate115, _rows.rate80, _rows.rate57]

theorem bann1190_1120_1188_1212 (_rows : Prices q) : ¬ hit1190 q → hit1120 q → hit1188 q → hit1212 q → False := by
  intro h1190 h1120 h1188 h1212
  rw [hit1190, cost_cQ, cost_d] at h1190
  have h1190 := le_of_not_gt h1190
  rw [hit1120, cost_abg, cost_cd] at h1120
  rw [hit1188, cost_cQ, cost_ag] at h1188
  rw [hit1212, cost_cd, cost_ab] at h1212
  linarith only [h1190, h1120, h1188, h1212, _rows.rate115, _rows.rate82, _rows.rate57]

theorem bann1190_1120_1189_1209 (_rows : Prices q) : ¬ hit1190 q → hit1120 q → hit1189 q → hit1209 q → False := by
  intro h1190 h1120 h1189 h1209
  rw [hit1190, cost_cQ, cost_d] at h1190
  have h1190 := le_of_not_gt h1190
  rw [hit1120, cost_abg, cost_cd] at h1120
  rw [hit1189, cost_cQ, cost_bg] at h1189
  rw [hit1209, cost_cd, cost_P] at h1209
  linarith only [h1190, h1120, h1189, h1209, _rows.rate115, _rows.rate81, _rows.rate56]

theorem bann1190_1120_1189_1211 (_rows : Prices q) : ¬ hit1190 q → hit1120 q → hit1189 q → hit1211 q → False := by
  intro h1190 h1120 h1189 h1211
  rw [hit1190, cost_cQ, cost_d] at h1190
  have h1190 := le_of_not_gt h1190
  rw [hit1120, cost_abg, cost_cd] at h1120
  rw [hit1189, cost_cQ, cost_bg] at h1189
  rw [hit1211, cost_cd, cost_X] at h1211
  linarith only [h1190, h1120, h1189, h1211, _rows.rate115, _rows.rate80, _rows.rate56]

theorem bann1190_1122_1188 (_rows : Prices q) : ¬ hit1190 q → hit1122 q → hit1188 q → False := by
  intro h1190 h1122 h1188
  rw [hit1190, cost_cQ, cost_d] at h1190
  have h1190 := le_of_not_gt h1190
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1188, cost_cQ, cost_ag] at h1188
  linarith only [h1190, h1122, h1188, _rows.rate57]

theorem bann1190_1122_1189 (_rows : Prices q) : ¬ hit1190 q → hit1122 q → hit1189 q → False := by
  intro h1190 h1122 h1189
  rw [hit1190, cost_cQ, cost_d] at h1190
  have h1190 := le_of_not_gt h1190
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1189, cost_cQ, cost_bg] at h1189
  linarith only [h1190, h1122, h1189, _rows.rate56]

theorem bann1190_1191 (_rows : Prices q) : ¬ hit1190 q → hit1191 q → False := by
  intro h1190 h1191
  rw [hit1190, cost_cQ, cost_d] at h1190
  have h1190 := le_of_not_gt h1190
  rw [hit1191, cost_cQ, cost_e] at h1191
  linarith only [h1190, h1191, _rows.rate128]

theorem bann1173_986_1170 (_rows : Prices q) : ¬ hit1173 q → hit986 q → hit1170 q → False := by
  intro h1173 h986 h1170
  rw [hit1173, cost_bcg, cost_d] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1170, cost_bcg, cost_QY] at h1170
  linarith only [h1173, h986, h1170]

theorem bann1173_1122_1167_1190 (_rows : Prices q) : ¬ hit1173 q → hit1122 q → hit1167 q → hit1190 q → False := by
  intro h1173 h1122 h1167 h1190
  rw [hit1173, cost_bcg, cost_d] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1167, cost_bcg, cost_P] at h1167
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1173, h1122, h1167, h1190, _rows.rate115, _rows.rate81, _rows.rate56]

theorem bann1173_1122_1171_1190 (_rows : Prices q) : ¬ hit1173 q → hit1122 q → hit1171 q → hit1190 q → False := by
  intro h1173 h1122 h1171 h1190
  rw [hit1173, cost_bcg, cost_d] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1171, cost_bcg, cost_X] at h1171
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1173, h1122, h1171, h1190, _rows.rate115, _rows.rate80, _rows.rate56]

theorem bann1173_1174 (_rows : Prices q) : ¬ hit1173 q → hit1174 q → False := by
  intro h1173 h1174
  rw [hit1173, cost_bcg, cost_d] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit1174, cost_bcg, cost_e] at h1174
  linarith only [h1173, h1174, _rows.rate128]

theorem bann1173_1175_1190 (_rows : Prices q) : ¬ hit1173 q → hit1175 q → hit1190 q → False := by
  intro h1173 h1175 h1190
  rw [hit1173, cost_bcg, cost_d] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit1175, cost_bcg, cost_fQ] at h1175
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1173, h1175, h1190, _rows.rate126]

theorem bann1170_n1154_1145 (_rows : Prices q) : ¬ hit1170 q → ¬ hit1154 q → hit1145 q → False := by
  intro h1170 h1154 h1145
  rw [hit1170, cost_bcg, cost_QY] at h1170
  have h1170 := le_of_not_gt h1170
  rw [hit1154, cost_bQg, cost_cPX] at h1154
  have h1154 := le_of_not_gt h1154
  rw [hit1145, cost_bPg, cost_PX] at h1145
  linarith only [h1170, h1154, h1145, _rows.rate127, _rows.rate61]

theorem bann1168_1173 (_rows : Prices q) : ¬ hit1168 q → hit1173 q → False := by
  intro h1168 h1173
  rw [hit1168, cost_bcg, cost_PX] at h1168
  have h1168 := le_of_not_gt h1168
  rw [hit1173, cost_bcg, cost_d] at h1173
  linarith only [h1168, h1173, _rows.rate75]

theorem bann1154_1053_1062_1145 (_rows : Prices q) : ¬ hit1154 q → hit1053 q → hit1062 q → hit1145 q → False := by
  intro h1154 h1053 h1062 h1145
  rw [hit1154, cost_bQg, cost_cPX] at h1154
  have h1154 := le_of_not_gt h1154
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1062, cost_Qg, cost_Pe] at h1062
  rw [hit1145, cost_bPg, cost_PX] at h1145
  linarith only [h1154, h1053, h1062, h1145, _rows.rate115]

theorem bann1145_1122_1149_1190 (_rows : Prices q) : ¬ hit1145 q → hit1122 q → hit1149 q → hit1190 q → False := by
  intro h1145 h1122 h1149 h1190
  rw [hit1145, cost_bPg, cost_PX] at h1145
  have h1145 := le_of_not_gt h1145
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1149, cost_bPg, cost_a] at h1149
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1145, h1122, h1149, h1190, _rows.rate75, _rows.rate66, _rows.rate57]

theorem bann1145_1146_1190 (_rows : Prices q) : ¬ hit1145 q → hit1146 q → hit1190 q → False := by
  intro h1145 h1146 h1190
  rw [hit1145, cost_bPg, cost_PX] at h1145
  have h1145 := le_of_not_gt h1145
  rw [hit1146, cost_bPg, cost_Q] at h1146
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1145, h1146, h1190, _rows.rate75, _rows.rate58]

theorem bann1145_1150 (_rows : Prices q) : ¬ hit1145 q → hit1150 q → False := by
  intro h1145 h1150
  rw [hit1145, cost_bPg, cost_PX] at h1145
  have h1145 := le_of_not_gt h1145
  rw [hit1150, cost_bPg, cost_d] at h1150
  linarith only [h1145, h1150, _rows.rate75]

theorem bann1145_1151 (_rows : Prices q) : ¬ hit1145 q → hit1151 q → False := by
  intro h1145 h1151
  rw [hit1145, cost_bPg, cost_PX] at h1145
  have h1145 := le_of_not_gt h1145
  rw [hit1151, cost_bPg, cost_e] at h1151
  linarith only [h1145, h1151, _rows.rate76]

theorem bann1132_1122_1180 (_rows : Prices q) : ¬ hit1132 q → hit1122 q → hit1180 q → False := by
  intro h1132 h1122 h1180
  rw [hit1132, cost_acg, cost_QY] at h1132
  have h1132 := le_of_not_gt h1132
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1180, cost_cPX, cost_bQ] at h1180
  linarith only [h1132, h1122, h1180, _rows.rate75, _rows.rate61]

theorem bann1130_1122_1129_1190 (_rows : Prices q) : ¬ hit1130 q → hit1122 q → hit1129 q → hit1190 q → False := by
  intro h1130 h1122 h1129 h1190
  rw [hit1130, cost_acg, cost_PX] at h1130
  have h1130 := le_of_not_gt h1130
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1129, cost_acg, cost_P] at h1129
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1130, h1122, h1129, h1190, _rows.rate115, _rows.rate81, _rows.rate75, _rows.rate57]

theorem bann1130_1122_1131_1190 (_rows : Prices q) : ¬ hit1130 q → hit1122 q → hit1131 q → hit1190 q → False := by
  intro h1130 h1122 h1131 h1190
  rw [hit1130, cost_acg, cost_PX] at h1130
  have h1130 := le_of_not_gt h1130
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1131, cost_acg, cost_Q] at h1131
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1130, h1122, h1131, h1190, _rows.rate75, _rows.rate57]

theorem bann1130_1122_1133_1190 (_rows : Prices q) : ¬ hit1130 q → hit1122 q → hit1133 q → hit1190 q → False := by
  intro h1130 h1122 h1133 h1190
  rw [hit1130, cost_acg, cost_PX] at h1130
  have h1130 := le_of_not_gt h1130
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1133, cost_acg, cost_X] at h1133
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1130, h1122, h1133, h1190, _rows.rate115, _rows.rate80, _rows.rate75, _rows.rate57]

theorem bann1130_1135 (_rows : Prices q) : ¬ hit1130 q → hit1135 q → False := by
  intro h1130 h1135
  rw [hit1130, cost_acg, cost_PX] at h1130
  have h1130 := le_of_not_gt h1130
  rw [hit1135, cost_acg, cost_d] at h1135
  linarith only [h1130, h1135, _rows.rate75]

theorem bann1130_1136 (_rows : Prices q) : ¬ hit1130 q → hit1136 q → False := by
  intro h1130 h1136
  rw [hit1130, cost_acg, cost_PX] at h1130
  have h1130 := le_of_not_gt h1130
  rw [hit1136, cost_acg, cost_e] at h1136
  linarith only [h1130, h1136, _rows.rate76]

theorem bann1123_n1118_1128 (_rows : Prices q) : ¬ hit1123 q → ¬ hit1118 q → hit1128 q → False := by
  intro h1123 h1118 h1128
  rw [hit1123, cost_abg, cost_de] at h1123
  have h1123 := le_of_not_gt h1123
  rw [hit1118, cost_abg, cost_cQ] at h1118
  have h1118 := le_of_not_gt h1118
  rw [hit1128, cost_abg, cost_fe] at h1128
  linarith only [h1123, h1118, h1128, _rows.rate128, _rows.rate126, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate78, _rows.rate57, _rows.rate56]

theorem bann1123_866_1121_1188 (_rows : Prices q) : ¬ hit1123 q → hit866 q → hit1121 q → hit1188 q → False := by
  intro h1123 h866 h1121 h1188
  rw [hit1123, cost_abg, cost_de] at h1123
  have h1123 := le_of_not_gt h1123
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1121, cost_abg, cost_ce] at h1121
  rw [hit1188, cost_cQ, cost_ag] at h1188
  linarith only [h1123, h866, h1121, h1188, _rows.rate128, _rows.rate82, _rows.rate57]

theorem bann1123_896_1121 (_rows : Prices q) : ¬ hit1123 q → hit896 q → hit1121 q → False := by
  intro h1123 h896 h1121
  rw [hit1123, cost_abg, cost_de] at h1123
  have h1123 := le_of_not_gt h1123
  rw [hit896, cost_PX, cost_dg] at h896
  rw [hit1121, cost_abg, cost_ce] at h1121
  linarith only [h1123, h896, h1121, _rows.rate125, _rows.rate81, _rows.rate80]

theorem bann1123_1122 (_rows : Prices q) : ¬ hit1123 q → hit1122 q → False := by
  intro h1123 h1122
  rw [hit1123, cost_abg, cost_de] at h1123
  have h1123 := le_of_not_gt h1123
  rw [hit1122, cost_abg, cost_d] at h1122
  linarith only [h1123, h1122, _rows.rate65]

theorem bann1122_986_1116 (_rows : Prices q) : ¬ hit1122 q → hit986 q → hit1116 q → False := by
  intro h1122 h986 h1116
  rw [hit1122, cost_abg, cost_d] at h1122
  have h1122 := le_of_not_gt h1122
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1116, cost_abg, cost_QY] at h1116
  linarith only [h1122, h986, h1116]

theorem bann1122_1117_1190 (_rows : Prices q) : ¬ hit1122 q → hit1117 q → hit1190 q → False := by
  intro h1122 h1117 h1190
  rw [hit1122, cost_abg, cost_d] at h1122
  have h1122 := le_of_not_gt h1122
  rw [hit1117, cost_abg, cost_X] at h1117
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1122, h1117, h1190, _rows.rate115, _rows.rate80, _rows.rate58]

theorem bann1122_1118_1190 (_rows : Prices q) : ¬ hit1122 q → hit1118 q → hit1190 q → False := by
  intro h1122 h1118 h1190
  rw [hit1122, cost_abg, cost_d] at h1122
  have h1122 := le_of_not_gt h1122
  rw [hit1118, cost_abg, cost_cQ] at h1118
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1122, h1118, h1190]

theorem bann1122_1124 (_rows : Prices q) : ¬ hit1122 q → hit1124 q → False := by
  intro h1122 h1124
  rw [hit1122, cost_abg, cost_d] at h1122
  have h1122 := le_of_not_gt h1122
  rw [hit1124, cost_abg, cost_e] at h1124
  linarith only [h1122, h1124, _rows.rate128]

theorem bann1122_1125_1190 (_rows : Prices q) : ¬ hit1122 q → hit1125 q → hit1190 q → False := by
  intro h1122 h1125 h1190
  rw [hit1122, cost_abg, cost_d] at h1122
  have h1122 := le_of_not_gt h1122
  rw [hit1125, cost_abg, cost_fQ] at h1125
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1122, h1125, h1190, _rows.rate126]

theorem bann1122_1126_1190 (_rows : Prices q) : ¬ hit1122 q → hit1126 q → hit1190 q → False := by
  intro h1122 h1126 h1190
  rw [hit1122, cost_abg, cost_d] at h1122
  have h1122 := le_of_not_gt h1122
  rw [hit1126, cost_abg, cost_fY] at h1126
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1122, h1126, h1190, _rows.rate126, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate79]

theorem bann1120_1127 (_rows : Prices q) : ¬ hit1120 q → hit1127 q → False := by
  intro h1120 h1127
  rw [hit1120, cost_abg, cost_cd] at h1120
  have h1120 := le_of_not_gt h1120
  rw [hit1127, cost_abg, cost_fd] at h1127
  linarith only [h1120, h1127, _rows.rate126]

theorem bann1116_n986_1122 (_rows : Prices q) : ¬ hit1116 q → ¬ hit986 q → hit1122 q → False := by
  intro h1116 h986 h1122
  rw [hit1116, cost_abg, cost_QY] at h1116
  have h1116 := le_of_not_gt h1116
  rw [hit986, cost_QY, cost_d] at h986
  have h986 := le_of_not_gt h986
  rw [hit1122, cost_abg, cost_d] at h1122
  linarith only [h1116, h986, h1122]

theorem bann1116_1022_1122_1190 (_rows : Prices q) : ¬ hit1116 q → hit1022 q → hit1122 q → hit1190 q → False := by
  intro h1116 h1022 h1122 h1190
  rw [hit1116, cost_abg, cost_QY] at h1116
  have h1116 := le_of_not_gt h1116
  rw [hit1022, cost_Qd, cost_cY] at h1022
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1116, h1022, h1122, h1190, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate69]

theorem bann1116_1115 (_rows : Prices q) : ¬ hit1116 q → hit1115 q → False := by
  intro h1116 h1115
  rw [hit1116, cost_abg, cost_QY] at h1116
  have h1116 := le_of_not_gt h1116
  rw [hit1115, cost_abg, cost_P] at h1115
  linarith only [h1116, h1115, _rows.rate115, _rows.rate81, _rows.rate61]

theorem bann1116_1119 (_rows : Prices q) : ¬ hit1116 q → hit1119 q → False := by
  intro h1116 h1119
  rw [hit1116, cost_abg, cost_QY] at h1116
  have h1116 := le_of_not_gt h1116
  rw [hit1119, cost_abg, cost_cY] at h1119
  linarith only [h1116, h1119, _rows.rate125, _rows.rate115, _rows.rate81, _rows.rate80]

theorem bann1102_913 (_rows : Prices q) : ¬ hit1102 q → hit913 q → False := by
  intro h1102 h913
  rw [hit1102, cost_Xd, cost_Qg] at h1102
  have h1102 := le_of_not_gt h1102
  rw [hit913, cost_Pd, cost_QY] at h913
  linarith only [h1102, h913, _rows.rate127, _rows.rate115, _rows.rate79]

theorem bann1102_916 (_rows : Prices q) : ¬ hit1102 q → hit916 q → False := by
  intro h1102 h916
  rw [hit1102, cost_Xd, cost_Qg] at h1102
  have h1102 := le_of_not_gt h1102
  rw [hit916, cost_Pd, cost_Yg] at h916
  linarith only [h1102, h916, _rows.rate115, _rows.rate80, _rows.rate79]

theorem bann1102_919 (_rows : Prices q) : ¬ hit1102 q → hit919 q → False := by
  intro h1102 h919
  rw [hit1102, cost_Xd, cost_Qg] at h1102
  have h1102 := le_of_not_gt h1102
  rw [hit919, cost_Pd, cost_acf] at h919
  linarith only [h1102, h919, _rows.rate127, _rows.rate115, _rows.rate78, _rows.rate57]

theorem bann1086_1090 (_rows : Prices q) : ¬ hit1086 q → hit1090 q → False := by
  intro h1086 h1090
  rw [hit1086, cost_Qg, cost_bce] at h1086
  have h1086 := le_of_not_gt h1086
  rw [hit1090, cost_Qg, cost_bfe] at h1090
  linarith only [h1086, h1090, _rows.rate126]

theorem bann1062_n891_1094 (_rows : Prices q) : ¬ hit1062 q → ¬ hit891 q → hit1094 q → False := by
  intro h1062 h891 h1094
  rw [hit1062, cost_Qg, cost_Pe] at h1062
  have h1062 := le_of_not_gt h1062
  rw [hit891, cost_PX, cost_cfQ] at h891
  have h891 := le_of_not_gt h891
  rw [hit1094, cost_Qg, cost_cfe] at h1094
  linarith only [h1062, h891, h1094, _rows.rate115, _rows.rate80]

theorem bann1062_1064 (_rows : Prices q) : ¬ hit1062 q → hit1064 q → False := by
  intro h1062 h1064
  rw [hit1062, cost_Qg, cost_Pe] at h1062
  have h1062 := le_of_not_gt h1062
  rw [hit1064, cost_Qg, cost_Xe] at h1064
  linarith only [h1062, h1064, _rows.rate127]

theorem bann1053_1059 (_rows : Prices q) : ¬ hit1053 q → hit1059 q → False := by
  intro h1053 h1059
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  linarith only [h1053, h1059, _rows.rate126]

theorem bann1022_1032 (_rows : Prices q) : ¬ hit1022 q → hit1032 q → False := by
  intro h1022 h1032
  rw [hit1022, cost_Qd, cost_cY] at h1022
  have h1022 := le_of_not_gt h1022
  rw [hit1032, cost_Qd, cost_fY] at h1032
  linarith only [h1022, h1032, _rows.rate126]

theorem bann1018_1189_1263 (_rows : Prices q) : ¬ hit1018 q → hit1189 q → hit1263 q → False := by
  intro h1018 h1189 h1263
  rw [hit1018, cost_Qd, cost_bg] at h1018
  have h1018 := le_of_not_gt h1018
  rw [hit1189, cost_cQ, cost_bg] at h1189
  rw [hit1263, cost_de, cost_c] at h1263
  linarith only [h1018, h1189, h1263, _rows.rate65]

theorem bann1015_1188_1263 (_rows : Prices q) : ¬ hit1015 q → hit1188 q → hit1263 q → False := by
  intro h1015 h1188 h1263
  rw [hit1015, cost_Qd, cost_ag] at h1015
  have h1015 := le_of_not_gt h1015
  rw [hit1188, cost_cQ, cost_ag] at h1188
  rw [hit1263, cost_de, cost_c] at h1263
  linarith only [h1015, h1188, h1263, _rows.rate65]

theorem bann986_987 (_rows : Prices q) : ¬ hit986 q → hit987 q → False := by
  intro h986 h987
  rw [hit986, cost_QY, cost_d] at h986
  have h986 := le_of_not_gt h986
  rw [hit987, cost_QY, cost_e] at h987
  linarith only [h986, h987, _rows.rate128]

theorem bann985_1190_1199_1259 (_rows : Prices q) : ¬ hit985 q → hit1190 q → hit1199 q → hit1259 q → False := by
  intro h985 h1190 h1199 h1259
  rw [hit985, cost_QY, cost_bg] at h985
  have h985 := le_of_not_gt h985
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1199, cost_cQY, cost_d] at h1199
  rw [hit1259, cost_de, cost_bcf] at h1259
  linarith only [h985, h1190, h1199, h1259, _rows.rate126, _rows.rate115, _rows.rate78, _rows.rate65, _rows.rate56]

theorem bann975_n891_866_1055 (_rows : Prices q) : ¬ hit975 q → ¬ hit891 q → hit866 q → hit1055 q → False := by
  intro h975 h891 h866 h1055
  rw [hit975, cost_QX, cost_cfP] at h975
  have h975 := le_of_not_gt h975
  rw [hit891, cost_PX, cost_cfQ] at h891
  have h891 := le_of_not_gt h891
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1055, cost_Qe, cost_cfP] at h1055
  linarith only [h975, h891, h866, h1055]

theorem bann970_951 (_rows : Prices q) : ¬ hit970 q → hit951 q → False := by
  intro h970 h951
  rw [hit970, cost_QX, cost_bcg] at h970
  have h970 := le_of_not_gt h970
  rw [hit951, cost_QP, cost_bcg] at h951
  linarith only [h970, h951, _rows.rate127]

theorem bann923_922_1199 (_rows : Prices q) : ¬ hit923 q → hit922 q → hit1199 q → False := by
  intro h923 h922 h1199
  rw [hit923, cost_Pe, cost_Qg] at h923
  have h923 := le_of_not_gt h923
  rw [hit922, cost_Pe, cost_QY] at h922
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h923, h922, h1199, _rows.rate115, _rows.rate79]

theorem bann923_926_1122_1199 (_rows : Prices q) : ¬ hit923 q → hit926 q → hit1122 q → hit1199 q → False := by
  intro h923 h926 h1122 h1199
  rw [hit923, cost_Pe, cost_Qg] at h923
  have h923 := le_of_not_gt h923
  rw [hit926, cost_Pe, cost_abc] at h926
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h923, h926, h1122, h1199, _rows.rate115, _rows.rate75, _rows.rate61]

theorem bann923_929 (_rows : Prices q) : ¬ hit923 q → hit929 q → False := by
  intro h923 h929
  rw [hit923, cost_Pe, cost_Qg] at h923
  have h923 := le_of_not_gt h923
  rw [hit929, cost_Pe, cost_bcf] at h929
  linarith only [h923, h929, _rows.rate115, _rows.rate78, _rows.rate56]

theorem bann923_930 (_rows : Prices q) : ¬ hit923 q → hit930 q → False := by
  intro h923 h930
  rw [hit923, cost_Pe, cost_Qg] at h923
  have h923 := le_of_not_gt h923
  rw [hit930, cost_Pe, cost_d] at h930
  linarith only [h923, h930, _rows.rate115, _rows.rate75]

theorem bann896_1112 (_rows : Prices q) : ¬ hit896 q → hit1112 q → False := by
  intro h896 h1112
  rw [hit896, cost_PX, cost_dg] at h896
  have h896 := le_of_not_gt h896
  rw [hit1112, cost_aQ, cost_d] at h1112
  linarith only [h896, h1112, _rows.rate115, _rows.rate56]

theorem bann896_1120_1188 (_rows : Prices q) : ¬ hit896 q → hit1120 q → hit1188 q → False := by
  intro h896 h1120 h1188
  rw [hit896, cost_PX, cost_dg] at h896
  have h896 := le_of_not_gt h896
  rw [hit1120, cost_abg, cost_cd] at h1120
  rw [hit1188, cost_cQ, cost_ag] at h1188
  linarith only [h896, h1120, h1188, _rows.rate115, _rows.rate57]

theorem bann896_1120_1189 (_rows : Prices q) : ¬ hit896 q → hit1120 q → hit1189 q → False := by
  intro h896 h1120 h1189
  rw [hit896, cost_PX, cost_dg] at h896
  have h896 := le_of_not_gt h896
  rw [hit1120, cost_abg, cost_cd] at h1120
  rw [hit1189, cost_cQ, cost_bg] at h1189
  linarith only [h896, h1120, h1189, _rows.rate115, _rows.rate56]

theorem bann896_1190 (_rows : Prices q) : ¬ hit896 q → hit1190 q → False := by
  intro h896 h1190
  rw [hit896, cost_PX, cost_dg] at h896
  have h896 := le_of_not_gt h896
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h896, h1190, _rows.rate115, _rows.rate58]

theorem bann891_866_1056_1170_1199 (_rows : Prices q) : ¬ hit891 q → hit866 q → hit1056 q → hit1170 q → hit1199 q → False := by
  intro h891 h866 h1056 h1170 h1199
  rw [hit891, cost_PX, cost_cfQ] at h891
  have h891 := le_of_not_gt h891
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1056, cost_Qe, cost_cfX] at h1056
  rw [hit1170, cost_bcg, cost_QY] at h1170
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h891, h866, h1056, h1170, h1199, _rows.rate115, _rows.rate80]

theorem bann891_892 (_rows : Prices q) : ¬ hit891 q → hit892 q → False := by
  intro h891 h892
  rw [hit891, cost_PX, cost_cfQ] at h891
  have h891 := le_of_not_gt h891
  rw [hit892, cost_PX, cost_cfY] at h892
  linarith only [h891, h892, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate79]

theorem bann891_950_1145 (_rows : Prices q) : ¬ hit891 q → hit950 q → hit1145 q → False := by
  intro h891 h950 h1145
  rw [hit891, cost_PX, cost_cfQ] at h891
  have h891 := le_of_not_gt h891
  rw [hit950, cost_QP, cost_bcfg] at h950
  rw [hit1145, cost_bPg, cost_PX] at h1145
  linarith only [h891, h950, h1145, _rows.rate127, _rows.rate115, _rows.rate57]

theorem bann891_975_1145 (_rows : Prices q) : ¬ hit891 q → hit975 q → hit1145 q → False := by
  intro h891 h975 h1145
  rw [hit891, cost_PX, cost_cfQ] at h891
  have h891 := le_of_not_gt h891
  rw [hit975, cost_QX, cost_cfP] at h975
  rw [hit1145, cost_bPg, cost_PX] at h1145
  linarith only [h891, h975, h1145, _rows.rate115, _rows.rate57]

theorem bann891_1155 (_rows : Prices q) : ¬ hit891 q → hit1155 q → False := by
  intro h891 h1155
  rw [hit891, cost_PX, cost_cfQ] at h891
  have h891 := le_of_not_gt h891
  rw [hit1155, cost_bQg, cost_cfP] at h1155
  linarith only [h891, h1155, _rows.rate115, _rows.rate81, _rows.rate57]

theorem bann891_1156 (_rows : Prices q) : ¬ hit891 q → hit1156 q → False := by
  intro h891 h1156
  rw [hit891, cost_PX, cost_cfQ] at h891
  have h891 := le_of_not_gt h891
  rw [hit1156, cost_bQg, cost_cfX] at h1156
  linarith only [h891, h1156, _rows.rate115, _rows.rate80, _rows.rate57]

theorem bann866_868_986 (_rows : Prices q) : ¬ hit866 q → hit868 q → hit986 q → False := by
  intro h866 h868 h986
  rw [hit866, cost_PX, cost_Qe] at h866
  have h866 := le_of_not_gt h866
  rw [hit868, cost_PX, cost_Ye] at h868
  rw [hit986, cost_QY, cost_d] at h986
  linarith only [h866, h868, h986, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate75]

theorem bann866_1062 (_rows : Prices q) : ¬ hit866 q → hit1062 q → False := by
  intro h866 h1062
  rw [hit866, cost_PX, cost_Qe] at h866
  have h866 := le_of_not_gt h866
  rw [hit1062, cost_Qg, cost_Pe] at h1062
  linarith only [h866, h1062, _rows.rate115, _rows.rate81]

theorem bann866_1086_1173 (_rows : Prices q) : ¬ hit866 q → hit1086 q → hit1173 q → False := by
  intro h866 h1086 h1173
  rw [hit866, cost_PX, cost_Qe] at h866
  have h866 := le_of_not_gt h866
  rw [hit1086, cost_Qg, cost_bce] at h1086
  rw [hit1173, cost_bcg, cost_d] at h1173
  linarith only [h866, h1086, h1173, _rows.rate115, _rows.rate75]

theorem bann866_1121_1188 (_rows : Prices q) : ¬ hit866 q → hit1121 q → hit1188 q → False := by
  intro h866 h1121 h1188
  rw [hit866, cost_PX, cost_Qe] at h866
  have h866 := le_of_not_gt h866
  rw [hit1121, cost_abg, cost_ce] at h1121
  rw [hit1188, cost_cQ, cost_ag] at h1188
  linarith only [h866, h1121, h1188, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate57]

theorem bann866_1122_1190_1289 (_rows : Prices q) : ¬ hit866 q → hit1122 q → hit1190 q → hit1289 q → False := by
  intro h866 h1122 h1190 h1289
  rw [hit866, cost_PX, cost_Qe] at h866
  have h866 := le_of_not_gt h866
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1289, cost_dg, cost_be] at h1289
  linarith only [h866, h1122, h1190, h1289, _rows.rate115, _rows.rate79, _rows.rate61, _rows.rate56]

theorem bann866_1190_1277 (_rows : Prices q) : ¬ hit866 q → hit1190 q → hit1277 q → False := by
  intro h866 h1190 h1277
  rw [hit866, cost_PX, cost_Qe] at h866
  have h866 := le_of_not_gt h866
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1277, cost_dg, cost_Qe] at h1277
  linarith only [h866, h1190, h1277, _rows.rate115, _rows.rate58]

theorem ban864 (_rows : Prices q) : hit864 q → False := by
  intro h864
  rw [hit864, cost_PX, cost_Q] at h864
  linarith only [h864, _rows.rate71]

theorem ban865 (_rows : Prices q) : hit865 q → False := by
  intro h865
  rw [hit865, cost_PX, cost_QY] at h865
  linarith only [h865, _rows.rate79]

theorem ban866_925_1199 (_rows : Prices q) : hit866 q → hit925 q → hit1199 q → False := by
  intro h866 h925 h1199
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit925, cost_Pe, cost_Yg] at h925
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h866, h925, h1199, _rows.rate80, _rows.rate79]

theorem ban866_986_1039 (_rows : Prices q) : hit866 q → hit986 q → hit1039 q → False := by
  intro h866 h986 h1039
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1039, cost_Qe, cost_YP] at h1039
  linarith only [h866, h986, h1039, _rows.rate115, _rows.rate81, _rows.rate75]

theorem ban866_986_1040 (_rows : Prices q) : hit866 q → hit986 q → hit1040 q → False := by
  intro h866 h986 h1040
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1040, cost_Qe, cost_YX] at h1040
  linarith only [h866, h986, h1040, _rows.rate115, _rows.rate80, _rows.rate75]

theorem ban866_990_1122_1190 (_rows : Prices q) : hit866 q → hit990 q → hit1122 q → hit1190 q → False := by
  intro h866 h990 h1122 h1190
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit990, cost_QYe, cost_abf] at h990
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h866, h990, h1122, h1190, _rows.rate78, _rows.rate61, _rows.rate58]

theorem ban866_991 (_rows : Prices q) : hit866 q → hit991 q → False := by
  intro h866 h991
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit991, cost_QYe, cost_abg] at h991
  linarith only [h866, h991, _rows.rate82, _rows.rate61]

theorem ban866_992_1130 (_rows : Prices q) : hit866 q → hit992 q → hit1130 q → False := by
  intro h866 h992 h1130
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit992, cost_QYe, cost_afg] at h992
  rw [hit1130, cost_acg, cost_PX] at h1130
  linarith only [h866, h992, h1130, _rows.rate126, _rows.rate61]

theorem ban866_993_1173 (_rows : Prices q) : hit866 q → hit993 q → hit1173 q → False := by
  intro h866 h993 h1173
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit993, cost_QYe, cost_bfg] at h993
  rw [hit1173, cost_bcg, cost_d] at h1173
  linarith only [h866, h993, h1173, _rows.rate126, _rows.rate75, _rows.rate61]

theorem ban866_995 (_rows : Prices q) : hit866 q → hit995 q → False := by
  intro h866 h995
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit995, cost_QYe, cost_d] at h995
  linarith only [h866, h995, _rows.rate75, _rows.rate61]

theorem ban866_1036 (_rows : Prices q) : hit866 q → hit1036 q → False := by
  intro h866 h1036
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1036, cost_Qe, cost_PX] at h1036
  linarith only [h866, h1036]

theorem ban866_1042_1122_1190 (_rows : Prices q) : hit866 q → hit1042 q → hit1122 q → hit1190 q → False := by
  intro h866 h1042 h1122 h1190
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1042, cost_Qe, cost_abc] at h1042
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h866, h1042, h1122, h1190, _rows.rate78, _rows.rate59]

theorem ban866_1043 (_rows : Prices q) : hit866 q → hit1043 q → False := by
  intro h866 h1043
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1043, cost_Qe, cost_abf] at h1043
  linarith only [h866, h1043, _rows.rate78, _rows.rate58]

theorem ban866_1044 (_rows : Prices q) : hit866 q → hit1044 q → False := by
  intro h866 h1044
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1044, cost_Qe, cost_abg] at h1044
  linarith only [h866, h1044, _rows.rate82]

theorem ban866_1045_1130 (_rows : Prices q) : hit866 q → hit1045 q → hit1130 q → False := by
  intro h866 h1045 h1130
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1045, cost_Qe, cost_acg] at h1045
  rw [hit1130, cost_acg, cost_PX] at h1130
  linarith only [h866, h1045, h1130]

theorem ban866_1046_1130 (_rows : Prices q) : hit866 q → hit1046 q → hit1130 q → False := by
  intro h866 h1046 h1130
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1046, cost_Qe, cost_afg] at h1046
  rw [hit1130, cost_acg, cost_PX] at h1130
  linarith only [h866, h1046, h1130, _rows.rate126]

theorem ban866_1047 (_rows : Prices q) : hit866 q → hit1047 q → False := by
  intro h866 h1047
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1047, cost_Qe, cost_ag] at h1047
  linarith only [h866, h1047, _rows.rate84]

theorem ban866_1048_1173 (_rows : Prices q) : hit866 q → hit1048 q → hit1173 q → False := by
  intro h866 h1048 h1173
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1048, cost_Qe, cost_bcg] at h1048
  rw [hit1173, cost_bcg, cost_d] at h1173
  linarith only [h866, h1048, h1173, _rows.rate75]

theorem ban866_1049_1173 (_rows : Prices q) : hit866 q → hit1049 q → hit1173 q → False := by
  intro h866 h1049 h1173
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1049, cost_Qe, cost_bfg] at h1049
  rw [hit1173, cost_bcg, cost_d] at h1173
  linarith only [h866, h1049, h1173, _rows.rate126, _rows.rate75]

theorem ban866_1050 (_rows : Prices q) : hit866 q → hit1050 q → False := by
  intro h866 h1050
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1050, cost_Qe, cost_bg] at h1050
  linarith only [h866, h1050, _rows.rate82, _rows.rate56]

theorem ban866_1052_1190 (_rows : Prices q) : hit866 q → hit1052 q → hit1190 q → False := by
  intro h866 h1052 h1190
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1052, cost_Qe, cost_cP] at h1052
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h866, h1052, h1190, _rows.rate115, _rows.rate81, _rows.rate75]

theorem ban866_1054_1190 (_rows : Prices q) : hit866 q → hit1054 q → hit1190 q → False := by
  intro h866 h1054 h1190
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1054, cost_Qe, cost_cX] at h1054
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h866, h1054, h1190, _rows.rate115, _rows.rate80, _rows.rate75]

theorem ban866_1057 (_rows : Prices q) : hit866 q → hit1057 q → False := by
  intro h866 h1057
  rw [hit866, cost_PX, cost_Qe] at h866
  rw [hit1057, cost_Qe, cost_d] at h1057
  linarith only [h866, h1057, _rows.rate75]

theorem ban867 (_rows : Prices q) : hit867 q → False := by
  intro h867
  rw [hit867, cost_PX, cost_Y] at h867
  linarith only [h867, _rows.rate72]

theorem ban869 (_rows : Prices q) : hit869 q → False := by
  intro h869
  rw [hit869, cost_PX, cost_a] at h869
  linarith only [h869, _rows.rate67]

theorem ban870 (_rows : Prices q) : hit870 q → False := by
  intro h870
  rw [hit870, cost_PX, cost_ab] at h870
  linarith only [h870, _rows.rate85]

theorem ban871 (_rows : Prices q) : hit871 q → False := by
  intro h871
  rw [hit871, cost_PX, cost_abc] at h871
  linarith only [h871, _rows.rate78, _rows.rate59]

theorem ban872 (_rows : Prices q) : hit872 q → False := by
  intro h872
  rw [hit872, cost_PX, cost_abf] at h872
  linarith only [h872, _rows.rate78, _rows.rate58]

theorem ban873 (_rows : Prices q) : hit873 q → False := by
  intro h873
  rw [hit873, cost_PX, cost_abg] at h873
  linarith only [h873, _rows.rate82]

theorem ban874 (_rows : Prices q) : hit874 q → False := by
  intro h874
  rw [hit874, cost_PX, cost_ac] at h874
  linarith only [h874, _rows.rate78, _rows.rate59, _rows.rate57]

theorem ban875 (_rows : Prices q) : hit875 q → False := by
  intro h875
  rw [hit875, cost_PX, cost_acf] at h875
  linarith only [h875, _rows.rate78, _rows.rate57]

theorem ban876_1130 (_rows : Prices q) : hit876 q → hit1130 q → False := by
  intro h876 h1130
  rw [hit876, cost_PX, cost_acg] at h876
  rw [hit1130, cost_acg, cost_PX] at h1130
  linarith only [h876, h1130]

theorem ban877 (_rows : Prices q) : hit877 q → False := by
  intro h877
  rw [hit877, cost_PX, cost_af] at h877
  linarith only [h877, _rows.rate78, _rows.rate58, _rows.rate57]

theorem ban878_1130 (_rows : Prices q) : hit878 q → hit1130 q → False := by
  intro h878 h1130
  rw [hit878, cost_PX, cost_afg] at h878
  rw [hit1130, cost_acg, cost_PX] at h1130
  linarith only [h878, h1130, _rows.rate126]

theorem ban879 (_rows : Prices q) : hit879 q → False := by
  intro h879
  rw [hit879, cost_PX, cost_ag] at h879
  linarith only [h879, _rows.rate84]

theorem ban880 (_rows : Prices q) : hit880 q → False := by
  intro h880
  rw [hit880, cost_PX, cost_b] at h880
  linarith only [h880, _rows.rate68]

theorem ban881 (_rows : Prices q) : hit881 q → False := by
  intro h881
  rw [hit881, cost_PX, cost_bc] at h881
  linarith only [h881, _rows.rate78, _rows.rate59, _rows.rate56]

theorem ban882 (_rows : Prices q) : hit882 q → False := by
  intro h882
  rw [hit882, cost_PX, cost_bcf] at h882
  linarith only [h882, _rows.rate78, _rows.rate56]

theorem ban883_1173 (_rows : Prices q) : hit883 q → hit1173 q → False := by
  intro h883 h1173
  rw [hit883, cost_PX, cost_bcg] at h883
  rw [hit1173, cost_bcg, cost_d] at h1173
  linarith only [h883, h1173, _rows.rate75]

theorem ban884 (_rows : Prices q) : hit884 q → False := by
  intro h884
  rw [hit884, cost_PX, cost_bf] at h884
  linarith only [h884, _rows.rate78, _rows.rate58, _rows.rate56]

theorem ban885_1173 (_rows : Prices q) : hit885 q → hit1173 q → False := by
  intro h885 h1173
  rw [hit885, cost_PX, cost_bfg] at h885
  rw [hit1173, cost_bcg, cost_d] at h1173
  linarith only [h885, h1173, _rows.rate126, _rows.rate75]

theorem ban886 (_rows : Prices q) : hit886 q → False := by
  intro h886
  rw [hit886, cost_PX, cost_bg] at h886
  linarith only [h886, _rows.rate83]

theorem ban887 (_rows : Prices q) : hit887 q → False := by
  intro h887
  rw [hit887, cost_PX, cost_c] at h887
  linarith only [h887, _rows.rate69]

theorem ban888_1190 (_rows : Prices q) : hit888 q → hit1190 q → False := by
  intro h888 h1190
  rw [hit888, cost_PX, cost_cQ] at h888
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h888, h1190, _rows.rate75]

theorem ban889_1199 (_rows : Prices q) : hit889 q → hit1199 q → False := by
  intro h889 h1199
  rw [hit889, cost_PX, cost_cQY] at h889
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h889, h1199, _rows.rate75]

theorem ban890 (_rows : Prices q) : hit890 q → False := by
  intro h890
  rw [hit890, cost_PX, cost_cY] at h890
  linarith only [h890, _rows.rate125, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate79]

theorem ban891_1130_1227_1308 (_rows : Prices q) : hit891 q → hit1130 q → hit1227 q → hit1308 q → False := by
  intro h891 h1130 h1227 h1308
  rw [hit891, cost_PX, cost_cfQ] at h891
  rw [hit1130, cost_acg, cost_PX] at h1130
  rw [hit1227, cost_cfQ, cost_ag] at h1227
  rw [hit1308, cost_fQY, cost_d] at h1308
  linarith only [h891, h1130, h1227, h1308, _rows.rate58]

theorem ban891_1228 (_rows : Prices q) : hit891 q → hit1228 q → False := by
  intro h891 h1228
  rw [hit891, cost_PX, cost_cfQ] at h891
  rw [hit1228, cost_cfQ, cost_bg] at h1228
  linarith only [h891, h1228, _rows.rate82, _rows.rate56]

theorem ban891_1229 (_rows : Prices q) : hit891 q → hit1229 q → False := by
  intro h891 h1229
  rw [hit891, cost_PX, cost_cfQ] at h891
  rw [hit1229, cost_cfQ, cost_d] at h1229
  linarith only [h891, h1229, _rows.rate75]

theorem ban893 (_rows : Prices q) : hit893 q → False := by
  intro h893
  rw [hit893, cost_PX, cost_cg] at h893
  linarith only [h893, _rows.rate125, _rows.rate81, _rows.rate80]

theorem ban894 (_rows : Prices q) : hit894 q → False := by
  intro h894
  rw [hit894, cost_PX, cost_d] at h894
  linarith only [h894, _rows.rate75]

theorem ban896_1015 (_rows : Prices q) : hit896 q → hit1015 q → False := by
  intro h896 h1015
  rw [hit896, cost_PX, cost_dg] at h896
  rw [hit1015, cost_Qd, cost_ag] at h1015
  linarith only [h896, h1015, _rows.rate115, _rows.rate82, _rows.rate81, _rows.rate80, _rows.rate57]

theorem ban896_1018 (_rows : Prices q) : hit896 q → hit1018 q → False := by
  intro h896 h1018
  rw [hit896, cost_PX, cost_dg] at h896
  rw [hit1018, cost_Qd, cost_bg] at h1018
  linarith only [h896, h1018, _rows.rate115, _rows.rate82, _rows.rate81, _rows.rate80, _rows.rate56]

theorem ban896_1122_1286 (_rows : Prices q) : hit896 q → hit1122 q → hit1286 q → False := by
  intro h896 h1122 h1286
  rw [hit896, cost_PX, cost_dg] at h896
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1286, cost_dg, cost_b] at h1286
  linarith only [h896, h1122, h1286, _rows.rate75, _rows.rate56]

theorem ban896_1216 (_rows : Prices q) : hit896 q → hit1216 q → False := by
  intro h896 h1216
  rw [hit896, cost_PX, cost_dg] at h896
  rw [hit1216, cost_cd, cost_fY] at h1216
  linarith only [h896, h1216, _rows.rate126, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate79]

theorem ban897 (_rows : Prices q) : hit897 q → False := by
  intro h897
  rw [hit897, cost_PX, cost_e] at h897
  linarith only [h897, _rows.rate76]

theorem ban899 (_rows : Prices q) : hit899 q → False := by
  intro h899
  rw [hit899, cost_PX, cost_f] at h899
  linarith only [h899, _rows.rate70]

theorem ban900_1190 (_rows : Prices q) : hit900 q → hit1190 q → False := by
  intro h900 h1190
  rw [hit900, cost_PX, cost_fQ] at h900
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h900, h1190, _rows.rate126, _rows.rate75]

theorem ban901_1308 (_rows : Prices q) : hit901 q → hit1308 q → False := by
  intro h901 h1308
  rw [hit901, cost_PX, cost_fQY] at h901
  rw [hit1308, cost_fQY, cost_d] at h1308
  linarith only [h901, h1308, _rows.rate75]

theorem ban902 (_rows : Prices q) : hit902 q → False := by
  intro h902
  rw [hit902, cost_PX, cost_fY] at h902
  linarith only [h902, _rows.rate121, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate79]

theorem ban903 (_rows : Prices q) : hit903 q → False := by
  intro h903
  rw [hit903, cost_PX, cost_fg] at h903
  linarith only [h903, _rows.rate121, _rows.rate81, _rows.rate80]

theorem ban904 (_rows : Prices q) : hit904 q → False := by
  intro h904
  rw [hit904, cost_PX, cost_g] at h904
  linarith only [h904, _rows.rate77]

theorem ban905 (_rows : Prices q) : hit905 q → False := by
  intro h905
  rw [hit905, cost_PXg, cost_Q] at h905
  linarith only [h905, _rows.rate71, _rows.rate66]

theorem ban906 (_rows : Prices q) : hit906 q → False := by
  intro h906
  rw [hit906, cost_PXg, cost_aY] at h906
  linarith only [h906, _rows.rate115, _rows.rate79, _rows.rate67]

theorem ban907 (_rows : Prices q) : hit907 q → False := by
  intro h907
  rw [hit907, cost_PXg, cost_ab] at h907
  linarith only [h907, _rows.rate121, _rows.rate78, _rows.rate59, _rows.rate58]

theorem ban908 (_rows : Prices q) : hit908 q → False := by
  intro h908
  rw [hit908, cost_PXg, cost_bY] at h908
  linarith only [h908, _rows.rate115, _rows.rate79, _rows.rate68]

theorem ban909 (_rows : Prices q) : hit909 q → False := by
  intro h909
  rw [hit909, cost_PXg, cost_cd] at h909
  linarith only [h909, _rows.rate125, _rows.rate75]

theorem ban910 (_rows : Prices q) : hit910 q → False := by
  intro h910
  rw [hit910, cost_PXg, cost_cf] at h910
  linarith only [h910, _rows.rate121, _rows.rate78, _rows.rate59, _rows.rate57, _rows.rate56]

theorem ban911 (_rows : Prices q) : hit911 q → False := by
  intro h911
  rw [hit911, cost_PXg, cost_e] at h911
  linarith only [h911, _rows.rate121, _rows.rate76, _rows.rate59]

theorem ban912 (_rows : Prices q) : hit912 q → False := by
  intro h912
  rw [hit912, cost_PXg, cost_fd] at h912
  linarith only [h912, _rows.rate121, _rows.rate75]

theorem ban914_986 (_rows : Prices q) : hit914 q → hit986 q → False := by
  intro h914 h986
  rw [hit914, cost_Pd, cost_Qg] at h914
  rw [hit986, cost_QY, cost_d] at h986
  linarith only [h914, h986, _rows.rate80, _rows.rate61]

theorem ban915 (_rows : Prices q) : hit915 q → False := by
  intro h915
  rw [hit915, cost_Pd, cost_X] at h915
  linarith only [h915, _rows.rate127, _rows.rate64]

theorem ban917_1190 (_rows : Prices q) : hit917 q → hit1190 q → False := by
  intro h917 h1190
  rw [hit917, cost_Pd, cost_abc] at h917
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h917, h1190, _rows.rate115, _rows.rate82, _rows.rate80, _rows.rate75, _rows.rate58]

theorem ban918_1190 (_rows : Prices q) : hit918 q → hit1190 q → False := by
  intro h918 h1190
  rw [hit918, cost_Pd, cost_abf] at h918
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h918, h1190, _rows.rate115, _rows.rate80, _rows.rate78, _rows.rate58]

theorem ban920_1190 (_rows : Prices q) : hit920 q → hit1190 q → False := by
  intro h920 h1190
  rw [hit920, cost_Pd, cost_bcf] at h920
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h920, h1190, _rows.rate115, _rows.rate80, _rows.rate78, _rows.rate58, _rows.rate56]

theorem ban921 (_rows : Prices q) : hit921 q → False := by
  intro h921
  rw [hit921, cost_Pd, cost_e] at h921
  linarith only [h921, _rows.rate128, _rows.rate127, _rows.rate76, _rows.rate64]

theorem ban923_1062 (_rows : Prices q) : hit923 q → hit1062 q → False := by
  intro h923 h1062
  rw [hit923, cost_Pe, cost_Qg] at h923
  rw [hit1062, cost_Qg, cost_Pe] at h1062
  linarith only [h923, h1062]

theorem ban924 (_rows : Prices q) : hit924 q → False := by
  intro h924
  rw [hit924, cost_Pe, cost_X] at h924
  linarith only [h924, _rows.rate127, _rows.rate65]

theorem ban927_1062 (_rows : Prices q) : hit927 q → hit1062 q → False := by
  intro h927 h1062
  rw [hit927, cost_Pe, cost_abf] at h927
  rw [hit1062, cost_Qg, cost_Pe] at h1062
  linarith only [h927, h1062, _rows.rate115, _rows.rate78, _rows.rate58]

theorem ban928_1062_1130_1190 (_rows : Prices q) : hit928 q → hit1062 q → hit1130 q → hit1190 q → False := by
  intro h928 h1062 h1130 h1190
  rw [hit928, cost_Pe, cost_acf] at h928
  rw [hit1062, cost_Qg, cost_Pe] at h1062
  rw [hit1130, cost_acg, cost_PX] at h1130
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h928, h1062, h1130, h1190, _rows.rate115, _rows.rate78, _rows.rate57]

theorem ban931 (_rows : Prices q) : hit931 q → False := by
  intro h931
  rw [hit931, cost_QP, cost_X] at h931
  linarith only [h931, _rows.rate115, _rows.rate80, _rows.rate62]

theorem ban932 (_rows : Prices q) : hit932 q → False := by
  intro h932
  rw [hit932, cost_QP, cost_Xg] at h932
  linarith only [h932, _rows.rate115, _rows.rate80]

theorem ban933 (_rows : Prices q) : hit933 q → False := by
  intro h933
  rw [hit933, cost_QP, cost_Y] at h933
  linarith only [h933, _rows.rate115, _rows.rate80, _rows.rate72]

theorem ban934 (_rows : Prices q) : hit934 q → False := by
  intro h934
  rw [hit934, cost_QP, cost_YX] at h934
  linarith only [h934, _rows.rate115, _rows.rate80, _rows.rate79]

theorem ban935 (_rows : Prices q) : hit935 q → False := by
  intro h935
  rw [hit935, cost_QP, cost_Yg] at h935
  linarith only [h935, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate79]

theorem ban936 (_rows : Prices q) : hit936 q → False := by
  intro h936
  rw [hit936, cost_QP, cost_a] at h936
  linarith only [h936, _rows.rate115, _rows.rate80, _rows.rate67]

theorem ban937 (_rows : Prices q) : hit937 q → False := by
  intro h937
  rw [hit937, cost_QP, cost_ab] at h937
  linarith only [h937, _rows.rate115, _rows.rate80, _rows.rate78, _rows.rate59, _rows.rate58]

theorem ban938 (_rows : Prices q) : hit938 q → False := by
  intro h938
  rw [hit938, cost_QP, cost_abc] at h938
  linarith only [h938, _rows.rate115, _rows.rate80, _rows.rate78, _rows.rate59]

theorem ban939 (_rows : Prices q) : hit939 q → False := by
  intro h939
  rw [hit939, cost_QP, cost_abcf] at h939
  linarith only [h939, _rows.rate115, _rows.rate80, _rows.rate78]

theorem ban940_1130_1145 (_rows : Prices q) : hit940 q → hit1130 q → hit1145 q → False := by
  intro h940 h1130 h1145
  rw [hit940, cost_QP, cost_abcg] at h940
  rw [hit1130, cost_acg, cost_PX] at h1130
  rw [hit1145, cost_bPg, cost_PX] at h1145
  linarith only [h940, h1130, h1145, _rows.rate127, _rows.rate115]

theorem ban941 (_rows : Prices q) : hit941 q → False := by
  intro h941
  rw [hit941, cost_QP, cost_abf] at h941
  linarith only [h941, _rows.rate127, _rows.rate126, _rows.rate115, _rows.rate82, _rows.rate78, _rows.rate57, _rows.rate56]

theorem ban942_1130_1145 (_rows : Prices q) : hit942 q → hit1130 q → hit1145 q → False := by
  intro h942 h1130 h1145
  rw [hit942, cost_QP, cost_abfg] at h942
  rw [hit1130, cost_acg, cost_PX] at h1130
  rw [hit1145, cost_bPg, cost_PX] at h1145
  linarith only [h942, h1130, h1145, _rows.rate127, _rows.rate126, _rows.rate115]

theorem ban943 (_rows : Prices q) : hit943 q → False := by
  intro h943
  rw [hit943, cost_QP, cost_abg] at h943
  linarith only [h943, _rows.rate115, _rows.rate82, _rows.rate80]

theorem ban944 (_rows : Prices q) : hit944 q → False := by
  intro h944
  rw [hit944, cost_QP, cost_acf] at h944
  linarith only [h944, _rows.rate115, _rows.rate80, _rows.rate78, _rows.rate57]

theorem ban945_1130_1145_1177 (_rows : Prices q) : hit945 q → hit1130 q → hit1145 q → hit1177 q → False := by
  intro h945 h1130 h1145 h1177
  rw [hit945, cost_QP, cost_acfg] at h945
  rw [hit1130, cost_acg, cost_PX] at h1130
  rw [hit1145, cost_bPg, cost_PX] at h1145
  rw [hit1177, cost_cPX, cost_Qg] at h1177
  linarith only [h945, h1130, h1145, h1177, _rows.rate126, _rows.rate80]

theorem ban945_1132_1145_1199 (_rows : Prices q) : hit945 q → hit1132 q → hit1145 q → hit1199 q → False := by
  intro h945 h1132 h1145 h1199
  rw [hit945, cost_QP, cost_acfg] at h945
  rw [hit1132, cost_acg, cost_QY] at h1132
  rw [hit1145, cost_bPg, cost_PX] at h1145
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h945, h1132, h1145, h1199, _rows.rate126, _rows.rate115, _rows.rate80, _rows.rate75]

theorem ban946_1130 (_rows : Prices q) : hit946 q → hit1130 q → False := by
  intro h946 h1130
  rw [hit946, cost_QP, cost_acg] at h946
  rw [hit1130, cost_acg, cost_PX] at h1130
  linarith only [h946, h1130, _rows.rate115, _rows.rate80]

theorem ban947 (_rows : Prices q) : hit947 q → False := by
  intro h947
  rw [hit947, cost_QP, cost_ag] at h947
  linarith only [h947, _rows.rate115, _rows.rate82, _rows.rate80, _rows.rate57]

theorem ban948 (_rows : Prices q) : hit948 q → False := by
  intro h948
  rw [hit948, cost_QP, cost_bY] at h948
  linarith only [h948, _rows.rate115, _rows.rate82, _rows.rate80, _rows.rate79, _rows.rate56]

theorem ban949 (_rows : Prices q) : hit949 q → False := by
  intro h949
  rw [hit949, cost_QP, cost_bcf] at h949
  linarith only [h949, _rows.rate115, _rows.rate80, _rows.rate78, _rows.rate56]

theorem ban952 (_rows : Prices q) : hit952 q → False := by
  intro h952
  rw [hit952, cost_QP, cost_bg] at h952
  linarith only [h952, _rows.rate115, _rows.rate82, _rows.rate80, _rows.rate56]

theorem ban953 (_rows : Prices q) : hit953 q → False := by
  intro h953
  rw [hit953, cost_QP, cost_d] at h953
  linarith only [h953, _rows.rate115, _rows.rate80, _rows.rate75]

theorem ban954 (_rows : Prices q) : hit954 q → False := by
  intro h954
  rw [hit954, cost_QP, cost_e] at h954
  linarith only [h954, _rows.rate115, _rows.rate80, _rows.rate76]

theorem ban955 (_rows : Prices q) : hit955 q → False := by
  intro h955
  rw [hit955, cost_QX, cost_P] at h955
  linarith only [h955, _rows.rate115, _rows.rate81, _rows.rate79, _rows.rate61]

theorem ban956 (_rows : Prices q) : hit956 q → False := by
  intro h956
  rw [hit956, cost_QX, cost_Pg] at h956
  linarith only [h956, _rows.rate115, _rows.rate81]

theorem ban957 (_rows : Prices q) : hit957 q → False := by
  intro h957
  rw [hit957, cost_QX, cost_Y] at h957
  linarith only [h957, _rows.rate115, _rows.rate81, _rows.rate72]

theorem ban958 (_rows : Prices q) : hit958 q → False := by
  intro h958
  rw [hit958, cost_QX, cost_YP] at h958
  linarith only [h958, _rows.rate115, _rows.rate81, _rows.rate79]

theorem ban959 (_rows : Prices q) : hit959 q → False := by
  intro h959
  rw [hit959, cost_QX, cost_Yg] at h959
  linarith only [h959, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate79]

theorem ban960 (_rows : Prices q) : hit960 q → False := by
  intro h960
  rw [hit960, cost_QX, cost_a] at h960
  linarith only [h960, _rows.rate115, _rows.rate81, _rows.rate78, _rows.rate59, _rows.rate58, _rows.rate57]

theorem ban961 (_rows : Prices q) : hit961 q → False := by
  intro h961
  rw [hit961, cost_QX, cost_ab] at h961
  linarith only [h961, _rows.rate115, _rows.rate81, _rows.rate78, _rows.rate59, _rows.rate58]

theorem ban962 (_rows : Prices q) : hit962 q → False := by
  intro h962
  rw [hit962, cost_QX, cost_abc] at h962
  linarith only [h962, _rows.rate115, _rows.rate81, _rows.rate78, _rows.rate59]

theorem ban963 (_rows : Prices q) : hit963 q → False := by
  intro h963
  rw [hit963, cost_QX, cost_abf] at h963
  linarith only [h963, _rows.rate115, _rows.rate81, _rows.rate78, _rows.rate58]

theorem ban964 (_rows : Prices q) : hit964 q → False := by
  intro h964
  rw [hit964, cost_QX, cost_abg] at h964
  linarith only [h964, _rows.rate115, _rows.rate82, _rows.rate81]

theorem ban965 (_rows : Prices q) : hit965 q → False := by
  intro h965
  rw [hit965, cost_QX, cost_acf] at h965
  linarith only [h965, _rows.rate115, _rows.rate81, _rows.rate78, _rows.rate57]

theorem ban966_1130 (_rows : Prices q) : hit966 q → hit1130 q → False := by
  intro h966 h1130
  rw [hit966, cost_QX, cost_acg] at h966
  rw [hit1130, cost_acg, cost_PX] at h1130
  linarith only [h966, h1130, _rows.rate115, _rows.rate81]

theorem ban967 (_rows : Prices q) : hit967 q → False := by
  intro h967
  rw [hit967, cost_QX, cost_ag] at h967
  linarith only [h967, _rows.rate115, _rows.rate82, _rows.rate81, _rows.rate57]

theorem ban968 (_rows : Prices q) : hit968 q → False := by
  intro h968
  rw [hit968, cost_QX, cost_bY] at h968
  linarith only [h968, _rows.rate115, _rows.rate82, _rows.rate81, _rows.rate79, _rows.rate56]

theorem ban969 (_rows : Prices q) : hit969 q → False := by
  intro h969
  rw [hit969, cost_QX, cost_bcf] at h969
  linarith only [h969, _rows.rate115, _rows.rate81, _rows.rate78, _rows.rate56]

theorem ban970_1173 (_rows : Prices q) : hit970 q → hit1173 q → False := by
  intro h970 h1173
  rw [hit970, cost_QX, cost_bcg] at h970
  rw [hit1173, cost_bcg, cost_d] at h1173
  linarith only [h970, h1173, _rows.rate115, _rows.rate81, _rows.rate75]

theorem ban971 (_rows : Prices q) : hit971 q → False := by
  intro h971
  rw [hit971, cost_QX, cost_bg] at h971
  linarith only [h971, _rows.rate115, _rows.rate82, _rows.rate81, _rows.rate56]

theorem ban972 (_rows : Prices q) : hit972 q → False := by
  intro h972
  rw [hit972, cost_QX, cost_cP] at h972
  linarith only [h972, _rows.rate125, _rows.rate115, _rows.rate81]

theorem ban973 (_rows : Prices q) : hit973 q → False := by
  intro h973
  rw [hit973, cost_QX, cost_cY] at h973
  linarith only [h973, _rows.rate125, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate79]

theorem ban974_1145_1199 (_rows : Prices q) : hit974 q → hit1145 q → hit1199 q → False := by
  intro h974 h1145 h1199
  rw [hit974, cost_QX, cost_cYP] at h974
  rw [hit1145, cost_bPg, cost_PX] at h1145
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h974, h1145, h1199, _rows.rate115, _rows.rate75, _rows.rate57]

theorem ban976_1145_1199 (_rows : Prices q) : hit976 q → hit1145 q → hit1199 q → False := by
  intro h976 h1145 h1199
  rw [hit976, cost_QX, cost_cfY] at h976
  rw [hit1145, cost_bPg, cost_PX] at h1145
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h976, h1145, h1199, _rows.rate127, _rows.rate121, _rows.rate115, _rows.rate75, _rows.rate57]

theorem ban977 (_rows : Prices q) : hit977 q → False := by
  intro h977
  rw [hit977, cost_QX, cost_d] at h977
  linarith only [h977, _rows.rate115, _rows.rate81, _rows.rate75]

theorem ban978 (_rows : Prices q) : hit978 q → False := by
  intro h978
  rw [hit978, cost_QX, cost_e] at h978
  linarith only [h978, _rows.rate115, _rows.rate81, _rows.rate76]

theorem ban979 (_rows : Prices q) : hit979 q → False := by
  intro h979
  rw [hit979, cost_QX, cost_f] at h979
  linarith only [h979, _rows.rate115, _rows.rate81, _rows.rate78, _rows.rate58, _rows.rate57, _rows.rate56]

theorem ban980_1145_1199 (_rows : Prices q) : hit980 q → hit1145 q → hit1199 q → False := by
  intro h980 h1145 h1199
  rw [hit980, cost_QX, cost_fYP] at h980
  rw [hit1145, cost_bPg, cost_PX] at h1145
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h980, h1145, h1199, _rows.rate126, _rows.rate115, _rows.rate75, _rows.rate57]

theorem ban981 (_rows : Prices q) : hit981 q → False := by
  intro h981
  rw [hit981, cost_QY, cost_P] at h981
  linarith only [h981, _rows.rate115, _rows.rate81, _rows.rate61]

theorem ban982 (_rows : Prices q) : hit982 q → False := by
  intro h982
  rw [hit982, cost_QY, cost_X] at h982
  linarith only [h982, _rows.rate115, _rows.rate80, _rows.rate61]

theorem ban983 (_rows : Prices q) : hit983 q → False := by
  intro h983
  rw [hit983, cost_QY, cost_ab] at h983
  linarith only [h983, _rows.rate115, _rows.rate82, _rows.rate61]

theorem ban984_1116 (_rows : Prices q) : hit984 q → hit1116 q → False := by
  intro h984 h1116
  rw [hit984, cost_QY, cost_ag] at h984
  rw [hit1116, cost_abg, cost_QY] at h1116
  linarith only [h984, h1116, _rows.rate57]

theorem ban985_1116 (_rows : Prices q) : hit985 q → hit1116 q → False := by
  intro h985 h1116
  rw [hit985, cost_QY, cost_bg] at h985
  rw [hit1116, cost_abg, cost_QY] at h1116
  linarith only [h985, h1116, _rows.rate56]

theorem ban985_1173_1259 (_rows : Prices q) : hit985 q → hit1173 q → hit1259 q → False := by
  intro h985 h1173 h1259
  rw [hit985, cost_QY, cost_bg] at h985
  rw [hit1173, cost_bcg, cost_d] at h1173
  rw [hit1259, cost_de, cost_bcf] at h1259
  linarith only [h985, h1173, h1259, _rows.rate121, _rows.rate65]

theorem ban986_1022_1116_1190 (_rows : Prices q) : hit986 q → hit1022 q → hit1116 q → hit1190 q → False := by
  intro h986 h1022 h1116 h1190
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1022, cost_Qd, cost_cY] at h1022
  rw [hit1116, cost_abg, cost_QY] at h1116
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h986, h1022, h1116, h1190, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate69]

theorem ban986_1062_1248 (_rows : Prices q) : hit986 q → hit1062 q → hit1248 q → False := by
  intro h986 h1062 h1248
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1062, cost_Qg, cost_Pe] at h1062
  rw [hit1248, cost_de, cost_Qg] at h1248
  linarith only [h986, h1062, h1248, _rows.rate115, _rows.rate81, _rows.rate61]

theorem ban986_1089_1173 (_rows : Prices q) : hit986 q → hit1089 q → hit1173 q → False := by
  intro h986 h1089 h1173
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1089, cost_Qg, cost_bfY] at h1089
  rw [hit1173, cost_bcg, cost_d] at h1173
  linarith only [h986, h1089, h1173, _rows.rate126, _rows.rate115, _rows.rate75]

theorem ban986_1101 (_rows : Prices q) : hit986 q → hit1101 q → False := by
  intro h986 h1101
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1101, cost_Xd, cost_QY] at h1101
  linarith only [h986, h1101, _rows.rate63]

theorem ban986_1102 (_rows : Prices q) : hit986 q → hit1102 q → False := by
  intro h986 h1102
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1102, cost_Xd, cost_Qg] at h1102
  linarith only [h986, h1102, _rows.rate81, _rows.rate61]

theorem ban986_1122_1248_1294 (_rows : Prices q) : hit986 q → hit1122 q → hit1248 q → hit1294 q → False := by
  intro h986 h1122 h1248 h1294
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1248, cost_de, cost_Qg] at h1248
  rw [hit1294, cost_dg, cost_fY] at h1294
  linarith only [h986, h1122, h1248, h1294, _rows.rate115, _rows.rate70]

theorem ban986_1132_1256 (_rows : Prices q) : hit986 q → hit1132 q → hit1256 q → False := by
  intro h986 h1132 h1256
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1132, cost_acg, cost_QY] at h1132
  rw [hit1256, cost_de, cost_acg] at h1256
  linarith only [h986, h1132, h1256, _rows.rate65]

theorem ban986_1159_1180 (_rows : Prices q) : hit986 q → hit1159 q → hit1180 q → False := by
  intro h986 h1159 h1180
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1159, cost_bQg, cost_fPX] at h1159
  rw [hit1180, cost_cPX, cost_bQ] at h1180
  linarith only [h986, h1159, h1180, _rows.rate126, _rows.rate115, _rows.rate75, _rows.rate61]

theorem ban986_1173_1271 (_rows : Prices q) : hit986 q → hit1173 q → hit1271 q → False := by
  intro h986 h1173 h1271
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1173, cost_bcg, cost_d] at h1173
  rw [hit1271, cost_de, cost_fY] at h1271
  linarith only [h986, h1173, h1271, _rows.rate126, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate78, _rows.rate65, _rows.rate57, _rows.rate56]

theorem ban986_1190_1266 (_rows : Prices q) : hit986 q → hit1190 q → hit1266 q → False := by
  intro h986 h1190 h1266
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1266, cost_de, cost_cY] at h1266
  linarith only [h986, h1190, h1266, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate75, _rows.rate65]

theorem ban986_1210 (_rows : Prices q) : hit986 q → hit1210 q → False := by
  intro h986 h1210
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1210, cost_cd, cost_QY] at h1210
  linarith only [h986, h1210, _rows.rate58]

theorem ban986_1232 (_rows : Prices q) : hit986 q → hit1232 q → False := by
  intro h986 h1232
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1232, cost_d, cost_QY] at h1232
  linarith only [h986, h1232]

theorem ban986_1234 (_rows : Prices q) : hit986 q → hit1234 q → False := by
  intro h986 h1234
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1234, cost_d, cost_X] at h1234
  linarith only [h986, h1234, _rows.rate115, _rows.rate80, _rows.rate61]

theorem ban986_1243 (_rows : Prices q) : hit986 q → hit1243 q → False := by
  intro h986 h1243
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1243, cost_d, cost_fY] at h1243
  linarith only [h986, h1243, _rows.rate121, _rows.rate115, _rows.rate81, _rows.rate80]

theorem ban986_1247 (_rows : Prices q) : hit986 q → hit1247 q → False := by
  intro h986 h1247
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1247, cost_de, cost_QY] at h1247
  linarith only [h986, h1247, _rows.rate65]

theorem ban986_1250 (_rows : Prices q) : hit986 q → hit1250 q → False := by
  intro h986 h1250
  rw [hit986, cost_QY, cost_d] at h986
  rw [hit1250, cost_de, cost_Yg] at h1250
  linarith only [h986, h1250, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate65]

theorem ban988 (_rows : Prices q) : hit988 q → False := by
  intro h988
  rw [hit988, cost_QYe, cost_P] at h988
  linarith only [h988, _rows.rate115, _rows.rate81, _rows.rate65, _rows.rate61]

theorem ban989 (_rows : Prices q) : hit989 q → False := by
  intro h989
  rw [hit989, cost_QYe, cost_X] at h989
  linarith only [h989, _rows.rate115, _rows.rate80, _rows.rate65, _rows.rate61]

theorem ban994 (_rows : Prices q) : hit994 q → False := by
  intro h994
  rw [hit994, cost_QYe, cost_c] at h994
  linarith only [h994, _rows.rate125, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate65, _rows.rate61]

theorem ban996 (_rows : Prices q) : hit996 q → False := by
  intro h996
  rw [hit996, cost_QYg, cost_P] at h996
  linarith only [h996, _rows.rate125, _rows.rate115, _rows.rate81, _rows.rate61, _rows.rate58]

theorem ban997 (_rows : Prices q) : hit997 q → False := by
  intro h997
  rw [hit997, cost_QYg, cost_X] at h997
  linarith only [h997, _rows.rate125, _rows.rate115, _rows.rate80, _rows.rate61, _rows.rate58]

theorem ban998 (_rows : Prices q) : hit998 q → False := by
  intro h998
  rw [hit998, cost_QYg, cost_abc] at h998
  linarith only [h998, _rows.rate115, _rows.rate78, _rows.rate61, _rows.rate59]

theorem ban999 (_rows : Prices q) : hit999 q → False := by
  intro h999
  rw [hit999, cost_QYg, cost_abf] at h999
  linarith only [h999, _rows.rate115, _rows.rate78, _rows.rate61, _rows.rate58]

theorem ban1000 (_rows : Prices q) : hit1000 q → False := by
  intro h1000
  rw [hit1000, cost_QYg, cost_acf] at h1000
  linarith only [h1000, _rows.rate115, _rows.rate78, _rows.rate61, _rows.rate57]

theorem ban1001 (_rows : Prices q) : hit1001 q → False := by
  intro h1001
  rw [hit1001, cost_QYg, cost_bcf] at h1001
  linarith only [h1001, _rows.rate115, _rows.rate78, _rows.rate61, _rows.rate56]

theorem ban1002 (_rows : Prices q) : hit1002 q → False := by
  intro h1002
  rw [hit1002, cost_QYg, cost_d] at h1002
  linarith only [h1002, _rows.rate115, _rows.rate75, _rows.rate61]

theorem ban1003 (_rows : Prices q) : hit1003 q → False := by
  intro h1003
  rw [hit1003, cost_QYg, cost_e] at h1003
  linarith only [h1003, _rows.rate115, _rows.rate76, _rows.rate61]

theorem ban1004 (_rows : Prices q) : hit1004 q → False := by
  intro h1004
  rw [hit1004, cost_Qd, cost_P] at h1004
  linarith only [h1004, _rows.rate115, _rows.rate81, _rows.rate64]

theorem ban1005_1122 (_rows : Prices q) : hit1005 q → hit1122 q → False := by
  intro h1005 h1122
  rw [hit1005, cost_Qd, cost_PX] at h1005
  rw [hit1122, cost_abg, cost_d] at h1122
  linarith only [h1005, h1122, _rows.rate115, _rows.rate57, _rows.rate56]

theorem ban1006 (_rows : Prices q) : hit1006 q → False := by
  intro h1006
  rw [hit1006, cost_Qd, cost_X] at h1006
  linarith only [h1006, _rows.rate115, _rows.rate80, _rows.rate64]

theorem ban1007 (_rows : Prices q) : hit1007 q → False := by
  intro h1007
  rw [hit1007, cost_Qd, cost_Y] at h1007
  linarith only [h1007, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate79, _rows.rate64]

theorem ban1008 (_rows : Prices q) : hit1008 q → False := by
  intro h1008
  rw [hit1008, cost_Qd, cost_Ye] at h1008
  linarith only [h1008, _rows.rate128, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate79]

theorem ban1009 (_rows : Prices q) : hit1009 q → False := by
  intro h1009
  rw [hit1009, cost_Qd, cost_ab] at h1009
  linarith only [h1009, _rows.rate115, _rows.rate82, _rows.rate64]

theorem ban1010_1122_1173 (_rows : Prices q) : hit1010 q → hit1122 q → hit1173 q → False := by
  intro h1010 h1122 h1173
  rw [hit1010, cost_Qd, cost_abc] at h1010
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1173, cost_bcg, cost_d] at h1173
  linarith only [h1010, h1122, h1173, _rows.rate115, _rows.rate79, _rows.rate75, _rows.rate61, _rows.rate57]

theorem ban1011_1122 (_rows : Prices q) : hit1011 q → hit1122 q → False := by
  intro h1011 h1122
  rw [hit1011, cost_Qd, cost_abf] at h1011
  rw [hit1122, cost_abg, cost_d] at h1122
  linarith only [h1011, h1122, _rows.rate121, _rows.rate115, _rows.rate75, _rows.rate57, _rows.rate56]

theorem ban1012_1122 (_rows : Prices q) : hit1012 q → hit1122 q → False := by
  intro h1012 h1122
  rw [hit1012, cost_Qd, cost_abg] at h1012
  rw [hit1122, cost_abg, cost_d] at h1122
  linarith only [h1012, h1122, _rows.rate115, _rows.rate75, _rows.rate57, _rows.rate56]

theorem ban1013_1122_1130 (_rows : Prices q) : hit1013 q → hit1122 q → hit1130 q → False := by
  intro h1013 h1122 h1130
  rw [hit1013, cost_Qd, cost_acg] at h1013
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1130, cost_acg, cost_PX] at h1130
  linarith only [h1013, h1122, h1130, _rows.rate125, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate57]

theorem ban1014_1122 (_rows : Prices q) : hit1014 q → hit1122 q → False := by
  intro h1014 h1122
  rw [hit1014, cost_Qd, cost_afg] at h1014
  rw [hit1122, cost_abg, cost_d] at h1122
  linarith only [h1014, h1122, _rows.rate126, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate78, _rows.rate57, _rows.rate56]

theorem ban1015_1121_1189 (_rows : Prices q) : hit1015 q → hit1121 q → hit1189 q → False := by
  intro h1015 h1121 h1189
  rw [hit1015, cost_Qd, cost_ag] at h1015
  rw [hit1121, cost_abg, cost_ce] at h1121
  rw [hit1189, cost_cQ, cost_bg] at h1189
  linarith only [h1015, h1121, h1189, _rows.rate128, _rows.rate125, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate57]

theorem ban1016_1122 (_rows : Prices q) : hit1016 q → hit1122 q → False := by
  intro h1016 h1122
  rw [hit1016, cost_Qd, cost_bcg] at h1016
  rw [hit1122, cost_abg, cost_d] at h1122
  linarith only [h1016, h1122, _rows.rate125, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate56]

theorem ban1017_1122 (_rows : Prices q) : hit1017 q → hit1122 q → False := by
  intro h1017 h1122
  rw [hit1017, cost_Qd, cost_bfg] at h1017
  rw [hit1122, cost_abg, cost_d] at h1122
  linarith only [h1017, h1122, _rows.rate121, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate56]

theorem ban1018_1121 (_rows : Prices q) : hit1018 q → hit1121 q → False := by
  intro h1018 h1121
  rw [hit1018, cost_Qd, cost_bg] at h1018
  rw [hit1121, cost_abg, cost_ce] at h1121
  linarith only [h1018, h1121, _rows.rate128, _rows.rate125, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate56]

theorem ban1018_1123 (_rows : Prices q) : hit1018 q → hit1123 q → False := by
  intro h1018 h1123
  rw [hit1018, cost_Qd, cost_bg] at h1018
  rw [hit1123, cost_abg, cost_de] at h1123
  linarith only [h1018, h1123, _rows.rate128, _rows.rate115, _rows.rate82, _rows.rate81, _rows.rate80, _rows.rate56]

theorem ban1019_1122 (_rows : Prices q) : hit1019 q → hit1122 q → False := by
  intro h1019 h1122
  rw [hit1019, cost_Qd, cost_cP] at h1019
  rw [hit1122, cost_abg, cost_d] at h1122
  linarith only [h1019, h1122, _rows.rate125, _rows.rate115, _rows.rate81, _rows.rate57, _rows.rate56]

theorem ban1020_1190 (_rows : Prices q) : hit1020 q → hit1190 q → False := by
  intro h1020 h1190
  rw [hit1020, cost_Qd, cost_cPX] at h1020
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1020, h1190, _rows.rate115, _rows.rate81, _rows.rate80]

theorem ban1021_1190 (_rows : Prices q) : hit1021 q → hit1190 q → False := by
  intro h1021 h1190
  rw [hit1021, cost_Qd, cost_cX] at h1021
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1021, h1190, _rows.rate125, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate64]

theorem ban1023 (_rows : Prices q) : hit1023 q → False := by
  intro h1023
  rw [hit1023, cost_Qd, cost_ce] at h1023
  linarith only [h1023, _rows.rate128, _rows.rate125, _rows.rate115, _rows.rate81, _rows.rate80]

theorem ban1024_1190 (_rows : Prices q) : hit1024 q → hit1190 q → False := by
  intro h1024 h1190
  rw [hit1024, cost_Qd, cost_cf] at h1024
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1024, h1190, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate70]

theorem ban1025_1190 (_rows : Prices q) : hit1025 q → hit1190 q → False := by
  intro h1025 h1190
  rw [hit1025, cost_Qd, cost_cfP] at h1025
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1025, h1190, _rows.rate126, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate75]

theorem ban1026_1190 (_rows : Prices q) : hit1026 q → hit1190 q → False := by
  intro h1026 h1190
  rw [hit1026, cost_Qd, cost_cfX] at h1026
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1026, h1190, _rows.rate126, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate75]

theorem ban1027 (_rows : Prices q) : hit1027 q → False := by
  intro h1027
  rw [hit1027, cost_Qd, cost_e] at h1027
  linarith only [h1027, _rows.rate128, _rows.rate115, _rows.rate82, _rows.rate57, _rows.rate56]

theorem ban1028 (_rows : Prices q) : hit1028 q → False := by
  intro h1028
  rw [hit1028, cost_Qd, cost_f] at h1028
  linarith only [h1028, _rows.rate126, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate78, _rows.rate64, _rows.rate57, _rows.rate56]

theorem ban1029_1145_1190 (_rows : Prices q) : hit1029 q → hit1145 q → hit1190 q → False := by
  intro h1029 h1145 h1190
  rw [hit1029, cost_Qd, cost_fP] at h1029
  rw [hit1145, cost_bPg, cost_PX] at h1145
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1029, h1145, h1190, _rows.rate127, _rows.rate126, _rows.rate115, _rows.rate75, _rows.rate58, _rows.rate57]

theorem ban1030_1190 (_rows : Prices q) : hit1030 q → hit1190 q → False := by
  intro h1030 h1190
  rw [hit1030, cost_Qd, cost_fPX] at h1030
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1030, h1190, _rows.rate126, _rows.rate115, _rows.rate81, _rows.rate80]

theorem ban1031_1145_1190 (_rows : Prices q) : hit1031 q → hit1145 q → hit1190 q → False := by
  intro h1031 h1145 h1190
  rw [hit1031, cost_Qd, cost_fX] at h1031
  rw [hit1145, cost_bPg, cost_PX] at h1145
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1031, h1145, h1190, _rows.rate127, _rows.rate126, _rows.rate115, _rows.rate75, _rows.rate58, _rows.rate57]

theorem ban1033 (_rows : Prices q) : hit1033 q → False := by
  intro h1033
  rw [hit1033, cost_Qd, cost_fe] at h1033
  linarith only [h1033, _rows.rate128, _rows.rate126, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate78, _rows.rate57, _rows.rate56]

theorem ban1034 (_rows : Prices q) : hit1034 q → False := by
  intro h1034
  rw [hit1034, cost_Qd, cost_g] at h1034
  linarith only [h1034, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate64]

theorem ban1035 (_rows : Prices q) : hit1035 q → False := by
  intro h1035
  rw [hit1035, cost_Qe, cost_P] at h1035
  linarith only [h1035, _rows.rate115, _rows.rate81, _rows.rate65]

theorem ban1037 (_rows : Prices q) : hit1037 q → False := by
  intro h1037
  rw [hit1037, cost_Qe, cost_X] at h1037
  linarith only [h1037, _rows.rate115, _rows.rate80, _rows.rate65]

theorem ban1038 (_rows : Prices q) : hit1038 q → False := by
  intro h1038
  rw [hit1038, cost_Qe, cost_Y] at h1038
  linarith only [h1038, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate79, _rows.rate65]

theorem ban1041 (_rows : Prices q) : hit1041 q → False := by
  intro h1041
  rw [hit1041, cost_Qe, cost_ab] at h1041
  linarith only [h1041, _rows.rate115, _rows.rate82, _rows.rate65]

theorem ban1051 (_rows : Prices q) : hit1051 q → False := by
  intro h1051
  rw [hit1051, cost_Qe, cost_c] at h1051
  linarith only [h1051, _rows.rate125, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate65]

theorem ban1058 (_rows : Prices q) : hit1058 q → False := by
  intro h1058
  rw [hit1058, cost_Qe, cost_f] at h1058
  linarith only [h1058, _rows.rate121, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate65]

theorem ban1060 (_rows : Prices q) : hit1060 q → False := by
  intro h1060
  rw [hit1060, cost_Qg, cost_P] at h1060
  linarith only [h1060, _rows.rate121, _rows.rate115, _rows.rate81, _rows.rate59]

theorem ban1061 (_rows : Prices q) : hit1061 q → False := by
  intro h1061
  rw [hit1061, cost_Qg, cost_PX] at h1061
  linarith only [h1061, _rows.rate115]

theorem ban1063 (_rows : Prices q) : hit1063 q → False := by
  intro h1063
  rw [hit1063, cost_Qg, cost_X] at h1063
  linarith only [h1063, _rows.rate115, _rows.rate62]

theorem ban1065 (_rows : Prices q) : hit1065 q → False := by
  intro h1065
  rw [hit1065, cost_Qg, cost_Y] at h1065
  linarith only [h1065, _rows.rate115, _rows.rate72]

theorem ban1066 (_rows : Prices q) : hit1066 q → False := by
  intro h1066
  rw [hit1066, cost_Qg, cost_YP] at h1066
  linarith only [h1066, _rows.rate115, _rows.rate81, _rows.rate79]

theorem ban1067 (_rows : Prices q) : hit1067 q → False := by
  intro h1067
  rw [hit1067, cost_Qg, cost_YX] at h1067
  linarith only [h1067, _rows.rate115, _rows.rate80, _rows.rate79]

theorem ban1068 (_rows : Prices q) : hit1068 q → False := by
  intro h1068
  rw [hit1068, cost_Qg, cost_a] at h1068
  linarith only [h1068, _rows.rate115, _rows.rate67]

theorem ban1069 (_rows : Prices q) : hit1069 q → False := by
  intro h1069
  rw [hit1069, cost_Qg, cost_aY] at h1069
  linarith only [h1069, _rows.rate115, _rows.rate82, _rows.rate79, _rows.rate57]

theorem ban1070 (_rows : Prices q) : hit1070 q → False := by
  intro h1070
  rw [hit1070, cost_Qg, cost_ab] at h1070
  linarith only [h1070, _rows.rate115, _rows.rate78, _rows.rate59, _rows.rate58]

theorem ban1071 (_rows : Prices q) : hit1071 q → False := by
  intro h1071
  rw [hit1071, cost_Qg, cost_abY] at h1071
  linarith only [h1071, _rows.rate115, _rows.rate82, _rows.rate79]

theorem ban1072 (_rows : Prices q) : hit1072 q → False := by
  intro h1072
  rw [hit1072, cost_Qg, cost_abc] at h1072
  linarith only [h1072, _rows.rate115, _rows.rate78, _rows.rate59]

theorem ban1073_1122_1199 (_rows : Prices q) : hit1073 q → hit1122 q → hit1199 q → False := by
  intro h1073 h1122 h1199
  rw [hit1073, cost_Qg, cost_abcY] at h1073
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h1073, h1122, h1199, _rows.rate115, _rows.rate75]

theorem ban1074 (_rows : Prices q) : hit1074 q → False := by
  intro h1074
  rw [hit1074, cost_Qg, cost_abcf] at h1074
  linarith only [h1074, _rows.rate115, _rows.rate78]

theorem ban1075 (_rows : Prices q) : hit1075 q → False := by
  intro h1075
  rw [hit1075, cost_Qg, cost_abf] at h1075
  linarith only [h1075, _rows.rate121, _rows.rate115, _rows.rate82]

theorem ban1076_1199 (_rows : Prices q) : hit1076 q → hit1199 q → False := by
  intro h1076 h1199
  rw [hit1076, cost_Qg, cost_abfY] at h1076
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h1076, h1199, _rows.rate126, _rows.rate115, _rows.rate82, _rows.rate75]

theorem ban1077_1199 (_rows : Prices q) : hit1077 q → hit1199 q → False := by
  intro h1077 h1199
  rw [hit1077, cost_Qg, cost_acY] at h1077
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h1077, h1199, _rows.rate115, _rows.rate84, _rows.rate75]

theorem ban1078 (_rows : Prices q) : hit1078 q → False := by
  intro h1078
  rw [hit1078, cost_Qg, cost_acf] at h1078
  linarith only [h1078, _rows.rate115, _rows.rate78, _rows.rate57]

theorem ban1079_1130_1199 (_rows : Prices q) : hit1079 q → hit1130 q → hit1199 q → False := by
  intro h1079 h1130 h1199
  rw [hit1079, cost_Qg, cost_acfY] at h1079
  rw [hit1130, cost_acg, cost_PX] at h1130
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h1079, h1130, h1199, _rows.rate126, _rows.rate115, _rows.rate75]

theorem ban1080_1308 (_rows : Prices q) : hit1080 q → hit1308 q → False := by
  intro h1080 h1308
  rw [hit1080, cost_Qg, cost_afY] at h1080
  rw [hit1308, cost_fQY, cost_d] at h1308
  linarith only [h1080, h1308, _rows.rate115, _rows.rate82, _rows.rate75, _rows.rate57]

theorem ban1081 (_rows : Prices q) : hit1081 q → False := by
  intro h1081
  rw [hit1081, cost_Qg, cost_b] at h1081
  linarith only [h1081, _rows.rate115, _rows.rate78, _rows.rate59, _rows.rate58, _rows.rate56]

theorem ban1082_1145 (_rows : Prices q) : hit1082 q → hit1145 q → False := by
  intro h1082 h1145
  rw [hit1082, cost_Qg, cost_bP] at h1082
  rw [hit1145, cost_bPg, cost_PX] at h1145
  linarith only [h1082, h1145, _rows.rate115, _rows.rate79, _rows.rate61]

theorem ban1083_1145 (_rows : Prices q) : hit1083 q → hit1145 q → False := by
  intro h1083 h1145
  rw [hit1083, cost_Qg, cost_bX] at h1083
  rw [hit1145, cost_bPg, cost_PX] at h1145
  linarith only [h1083, h1145, _rows.rate127, _rows.rate115, _rows.rate79, _rows.rate61]

theorem ban1084 (_rows : Prices q) : hit1084 q → False := by
  intro h1084
  rw [hit1084, cost_Qg, cost_bY] at h1084
  linarith only [h1084, _rows.rate115, _rows.rate82, _rows.rate79, _rows.rate56]

theorem ban1085_1199 (_rows : Prices q) : hit1085 q → hit1199 q → False := by
  intro h1085 h1199
  rw [hit1085, cost_Qg, cost_bcY] at h1085
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h1085, h1199, _rows.rate115, _rows.rate82, _rows.rate75, _rows.rate56]

theorem ban1086_1190_1248 (_rows : Prices q) : hit1086 q → hit1190 q → hit1248 q → False := by
  intro h1086 h1190 h1248
  rw [hit1086, cost_Qg, cost_bce] at h1086
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1248, cost_de, cost_Qg] at h1248
  linarith only [h1086, h1190, h1248, _rows.rate115, _rows.rate82, _rows.rate56]

theorem ban1087 (_rows : Prices q) : hit1087 q → False := by
  intro h1087
  rw [hit1087, cost_Qg, cost_bcf] at h1087
  linarith only [h1087, _rows.rate115, _rows.rate78, _rows.rate56]

theorem ban1088_1173_1199 (_rows : Prices q) : hit1088 q → hit1173 q → hit1199 q → False := by
  intro h1088 h1173 h1199
  rw [hit1088, cost_Qg, cost_bcfY] at h1088
  rw [hit1173, cost_bcg, cost_d] at h1173
  rw [hit1199, cost_cQY, cost_d] at h1199
  linarith only [h1088, h1173, h1199, _rows.rate126, _rows.rate115, _rows.rate75]

theorem ban1091 (_rows : Prices q) : hit1091 q → False := by
  intro h1091
  rw [hit1091, cost_Qg, cost_c] at h1091
  linarith only [h1091, _rows.rate115, _rows.rate69]

theorem ban1092 (_rows : Prices q) : hit1092 q → False := by
  intro h1092
  rw [hit1092, cost_Qg, cost_cP] at h1092
  linarith only [h1092, _rows.rate125, _rows.rate115, _rows.rate81]

theorem ban1093 (_rows : Prices q) : hit1093 q → False := by
  intro h1093
  rw [hit1093, cost_Qg, cost_cX] at h1093
  linarith only [h1093, _rows.rate125, _rows.rate115, _rows.rate80]

theorem ban1095 (_rows : Prices q) : hit1095 q → False := by
  intro h1095
  rw [hit1095, cost_Qg, cost_d] at h1095
  linarith only [h1095, _rows.rate115, _rows.rate75]

theorem ban1096 (_rows : Prices q) : hit1096 q → False := by
  intro h1096
  rw [hit1096, cost_Qg, cost_e] at h1096
  linarith only [h1096, _rows.rate115, _rows.rate76]

theorem ban1097 (_rows : Prices q) : hit1097 q → False := by
  intro h1097
  rw [hit1097, cost_Qg, cost_f] at h1097
  linarith only [h1097, _rows.rate115, _rows.rate70]

theorem ban1098 (_rows : Prices q) : hit1098 q → False := by
  intro h1098
  rw [hit1098, cost_Qg, cost_fP] at h1098
  linarith only [h1098, _rows.rate121, _rows.rate115, _rows.rate81]

theorem ban1099 (_rows : Prices q) : hit1099 q → False := by
  intro h1099
  rw [hit1099, cost_Qg, cost_fX] at h1099
  linarith only [h1099, _rows.rate121, _rows.rate115, _rows.rate80]

theorem ban1100_1190 (_rows : Prices q) : hit1100 q → hit1190 q → False := by
  intro h1100 h1190
  rw [hit1100, cost_Xd, cost_P] at h1100
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1100, h1190, _rows.rate115, _rows.rate81, _rows.rate63, _rows.rate58]

theorem ban1103_1173 (_rows : Prices q) : hit1103 q → hit1173 q → False := by
  intro h1103 h1173
  rw [hit1103, cost_Xd, cost_Yg] at h1103
  rw [hit1173, cost_bcg, cost_d] at h1173
  linarith only [h1103, h1173, _rows.rate115, _rows.rate81, _rows.rate79, _rows.rate58, _rows.rate57]

theorem ban1104_1190 (_rows : Prices q) : hit1104 q → hit1190 q → False := by
  intro h1104 h1190
  rw [hit1104, cost_Xd, cost_abc] at h1104
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1104, h1190, _rows.rate115, _rows.rate81, _rows.rate78, _rows.rate59, _rows.rate58]

theorem ban1105_1122_1190 (_rows : Prices q) : hit1105 q → hit1122 q → hit1190 q → False := by
  intro h1105 h1122 h1190
  rw [hit1105, cost_Xd, cost_abf] at h1105
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1105, h1122, h1190, _rows.rate115, _rows.rate81, _rows.rate78, _rows.rate58]

theorem ban1106_1122_1190 (_rows : Prices q) : hit1106 q → hit1122 q → hit1190 q → False := by
  intro h1106 h1122 h1190
  rw [hit1106, cost_Xd, cost_acf] at h1106
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1106, h1122, h1190, _rows.rate115, _rows.rate81, _rows.rate78, _rows.rate58, _rows.rate57]

theorem ban1107_1190 (_rows : Prices q) : hit1107 q → hit1190 q → False := by
  intro h1107 h1190
  rw [hit1107, cost_Xd, cost_bcf] at h1107
  rw [hit1190, cost_cQ, cost_d] at h1190
  linarith only [h1107, h1190, _rows.rate115, _rows.rate81, _rows.rate78, _rows.rate58, _rows.rate56]

theorem ban1108 (_rows : Prices q) : hit1108 q → False := by
  intro h1108
  rw [hit1108, cost_Xd, cost_e] at h1108
  linarith only [h1108, _rows.rate128, _rows.rate63]

theorem ban1109 (_rows : Prices q) : hit1109 q → False := by
  intro h1109
  rw [hit1109, cost_aQ, cost_P] at h1109
  linarith only [h1109, _rows.rate115, _rows.rate81, _rows.rate56]

theorem ban1110 (_rows : Prices q) : hit1110 q → False := by
  intro h1110
  rw [hit1110, cost_aQ, cost_X] at h1110
  linarith only [h1110, _rows.rate115, _rows.rate80, _rows.rate56]

theorem ban1111 (_rows : Prices q) : hit1111 q → False := by
  intro h1111
  rw [hit1111, cost_aQ, cost_Y] at h1111
  linarith only [h1111, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate79, _rows.rate56]

theorem ban1113 (_rows : Prices q) : hit1113 q → False := by
  intro h1113
  rw [hit1113, cost_aQ, cost_f] at h1113
  linarith only [h1113, _rows.rate126, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate78, _rows.rate57, _rows.rate56]

theorem ban1114 (_rows : Prices q) : hit1114 q → False := by
  intro h1114
  rw [hit1114, cost_aQ, cost_g] at h1114
  linarith only [h1114, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate56]

theorem ban1117_1188 (_rows : Prices q) : hit1117 q → hit1188 q → False := by
  intro h1117 h1188
  rw [hit1117, cost_abg, cost_X] at h1117
  rw [hit1188, cost_cQ, cost_ag] at h1188
  linarith only [h1117, h1188, _rows.rate115, _rows.rate80, _rows.rate58, _rows.rate57]

theorem ban1117_1189 (_rows : Prices q) : hit1117 q → hit1189 q → False := by
  intro h1117 h1189
  rw [hit1117, cost_abg, cost_X] at h1117
  rw [hit1189, cost_cQ, cost_bg] at h1189
  linarith only [h1117, h1189, _rows.rate127, _rows.rate115, _rows.rate58, _rows.rate57, _rows.rate56]

theorem ban1118_1188 (_rows : Prices q) : hit1118 q → hit1188 q → False := by
  intro h1118 h1188
  rw [hit1118, cost_abg, cost_cQ] at h1118
  rw [hit1188, cost_cQ, cost_ag] at h1188
  linarith only [h1118, h1188, _rows.rate57]

theorem ban1118_1189 (_rows : Prices q) : hit1118 q → hit1189 q → False := by
  intro h1118 h1189
  rw [hit1118, cost_abg, cost_cQ] at h1118
  rw [hit1189, cost_cQ, cost_bg] at h1189
  linarith only [h1118, h1189, _rows.rate56]

theorem ban1120_1188_1215 (_rows : Prices q) : hit1120 q → hit1188 q → hit1215 q → False := by
  intro h1120 h1188 h1215
  rw [hit1120, cost_abg, cost_cd] at h1120
  rw [hit1188, cost_cQ, cost_ag] at h1188
  rw [hit1215, cost_cd, cost_fQ] at h1215
  linarith only [h1120, h1188, h1215, _rows.rate126, _rows.rate57]

theorem ban1120_1189_1215 (_rows : Prices q) : hit1120 q → hit1189 q → hit1215 q → False := by
  intro h1120 h1189 h1215
  rw [hit1120, cost_abg, cost_cd] at h1120
  rw [hit1189, cost_cQ, cost_bg] at h1189
  rw [hit1215, cost_cd, cost_fQ] at h1215
  linarith only [h1120, h1189, h1215, _rows.rate126, _rows.rate56]

theorem ban1120_1189_1273 (_rows : Prices q) : hit1120 q → hit1189 q → hit1273 q → False := by
  intro h1120 h1189 h1273
  rw [hit1120, cost_abg, cost_cd] at h1120
  rw [hit1189, cost_cQ, cost_bg] at h1189
  rw [hit1273, cost_dg, cost_PX] at h1273
  linarith only [h1120, h1189, h1273, _rows.rate115, _rows.rate56]

theorem ban1120_1213 (_rows : Prices q) : hit1120 q → hit1213 q → False := by
  intro h1120 h1213
  rw [hit1120, cost_abg, cost_cd] at h1120
  rw [hit1213, cost_cd, cost_ag] at h1213
  linarith only [h1120, h1213, _rows.rate57]

theorem ban1120_1214 (_rows : Prices q) : hit1120 q → hit1214 q → False := by
  intro h1120 h1214
  rw [hit1120, cost_abg, cost_cd] at h1120
  rw [hit1214, cost_cd, cost_bg] at h1214
  linarith only [h1120, h1214, _rows.rate56]

theorem ban1121_1189_1273 (_rows : Prices q) : hit1121 q → hit1189 q → hit1273 q → False := by
  intro h1121 h1189 h1273
  rw [hit1121, cost_abg, cost_ce] at h1121
  rw [hit1189, cost_cQ, cost_bg] at h1189
  rw [hit1273, cost_dg, cost_PX] at h1273
  linarith only [h1121, h1189, h1273, _rows.rate128, _rows.rate115, _rows.rate56]

theorem ban1122_1129_1190_1256 (_rows : Prices q) : hit1122 q → hit1129 q → hit1190 q → hit1256 q → False := by
  intro h1122 h1129 h1190 h1256
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1129, cost_acg, cost_P] at h1129
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1256, cost_de, cost_acg] at h1256
  linarith only [h1122, h1129, h1190, h1256, _rows.rate115, _rows.rate81, _rows.rate65, _rows.rate57]

theorem ban1122_1130_1136_1190_1256 (_rows : Prices q) : hit1122 q → hit1130 q → hit1136 q → hit1190 q → hit1256 q → False := by
  intro h1122 h1130 h1136 h1190 h1256
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1130, cost_acg, cost_PX] at h1130
  rw [hit1136, cost_acg, cost_e] at h1136
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1256, cost_de, cost_acg] at h1256
  linarith only [h1122, h1130, h1136, h1190, h1256, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate65, _rows.rate57]

theorem ban1122_1133_1190_1256 (_rows : Prices q) : hit1122 q → hit1133 q → hit1190 q → hit1256 q → False := by
  intro h1122 h1133 h1190 h1256
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1133, cost_acg, cost_X] at h1133
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1256, cost_de, cost_acg] at h1256
  linarith only [h1122, h1133, h1190, h1256, _rows.rate115, _rows.rate80, _rows.rate65, _rows.rate57]

theorem ban1122_1190_1237 (_rows : Prices q) : hit1122 q → hit1190 q → hit1237 q → False := by
  intro h1122 h1190 h1237
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1237, cost_d, cost_ab] at h1237
  linarith only [h1122, h1190, h1237, _rows.rate66]

theorem ban1122_1190_1238 (_rows : Prices q) : hit1122 q → hit1190 q → hit1238 q → False := by
  intro h1122 h1190 h1238
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1238, cost_d, cost_ac] at h1238
  linarith only [h1122, h1190, h1238, _rows.rate115, _rows.rate75, _rows.rate57]

theorem ban1122_1213 (_rows : Prices q) : hit1122 q → hit1213 q → False := by
  intro h1122 h1213
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1213, cost_cd, cost_ag] at h1213
  linarith only [h1122, h1213, _rows.rate58, _rows.rate57]

theorem ban1122_1214 (_rows : Prices q) : hit1122 q → hit1214 q → False := by
  intro h1122 h1214
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1214, cost_cd, cost_bg] at h1214
  linarith only [h1122, h1214, _rows.rate58, _rows.rate56]

theorem ban1122_1239 (_rows : Prices q) : hit1122 q → hit1239 q → False := by
  intro h1122 h1239
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1239, cost_d, cost_ag] at h1239
  linarith only [h1122, h1239, _rows.rate57]

theorem ban1122_1240 (_rows : Prices q) : hit1122 q → hit1240 q → False := by
  intro h1122 h1240
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1240, cost_d, cost_bg] at h1240
  linarith only [h1122, h1240, _rows.rate56]

theorem ban1122_1248_1279_1308 (_rows : Prices q) : hit1122 q → hit1248 q → hit1279 q → hit1308 q → False := by
  intro h1122 h1248 h1279 h1308
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1248, cost_de, cost_Qg] at h1248
  rw [hit1279, cost_dg, cost_Xe] at h1279
  rw [hit1308, cost_fQY, cost_d] at h1308
  linarith only [h1122, h1248, h1279, h1308, _rows.rate115, _rows.rate80, _rows.rate61, _rows.rate59]

theorem ban1122_1252 (_rows : Prices q) : hit1122 q → hit1252 q → False := by
  intro h1122 h1252
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1252, cost_de, cost_abc] at h1252
  linarith only [h1122, h1252, _rows.rate125, _rows.rate65]

theorem ban1122_1253 (_rows : Prices q) : hit1122 q → hit1253 q → False := by
  intro h1122 h1253
  rw [hit1122, cost_abg, cost_d] at h1122
  rw [hit1253, cost_de, cost_abf] at h1253
  linarith only [h1122, h1253, _rows.rate121, _rows.rate65]

theorem ban1123_1188_1246 (_rows : Prices q) : hit1123 q → hit1188 q → hit1246 q → False := by
  intro h1123 h1188 h1246
  rw [hit1123, cost_abg, cost_de] at h1123
  rw [hit1188, cost_cQ, cost_ag] at h1188
  rw [hit1246, cost_de, cost_Q] at h1246
  linarith only [h1123, h1188, h1246, _rows.rate58, _rows.rate57]

theorem ban1123_1188_1249 (_rows : Prices q) : hit1123 q → hit1188 q → hit1249 q → False := by
  intro h1123 h1188 h1249
  rw [hit1123, cost_abg, cost_de] at h1123
  rw [hit1188, cost_cQ, cost_ag] at h1188
  rw [hit1249, cost_de, cost_X] at h1249
  linarith only [h1123, h1188, h1249, _rows.rate127, _rows.rate115, _rows.rate58, _rows.rate57, _rows.rate56]

theorem ban1123_1189_1246 (_rows : Prices q) : hit1123 q → hit1189 q → hit1246 q → False := by
  intro h1123 h1189 h1246
  rw [hit1123, cost_abg, cost_de] at h1123
  rw [hit1189, cost_cQ, cost_bg] at h1189
  rw [hit1246, cost_de, cost_Q] at h1246
  linarith only [h1123, h1189, h1246, _rows.rate58, _rows.rate56]

theorem ban1123_1189_1249 (_rows : Prices q) : hit1123 q → hit1189 q → hit1249 q → False := by
  intro h1123 h1189 h1249
  rw [hit1123, cost_abg, cost_de] at h1123
  rw [hit1189, cost_cQ, cost_bg] at h1189
  rw [hit1249, cost_de, cost_X] at h1249
  linarith only [h1123, h1189, h1249, _rows.rate115, _rows.rate80, _rows.rate58, _rows.rate56]

theorem ban1123_1254 (_rows : Prices q) : hit1123 q → hit1254 q → False := by
  intro h1123 h1254
  rw [hit1123, cost_abg, cost_de] at h1123
  rw [hit1254, cost_de, cost_abg] at h1254
  linarith only [h1123, h1254]

theorem ban1125_1188 (_rows : Prices q) : hit1125 q → hit1188 q → False := by
  intro h1125 h1188
  rw [hit1125, cost_abg, cost_fQ] at h1125
  rw [hit1188, cost_cQ, cost_ag] at h1188
  linarith only [h1125, h1188, _rows.rate126, _rows.rate57]

theorem ban1125_1189 (_rows : Prices q) : hit1125 q → hit1189 q → False := by
  intro h1125 h1189
  rw [hit1125, cost_abg, cost_fQ] at h1125
  rw [hit1189, cost_cQ, cost_bg] at h1189
  linarith only [h1125, h1189, _rows.rate126, _rows.rate56]

theorem ban1126_1188 (_rows : Prices q) : hit1126 q → hit1188 q → False := by
  intro h1126 h1188
  rw [hit1126, cost_abg, cost_fY] at h1126
  rw [hit1188, cost_cQ, cost_ag] at h1188
  linarith only [h1126, h1188, _rows.rate126, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate79, _rows.rate57]

theorem ban1126_1189 (_rows : Prices q) : hit1126 q → hit1189 q → False := by
  intro h1126 h1189
  rw [hit1126, cost_abg, cost_fY] at h1126
  rw [hit1189, cost_cQ, cost_bg] at h1189
  linarith only [h1126, h1189, _rows.rate126, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate79, _rows.rate56]

theorem ban1130_1190_1255 (_rows : Prices q) : hit1130 q → hit1190 q → hit1255 q → False := by
  intro h1130 h1190 h1255
  rw [hit1130, cost_acg, cost_PX] at h1130
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1255, cost_de, cost_acf] at h1255
  linarith only [h1130, h1190, h1255, _rows.rate126, _rows.rate115, _rows.rate65]

theorem ban1130_1199_1268 (_rows : Prices q) : hit1130 q → hit1199 q → hit1268 q → False := by
  intro h1130 h1199 h1268
  rw [hit1130, cost_acg, cost_PX] at h1130
  rw [hit1199, cost_cQY, cost_d] at h1199
  rw [hit1268, cost_de, cost_cfY] at h1268
  linarith only [h1130, h1199, h1268, _rows.rate126, _rows.rate115, _rows.rate65, _rows.rate56]

theorem ban1130_1299 (_rows : Prices q) : hit1130 q → hit1299 q → False := by
  intro h1130 h1299
  rw [hit1130, cost_acg, cost_PX] at h1130
  rw [hit1299, cost_fPX, cost_acg] at h1299
  linarith only [h1130, h1299, _rows.rate59]

theorem ban1134 (_rows : Prices q) : hit1134 q → False := by
  intro h1134
  rw [hit1134, cost_acg, cost_Y] at h1134
  linarith only [h1134, _rows.rate115, _rows.rate79, _rows.rate58, _rows.rate56]

theorem ban1135_1256 (_rows : Prices q) : hit1135 q → hit1256 q → False := by
  intro h1135 h1256
  rw [hit1135, cost_acg, cost_d] at h1135
  rw [hit1256, cost_de, cost_acg] at h1256
  linarith only [h1135, h1256, _rows.rate65]

theorem ban1137_1190_1256 (_rows : Prices q) : hit1137 q → hit1190 q → hit1256 q → False := by
  intro h1137 h1190 h1256
  rw [hit1137, cost_acg, cost_fQ] at h1137
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1256, cost_de, cost_acg] at h1256
  linarith only [h1137, h1190, h1256, _rows.rate126, _rows.rate65]

theorem ban1138 (_rows : Prices q) : hit1138 q → False := by
  intro h1138
  rw [hit1138, cost_acg, cost_fY] at h1138
  linarith only [h1138, _rows.rate126, _rows.rate115, _rows.rate79, _rows.rate56]

theorem ban1142 (_rows : Prices q) : hit1142 q → False := by
  intro h1142
  rw [hit1142, cost_ag, cost_Y] at h1142
  linarith only [h1142, _rows.rate115, _rows.rate79, _rows.rate56]

theorem ban1144 (_rows : Prices q) : hit1144 q → False := by
  intro h1144
  rw [hit1144, cost_ag, cost_f] at h1144
  linarith only [h1144, _rows.rate121, _rows.rate56]

theorem ban1147 (_rows : Prices q) : hit1147 q → False := by
  intro h1147
  rw [hit1147, cost_bPg, cost_X] at h1147
  linarith only [h1147, _rows.rate127, _rows.rate121, _rows.rate59, _rows.rate57]

theorem ban1148 (_rows : Prices q) : hit1148 q → False := by
  intro h1148
  rw [hit1148, cost_bPg, cost_Y] at h1148
  linarith only [h1148, _rows.rate115, _rows.rate79, _rows.rate62, _rows.rate57]

theorem ban1152 (_rows : Prices q) : hit1152 q → False := by
  intro h1152
  rw [hit1152, cost_bQg, cost_Y] at h1152
  linarith only [h1152, _rows.rate115, _rows.rate79, _rows.rate60, _rows.rate57]

theorem ban1153 (_rows : Prices q) : hit1153 q → False := by
  intro h1153
  rw [hit1153, cost_bQg, cost_a] at h1153
  linarith only [h1153, _rows.rate115, _rows.rate78, _rows.rate59, _rows.rate58, _rows.rate57]

theorem ban1154_1177 (_rows : Prices q) : hit1154 q → hit1177 q → False := by
  intro h1154 h1177
  rw [hit1154, cost_bQg, cost_cPX] at h1154
  rw [hit1177, cost_cPX, cost_Qg] at h1177
  linarith only [h1154, h1177, _rows.rate57]

theorem ban1154_1180 (_rows : Prices q) : hit1154 q → hit1180 q → False := by
  intro h1154 h1180
  rw [hit1154, cost_bQg, cost_cPX] at h1154
  rw [hit1180, cost_cPX, cost_bQ] at h1180
  linarith only [h1154, h1180, _rows.rate66]

theorem ban1157 (_rows : Prices q) : hit1157 q → False := by
  intro h1157
  rw [hit1157, cost_bQg, cost_d] at h1157
  linarith only [h1157, _rows.rate115, _rows.rate75, _rows.rate57]

theorem ban1158 (_rows : Prices q) : hit1158 q → False := by
  intro h1158
  rw [hit1158, cost_bQg, cost_e] at h1158
  linarith only [h1158, _rows.rate115, _rows.rate76, _rows.rate57]

theorem ban1159_1177 (_rows : Prices q) : hit1159 q → hit1177 q → False := by
  intro h1159 h1177
  rw [hit1159, cost_bQg, cost_fPX] at h1159
  rw [hit1177, cost_cPX, cost_Qg] at h1177
  linarith only [h1159, h1177, _rows.rate126, _rows.rate57]

theorem ban1160 (_rows : Prices q) : hit1160 q → False := by
  intro h1160
  rw [hit1160, cost_bcQg, cost_PX] at h1160
  linarith only [h1160, _rows.rate115, _rows.rate58, _rows.rate57]

theorem ban1161 (_rows : Prices q) : hit1161 q → False := by
  intro h1161
  rw [hit1161, cost_bcQg, cost_Y] at h1161
  linarith only [h1161, _rows.rate115, _rows.rate72, _rows.rate58, _rows.rate57]

theorem ban1162 (_rows : Prices q) : hit1162 q → False := by
  intro h1162
  rw [hit1162, cost_bcQg, cost_a] at h1162
  linarith only [h1162, _rows.rate115, _rows.rate78, _rows.rate59, _rows.rate58, _rows.rate57]

theorem ban1163 (_rows : Prices q) : hit1163 q → False := by
  intro h1163
  rw [hit1163, cost_bcQg, cost_d] at h1163
  linarith only [h1163, _rows.rate115, _rows.rate75, _rows.rate58, _rows.rate57]

theorem ban1164 (_rows : Prices q) : hit1164 q → False := by
  intro h1164
  rw [hit1164, cost_bcQg, cost_e] at h1164
  linarith only [h1164, _rows.rate115, _rows.rate76, _rows.rate58, _rows.rate57]

theorem ban1165 (_rows : Prices q) : hit1165 q → False := by
  intro h1165
  rw [hit1165, cost_bcQg, cost_fP] at h1165
  linarith only [h1165, _rows.rate121, _rows.rate115, _rows.rate81, _rows.rate58, _rows.rate57]

theorem ban1166 (_rows : Prices q) : hit1166 q → False := by
  intro h1166
  rw [hit1166, cost_bcQg, cost_fX] at h1166
  linarith only [h1166, _rows.rate121, _rows.rate115, _rows.rate80, _rows.rate58, _rows.rate57]

theorem ban1167_1189 (_rows : Prices q) : hit1167 q → hit1189 q → False := by
  intro h1167 h1189
  rw [hit1167, cost_bcg, cost_P] at h1167
  rw [hit1189, cost_cQ, cost_bg] at h1189
  linarith only [h1167, h1189, _rows.rate115, _rows.rate81, _rows.rate58]

theorem ban1168_1300 (_rows : Prices q) : hit1168 q → hit1300 q → False := by
  intro h1168 h1300
  rw [hit1168, cost_bcg, cost_PX] at h1168
  rw [hit1300, cost_fPX, cost_bcg] at h1300
  linarith only [h1168, h1300, _rows.rate59]

theorem ban1169_1189 (_rows : Prices q) : hit1169 q → hit1189 q → False := by
  intro h1169 h1189
  rw [hit1169, cost_bcg, cost_Q] at h1169
  rw [hit1189, cost_cQ, cost_bg] at h1189
  linarith only [h1169, h1189, _rows.rate58]

theorem ban1171_1189 (_rows : Prices q) : hit1171 q → hit1189 q → False := by
  intro h1171 h1189
  rw [hit1171, cost_bcg, cost_X] at h1171
  rw [hit1189, cost_cQ, cost_bg] at h1189
  linarith only [h1171, h1189, _rows.rate115, _rows.rate80, _rows.rate58]

theorem ban1172 (_rows : Prices q) : hit1172 q → False := by
  intro h1172
  rw [hit1172, cost_bcg, cost_Y] at h1172
  linarith only [h1172, _rows.rate115, _rows.rate79, _rows.rate58, _rows.rate57]

theorem ban1173_1198_1267 (_rows : Prices q) : hit1173 q → hit1198 q → hit1267 q → False := by
  intro h1173 h1198 h1267
  rw [hit1173, cost_bcg, cost_d] at h1173
  rw [hit1198, cost_cQY, cost_bg] at h1198
  rw [hit1267, cost_de, cost_cfQ] at h1267
  linarith only [h1173, h1198, h1267, _rows.rate126, _rows.rate65, _rows.rate61]

theorem ban1173_1260 (_rows : Prices q) : hit1173 q → hit1260 q → False := by
  intro h1173 h1260
  rw [hit1173, cost_bcg, cost_d] at h1173
  rw [hit1260, cost_de, cost_bcg] at h1260
  linarith only [h1173, h1260, _rows.rate65]

theorem ban1173_1287 (_rows : Prices q) : hit1173 q → hit1287 q → False := by
  intro h1173 h1287
  rw [hit1173, cost_bcg, cost_d] at h1173
  rw [hit1287, cost_dg, cost_bc] at h1287
  linarith only [h1173, h1287, _rows.rate66]

theorem ban1176 (_rows : Prices q) : hit1176 q → False := by
  intro h1176
  rw [hit1176, cost_bcg, cost_fY] at h1176
  linarith only [h1176, _rows.rate126, _rows.rate115, _rows.rate79, _rows.rate57]

theorem ban1178 (_rows : Prices q) : hit1178 q → False := by
  intro h1178
  rw [hit1178, cost_cPX, cost_Y] at h1178
  linarith only [h1178, _rows.rate79, _rows.rate60, _rows.rate58]

theorem ban1179 (_rows : Prices q) : hit1179 q → False := by
  intro h1179
  rw [hit1179, cost_cPX, cost_a] at h1179
  linarith only [h1179, _rows.rate67, _rows.rate58]

theorem ban1181 (_rows : Prices q) : hit1181 q → False := by
  intro h1181
  rw [hit1181, cost_cPX, cost_bg] at h1181
  linarith only [h1181, _rows.rate82, _rows.rate58, _rows.rate56]

theorem ban1182 (_rows : Prices q) : hit1182 q → False := by
  intro h1182
  rw [hit1182, cost_cPX, cost_d] at h1182
  linarith only [h1182, _rows.rate75, _rows.rate58]

theorem ban1183 (_rows : Prices q) : hit1183 q → False := by
  intro h1183
  rw [hit1183, cost_cPX, cost_e] at h1183
  linarith only [h1183, _rows.rate76, _rows.rate58]

theorem ban1184 (_rows : Prices q) : hit1184 q → False := by
  intro h1184
  rw [hit1184, cost_cQ, cost_P] at h1184
  linarith only [h1184, _rows.rate115, _rows.rate81, _rows.rate58]

theorem ban1185 (_rows : Prices q) : hit1185 q → False := by
  intro h1185
  rw [hit1185, cost_cQ, cost_X] at h1185
  linarith only [h1185, _rows.rate115, _rows.rate80, _rows.rate58]

theorem ban1186 (_rows : Prices q) : hit1186 q → False := by
  intro h1186
  rw [hit1186, cost_cQ, cost_Y] at h1186
  linarith only [h1186, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate79, _rows.rate58]

theorem ban1187 (_rows : Prices q) : hit1187 q → False := by
  intro h1187
  rw [hit1187, cost_cQ, cost_ab] at h1187
  linarith only [h1187, _rows.rate115, _rows.rate82, _rows.rate58]

theorem ban1190_1209 (_rows : Prices q) : hit1190 q → hit1209 q → False := by
  intro h1190 h1209
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1209, cost_cd, cost_P] at h1209
  linarith only [h1190, h1209, _rows.rate115, _rows.rate81, _rows.rate58]

theorem ban1190_1211 (_rows : Prices q) : hit1190 q → hit1211 q → False := by
  intro h1190 h1211
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1211, cost_cd, cost_X] at h1211
  linarith only [h1190, h1211, _rows.rate115, _rows.rate80, _rows.rate58]

theorem ban1190_1212 (_rows : Prices q) : hit1190 q → hit1212 q → False := by
  intro h1190 h1212
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1212, cost_cd, cost_ab] at h1212
  linarith only [h1190, h1212, _rows.rate115, _rows.rate82, _rows.rate58]

theorem ban1190_1215 (_rows : Prices q) : hit1190 q → hit1215 q → False := by
  intro h1190 h1215
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1215, cost_cd, cost_fQ] at h1215
  linarith only [h1190, h1215, _rows.rate126, _rows.rate58]

theorem ban1190_1231 (_rows : Prices q) : hit1190 q → hit1231 q → False := by
  intro h1190 h1231
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1231, cost_d, cost_P] at h1231
  linarith only [h1190, h1231, _rows.rate115, _rows.rate81, _rows.rate58]

theorem ban1190_1241 (_rows : Prices q) : hit1190 q → hit1241 q → False := by
  intro h1190 h1241
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1241, cost_d, cost_cg] at h1241
  linarith only [h1190, h1241, _rows.rate115, _rows.rate81, _rows.rate80]

theorem ban1190_1242 (_rows : Prices q) : hit1190 q → hit1242 q → False := by
  intro h1190 h1242
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1242, cost_d, cost_fQ] at h1242
  linarith only [h1190, h1242, _rows.rate126]

theorem ban1190_1246 (_rows : Prices q) : hit1190 q → hit1246 q → False := by
  intro h1190 h1246
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1246, cost_de, cost_Q] at h1246
  linarith only [h1190, h1246, _rows.rate65, _rows.rate58]

theorem ban1190_1248_1277 (_rows : Prices q) : hit1190 q → hit1248 q → hit1277 q → False := by
  intro h1190 h1248 h1277
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1248, cost_de, cost_Qg] at h1248
  rw [hit1277, cost_dg, cost_Qe] at h1277
  linarith only [h1190, h1248, h1277, _rows.rate58]

theorem ban1190_1249 (_rows : Prices q) : hit1190 q → hit1249 q → False := by
  intro h1190 h1249
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1249, cost_de, cost_X] at h1249
  linarith only [h1190, h1249, _rows.rate115, _rows.rate80, _rows.rate65, _rows.rate58]

theorem ban1190_1263 (_rows : Prices q) : hit1190 q → hit1263 q → False := by
  intro h1190 h1263
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1263, cost_de, cost_c] at h1263
  linarith only [h1190, h1263, _rows.rate115, _rows.rate82, _rows.rate65, _rows.rate57, _rows.rate56]

theorem ban1190_1264 (_rows : Prices q) : hit1190 q → hit1264 q → False := by
  intro h1190 h1264
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1264, cost_de, cost_cQ] at h1264
  linarith only [h1190, h1264, _rows.rate65]

theorem ban1190_1269 (_rows : Prices q) : hit1190 q → hit1269 q → False := by
  intro h1190 h1269
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1269, cost_de, cost_fQ] at h1269
  linarith only [h1190, h1269, _rows.rate126, _rows.rate65]

theorem ban1190_1272 (_rows : Prices q) : hit1190 q → hit1272 q → False := by
  intro h1190 h1272
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1272, cost_dg, cost_P] at h1272
  linarith only [h1190, h1272, _rows.rate115, _rows.rate63, _rows.rate58]

theorem ban1190_1273 (_rows : Prices q) : hit1190 q → hit1273 q → False := by
  intro h1190 h1273
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1273, cost_dg, cost_PX] at h1273
  linarith only [h1190, h1273, _rows.rate115, _rows.rate58]

theorem ban1190_1275 (_rows : Prices q) : hit1190 q → hit1275 q → False := by
  intro h1190 h1275
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1275, cost_dg, cost_Q] at h1275
  linarith only [h1190, h1275, _rows.rate115, _rows.rate75, _rows.rate58]

theorem ban1190_1276 (_rows : Prices q) : hit1190 q → hit1276 q → False := by
  intro h1190 h1276
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1276, cost_dg, cost_QY] at h1276
  linarith only [h1190, h1276, _rows.rate115, _rows.rate79, _rows.rate58]

theorem ban1190_1282 (_rows : Prices q) : hit1190 q → hit1282 q → False := by
  intro h1190 h1282
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1282, cost_dg, cost_a] at h1282
  linarith only [h1190, h1282, _rows.rate115, _rows.rate82, _rows.rate79, _rows.rate61, _rows.rate58, _rows.rate57]

theorem ban1190_1283 (_rows : Prices q) : hit1190 q → hit1283 q → False := by
  intro h1190 h1283
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1283, cost_dg, cost_abc] at h1283
  linarith only [h1190, h1283, _rows.rate115, _rows.rate78, _rows.rate59, _rows.rate58]

theorem ban1190_1293 (_rows : Prices q) : hit1190 q → hit1293 q → False := by
  intro h1190 h1293
  rw [hit1190, cost_cQ, cost_d] at h1190
  rw [hit1293, cost_dg, cost_fQ] at h1293
  linarith only [h1190, h1293, _rows.rate121, _rows.rate58]

theorem ban1192 (_rows : Prices q) : hit1192 q → False := by
  intro h1192
  rw [hit1192, cost_cQ, cost_f] at h1192
  linarith only [h1192, _rows.rate121, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate58]

theorem ban1193 (_rows : Prices q) : hit1193 q → False := by
  intro h1193
  rw [hit1193, cost_cQ, cost_g] at h1193
  linarith only [h1193, _rows.rate115, _rows.rate81, _rows.rate80, _rows.rate58]

theorem ban1194 (_rows : Prices q) : hit1194 q → False := by
  intro h1194
  rw [hit1194, cost_cQY, cost_P] at h1194
  linarith only [h1194, _rows.rate115, _rows.rate81, _rows.rate61, _rows.rate58]

theorem ban1195 (_rows : Prices q) : hit1195 q → False := by
  intro h1195
  rw [hit1195, cost_cQY, cost_X] at h1195
  linarith only [h1195, _rows.rate115, _rows.rate80, _rows.rate61, _rows.rate58]

theorem ban1196 (_rows : Prices q) : hit1196 q → False := by
  intro h1196
  rw [hit1196, cost_cQY, cost_ab] at h1196
  linarith only [h1196, _rows.rate115, _rows.rate82, _rows.rate61, _rows.rate58]

theorem ban1199_1265 (_rows : Prices q) : hit1199 q → hit1265 q → False := by
  intro h1199 h1265
  rw [hit1199, cost_cQY, cost_d] at h1199
  rw [hit1265, cost_de, cost_cQY] at h1265
  linarith only [h1199, h1265, _rows.rate65]

theorem ban1201 (_rows : Prices q) : hit1201 q → False := by
  intro h1201
  rw [hit1201, cost_cQg, cost_PX] at h1201
  linarith only [h1201, _rows.rate115, _rows.rate58]

theorem ban1202 (_rows : Prices q) : hit1202 q → False := by
  intro h1202
  rw [hit1202, cost_cQg, cost_aY] at h1202
  linarith only [h1202, _rows.rate115, _rows.rate82, _rows.rate79, _rows.rate58, _rows.rate57]

theorem ban1203 (_rows : Prices q) : hit1203 q → False := by
  intro h1203
  rw [hit1203, cost_cQg, cost_ab] at h1203
  linarith only [h1203, _rows.rate115, _rows.rate82, _rows.rate79, _rows.rate61, _rows.rate58]

theorem ban1204 (_rows : Prices q) : hit1204 q → False := by
  intro h1204
  rw [hit1204, cost_cQg, cost_bY] at h1204
  linarith only [h1204, _rows.rate115, _rows.rate82, _rows.rate79, _rows.rate58, _rows.rate56]

theorem ban1205 (_rows : Prices q) : hit1205 q → False := by
  intro h1205
  rw [hit1205, cost_cQg, cost_d] at h1205
  linarith only [h1205, _rows.rate115, _rows.rate75, _rows.rate58]

theorem ban1206 (_rows : Prices q) : hit1206 q → False := by
  intro h1206
  rw [hit1206, cost_cQg, cost_e] at h1206
  linarith only [h1206, _rows.rate115, _rows.rate76, _rows.rate58]

theorem ban1207 (_rows : Prices q) : hit1207 q → False := by
  intro h1207
  rw [hit1207, cost_cQg, cost_fP] at h1207
  linarith only [h1207, _rows.rate121, _rows.rate115, _rows.rate81, _rows.rate58]

theorem ban1208 (_rows : Prices q) : hit1208 q → False := by
  intro h1208
  rw [hit1208, cost_cQg, cost_fX] at h1208
  linarith only [h1208, _rows.rate121, _rows.rate115, _rows.rate80, _rows.rate58]

theorem ban1217 (_rows : Prices q) : hit1217 q → False := by
  intro h1217
  rw [hit1217, cost_cfPX, cost_Q] at h1217
  linarith only [h1217, _rows.rate79, _rows.rate61, _rows.rate59, _rows.rate58]

theorem ban1218 (_rows : Prices q) : hit1218 q → False := by
  intro h1218
  rw [hit1218, cost_cfPX, cost_aY] at h1218
  linarith only [h1218, _rows.rate115, _rows.rate82, _rows.rate79, _rows.rate59, _rows.rate58, _rows.rate57]

theorem ban1219 (_rows : Prices q) : hit1219 q → False := by
  intro h1219
  rw [hit1219, cost_cfPX, cost_ab] at h1219
  linarith only [h1219, _rows.rate115, _rows.rate82, _rows.rate79, _rows.rate61, _rows.rate59, _rows.rate58]

theorem ban1220 (_rows : Prices q) : hit1220 q → False := by
  intro h1220
  rw [hit1220, cost_cfPX, cost_bY] at h1220
  linarith only [h1220, _rows.rate115, _rows.rate82, _rows.rate79, _rows.rate59, _rows.rate58, _rows.rate56]

theorem ban1221 (_rows : Prices q) : hit1221 q → False := by
  intro h1221
  rw [hit1221, cost_cfPX, cost_d] at h1221
  linarith only [h1221, _rows.rate75, _rows.rate59, _rows.rate58]

theorem ban1222 (_rows : Prices q) : hit1222 q → False := by
  intro h1222
  rw [hit1222, cost_cfPX, cost_e] at h1222
  linarith only [h1222, _rows.rate76, _rows.rate59, _rows.rate58]

theorem ban1223 (_rows : Prices q) : hit1223 q → False := by
  intro h1223
  rw [hit1223, cost_cfPX, cost_g] at h1223
  linarith only [h1223, _rows.rate82, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate56]

theorem ban1224 (_rows : Prices q) : hit1224 q → False := by
  intro h1224
  rw [hit1224, cost_cfQ, cost_P] at h1224
  linarith only [h1224, _rows.rate115, _rows.rate81, _rows.rate59, _rows.rate58]

theorem ban1225 (_rows : Prices q) : hit1225 q → False := by
  intro h1225
  rw [hit1225, cost_cfQ, cost_X] at h1225
  linarith only [h1225, _rows.rate115, _rows.rate80, _rows.rate59, _rows.rate58]

theorem ban1226 (_rows : Prices q) : hit1226 q → False := by
  intro h1226
  rw [hit1226, cost_cfQ, cost_ab] at h1226
  linarith only [h1226, _rows.rate115, _rows.rate82, _rows.rate59, _rows.rate58]

theorem ban1229_1267 (_rows : Prices q) : hit1229 q → hit1267 q → False := by
  intro h1229 h1267
  rw [hit1229, cost_cfQ, cost_d] at h1229
  rw [hit1267, cost_de, cost_cfQ] at h1267
  linarith only [h1229, h1267, _rows.rate65]

theorem ban1270_1308 (_rows : Prices q) : hit1270 q → hit1308 q → False := by
  intro h1270 h1308
  rw [hit1270, cost_de, cost_fQY] at h1270
  rw [hit1308, cost_fQY, cost_d] at h1308
  linarith only [h1270, h1308, _rows.rate65]

theorem ban1280 (_rows : Prices q) : hit1280 q → False := by
  intro h1280
  rw [hit1280, cost_dg, cost_Y] at h1280
  linarith only [h1280, _rows.rate115, _rows.rate79, _rows.rate64]

theorem ban1281 (_rows : Prices q) : hit1281 q → False := by
  intro h1281
  rw [hit1281, cost_dg, cost_Ye] at h1281
  linarith only [h1281, _rows.rate128, _rows.rate115, _rows.rate79]

theorem ban1290 (_rows : Prices q) : hit1290 q → False := by
  intro h1290
  rw [hit1290, cost_dg, cost_c] at h1290
  linarith only [h1290, _rows.rate125, _rows.rate64]

theorem ban1291 (_rows : Prices q) : hit1291 q → False := by
  intro h1291
  rw [hit1291, cost_dg, cost_ce] at h1291
  linarith only [h1291, _rows.rate128, _rows.rate125]

theorem ban1292 (_rows : Prices q) : hit1292 q → False := by
  intro h1292
  rw [hit1292, cost_dg, cost_e] at h1292
  linarith only [h1292, _rows.rate128, _rows.rate115, _rows.rate79, _rows.rate61]

theorem ban1295 (_rows : Prices q) : hit1295 q → False := by
  intro h1295
  rw [hit1295, cost_fPX, cost_Q] at h1295
  linarith only [h1295, _rows.rate79, _rows.rate61, _rows.rate59]

theorem ban1296 (_rows : Prices q) : hit1296 q → False := by
  intro h1296
  rw [hit1296, cost_fPX, cost_Y] at h1296
  linarith only [h1296, _rows.rate79, _rows.rate60, _rows.rate59]

theorem ban1297 (_rows : Prices q) : hit1297 q → False := by
  intro h1297
  rw [hit1297, cost_fPX, cost_abc] at h1297
  linarith only [h1297, _rows.rate78, _rows.rate59]

theorem ban1298 (_rows : Prices q) : hit1298 q → False := by
  intro h1298
  rw [hit1298, cost_fPX, cost_abg] at h1298
  linarith only [h1298, _rows.rate82, _rows.rate59]

theorem ban1301 (_rows : Prices q) : hit1301 q → False := by
  intro h1301
  rw [hit1301, cost_fPX, cost_d] at h1301
  linarith only [h1301, _rows.rate75, _rows.rate59]

theorem ban1302 (_rows : Prices q) : hit1302 q → False := by
  intro h1302
  rw [hit1302, cost_fPX, cost_e] at h1302
  linarith only [h1302, _rows.rate76, _rows.rate59]

theorem ban1303 (_rows : Prices q) : hit1303 q → False := by
  intro h1303
  rw [hit1303, cost_fQY, cost_P] at h1303
  linarith only [h1303, _rows.rate115, _rows.rate81, _rows.rate61, _rows.rate59]

theorem ban1304 (_rows : Prices q) : hit1304 q → False := by
  intro h1304
  rw [hit1304, cost_fQY, cost_X] at h1304
  linarith only [h1304, _rows.rate115, _rows.rate80, _rows.rate61, _rows.rate59]

theorem ban1305 (_rows : Prices q) : hit1305 q → False := by
  intro h1305
  rw [hit1305, cost_fQY, cost_ab] at h1305
  linarith only [h1305, _rows.rate115, _rows.rate82, _rows.rate61, _rows.rate59]

theorem ban1310 (_rows : Prices q) : hit1310 q → False := by
  intro h1310
  rw [hit1310, cost_fQg, cost_PX] at h1310
  linarith only [h1310, _rows.rate115, _rows.rate59]

theorem ban1311 (_rows : Prices q) : hit1311 q → False := by
  intro h1311
  rw [hit1311, cost_fQg, cost_aY] at h1311
  linarith only [h1311, _rows.rate115, _rows.rate82, _rows.rate79, _rows.rate59, _rows.rate57]

theorem ban1312 (_rows : Prices q) : hit1312 q → False := by
  intro h1312
  rw [hit1312, cost_fQg, cost_ab] at h1312
  linarith only [h1312, _rows.rate115, _rows.rate82, _rows.rate79, _rows.rate61, _rows.rate59]

theorem ban1313 (_rows : Prices q) : hit1313 q → False := by
  intro h1313
  rw [hit1313, cost_fQg, cost_bY] at h1313
  linarith only [h1313, _rows.rate115, _rows.rate82, _rows.rate79, _rows.rate59, _rows.rate56]

theorem ban1314 (_rows : Prices q) : hit1314 q → False := by
  intro h1314
  rw [hit1314, cost_fQg, cost_cP] at h1314
  linarith only [h1314, _rows.rate125, _rows.rate115, _rows.rate81, _rows.rate59]

theorem ban1315 (_rows : Prices q) : hit1315 q → False := by
  intro h1315
  rw [hit1315, cost_fQg, cost_cX] at h1315
  linarith only [h1315, _rows.rate125, _rows.rate115, _rows.rate80, _rows.rate59]

theorem ban1316 (_rows : Prices q) : hit1316 q → False := by
  intro h1316
  rw [hit1316, cost_fQg, cost_d] at h1316
  linarith only [h1316, _rows.rate115, _rows.rate75, _rows.rate59]

theorem ban1317 (_rows : Prices q) : hit1317 q → False := by
  intro h1317
  rw [hit1317, cost_fQg, cost_e] at h1317
  linarith only [h1317, _rows.rate115, _rows.rate76, _rows.rate59]

end Submission.Eleven.Pair.Reverse.TwinAfter
