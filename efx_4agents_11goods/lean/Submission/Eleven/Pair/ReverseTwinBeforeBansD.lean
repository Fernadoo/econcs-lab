import Submission.Eleven.Pair.ReverseTwinBeforeAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.TwinBefore

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem bann1379_n1205_1053_1068_1201_1276 (_rows : Prices q) : ¬ hit1379 q → ¬ hit1205 q → hit1053 q → hit1068 q → hit1201 q → hit1276 q → False := by
  intro h1379 h1205 h1053 h1068 h1201 h1276
  rw [hit1379, cost_fe, cost_Q] at h1379
  have h1379 := le_of_not_gt h1379
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1379, h1205, h1053, h1068, h1201, h1276, _rows.rate93]

theorem bann1378_1083_1125_1138_1163_1249 (_rows : Prices q) : ¬ hit1378 q → hit1083 q → hit1125 q → hit1138 q → hit1163 q → hit1249 q → False := by
  intro h1378 h1083 h1125 h1138 h1163 h1249
  rw [hit1378, cost_fe, cost_P] at h1378
  have h1378 := le_of_not_gt h1378
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1163, cost_abg, cost_cP] at h1163
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1378, h1083, h1125, h1138, h1163, h1249, _rows.rate93]

theorem bann1378_1083_1141 (_rows : Prices q) : ¬ hit1378 q → hit1083 q → hit1141 q → False := by
  intro h1378 h1083 h1141
  rw [hit1378, cost_fe, cost_P] at h1378
  have h1378 := le_of_not_gt h1378
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1141, cost_abcfg, cost_P] at h1141
  linarith only [h1378, h1083, h1141, _rows.rate91]

theorem bann1376_n1138_1139_1370 (_rows : Prices q) : ¬ hit1376 q → ¬ hit1138 q → hit1139 q → hit1370 q → False := by
  intro h1376 h1138 h1139 h1370
  rw [hit1376, cost_fd, cost_e] at h1376
  have h1376 := le_of_not_gt h1376
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1370, cost_fd, cost_abc] at h1370
  linarith only [h1376, h1138, h1139, h1370]

theorem bann1376_1029_1084_1139_1360 (_rows : Prices q) : ¬ hit1376 q → hit1029 q → hit1084 q → hit1139 q → hit1360 q → False := by
  intro h1376 h1029 h1084 h1139 h1360
  rw [hit1376, cost_fd, cost_e] at h1376
  have h1376 := le_of_not_gt h1376
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1360, cost_fd, cost_PY] at h1360
  linarith only [h1376, h1029, h1084, h1139, h1360, _rows.rate91, _rows.rate88]

theorem bann1376_1029_1084_1139_1366 (_rows : Prices q) : ¬ hit1376 q → hit1029 q → hit1084 q → hit1139 q → hit1366 q → False := by
  intro h1376 h1029 h1084 h1139 h1366
  rw [hit1376, cost_fd, cost_e] at h1376
  have h1376 := le_of_not_gt h1376
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1366, cost_fd, cost_XY] at h1366
  linarith only [h1376, h1029, h1084, h1139, h1366, _rows.rate90, _rows.rate88]

theorem bann1376_1151_1371 (_rows : Prices q) : ¬ hit1376 q → hit1151 q → hit1371 q → False := by
  intro h1376 h1151 h1371
  rw [hit1376, cost_fd, cost_e] at h1376
  have h1376 := le_of_not_gt h1376
  rw [hit1151, cost_abcg, cost_e] at h1151
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1376, h1151, h1371, _rows.rate88]

theorem bann1376_1151_1373 (_rows : Prices q) : ¬ hit1376 q → hit1151 q → hit1373 q → False := by
  intro h1376 h1151 h1373
  rw [hit1376, cost_fd, cost_e] at h1376
  have h1376 := le_of_not_gt h1376
  rw [hit1151, cost_abcg, cost_e] at h1151
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1376, h1151, h1373, _rows.rate87]

theorem bann1374_n1371_1369_1375 (_rows : Prices q) : ¬ hit1374 q → ¬ hit1371 q → hit1369 q → hit1375 q → False := by
  intro h1374 h1371 h1369 h1375
  rw [hit1374, cost_fd, cost_bcY] at h1374
  have h1374 := le_of_not_gt h1374
  rw [hit1371, cost_fd, cost_abg] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1369, cost_fd, cost_abY] at h1369
  rw [hit1375, cost_fd, cost_bcg] at h1375
  linarith only [h1374, h1371, h1369, h1375]

theorem bann1374_n1284_n1256_1283 (_rows : Prices q) : ¬ hit1374 q → ¬ hit1284 q → ¬ hit1256 q → hit1283 q → False := by
  intro h1374 h1284 h1256 h1283
  rw [hit1374, cost_fd, cost_bcY] at h1374
  have h1374 := le_of_not_gt h1374
  rw [hit1284, cost_cfQ, cost_d] at h1284
  have h1284 := le_of_not_gt h1284
  rw [hit1256, cost_cd, cost_bfY] at h1256
  have h1256 := le_of_not_gt h1256
  rw [hit1283, cost_cfQ, cost_bY] at h1283
  linarith only [h1374, h1284, h1256, h1283]

theorem bann1374_n1256_n1058_1052 (_rows : Prices q) : ¬ hit1374 q → ¬ hit1256 q → ¬ hit1058 q → hit1052 q → False := by
  intro h1374 h1256 h1058 h1052
  rw [hit1374, cost_fd, cost_bcY] at h1374
  have h1374 := le_of_not_gt h1374
  rw [hit1256, cost_cd, cost_bfY] at h1256
  have h1256 := le_of_not_gt h1256
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1052, cost_Qe, cost_bY] at h1052
  linarith only [h1374, h1256, h1058, h1052]

theorem bann1374_n1205_1068_1204_1276 (_rows : Prices q) : ¬ hit1374 q → ¬ hit1205 q → hit1068 q → hit1204 q → hit1276 q → False := by
  intro h1374 h1205 h1068 h1204 h1276
  rw [hit1374, cost_fd, cost_bcY] at h1374
  have h1374 := le_of_not_gt h1374
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1204, cost_bPX, cost_cY] at h1204
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1374, h1205, h1068, h1204, h1276, _rows.rate96]

theorem bann1374_n1060_1052 (_rows : Prices q) : ¬ hit1374 q → ¬ hit1060 q → hit1052 q → False := by
  intro h1374 h1060 h1052
  rw [hit1374, cost_fd, cost_bcY] at h1374
  have h1374 := le_of_not_gt h1374
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1052, cost_Qe, cost_bY] at h1052
  linarith only [h1374, h1060, h1052, _rows.rate88]

theorem bann1374_1158_1371 (_rows : Prices q) : ¬ hit1374 q → hit1158 q → hit1371 q → False := by
  intro h1374 h1158 h1371
  rw [hit1374, cost_fd, cost_bcY] at h1374
  have h1374 := le_of_not_gt h1374
  rw [hit1158, cost_abfg, cost_cY] at h1158
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1374, h1158, h1371, _rows.rate89, _rows.rate87]

theorem bann1373_n1138_1054_1201_1240_1359 (_rows : Prices q) : ¬ hit1373 q → ¬ hit1138 q → hit1054 q → hit1201 q → hit1240 q → hit1359 q → False := by
  intro h1373 h1138 h1054 h1201 h1240 h1359
  rw [hit1373, cost_fd, cost_acg] at h1373
  have h1373 := le_of_not_gt h1373
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1373, h1138, h1054, h1201, h1240, h1359]

theorem bann1372_n1371_1369_1373 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1371 q → hit1369 q → hit1373 q → False := by
  intro h1372 h1371 h1369 h1373
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1371, cost_fd, cost_abg] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1369, cost_fd, cost_abY] at h1369
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1372, h1371, h1369, h1373]

theorem bann1372_n1254_n1205_1202 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1254 q → ¬ hit1205 q → hit1202 q → False := by
  intro h1372 h1254 h1205 h1202
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1254, cost_cd, cost_afY] at h1254
  have h1254 := le_of_not_gt h1254
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1372, h1254, h1205, h1202]

theorem bann1372_n1254_n1058_1050 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1254 q → ¬ hit1058 q → hit1050 q → False := by
  intro h1372 h1254 h1058 h1050
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1254, cost_cd, cost_afY] at h1254
  have h1254 := le_of_not_gt h1254
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1050, cost_Qe, cost_aY] at h1050
  linarith only [h1372, h1254, h1058, h1050]

theorem bann1372_n1254_1229_1369 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1254 q → hit1229 q → hit1369 q → False := by
  intro h1372 h1254 h1229 h1369
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1254, cost_cd, cost_afY] at h1254
  have h1254 := le_of_not_gt h1254
  rw [hit1229, cost_bd, cost_afY] at h1229
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1372, h1254, h1229, h1369]

theorem bann1372_n1251_1254_1369 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1251 q → hit1254 q → hit1369 q → False := by
  intro h1372 h1251 h1254 h1369
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1251, cost_cd, cost_abY] at h1251
  have h1251 := le_of_not_gt h1251
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1372, h1251, h1254, h1369]

theorem bann1372_n1249_1254_1367 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1249 q → hit1254 q → hit1367 q → False := by
  intro h1372 h1249 h1254 h1367
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1249, cost_cd, cost_Xe] at h1249
  have h1249 := le_of_not_gt h1249
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1372, h1249, h1254, h1367]

theorem bann1372_n1244_1254_1361 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1244 q → hit1254 q → hit1361 q → False := by
  intro h1372 h1244 h1254 h1361
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1244, cost_cd, cost_Pe] at h1244
  have h1244 := le_of_not_gt h1244
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1372, h1244, h1254, h1361]

theorem bann1372_n1230_1227_1374 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1230 q → hit1227 q → hit1374 q → False := by
  intro h1372 h1230 h1227 h1374
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1230, cost_bd, cost_cfY] at h1230
  have h1230 := le_of_not_gt h1230
  rw [hit1227, cost_bd, cost_acY] at h1227
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1372, h1230, h1227, h1374]

theorem bann1372_n1229_1227_1369 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1229 q → hit1227 q → hit1369 q → False := by
  intro h1372 h1229 h1227 h1369
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1229, cost_bd, cost_afY] at h1229
  have h1229 := le_of_not_gt h1229
  rw [hit1227, cost_bd, cost_acY] at h1227
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1372, h1229, h1227, h1369]

theorem bann1372_n1205_1028_1141_1202 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1205 q → hit1028 q → hit1141 q → hit1202 q → False := by
  intro h1372 h1205 h1028 h1141 h1202
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1141, cost_abcfg, cost_P] at h1141
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1372, h1205, h1028, h1141, h1202, _rows.rate96, _rows.rate88, _rows.rate87]

theorem bann1372_n1191_1192_1369 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1191 q → hit1192 q → hit1369 q → False := by
  intro h1372 h1191 h1192 h1369
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  have h1191 := le_of_not_gt h1191
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1372, h1191, h1192, h1369]

theorem bann1372_n1170_1361 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1170 q → hit1361 q → False := by
  intro h1372 h1170 h1361
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1170, cost_acY, cost_Pe] at h1170
  have h1170 := le_of_not_gt h1170
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1372, h1170, h1361]

theorem bann1372_n1138_n1025_1028_1060_1108_1201_1334_1369 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1138 q → ¬ hit1025 q → hit1028 q → hit1060 q → hit1108 q → hit1201 q → hit1334 q → hit1369 q → False := by
  intro h1372 h1138 h1025 h1028 h1060 h1108 h1201 h1334 h1369
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1025, cost_PYg, cost_abf] at h1025
  have h1025 := le_of_not_gt h1025
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1334, cost_de, cost_fPX] at h1334
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1372, h1138, h1025, h1028, h1060, h1108, h1201, h1334, h1369, _rows.rate111]

theorem bann1372_n1065_1066_1369 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1065 q → hit1066 q → hit1369 q → False := by
  intro h1372 h1065 h1066 h1369
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1065, cost_XYg, cost_abf] at h1065
  have h1065 := le_of_not_gt h1065
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1372, h1065, h1066, h1369]

theorem bann1372_n1060_1050 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1060 q → hit1050 q → False := by
  intro h1372 h1060 h1050
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1050, cost_Qe, cost_aY] at h1050
  linarith only [h1372, h1060, h1050, _rows.rate88]

theorem bann1372_n1050_1053_1202_1369 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1050 q → hit1053 q → hit1202 q → hit1369 q → False := by
  intro h1372 h1050 h1053 h1202 h1369
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1372, h1050, h1053, h1202, h1369]

theorem bann1372_n1025_1026_1369 (_rows : Prices q) : ¬ hit1372 q → ¬ hit1025 q → hit1026 q → hit1369 q → False := by
  intro h1372 h1025 h1026 h1369
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1025, cost_PYg, cost_abf] at h1025
  have h1025 := le_of_not_gt h1025
  rw [hit1026, cost_PYg, cost_acf] at h1026
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1372, h1025, h1026, h1369]

theorem bann1372_1015_1367 (_rows : Prices q) : ¬ hit1372 q → hit1015 q → hit1367 q → False := by
  intro h1372 h1015 h1367
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1015, cost_PXe, cost_aY] at h1015
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1372, h1015, h1367, _rows.rate90, _rows.rate88]

theorem bann1372_1025_1060_1068_1131_1134_1201_1369 (_rows : Prices q) : ¬ hit1372 q → hit1025 q → hit1060 q → hit1068 q → hit1131 q → hit1134 q → hit1201 q → hit1369 q → False := by
  intro h1372 h1025 h1060 h1068 h1131 h1134 h1201 h1369
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1025, cost_PYg, cost_abf] at h1025
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1131, cost_abY, cost_cf] at h1131
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1372, h1025, h1060, h1068, h1131, h1134, h1201, h1369, _rows.rate134, _rows.rate93, _rows.rate90, _rows.rate87]

theorem bann1372_1053_1201_1369 (_rows : Prices q) : ¬ hit1372 q → hit1053 q → hit1201 q → hit1369 q → False := by
  intro h1372 h1053 h1201 h1369
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1372, h1053, h1201, h1369, _rows.rate111]

theorem bann1372_1060_1068_1134_1201_1330_1369 (_rows : Prices q) : ¬ hit1372 q → hit1060 q → hit1068 q → hit1134 q → hit1201 q → hit1330 q → hit1369 q → False := by
  intro h1372 h1060 h1068 h1134 h1201 h1330 h1369
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1330, cost_de, cost_cfX] at h1330
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1372, h1060, h1068, h1134, h1201, h1330, h1369, _rows.rate111, _rows.rate109, _rows.rate89, _rows.rate88]

theorem bann1372_1060_1128_1134_1201_1369 (_rows : Prices q) : ¬ hit1372 q → hit1060 q → hit1128 q → hit1134 q → hit1201 q → hit1369 q → False := by
  intro h1372 h1060 h1128 h1134 h1201 h1369
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1128, cost_abY, cost_Q] at h1128
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1372, h1060, h1128, h1134, h1201, h1369, _rows.rate95]

theorem bann1372_1068_1134_1164_1205_1369_1371 (_rows : Prices q) : ¬ hit1372 q → hit1068 q → hit1134 q → hit1164 q → hit1205 q → hit1369 q → hit1371 q → False := by
  intro h1372 h1068 h1134 h1164 h1205 h1369 h1371
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1164, cost_abg, cost_cX] at h1164
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1369, cost_fd, cost_abY] at h1369
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1372, h1068, h1134, h1164, h1205, h1369, h1371, _rows.rate96, _rows.rate89]

theorem bann1372_1149_1373 (_rows : Prices q) : ¬ hit1372 q → hit1149 q → hit1373 q → False := by
  intro h1372 h1149 h1373
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1149, cost_abcg, cost_Y] at h1149
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1372, h1149, h1373, _rows.rate88, _rows.rate87, _rows.rate86]

theorem bann1372_1202_1359 (_rows : Prices q) : ¬ hit1372 q → hit1202 q → hit1359 q → False := by
  intro h1372 h1202 h1359
  rw [hit1372, cost_fd, cost_acY] at h1372
  have h1372 := le_of_not_gt h1372
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1372, h1202, h1359, _rows.rate88, _rows.rate87]

theorem bann1371_n1256_1257_1369 (_rows : Prices q) : ¬ hit1371 q → ¬ hit1256 q → hit1257 q → hit1369 q → False := by
  intro h1371 h1256 h1257 h1369
  rw [hit1371, cost_fd, cost_abg] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1256, cost_cd, cost_bfY] at h1256
  have h1256 := le_of_not_gt h1256
  rw [hit1257, cost_cd, cost_bfg] at h1257
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1371, h1256, h1257, h1369]

theorem bann1371_n1086_1084_1375 (_rows : Prices q) : ¬ hit1371 q → ¬ hit1086 q → hit1084 q → hit1375 q → False := by
  intro h1371 h1086 h1084 h1375
  rw [hit1371, cost_fd, cost_abg] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  have h1086 := le_of_not_gt h1086
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1375, cost_fd, cost_bcg] at h1375
  linarith only [h1371, h1086, h1084, h1375]

theorem bann1371_n1082_1084_1370 (_rows : Prices q) : ¬ hit1371 q → ¬ hit1082 q → hit1084 q → hit1370 q → False := by
  intro h1371 h1082 h1084 h1370
  rw [hit1371, cost_fd, cost_abg] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1082, cost_Xe, cost_abcf] at h1082
  have h1082 := le_of_not_gt h1082
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1370, cost_fd, cost_abc] at h1370
  linarith only [h1371, h1082, h1084, h1370]

theorem bann1371_n1066_1065_1373 (_rows : Prices q) : ¬ hit1371 q → ¬ hit1066 q → hit1065 q → hit1373 q → False := by
  intro h1371 h1066 h1065 h1373
  rw [hit1371, cost_fd, cost_abg] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1371, h1066, h1065, h1373]

theorem bann1371_n1022_1097_1157_1276 (_rows : Prices q) : ¬ hit1371 q → ¬ hit1022 q → hit1097 q → hit1157 q → hit1276 q → False := by
  intro h1371 h1022 h1097 h1157 h1276
  rw [hit1371, cost_fd, cost_abg] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1022, cost_PYg, cost_Q] at h1022
  have h1022 := le_of_not_gt h1022
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1371, h1022, h1097, h1157, h1276, _rows.rate93]

theorem bann1371_1029_1052_1084_1089_1139 (_rows : Prices q) : ¬ hit1371 q → hit1029 q → hit1052 q → hit1084 q → hit1089 q → hit1139 q → False := by
  intro h1371 h1029 h1052 h1084 h1089 h1139
  rw [hit1371, cost_fd, cost_abg] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1371, h1029, h1052, h1084, h1089, h1139, _rows.rate146, _rows.rate92, _rows.rate89, _rows.rate88, _rows.rate86]

theorem bann1371_1029_1052_1084_1111_1116_1139 (_rows : Prices q) : ¬ hit1371 q → hit1029 q → hit1052 q → hit1084 q → hit1111 q → hit1116 q → hit1139 q → False := by
  intro h1371 h1029 h1052 h1084 h1111 h1116 h1139
  rw [hit1371, cost_fd, cost_abg] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1111, cost_Yd, cost_fX] at h1111
  rw [hit1116, cost_Ye, cost_de] at h1116
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1371, h1029, h1052, h1084, h1111, h1116, h1139, _rows.rate110, _rows.rate92, _rows.rate88, _rows.rate86]

theorem bann1371_1052_1084_1109_1116_1139_1234 (_rows : Prices q) : ¬ hit1371 q → hit1052 q → hit1084 q → hit1109 q → hit1116 q → hit1139 q → hit1234 q → False := by
  intro h1371 h1052 h1084 h1109 h1116 h1139 h1234
  rw [hit1371, cost_fd, cost_abg] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1109, cost_Yd, cost_e] at h1109
  rw [hit1116, cost_Ye, cost_de] at h1116
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1234, cost_be, cost_X] at h1234
  linarith only [h1371, h1052, h1084, h1109, h1116, h1139, h1234, _rows.rate111, _rows.rate88, _rows.rate87]

theorem bann1371_1054_1108_1138_1167_1253_1369 (_rows : Prices q) : ¬ hit1371 q → hit1054 q → hit1108 q → hit1138 q → hit1167 q → hit1253 q → hit1369 q → False := by
  intro h1371 h1054 h1108 h1138 h1167 h1253 h1369
  rw [hit1371, cost_fd, cost_abg] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1167, cost_abg, cost_fQ] at h1167
  rw [hit1253, cost_cd, cost_abg] at h1253
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1371, h1054, h1108, h1138, h1167, h1253, h1369, _rows.rate96]

theorem bann1371_1096_1138_1369 (_rows : Prices q) : ¬ hit1371 q → hit1096 q → hit1138 q → hit1369 q → False := by
  intro h1371 h1096 h1138 h1369
  rw [hit1371, cost_fd, cost_abg] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1371, h1096, h1138, h1369, _rows.rate89]

theorem bann1371_1097_1138_1369 (_rows : Prices q) : ¬ hit1371 q → hit1097 q → hit1138 q → hit1369 q → False := by
  intro h1371 h1097 h1138 h1369
  rw [hit1371, cost_fd, cost_abg] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1371, h1097, h1138, h1369, _rows.rate88]

theorem bann1371_1099_1138_1369 (_rows : Prices q) : ¬ hit1371 q → hit1099 q → hit1138 q → hit1369 q → False := by
  intro h1371 h1099 h1138 h1369
  rw [hit1371, cost_fd, cost_abg] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1371, h1099, h1138, h1369, _rows.rate87]

theorem bann1371_1108_1193_1251_1373 (_rows : Prices q) : ¬ hit1371 q → hit1108 q → hit1193 q → hit1251 q → hit1373 q → False := by
  intro h1371 h1108 h1193 h1251 h1373
  rw [hit1371, cost_fd, cost_abg] at h1371
  have h1371 := le_of_not_gt h1371
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1251, cost_cd, cost_abY] at h1251
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1371, h1108, h1193, h1251, h1373]

theorem bann1370_1052_1094_1139 (_rows : Prices q) : ¬ hit1370 q → hit1052 q → hit1094 q → hit1139 q → False := by
  intro h1370 h1052 h1094 h1139
  rw [hit1370, cost_fd, cost_abc] at h1370
  have h1370 := le_of_not_gt h1370
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1094, cost_Yd, cost_abc] at h1094
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1370, h1052, h1094, h1139, _rows.rate92, _rows.rate88, _rows.rate86]

theorem bann1369_n1254_1251_1372 (_rows : Prices q) : ¬ hit1369 q → ¬ hit1254 q → hit1251 q → hit1372 q → False := by
  intro h1369 h1254 h1251 h1372
  rw [hit1369, cost_fd, cost_abY] at h1369
  have h1369 := le_of_not_gt h1369
  rw [hit1254, cost_cd, cost_afY] at h1254
  have h1254 := le_of_not_gt h1254
  rw [hit1251, cost_cd, cost_abY] at h1251
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1369, h1254, h1251, h1372]

theorem bann1369_n1249_1251_1367 (_rows : Prices q) : ¬ hit1369 q → ¬ hit1249 q → hit1251 q → hit1367 q → False := by
  intro h1369 h1249 h1251 h1367
  rw [hit1369, cost_fd, cost_abY] at h1369
  have h1369 := le_of_not_gt h1369
  rw [hit1249, cost_cd, cost_Xe] at h1249
  have h1249 := le_of_not_gt h1249
  rw [hit1251, cost_cd, cost_abY] at h1251
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1369, h1249, h1251, h1367]

theorem bann1369_n1244_1251_1361 (_rows : Prices q) : ¬ hit1369 q → ¬ hit1244 q → hit1251 q → hit1361 q → False := by
  intro h1369 h1244 h1251 h1361
  rw [hit1369, cost_fd, cost_abY] at h1369
  have h1369 := le_of_not_gt h1369
  rw [hit1244, cost_cd, cost_Pe] at h1244
  have h1244 := le_of_not_gt h1244
  rw [hit1251, cost_cd, cost_abY] at h1251
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1369, h1244, h1251, h1361]

theorem bann1369_n1205_1173_1202_1372 (_rows : Prices q) : ¬ hit1369 q → ¬ hit1205 q → hit1173 q → hit1202 q → hit1372 q → False := by
  intro h1369 h1205 h1173 h1202 h1372
  rw [hit1369, cost_fd, cost_abY] at h1369
  have h1369 := le_of_not_gt h1369
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1173, cost_acY, cost_bd] at h1173
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1369, h1205, h1173, h1202, h1372]

theorem bann1369_n1138_n1025_1274 (_rows : Prices q) : ¬ hit1369 q → ¬ hit1138 q → ¬ hit1025 q → hit1274 q → False := by
  intro h1369 h1138 h1025 h1274
  rw [hit1369, cost_fd, cost_abY] at h1369
  have h1369 := le_of_not_gt h1369
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1025, cost_PYg, cost_abf] at h1025
  have h1025 := le_of_not_gt h1025
  rw [hit1274, cost_cfPg, cost_ab] at h1274
  linarith only [h1369, h1138, h1025, h1274]

theorem bann1369_n1067_1065_1374 (_rows : Prices q) : ¬ hit1369 q → ¬ hit1067 q → hit1065 q → hit1374 q → False := by
  intro h1369 h1067 h1065 h1374
  rw [hit1369, cost_fd, cost_abY] at h1369
  have h1369 := le_of_not_gt h1369
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  have h1067 := le_of_not_gt h1067
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1369, h1067, h1065, h1374]

theorem bann1369_n1066_1065_1372 (_rows : Prices q) : ¬ hit1369 q → ¬ hit1066 q → hit1065 q → hit1372 q → False := by
  intro h1369 h1066 h1065 h1372
  rw [hit1369, cost_fd, cost_abY] at h1369
  have h1369 := le_of_not_gt h1369
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1369, h1066, h1065, h1372]

theorem bann1369_n1060_1050 (_rows : Prices q) : ¬ hit1369 q → ¬ hit1060 q → hit1050 q → False := by
  intro h1369 h1060 h1050
  rw [hit1369, cost_fd, cost_abY] at h1369
  have h1369 := le_of_not_gt h1369
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1050, cost_Qe, cost_aY] at h1050
  linarith only [h1369, h1060, h1050, _rows.rate87]

theorem bann1369_n1060_1052 (_rows : Prices q) : ¬ hit1369 q → ¬ hit1060 q → hit1052 q → False := by
  intro h1369 h1060 h1052
  rw [hit1369, cost_fd, cost_abY] at h1369
  have h1369 := le_of_not_gt h1369
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1052, cost_Qe, cost_bY] at h1052
  linarith only [h1369, h1060, h1052, _rows.rate86]

theorem bann1369_1173_1251_1372 (_rows : Prices q) : ¬ hit1369 q → hit1173 q → hit1251 q → hit1372 q → False := by
  intro h1369 h1173 h1251 h1372
  rw [hit1369, cost_fd, cost_abY] at h1369
  have h1369 := le_of_not_gt h1369
  rw [hit1173, cost_acY, cost_bd] at h1173
  rw [hit1251, cost_cd, cost_abY] at h1251
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1369, h1173, h1251, h1372]

theorem bann1367_n1251_1249_1369 (_rows : Prices q) : ¬ hit1367 q → ¬ hit1251 q → hit1249 q → hit1369 q → False := by
  intro h1367 h1251 h1249 h1369
  rw [hit1367, cost_fd, cost_Xe] at h1367
  have h1367 := le_of_not_gt h1367
  rw [hit1251, cost_cd, cost_abY] at h1251
  have h1251 := le_of_not_gt h1251
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1367, h1251, h1249, h1369]

theorem bann1367_n1083_1371 (_rows : Prices q) : ¬ hit1367 q → ¬ hit1083 q → hit1371 q → False := by
  intro h1367 h1083 h1371
  rw [hit1367, cost_fd, cost_Xe] at h1367
  have h1367 := le_of_not_gt h1367
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1367, h1083, h1371, _rows.rate88]

theorem bann1367_n1083_1373 (_rows : Prices q) : ¬ hit1367 q → ¬ hit1083 q → hit1373 q → False := by
  intro h1367 h1083 h1373
  rw [hit1367, cost_fd, cost_Xe] at h1367
  have h1367 := le_of_not_gt h1367
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1367, h1083, h1373, _rows.rate87]

theorem bann1367_n1083_1375 (_rows : Prices q) : ¬ hit1367 q → ¬ hit1083 q → hit1375 q → False := by
  intro h1367 h1083 h1375
  rw [hit1367, cost_fd, cost_Xe] at h1367
  have h1367 := le_of_not_gt h1367
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1375, cost_fd, cost_bcg] at h1375
  linarith only [h1367, h1083, h1375, _rows.rate86]

theorem bann1367_n1060_1053_1205_1249 (_rows : Prices q) : ¬ hit1367 q → ¬ hit1060 q → hit1053 q → hit1205 q → hit1249 q → False := by
  intro h1367 h1060 h1053 h1205 h1249
  rw [hit1367, cost_fd, cost_Xe] at h1367
  have h1367 := le_of_not_gt h1367
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1367, h1060, h1053, h1205, h1249, _rows.rate87]

theorem bann1367_n1060_1057_1284 (_rows : Prices q) : ¬ hit1367 q → ¬ hit1060 q → hit1057 q → hit1284 q → False := by
  intro h1367 h1060 h1057 h1284
  rw [hit1367, cost_fd, cost_Xe] at h1367
  have h1367 := le_of_not_gt h1367
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1284, cost_cfQ, cost_d] at h1284
  linarith only [h1367, h1060, h1057, h1284, _rows.rate89]

theorem bann1367_1129_1369 (_rows : Prices q) : ¬ hit1367 q → hit1129 q → hit1369 q → False := by
  intro h1367 h1129 h1369
  rw [hit1367, cost_fd, cost_Xe] at h1367
  have h1367 := le_of_not_gt h1367
  rw [hit1129, cost_abY, cost_Xe] at h1129
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1367, h1129, h1369]

theorem bann1367_1172_1372 (_rows : Prices q) : ¬ hit1367 q → hit1172 q → hit1372 q → False := by
  intro h1367 h1172 h1372
  rw [hit1367, cost_fd, cost_Xe] at h1367
  have h1367 := le_of_not_gt h1367
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1367, h1172, h1372]

theorem bann1363_n1205_1068_1134_1201_1276_1374 (_rows : Prices q) : ¬ hit1363 q → ¬ hit1205 q → hit1068 q → hit1134 q → hit1201 q → hit1276 q → hit1374 q → False := by
  intro h1363 h1205 h1068 h1134 h1201 h1276 h1374
  rw [hit1363, cost_fd, cost_QY] at h1363
  have h1363 := le_of_not_gt h1363
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1363, h1205, h1068, h1134, h1201, h1276, h1374, _rows.rate89, _rows.rate86]

theorem bann1362_1148_1371 (_rows : Prices q) : ¬ hit1362 q → hit1148 q → hit1371 q → False := by
  intro h1362 h1148 h1371
  rw [hit1362, cost_fd, cost_Q] at h1362
  have h1362 := le_of_not_gt h1362
  rw [hit1148, cost_abcg, cost_Q] at h1148
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1362, h1148, h1371, _rows.rate88]

theorem bann1362_1148_1373 (_rows : Prices q) : ¬ hit1362 q → hit1148 q → hit1373 q → False := by
  intro h1362 h1148 h1373
  rw [hit1362, cost_fd, cost_Q] at h1362
  have h1362 := le_of_not_gt h1362
  rw [hit1148, cost_abcg, cost_Q] at h1148
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1362, h1148, h1373, _rows.rate87]

theorem bann1361_n1254_1244_1372 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1254 q → hit1244 q → hit1372 q → False := by
  intro h1361 h1254 h1244 h1372
  rw [hit1361, cost_fd, cost_Pe] at h1361
  have h1361 := le_of_not_gt h1361
  rw [hit1254, cost_cd, cost_afY] at h1254
  have h1254 := le_of_not_gt h1254
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1361, h1254, h1244, h1372]

theorem bann1361_n1251_1244_1369 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1251 q → hit1244 q → hit1369 q → False := by
  intro h1361 h1251 h1244 h1369
  rw [hit1361, cost_fd, cost_Pe] at h1361
  have h1361 := le_of_not_gt h1361
  rw [hit1251, cost_cd, cost_abY] at h1251
  have h1251 := le_of_not_gt h1251
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1361, h1251, h1244, h1369]

theorem bann1361_n1249_1244_1367 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1249 q → hit1244 q → hit1367 q → False := by
  intro h1361 h1249 h1244 h1367
  rw [hit1361, cost_fd, cost_Pe] at h1361
  have h1361 := le_of_not_gt h1361
  rw [hit1249, cost_cd, cost_Xe] at h1249
  have h1249 := le_of_not_gt h1249
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1361, h1249, h1244, h1367]

theorem bann1361_n1189_1053_1086_1138_1192_1343 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1189 q → hit1053 q → hit1086 q → hit1138 q → hit1192 q → hit1343 q → False := by
  intro h1361 h1189 h1053 h1086 h1138 h1192 h1343
  rw [hit1361, cost_fd, cost_Pe] at h1361
  have h1361 := le_of_not_gt h1361
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  have h1189 := le_of_not_gt h1189
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1361, h1189, h1053, h1086, h1138, h1192, h1343, _rows.rate87]

theorem bann1361_n1175_1170 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1175 q → hit1170 q → False := by
  intro h1361 h1175 h1170
  rw [hit1361, cost_fd, cost_Pe] at h1361
  have h1361 := le_of_not_gt h1361
  rw [hit1175, cost_acY, cost_fd] at h1175
  have h1175 := le_of_not_gt h1175
  rw [hit1170, cost_acY, cost_Pe] at h1170
  linarith only [h1361, h1175, h1170]

theorem bann1361_n1058_1050_1178 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1058 q → hit1050 q → hit1178 q → False := by
  intro h1361 h1058 h1050 h1178
  rw [hit1361, cost_fd, cost_Pe] at h1361
  have h1361 := le_of_not_gt h1361
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1178, cost_acfY, cost_Pe] at h1178
  linarith only [h1361, h1058, h1050, h1178, _rows.rate88]

theorem bann1361_1127_1369 (_rows : Prices q) : ¬ hit1361 q → hit1127 q → hit1369 q → False := by
  intro h1361 h1127 h1369
  rw [hit1361, cost_fd, cost_Pe] at h1361
  have h1361 := le_of_not_gt h1361
  rw [hit1127, cost_abY, cost_Pe] at h1127
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1361, h1127, h1369]

theorem bann1361_1178_1229_1369 (_rows : Prices q) : ¬ hit1361 q → hit1178 q → hit1229 q → hit1369 q → False := by
  intro h1361 h1178 h1229 h1369
  rw [hit1361, cost_fd, cost_Pe] at h1361
  have h1361 := le_of_not_gt h1361
  rw [hit1178, cost_acfY, cost_Pe] at h1178
  rw [hit1229, cost_bd, cost_afY] at h1229
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1361, h1178, h1229, h1369, _rows.rate88]

theorem bann1359_n1312_n1276_n1137_n1135_1052_1134_1271_1369 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1312 q → ¬ hit1276 q → ¬ hit1137 q → ¬ hit1135 q → hit1052 q → hit1134 q → hit1271 q → hit1369 q → False := by
  intro h1359 h1312 h1276 h1137 h1135 h1052 h1134 h1271 h1369
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1312, cost_de, cost_bQ] at h1312
  have h1312 := le_of_not_gt h1312
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1271, cost_cfPg, cost_Q] at h1271
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1359, h1312, h1276, h1137, h1135, h1052, h1134, h1271, h1369, _rows.rate142]

theorem bann1359_n1276_n1202_n1082_1050_1065_1134_1271_1372 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1276 q → ¬ hit1202 q → ¬ hit1082 q → hit1050 q → hit1065 q → hit1134 q → hit1271 q → hit1372 q → False := by
  intro h1359 h1276 h1202 h1082 h1050 h1065 h1134 h1271 h1372
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1202, cost_bPX, cost_aY] at h1202
  have h1202 := le_of_not_gt h1202
  rw [hit1082, cost_Xe, cost_abcf] at h1082
  have h1082 := le_of_not_gt h1082
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1271, cost_cfPg, cost_Q] at h1271
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1359, h1276, h1202, h1082, h1050, h1065, h1134, h1271, h1372, _rows.rate109]

theorem bann1359_n1276_1134_1274 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1276 q → hit1134 q → hit1274 q → False := by
  intro h1359 h1276 h1134 h1274
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1274, cost_cfPg, cost_ab] at h1274
  linarith only [h1359, h1276, h1134, h1274, _rows.rate88]

theorem bann1359_n1202_n1138_n1135_1066_1134_1208_1369 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1202 q → ¬ hit1138 q → ¬ hit1135 q → hit1066 q → hit1134 q → hit1208 q → hit1369 q → False := by
  intro h1359 h1202 h1138 h1135 h1066 h1134 h1208 h1369
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1202, cost_bPX, cost_aY] at h1202
  have h1202 := le_of_not_gt h1202
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1208, cost_bPX, cost_fg] at h1208
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1359, h1202, h1138, h1135, h1066, h1134, h1208, h1369, _rows.rate88]

theorem bann1359_n1175_1068_1134_1313 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1175 q → hit1068 q → hit1134 q → hit1313 q → False := by
  intro h1359 h1175 h1068 h1134 h1313
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1175, cost_acY, cost_fd] at h1175
  have h1175 := le_of_not_gt h1175
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1313, cost_de, cost_bX] at h1313
  linarith only [h1359, h1175, h1068, h1134, h1313, _rows.rate96, _rows.rate95, _rows.rate89]

theorem bann1359_n1175_1169 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1175 q → hit1169 q → False := by
  intro h1359 h1175 h1169
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1175, cost_acY, cost_fd] at h1175
  have h1175 := le_of_not_gt h1175
  rw [hit1169, cost_acY, cost_PX] at h1169
  linarith only [h1359, h1175, h1169]

theorem bann1359_n1175_1177 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1175 q → hit1177 q → False := by
  intro h1359 h1175 h1177
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1175, cost_acY, cost_fd] at h1175
  have h1175 := le_of_not_gt h1175
  rw [hit1177, cost_acfY, cost_PX] at h1177
  linarith only [h1359, h1175, h1177, _rows.rate89]

theorem bann1359_n1139_1048_1134_1247_1277 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1139 q → hit1048 q → hit1134 q → hit1247 q → hit1277 q → False := by
  intro h1359 h1139 h1048 h1134 h1247 h1277
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1048, cost_Qe, cost_Pg] at h1048
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1247, cost_cd, cost_Qe] at h1247
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1359, h1139, h1048, h1134, h1247, h1277, _rows.rate88]

theorem bann1359_n1138_n1137_n1135_1134_1202_1374 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1138 q → ¬ hit1137 q → ¬ hit1135 q → hit1134 q → hit1202 q → hit1374 q → False := by
  intro h1359 h1138 h1137 h1135 h1134 h1202 h1374
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1359, h1138, h1137, h1135, h1134, h1202, h1374, _rows.rate87]

theorem bann1359_n1138_n1135_n1066_1068_1134_1208_1369 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1138 q → ¬ hit1135 q → ¬ hit1066 q → hit1068 q → hit1134 q → hit1208 q → hit1369 q → False := by
  intro h1359 h1138 h1135 h1066 h1068 h1134 h1208 h1369
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1208, cost_bPX, cost_fg] at h1208
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1359, h1138, h1135, h1066, h1068, h1134, h1208, h1369, _rows.rate88]

theorem bann1359_n1138_1053_1068_1134_1201_1240_1267_1276 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1138 q → hit1053 q → hit1068 q → hit1134 q → hit1201 q → hit1240 q → hit1267 q → hit1276 q → False := by
  intro h1359 h1138 h1053 h1068 h1134 h1201 h1240 h1267 h1276
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1267, cost_cfPX, cost_bY] at h1267
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1359, h1138, h1053, h1068, h1134, h1201, h1240, h1267, h1276, _rows.rate101]

theorem bann1359_n1138_1053_1068_1134_1201_1240_1276_1355 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1138 q → hit1053 q → hit1068 q → hit1134 q → hit1201 q → hit1240 q → hit1276 q → hit1355 q → False := by
  intro h1359 h1138 h1053 h1068 h1134 h1201 h1240 h1276 h1355
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1355, cost_fQg, cost_cY] at h1355
  linarith only [h1359, h1138, h1053, h1068, h1134, h1201, h1240, h1276, h1355, _rows.rate87]

theorem bann1359_n1137_1134_1366 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1137 q → hit1134 q → hit1366 q → False := by
  intro h1359 h1137 h1134 h1366
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1366, cost_fd, cost_XY] at h1366
  linarith only [h1359, h1137, h1134, h1366]

theorem bann1359_n1135_1060_1134_1192_1273_1361 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1135 q → hit1060 q → hit1134 q → hit1192 q → hit1273 q → hit1361 q → False := by
  intro h1359 h1135 h1060 h1134 h1192 h1273 h1361
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1359, h1135, h1060, h1134, h1192, h1273, h1361]

theorem bann1359_n1108_1096_1134 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1108 q → hit1096 q → hit1134 q → False := by
  intro h1359 h1108 h1096 h1134
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1359, h1108, h1096, h1134, _rows.rate111]

theorem bann1359_n1087_1378 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1087 q → hit1378 q → False := by
  intro h1359 h1087 h1378
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1378, cost_fe, cost_P] at h1378
  linarith only [h1359, h1087, h1378]

theorem bann1359_n1068_1064_1134 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1068 q → hit1064 q → hit1134 q → False := by
  intro h1359 h1068 h1064 h1134
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1359, h1068, h1064, h1134]

theorem bann1359_n1060_1047 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1060 q → hit1047 q → False := by
  intro h1359 h1060 h1047
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1047, cost_Qe, cost_PX] at h1047
  linarith only [h1359, h1060, h1047]

theorem bann1359_n1028_1024_1134 (_rows : Prices q) : ¬ hit1359 q → ¬ hit1028 q → hit1024 q → hit1134 q → False := by
  intro h1359 h1028 h1024 h1134
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1024, cost_PYg, cost_abc] at h1024
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1359, h1028, h1024, h1134]

theorem bann1359_1054_1068_1089_1201_1240_1267_1276 (_rows : Prices q) : ¬ hit1359 q → hit1054 q → hit1068 q → hit1089 q → hit1201 q → hit1240 q → hit1267 q → hit1276 q → False := by
  intro h1359 h1054 h1068 h1089 h1201 h1240 h1267 h1276
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1267, cost_cfPX, cost_bY] at h1267
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1359, h1054, h1068, h1089, h1201, h1240, h1267, h1276, _rows.rate111, _rows.rate93, _rows.rate87]

theorem bann1359_1054_1068_1089_1201_1240_1276_1355 (_rows : Prices q) : ¬ hit1359 q → hit1054 q → hit1068 q → hit1089 q → hit1201 q → hit1240 q → hit1276 q → hit1355 q → False := by
  intro h1359 h1054 h1068 h1089 h1201 h1240 h1276 h1355
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1355, cost_fQg, cost_cY] at h1355
  linarith only [h1359, h1054, h1068, h1089, h1201, h1240, h1276, h1355, _rows.rate93, _rows.rate87]

theorem bann1359_1068_1134_1176_1273_1372 (_rows : Prices q) : ¬ hit1359 q → hit1068 q → hit1134 q → hit1176 q → hit1273 q → hit1372 q → False := by
  intro h1359 h1068 h1134 h1176 h1273 h1372
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1176, cost_acY, cost_g] at h1176
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1359, h1068, h1134, h1176, h1273, h1372, _rows.rate110, _rows.rate89]

theorem bann1359_1134_1303 (_rows : Prices q) : ¬ hit1359 q → hit1134 q → hit1303 q → False := by
  intro h1359 h1134 h1303
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1303, cost_de, cost_abg] at h1303
  linarith only [h1359, h1134, h1303, _rows.rate111, _rows.rate88]

theorem bann1359_1134_1370 (_rows : Prices q) : ¬ hit1359 q → hit1134 q → hit1370 q → False := by
  intro h1359 h1134 h1370
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1370, cost_fd, cost_abc] at h1370
  linarith only [h1359, h1134, h1370, _rows.rate89]

theorem bann1359_1147_1371 (_rows : Prices q) : ¬ hit1359 q → hit1147 q → hit1371 q → False := by
  intro h1359 h1147 h1371
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1147, cost_abcg, cost_PX] at h1147
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1359, h1147, h1371, _rows.rate88]

theorem bann1359_1161_1371 (_rows : Prices q) : ¬ hit1359 q → hit1161 q → hit1371 q → False := by
  intro h1359 h1161 h1371
  rw [hit1359, cost_fd, cost_PX] at h1359
  have h1359 := le_of_not_gt h1359
  rw [hit1161, cost_abg, cost_PX] at h1161
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1359, h1161, h1371]

theorem bann1356_1205_1350 (_rows : Prices q) : ¬ hit1356 q → hit1205 q → hit1350 q → False := by
  intro h1356 h1205 h1350
  rw [hit1356, cost_fQg, cost_d] at h1356
  have h1356 := le_of_not_gt h1356
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1350, cost_fQg, cost_PX] at h1350
  linarith only [h1356, h1205, h1350, _rows.rate87]

theorem bann1350_n1087_1059_1068_1138_1369 (_rows : Prices q) : ¬ hit1350 q → ¬ hit1087 q → hit1059 q → hit1068 q → hit1138 q → hit1369 q → False := by
  intro h1350 h1087 h1059 h1068 h1138 h1369
  rw [hit1350, cost_fQg, cost_PX] at h1350
  have h1350 := le_of_not_gt h1350
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1350, h1087, h1059, h1068, h1138, h1369, _rows.rate88]

theorem bann1350_1028_1059_1138_1178_1254_1369 (_rows : Prices q) : ¬ hit1350 q → hit1028 q → hit1059 q → hit1138 q → hit1178 q → hit1254 q → hit1369 q → False := by
  intro h1350 h1028 h1059 h1138 h1178 h1254 h1369
  rw [hit1350, cost_fQg, cost_PX] at h1350
  have h1350 := le_of_not_gt h1350
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1178, cost_acfY, cost_Pe] at h1178
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1350, h1028, h1059, h1138, h1178, h1254, h1369, _rows.rate88]

theorem bann1343_n1292_n1276_1271 (_rows : Prices q) : ¬ hit1343 q → ¬ hit1292 q → ¬ hit1276 q → hit1271 q → False := by
  intro h1343 h1292 h1276 h1271
  rw [hit1343, cost_dg, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1292, cost_de, cost_Qg] at h1292
  have h1292 := le_of_not_gt h1292
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1271, cost_cfPg, cost_Q] at h1271
  linarith only [h1343, h1292, h1276, h1271]

theorem bann1343_n1284_n1192_1138 (_rows : Prices q) : ¬ hit1343 q → ¬ hit1284 q → ¬ hit1192 q → hit1138 q → False := by
  intro h1343 h1284 h1192 h1138
  rw [hit1343, cost_dg, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1284, cost_cfQ, cost_d] at h1284
  have h1284 := le_of_not_gt h1284
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1343, h1284, h1192, h1138, _rows.rate87]

theorem bann1343_n1205_1068_1207_1367 (_rows : Prices q) : ¬ hit1343 q → ¬ hit1205 q → hit1068 q → hit1207 q → hit1367 q → False := by
  intro h1343 h1205 h1068 h1207 h1367
  rw [hit1343, cost_dg, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1343, h1205, h1068, h1207, h1367, _rows.rate93]

theorem bann1343_n1201_n1060_1207 (_rows : Prices q) : ¬ hit1343 q → ¬ hit1201 q → ¬ hit1060 q → hit1207 q → False := by
  intro h1343 h1201 h1060 h1207
  rw [hit1343, cost_dg, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  have h1201 := le_of_not_gt h1201
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  linarith only [h1343, h1201, h1060, h1207]

theorem bann1343_n1173_n1087_1068_1138_1188_1251 (_rows : Prices q) : ¬ hit1343 q → ¬ hit1173 q → ¬ hit1087 q → hit1068 q → hit1138 q → hit1188 q → hit1251 q → False := by
  intro h1343 h1173 h1087 h1068 h1138 h1188 h1251
  rw [hit1343, cost_dg, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1173, cost_acY, cost_bd] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1251, cost_cd, cost_abY] at h1251
  linarith only [h1343, h1173, h1087, h1068, h1138, h1188, h1251, _rows.rate89]

theorem bann1343_n1019_1029_1080 (_rows : Prices q) : ¬ hit1343 q → ¬ hit1019 q → hit1029 q → hit1080 q → False := by
  intro h1343 h1019 h1029 h1080
  rw [hit1343, cost_dg, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1019, cost_PXe, cost_d] at h1019
  have h1019 := le_of_not_gt h1019
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1080, cost_Xe, cost_Q] at h1080
  linarith only [h1343, h1019, h1029, h1080, _rows.rate93]

theorem bann1343_n1019_1030_1068 (_rows : Prices q) : ¬ hit1343 q → ¬ hit1019 q → hit1030 q → hit1068 q → False := by
  intro h1343 h1019 h1030 h1068
  rw [hit1343, cost_dg, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1019, cost_PXe, cost_d] at h1019
  have h1019 := le_of_not_gt h1019
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1068, cost_XYg, cost_d] at h1068
  linarith only [h1343, h1019, h1030, h1068]

theorem bann1343_1030_1108_1125_1138_1227_1256 (_rows : Prices q) : ¬ hit1343 q → hit1030 q → hit1108 q → hit1125 q → hit1138 q → hit1227 q → hit1256 q → False := by
  intro h1343 h1030 h1108 h1125 h1138 h1227 h1256
  rw [hit1343, cost_dg, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1227, cost_bd, cost_acY] at h1227
  rw [hit1256, cost_cd, cost_bfY] at h1256
  linarith only [h1343, h1030, h1108, h1125, h1138, h1227, h1256, _rows.rate90, _rows.rate88, _rows.rate87]

theorem bann1343_1068_1138_1188_1249_1372 (_rows : Prices q) : ¬ hit1343 q → hit1068 q → hit1138 q → hit1188 q → hit1249 q → hit1372 q → False := by
  intro h1343 h1068 h1138 h1188 h1249 h1372
  rw [hit1343, cost_dg, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1343, h1068, h1138, h1188, h1249, h1372, _rows.rate89]

theorem bann1343_1068_1138_1191_1254_1367 (_rows : Prices q) : ¬ hit1343 q → hit1068 q → hit1138 q → hit1191 q → hit1254 q → hit1367 q → False := by
  intro h1343 h1068 h1138 h1191 h1254 h1367
  rw [hit1343, cost_dg, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1343, h1068, h1138, h1191, h1254, h1367, _rows.rate88]

theorem bann1343_1068_1192_1254_1367 (_rows : Prices q) : ¬ hit1343 q → hit1068 q → hit1192 q → hit1254 q → hit1367 q → False := by
  intro h1343 h1068 h1192 h1254 h1367
  rw [hit1343, cost_dg, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1343, h1068, h1192, h1254, h1367, _rows.rate93]

theorem bann1343_1108_1342 (_rows : Prices q) : ¬ hit1343 q → hit1108 q → hit1342 q → False := by
  intro h1343 h1108 h1342
  rw [hit1343, cost_dg, cost_Qe] at h1343
  have h1343 := le_of_not_gt h1343
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1342, cost_dg, cost_QY] at h1342
  linarith only [h1343, h1108, h1342]

theorem bann1339_1200_1333 (_rows : Prices q) : ¬ hit1339 q → hit1200 q → hit1333 q → False := by
  intro h1339 h1200 h1333
  rw [hit1339, cost_de, cost_fg] at h1339
  have h1339 := le_of_not_gt h1339
  rw [hit1200, cost_bP, cost_g] at h1200
  rw [hit1333, cost_de, cost_fP] at h1333
  linarith only [h1339, h1200, h1333, _rows.rate87]

theorem bann1337_n1108_1111 (_rows : Prices q) : ¬ hit1337 q → ¬ hit1108 q → hit1111 q → False := by
  intro h1337 h1108 h1111
  rw [hit1337, cost_de, cost_fX] at h1337
  have h1337 := le_of_not_gt h1337
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1111, cost_Yd, cost_fX] at h1111
  linarith only [h1337, h1108, h1111]

theorem bann1333_n1108_1110 (_rows : Prices q) : ¬ hit1333 q → ¬ hit1108 q → hit1110 q → False := by
  intro h1333 h1108 h1110
  rw [hit1333, cost_de, cost_fP] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1110, cost_Yd, cost_fP] at h1110
  linarith only [h1333, h1108, h1110]

theorem bann1333_1337_1361 (_rows : Prices q) : ¬ hit1333 q → hit1337 q → hit1361 q → False := by
  intro h1333 h1337 h1361
  rw [hit1333, cost_de, cost_fP] at h1333
  have h1333 := le_of_not_gt h1333
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1333, h1337, h1361, _rows.rate147]

theorem bann1325_n1294_1138_1337_1372 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1294 q → hit1138 q → hit1337 q → hit1372 q → False := by
  intro h1325 h1294 h1138 h1337 h1372
  rw [hit1325, cost_de, cost_cX] at h1325
  have h1325 := le_of_not_gt h1325
  rw [hit1294, cost_de, cost_XY] at h1294
  have h1294 := le_of_not_gt h1294
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1325, h1294, h1138, h1337, h1372, _rows.rate147, _rows.rate139, _rows.rate87]

theorem bann1312_n1058_1052_1072_1125 (_rows : Prices q) : ¬ hit1312 q → ¬ hit1058 q → hit1052 q → hit1072 q → hit1125 q → False := by
  intro h1312 h1058 h1052 h1072 h1125
  rw [hit1312, cost_de, cost_bQ] at h1312
  have h1312 := le_of_not_gt h1312
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1072, cost_Xd, cost_Qg] at h1072
  rw [hit1125, cost_Yeg, cost_d] at h1125
  linarith only [h1312, h1058, h1052, h1072, h1125, _rows.rate91]

theorem bann1312_1031_1052_1125 (_rows : Prices q) : ¬ hit1312 q → hit1031 q → hit1052 q → hit1125 q → False := by
  intro h1312 h1031 h1052 h1125
  rw [hit1312, cost_de, cost_bQ] at h1312
  have h1312 := le_of_not_gt h1312
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1125, cost_Yeg, cost_d] at h1125
  linarith only [h1312, h1031, h1052, h1125, _rows.rate111, _rows.rate90]

theorem bann1303_n1108_1098 (_rows : Prices q) : ¬ hit1303 q → ¬ hit1108 q → hit1098 q → False := by
  intro h1303 h1108 h1098
  rw [hit1303, cost_de, cost_abg] at h1303
  have h1303 := le_of_not_gt h1303
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1098, cost_Yd, cost_abg] at h1098
  linarith only [h1303, h1108, h1098]

theorem bann1294_n1205_1059_1201_1276_1374 (_rows : Prices q) : ¬ hit1294 q → ¬ hit1205 q → hit1059 q → hit1201 q → hit1276 q → hit1374 q → False := by
  intro h1294 h1205 h1059 h1201 h1276 h1374
  rw [hit1294, cost_de, cost_XY] at h1294
  have h1294 := le_of_not_gt h1294
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1294, h1205, h1059, h1201, h1276, h1374, _rows.rate111]

theorem bann1294_n1138_1060_1134_1201_1275 (_rows : Prices q) : ¬ hit1294 q → ¬ hit1138 q → hit1060 q → hit1134 q → hit1201 q → hit1275 q → False := by
  intro h1294 h1138 h1060 h1134 h1201 h1275
  rw [hit1294, cost_de, cost_XY] at h1294
  have h1294 := le_of_not_gt h1294
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1294, h1138, h1060, h1134, h1201, h1275, _rows.rate88]

theorem bann1294_1134_1202_1337 (_rows : Prices q) : ¬ hit1294 q → hit1134 q → hit1202 q → hit1337 q → False := by
  intro h1294 h1134 h1202 h1337
  rw [hit1294, cost_de, cost_XY] at h1294
  have h1294 := le_of_not_gt h1294
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1337, cost_de, cost_fX] at h1337
  linarith only [h1294, h1134, h1202, h1337, _rows.rate88, _rows.rate87]

theorem bann1294_1337_1369 (_rows : Prices q) : ¬ hit1294 q → hit1337 q → hit1369 q → False := by
  intro h1294 h1337 h1369
  rw [hit1294, cost_de, cost_XY] at h1294
  have h1294 := le_of_not_gt h1294
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1294, h1337, h1369, _rows.rate147, _rows.rate108, _rows.rate88]

theorem bann1294_1337_1374 (_rows : Prices q) : ¬ hit1294 q → hit1337 q → hit1374 q → False := by
  intro h1294 h1337 h1374
  rw [hit1294, cost_de, cost_XY] at h1294
  have h1294 := le_of_not_gt h1294
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1294, h1337, h1374, _rows.rate147, _rows.rate108, _rows.rate86]

theorem bann1292_n1214_n1136_1134_1201 (_rows : Prices q) : ¬ hit1292 q → ¬ hit1214 q → ¬ hit1136 q → hit1134 q → hit1201 q → False := by
  intro h1292 h1214 h1136 h1134 h1201
  rw [hit1292, cost_de, cost_Qg] at h1292
  have h1292 := le_of_not_gt h1292
  rw [hit1214, cost_bQ, cost_de] at h1214
  have h1214 := le_of_not_gt h1214
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1292, h1214, h1136, h1134, h1201]

theorem bann1284_n1182_1108_1125_1138_1283 (_rows : Prices q) : ¬ hit1284 q → ¬ hit1182 q → hit1108 q → hit1125 q → hit1138 q → hit1283 q → False := by
  intro h1284 h1182 h1108 h1125 h1138 h1283
  rw [hit1284, cost_cfQ, cost_d] at h1284
  have h1284 := le_of_not_gt h1284
  rw [hit1182, cost_acfY, cost_d] at h1182
  have h1182 := le_of_not_gt h1182
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1283, cost_cfQ, cost_bY] at h1283
  linarith only [h1284, h1182, h1108, h1125, h1138, h1283, _rows.rate96]

theorem bann1284_n1139_1138_1285 (_rows : Prices q) : ¬ hit1284 q → ¬ hit1139 q → hit1138 q → hit1285 q → False := by
  intro h1284 h1139 h1138 h1285
  rw [hit1284, cost_cfQ, cost_d] at h1284
  have h1284 := le_of_not_gt h1284
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1285, cost_cfQ, cost_e] at h1285
  linarith only [h1284, h1139, h1138, h1285]

theorem bann1284_n1134_1138_1278 (_rows : Prices q) : ¬ hit1284 q → ¬ hit1134 q → hit1138 q → hit1278 q → False := by
  intro h1284 h1134 h1138 h1278
  rw [hit1284, cost_cfQ, cost_d] at h1284
  have h1284 := le_of_not_gt h1284
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1278, cost_cfQ, cost_PX] at h1278
  linarith only [h1284, h1134, h1138, h1278]

theorem bann1284_n1058_1057_1068_1138_1281 (_rows : Prices q) : ¬ hit1284 q → ¬ hit1058 q → hit1057 q → hit1068 q → hit1138 q → hit1281 q → False := by
  intro h1284 h1058 h1057 h1068 h1138 h1281
  rw [hit1284, cost_cfQ, cost_d] at h1284
  have h1284 := le_of_not_gt h1284
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1281, cost_cfQ, cost_aY] at h1281
  linarith only [h1284, h1058, h1057, h1068, h1138, h1281, _rows.rate96, _rows.rate87]

theorem bann1284_n1058_1057_1068_1138_1283 (_rows : Prices q) : ¬ hit1284 q → ¬ hit1058 q → hit1057 q → hit1068 q → hit1138 q → hit1283 q → False := by
  intro h1284 h1058 h1057 h1068 h1138 h1283
  rw [hit1284, cost_cfQ, cost_d] at h1284
  have h1284 := le_of_not_gt h1284
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1283, cost_cfQ, cost_bY] at h1283
  linarith only [h1284, h1058, h1057, h1068, h1138, h1283, _rows.rate96, _rows.rate86]

theorem bann1284_1028_1279 (_rows : Prices q) : ¬ hit1284 q → hit1028 q → hit1279 q → False := by
  intro h1284 h1028 h1279
  rw [hit1284, cost_cfQ, cost_d] at h1284
  have h1284 := le_of_not_gt h1284
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1279, cost_cfQ, cost_Pg] at h1279
  linarith only [h1284, h1028, h1279, _rows.rate93]

theorem bann1284_1060_1108_1138_1369 (_rows : Prices q) : ¬ hit1284 q → hit1060 q → hit1108 q → hit1138 q → hit1369 q → False := by
  intro h1284 h1060 h1108 h1138 h1369
  rw [hit1284, cost_cfQ, cost_d] at h1284
  have h1284 := le_of_not_gt h1284
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1284, h1060, h1108, h1138, h1369]

theorem bann1284_1060_1276_1361 (_rows : Prices q) : ¬ hit1284 q → hit1060 q → hit1276 q → hit1361 q → False := by
  intro h1284 h1060 h1276 h1361
  rw [hit1284, cost_cfQ, cost_d] at h1284
  have h1284 := le_of_not_gt h1284
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1284, h1060, h1276, h1361, _rows.rate96]

theorem bann1284_1068_1280 (_rows : Prices q) : ¬ hit1284 q → hit1068 q → hit1280 q → False := by
  intro h1284 h1068 h1280
  rw [hit1284, cost_cfQ, cost_d] at h1284
  have h1284 := le_of_not_gt h1284
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1280, cost_cfQ, cost_Xg] at h1280
  linarith only [h1284, h1068, h1280, _rows.rate93]

theorem bann1284_1108_1193_1281 (_rows : Prices q) : ¬ hit1284 q → hit1108 q → hit1193 q → hit1281 q → False := by
  intro h1284 h1108 h1193 h1281
  rw [hit1284, cost_cfQ, cost_d] at h1284
  have h1284 := le_of_not_gt h1284
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1281, cost_cfQ, cost_aY] at h1281
  linarith only [h1284, h1108, h1193, h1281]

theorem bann1284_1138_1282 (_rows : Prices q) : ¬ hit1284 q → hit1138 q → hit1282 q → False := by
  intro h1284 h1138 h1282
  rw [hit1284, cost_cfQ, cost_d] at h1284
  have h1284 := le_of_not_gt h1284
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1282, cost_cfQ, cost_ab] at h1282
  linarith only [h1284, h1138, h1282, _rows.rate89, _rows.rate88]

theorem bann1284_1205_1278 (_rows : Prices q) : ¬ hit1284 q → hit1205 q → hit1278 q → False := by
  intro h1284 h1205 h1278
  rw [hit1284, cost_cfQ, cost_d] at h1284
  have h1284 := le_of_not_gt h1284
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1278, cost_cfQ, cost_PX] at h1278
  linarith only [h1284, h1205, h1278, _rows.rate87]

theorem bann1282_1025_1273_1279 (_rows : Prices q) : ¬ hit1282 q → hit1025 q → hit1273 q → hit1279 q → False := by
  intro h1282 h1025 h1273 h1279
  rw [hit1282, cost_cfQ, cost_ab] at h1282
  have h1282 := le_of_not_gt h1282
  rw [hit1025, cost_PYg, cost_abf] at h1025
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1279, cost_cfQ, cost_Pg] at h1279
  linarith only [h1282, h1025, h1273, h1279, _rows.rate88, _rows.rate87]

theorem bann1281_n1193_1060_1138_1369 (_rows : Prices q) : ¬ hit1281 q → ¬ hit1193 q → hit1060 q → hit1138 q → hit1369 q → False := by
  intro h1281 h1193 h1060 h1138 h1369
  rw [hit1281, cost_cfQ, cost_aY] at h1281
  have h1281 := le_of_not_gt h1281
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1281, h1193, h1060, h1138, h1369]

theorem bann1281_1254_1284_1372 (_rows : Prices q) : ¬ hit1281 q → hit1254 q → hit1284 q → hit1372 q → False := by
  intro h1281 h1254 h1284 h1372
  rw [hit1281, cost_cfQ, cost_aY] at h1281
  have h1281 := le_of_not_gt h1281
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1281, h1254, h1284, h1372]

theorem bann1278_1026_1134_1279 (_rows : Prices q) : ¬ hit1278 q → hit1026 q → hit1134 q → hit1279 q → False := by
  intro h1278 h1026 h1134 h1279
  rw [hit1278, cost_cfQ, cost_PX] at h1278
  have h1278 := le_of_not_gt h1278
  rw [hit1026, cost_PYg, cost_acf] at h1026
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1279, cost_cfQ, cost_Pg] at h1279
  linarith only [h1278, h1026, h1134, h1279, _rows.rate93, _rows.rate87]

theorem bann1278_1060_1108_1134_1369 (_rows : Prices q) : ¬ hit1278 q → hit1060 q → hit1108 q → hit1134 q → hit1369 q → False := by
  intro h1278 h1060 h1108 h1134 h1369
  rw [hit1278, cost_cfQ, cost_PX] at h1278
  have h1278 := le_of_not_gt h1278
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1278, h1060, h1108, h1134, h1369]

theorem bann1278_1066_1134_1280 (_rows : Prices q) : ¬ hit1278 q → hit1066 q → hit1134 q → hit1280 q → False := by
  intro h1278 h1066 h1134 h1280
  rw [hit1278, cost_cfQ, cost_PX] at h1278
  have h1278 := le_of_not_gt h1278
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1280, cost_cfQ, cost_Xg] at h1280
  linarith only [h1278, h1066, h1134, h1280, _rows.rate93, _rows.rate87]

theorem bann1277_n1138_1028_1139_1275 (_rows : Prices q) : ¬ hit1277 q → ¬ hit1138 q → hit1028 q → hit1139 q → hit1275 q → False := by
  intro h1277 h1138 h1028 h1139 h1275
  rw [hit1277, cost_cfPg, cost_e] at h1277
  have h1277 := le_of_not_gt h1277
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1277, h1138, h1028, h1139, h1275, _rows.rate86]

theorem bann1277_n1138_1139_1276 (_rows : Prices q) : ¬ hit1277 q → ¬ hit1138 q → hit1139 q → hit1276 q → False := by
  intro h1277 h1138 h1139 h1276
  rw [hit1277, cost_cfPg, cost_e] at h1277
  have h1277 := le_of_not_gt h1277
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1277, h1138, h1139, h1276]

theorem bann1277_n1136_1139_1271 (_rows : Prices q) : ¬ hit1277 q → ¬ hit1136 q → hit1139 q → hit1271 q → False := by
  intro h1277 h1136 h1139 h1271
  rw [hit1277, cost_cfPg, cost_e] at h1277
  have h1277 := le_of_not_gt h1277
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1271, cost_cfPg, cost_Q] at h1271
  linarith only [h1277, h1136, h1139, h1271]

theorem bann1277_n1068_1069_1276 (_rows : Prices q) : ¬ hit1277 q → ¬ hit1068 q → hit1069 q → hit1276 q → False := by
  intro h1277 h1068 h1069 h1276
  rw [hit1277, cost_cfPg, cost_e] at h1277
  have h1277 := le_of_not_gt h1277
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1069, cost_XYg, cost_e] at h1069
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1277, h1068, h1069, h1276]

theorem bann1277_1029_1139_1273 (_rows : Prices q) : ¬ hit1277 q → hit1029 q → hit1139 q → hit1273 q → False := by
  intro h1277 h1029 h1139 h1273
  rw [hit1277, cost_cfPg, cost_e] at h1277
  have h1277 := le_of_not_gt h1277
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1277, h1029, h1139, h1273, _rows.rate87]

theorem bann1277_1029_1139_1275 (_rows : Prices q) : ¬ hit1277 q → hit1029 q → hit1139 q → hit1275 q → False := by
  intro h1277 h1029 h1139 h1275
  rw [hit1277, cost_cfPg, cost_e] at h1277
  have h1277 := le_of_not_gt h1277
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1277, h1029, h1139, h1275, _rows.rate86]

theorem bann1277_1139_1274 (_rows : Prices q) : ¬ hit1277 q → hit1139 q → hit1274 q → False := by
  intro h1277 h1139 h1274
  rw [hit1277, cost_cfPg, cost_e] at h1277
  have h1277 := le_of_not_gt h1277
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1274, cost_cfPg, cost_ab] at h1274
  linarith only [h1277, h1139, h1274, _rows.rate89, _rows.rate88]

theorem bann1276_n1202_1025_1060_1065_1131_1134_1201_1278_1369 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1202 q → hit1025 q → hit1060 q → hit1065 q → hit1131 q → hit1134 q → hit1201 q → hit1278 q → hit1369 q → False := by
  intro h1276 h1202 h1025 h1060 h1065 h1131 h1134 h1201 h1278 h1369
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1202, cost_bPX, cost_aY] at h1202
  have h1202 := le_of_not_gt h1202
  rw [hit1025, cost_PYg, cost_abf] at h1025
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1131, cost_abY, cost_cf] at h1131
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1278, cost_cfQ, cost_PX] at h1278
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1276, h1202, h1025, h1060, h1065, h1131, h1134, h1201, h1278, h1369, _rows.rate111, _rows.rate88]

theorem bann1276_n1139_1138_1277 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1139 q → hit1138 q → hit1277 q → False := by
  intro h1276 h1139 h1138 h1277
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1276, h1139, h1138, h1277]

theorem bann1276_n1138_n1066_1024_1068_1134_1202 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1138 q → ¬ hit1066 q → hit1024 q → hit1068 q → hit1134 q → hit1202 q → False := by
  intro h1276 h1138 h1066 h1024 h1068 h1134 h1202
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1024, cost_PYg, cost_abc] at h1024
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1276, h1138, h1066, h1024, h1068, h1134, h1202, _rows.rate89]

theorem bann1276_n1138_n1066_1060_1068_1108_1134_1201_1273_1375 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1138 q → ¬ hit1066 q → hit1060 q → hit1068 q → hit1108 q → hit1134 q → hit1201 q → hit1273 q → hit1375 q → False := by
  intro h1276 h1138 h1066 h1060 h1068 h1108 h1134 h1201 h1273 h1375
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1375, cost_fd, cost_bcg] at h1375
  linarith only [h1276, h1138, h1066, h1060, h1068, h1108, h1134, h1201, h1273, h1375, _rows.rate111, _rows.rate88]

theorem bann1276_n1135_1064_1134_1194_1202_1275 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1135 q → hit1064 q → hit1134 q → hit1194 q → hit1202 q → hit1275 q → False := by
  intro h1276 h1135 h1064 h1134 h1194 h1202 h1275
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1276, h1135, h1064, h1134, h1194, h1202, h1275, _rows.rate96, _rows.rate89]

theorem bann1276_n1108_1271 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1108 q → hit1271 q → False := by
  intro h1276 h1108 h1271
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1271, cost_cfPg, cost_Q] at h1271
  linarith only [h1276, h1108, h1271, _rows.rate109]

theorem bann1276_n1066_1024_1031_1054_1064_1134_1201_1240_1273 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1066 q → hit1024 q → hit1031 q → hit1054 q → hit1064 q → hit1134 q → hit1201 q → hit1240 q → hit1273 q → False := by
  intro h1276 h1066 h1024 h1031 h1054 h1064 h1134 h1201 h1240 h1273
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1024, cost_PYg, cost_abc] at h1024
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1276, h1066, h1024, h1031, h1054, h1064, h1134, h1201, h1240, h1273, _rows.rate93, _rows.rate89]

theorem bann1276_n1066_1024_1054_1064_1134_1153_1201_1240_1273 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1066 q → hit1024 q → hit1054 q → hit1064 q → hit1134 q → hit1153 q → hit1201 q → hit1240 q → hit1273 q → False := by
  intro h1276 h1066 h1024 h1054 h1064 h1134 h1153 h1201 h1240 h1273
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1024, cost_PYg, cost_abc] at h1024
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1153, cost_abcg, cost_fX] at h1153
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1276, h1066, h1024, h1054, h1064, h1134, h1153, h1201, h1240, h1273, _rows.rate147, _rows.rate96]

theorem bann1276_n1066_1024_1054_1064_1134_1181_1201_1240_1273 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1066 q → hit1024 q → hit1054 q → hit1064 q → hit1134 q → hit1181 q → hit1201 q → hit1240 q → hit1273 q → False := by
  intro h1276 h1066 h1024 h1054 h1064 h1134 h1181 h1201 h1240 h1273
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1024, cost_PYg, cost_abc] at h1024
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1181, cost_acfY, cost_b] at h1181
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1276, h1066, h1024, h1054, h1064, h1134, h1181, h1201, h1240, h1273, _rows.rate89, _rows.rate88]

theorem bann1276_n1066_1024_1054_1064_1134_1183_1201_1240_1273 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1066 q → hit1024 q → hit1054 q → hit1064 q → hit1134 q → hit1183 q → hit1201 q → hit1240 q → hit1273 q → False := by
  intro h1276 h1066 h1024 h1054 h1064 h1134 h1183 h1201 h1240 h1273
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1024, cost_PYg, cost_abc] at h1024
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1183, cost_acfY, cost_g] at h1183
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1276, h1066, h1024, h1054, h1064, h1134, h1183, h1201, h1240, h1273, _rows.rate111, _rows.rate89]

theorem bann1276_n1066_1026_1068_1273 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1066 q → hit1026 q → hit1068 q → hit1273 q → False := by
  intro h1276 h1066 h1026 h1068 h1273
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1026, cost_PYg, cost_acf] at h1026
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1276, h1066, h1026, h1068, h1273]

theorem bann1276_n1066_1054_1064_1134_1172_1201_1273 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1066 q → hit1054 q → hit1064 q → hit1134 q → hit1172 q → hit1201 q → hit1273 q → False := by
  intro h1276 h1066 h1054 h1064 h1134 h1172 h1201 h1273
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1276, h1066, h1054, h1064, h1134, h1172, h1201, h1273, _rows.rate111, _rows.rate89]

theorem bann1276_n1066_1054_1064_1177_1201_1273 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1066 q → hit1054 q → hit1064 q → hit1177 q → hit1201 q → hit1273 q → False := by
  intro h1276 h1066 h1054 h1064 h1177 h1201 h1273
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1177, cost_acfY, cost_PX] at h1177
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1276, h1066, h1054, h1064, h1177, h1201, h1273, _rows.rate111, _rows.rate89]

theorem bann1276_n1029_1028_1277 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1029 q → hit1028 q → hit1277 q → False := by
  intro h1276 h1029 h1028 h1277
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1276, h1029, h1028, h1277]

theorem bann1276_n1026_1028_1273 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1026 q → hit1028 q → hit1273 q → False := by
  intro h1276 h1026 h1028 h1273
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1026, cost_PYg, cost_acf] at h1026
  have h1026 := le_of_not_gt h1026
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1276, h1026, h1028, h1273]

theorem bann1276_n1024_1026_1054_1068_1134_1201_1240_1273_1355 (_rows : Prices q) : ¬ hit1276 q → ¬ hit1024 q → hit1026 q → hit1054 q → hit1068 q → hit1134 q → hit1201 q → hit1240 q → hit1273 q → hit1355 q → False := by
  intro h1276 h1024 h1026 h1054 h1068 h1134 h1201 h1240 h1273 h1355
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1024, cost_PYg, cost_abc] at h1024
  have h1024 := le_of_not_gt h1024
  rw [hit1026, cost_PYg, cost_acf] at h1026
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1355, cost_fQg, cost_cY] at h1355
  linarith only [h1276, h1024, h1026, h1054, h1068, h1134, h1201, h1240, h1273, h1355, _rows.rate87]

theorem bann1276_1024_1054_1068_1134_1201_1240_1273_1355 (_rows : Prices q) : ¬ hit1276 q → hit1024 q → hit1054 q → hit1068 q → hit1134 q → hit1201 q → hit1240 q → hit1273 q → hit1355 q → False := by
  intro h1276 h1024 h1054 h1068 h1134 h1201 h1240 h1273 h1355
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1024, cost_PYg, cost_abc] at h1024
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1355, cost_fQg, cost_cY] at h1355
  linarith only [h1276, h1024, h1054, h1068, h1134, h1201, h1240, h1273, h1355, _rows.rate89, _rows.rate87]

theorem bann1276_1028_1138_1273 (_rows : Prices q) : ¬ hit1276 q → hit1028 q → hit1138 q → hit1273 q → False := by
  intro h1276 h1028 h1138 h1273
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1276, h1028, h1138, h1273, _rows.rate87]

theorem bann1276_1028_1138_1275 (_rows : Prices q) : ¬ hit1276 q → hit1028 q → hit1138 q → hit1275 q → False := by
  intro h1276 h1028 h1138 h1275
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1276, h1028, h1138, h1275, _rows.rate86]

theorem bann1276_1028_1138_1369 (_rows : Prices q) : ¬ hit1276 q → hit1028 q → hit1138 q → hit1369 q → False := by
  intro h1276 h1028 h1138 h1369
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1276, h1028, h1138, h1369, _rows.rate89]

theorem bann1276_1029_1052_1086_1089_1139_1235 (_rows : Prices q) : ¬ hit1276 q → hit1029 q → hit1052 q → hit1086 q → hit1089 q → hit1139 q → hit1235 q → False := by
  intro h1276 h1029 h1052 h1086 h1089 h1139 h1235
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1235, cost_be, cost_de] at h1235
  linarith only [h1276, h1029, h1052, h1086, h1089, h1139, h1235, _rows.rate92, _rows.rate86]

theorem bann1276_1053_1182_1201_1273 (_rows : Prices q) : ¬ hit1276 q → hit1053 q → hit1182 q → hit1201 q → hit1273 q → False := by
  intro h1276 h1053 h1182 h1201 h1273
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1182, cost_acfY, cost_d] at h1182
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1276, h1053, h1182, h1201, h1273, _rows.rate89, _rows.rate88]

theorem bann1276_1053_1240_1271 (_rows : Prices q) : ¬ hit1276 q → hit1053 q → hit1240 q → hit1271 q → False := by
  intro h1276 h1053 h1240 h1271
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1271, cost_cfPg, cost_Q] at h1271
  linarith only [h1276, h1053, h1240, h1271]

theorem bann1276_1054_1134_1194_1201_1274 (_rows : Prices q) : ¬ hit1276 q → hit1054 q → hit1134 q → hit1194 q → hit1201 q → hit1274 q → False := by
  intro h1276 h1054 h1134 h1194 h1201 h1274
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1274, cost_cfPg, cost_ab] at h1274
  linarith only [h1276, h1054, h1134, h1194, h1201, h1274, _rows.rate111, _rows.rate89]

theorem bann1276_1054_1271 (_rows : Prices q) : ¬ hit1276 q → hit1054 q → hit1271 q → False := by
  intro h1276 h1054 h1271
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1271, cost_cfPg, cost_Q] at h1271
  linarith only [h1276, h1054, h1271, _rows.rate135]

theorem bann1276_1058_1277 (_rows : Prices q) : ¬ hit1276 q → hit1058 q → hit1277 q → False := by
  intro h1276 h1058 h1277
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1276, h1058, h1277, _rows.rate92]

theorem bann1276_1060_1271 (_rows : Prices q) : ¬ hit1276 q → hit1060 q → hit1271 q → False := by
  intro h1276 h1060 h1271
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1271, cost_cfPg, cost_Q] at h1271
  linarith only [h1276, h1060, h1271, _rows.rate134]

theorem bann1276_1087_1277 (_rows : Prices q) : ¬ hit1276 q → hit1087 q → hit1277 q → False := by
  intro h1276 h1087 h1277
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1276, h1087, h1277, _rows.rate91]

theorem bann1276_1108_1193_1273 (_rows : Prices q) : ¬ hit1276 q → hit1108 q → hit1193 q → hit1273 q → False := by
  intro h1276 h1108 h1193 h1273
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1276, h1108, h1193, h1273]

theorem bann1276_1138_1274 (_rows : Prices q) : ¬ hit1276 q → hit1138 q → hit1274 q → False := by
  intro h1276 h1138 h1274
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1274, cost_cfPg, cost_ab] at h1274
  linarith only [h1276, h1138, h1274, _rows.rate89, _rows.rate88]

theorem bann1276_1193_1277 (_rows : Prices q) : ¬ hit1276 q → hit1193 q → hit1277 q → False := by
  intro h1276 h1193 h1277
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1276, h1193, h1277, _rows.rate86]

theorem bann1276_1272 (_rows : Prices q) : ¬ hit1276 q → hit1272 q → False := by
  intro h1276 h1272
  rw [hit1276, cost_cfPg, cost_d] at h1276
  have h1276 := le_of_not_gt h1276
  rw [hit1272, cost_cfPg, cost_X] at h1272
  linarith only [h1276, h1272, _rows.rate147]

theorem bann1275_n1069_n1029_1067_1277 (_rows : Prices q) : ¬ hit1275 q → ¬ hit1069 q → ¬ hit1029 q → hit1067 q → hit1277 q → False := by
  intro h1275 h1069 h1029 h1067 h1277
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  have h1275 := le_of_not_gt h1275
  rw [hit1069, cost_XYg, cost_e] at h1069
  have h1069 := le_of_not_gt h1069
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1275, h1069, h1029, h1067, h1277]

theorem bann1273_n1205_1028_1134_1202 (_rows : Prices q) : ¬ hit1273 q → ¬ hit1205 q → hit1028 q → hit1134 q → hit1202 q → False := by
  intro h1273 h1205 h1028 h1134 h1202
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1273, h1205, h1028, h1134, h1202, _rows.rate87]

theorem bann1273_n1205_1202_1276 (_rows : Prices q) : ¬ hit1273 q → ¬ hit1205 q → hit1202 q → hit1276 q → False := by
  intro h1273 h1205 h1202 h1276
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1273, h1205, h1202, h1276]

theorem bann1273_n1169_1025_1134_1202 (_rows : Prices q) : ¬ hit1273 q → ¬ hit1169 q → hit1025 q → hit1134 q → hit1202 q → False := by
  intro h1273 h1169 h1025 h1134 h1202
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1169, cost_acY, cost_PX] at h1169
  have h1169 := le_of_not_gt h1169
  rw [hit1025, cost_PYg, cost_abf] at h1025
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1273, h1169, h1025, h1134, h1202, _rows.rate87]

theorem bann1273_n1169_1134_1274 (_rows : Prices q) : ¬ hit1273 q → ¬ hit1169 q → hit1134 q → hit1274 q → False := by
  intro h1273 h1169 h1134 h1274
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1169, cost_acY, cost_PX] at h1169
  have h1169 := le_of_not_gt h1169
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1274, cost_cfPg, cost_ab] at h1274
  linarith only [h1273, h1169, h1134, h1274, _rows.rate89]

theorem bann1273_n1139_1134_1202_1277 (_rows : Prices q) : ¬ hit1273 q → ¬ hit1139 q → hit1134 q → hit1202 q → hit1277 q → False := by
  intro h1273 h1139 h1134 h1202 h1277
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1273, h1139, h1134, h1202, h1277, _rows.rate87]

theorem bann1273_n1138_1060_1134_1201_1276_1369 (_rows : Prices q) : ¬ hit1273 q → ¬ hit1138 q → hit1060 q → hit1134 q → hit1201 q → hit1276 q → hit1369 q → False := by
  intro h1273 h1138 h1060 h1134 h1201 h1276 h1369
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1273, h1138, h1060, h1134, h1201, h1276, h1369, _rows.rate111]

theorem bann1273_n1136_1134_1202_1271 (_rows : Prices q) : ¬ hit1273 q → ¬ hit1136 q → hit1134 q → hit1202 q → hit1271 q → False := by
  intro h1273 h1136 h1134 h1202 h1271
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1271, cost_cfPg, cost_Q] at h1271
  linarith only [h1273, h1136, h1134, h1202, h1271, _rows.rate87]

theorem bann1273_n1054_1060_1276_1372 (_rows : Prices q) : ¬ hit1273 q → ¬ hit1054 q → hit1060 q → hit1276 q → hit1372 q → False := by
  intro h1273 h1054 h1060 h1276 h1372
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1054, cost_Qe, cost_cd] at h1054
  have h1054 := le_of_not_gt h1054
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1273, h1054, h1060, h1276, h1372]

theorem bann1273_1240_1276_1334_1372 (_rows : Prices q) : ¬ hit1273 q → hit1240 q → hit1276 q → hit1334 q → hit1372 q → False := by
  intro h1273 h1240 h1276 h1334 h1372
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  have h1273 := le_of_not_gt h1273
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1334, cost_de, cost_fPX] at h1334
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1273, h1240, h1276, h1334, h1372]

theorem bann1272_1026_1134_1275 (_rows : Prices q) : ¬ hit1272 q → hit1026 q → hit1134 q → hit1275 q → False := by
  intro h1272 h1026 h1134 h1275
  rw [hit1272, cost_cfPg, cost_X] at h1272
  have h1272 := le_of_not_gt h1272
  rw [hit1026, cost_PYg, cost_acf] at h1026
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1272, h1026, h1134, h1275, _rows.rate96]

theorem bann1268_1083_1139_1276 (_rows : Prices q) : ¬ hit1268 q → hit1083 q → hit1139 q → hit1276 q → False := by
  intro h1268 h1083 h1139 h1276
  rw [hit1268, cost_cfPX, cost_d] at h1268
  have h1268 := le_of_not_gt h1268
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1268, h1083, h1139, h1276, _rows.rate89]

theorem bann1268_1085_1139_1276 (_rows : Prices q) : ¬ hit1268 q → hit1085 q → hit1139 q → hit1276 q → False := by
  intro h1268 h1085 h1139 h1276
  rw [hit1268, cost_cfPX, cost_d] at h1268
  have h1268 := le_of_not_gt h1268
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1268, h1085, h1139, h1276, _rows.rate87]

theorem bann1268_1086_1139_1276 (_rows : Prices q) : ¬ hit1268 q → hit1086 q → hit1139 q → hit1276 q → False := by
  intro h1268 h1086 h1139 h1276
  rw [hit1268, cost_cfPX, cost_d] at h1268
  have h1268 := le_of_not_gt h1268
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1268, h1086, h1139, h1276, _rows.rate86]

theorem bann1268_1096_1193_1205_1244_1276 (_rows : Prices q) : ¬ hit1268 q → hit1096 q → hit1193 q → hit1205 q → hit1244 q → hit1276 q → False := by
  intro h1268 h1096 h1193 h1205 h1244 h1276
  rw [hit1268, cost_cfPX, cost_d] at h1268
  have h1268 := le_of_not_gt h1268
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1268, h1096, h1193, h1205, h1244, h1276, _rows.rate93]

theorem bann1264_1072_1276 (_rows : Prices q) : ¬ hit1264 q → hit1072 q → hit1276 q → False := by
  intro h1264 h1072 h1276
  rw [hit1264, cost_cfPX, cost_Q] at h1264
  have h1264 := le_of_not_gt h1264
  rw [hit1072, cost_Xd, cost_Qg] at h1072
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1264, h1072, h1276]

theorem bann1254_n1053_1059_1201_1369 (_rows : Prices q) : ¬ hit1254 q → ¬ hit1053 q → hit1059 q → hit1201 q → hit1369 q → False := by
  intro h1254 h1053 h1059 h1201 h1369
  rw [hit1254, cost_cd, cost_afY] at h1254
  have h1254 := le_of_not_gt h1254
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1254, h1053, h1059, h1201, h1369, _rows.rate111]

theorem bann1253_n1229_1255_1369 (_rows : Prices q) : ¬ hit1253 q → ¬ hit1229 q → hit1255 q → hit1369 q → False := by
  intro h1253 h1229 h1255 h1369
  rw [hit1253, cost_cd, cost_abg] at h1253
  have h1253 := le_of_not_gt h1253
  rw [hit1229, cost_bd, cost_afY] at h1229
  have h1229 := le_of_not_gt h1229
  rw [hit1255, cost_cd, cost_afg] at h1255
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1253, h1229, h1255, h1369]

theorem bann1251_n1227_n1060_1050 (_rows : Prices q) : ¬ hit1251 q → ¬ hit1227 q → ¬ hit1060 q → hit1050 q → False := by
  intro h1251 h1227 h1060 h1050
  rw [hit1251, cost_cd, cost_abY] at h1251
  have h1251 := le_of_not_gt h1251
  rw [hit1227, cost_bd, cost_acY] at h1227
  have h1227 := le_of_not_gt h1227
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1050, cost_Qe, cost_aY] at h1050
  linarith only [h1251, h1227, h1060, h1050, _rows.rate89]

theorem bann1251_n1192_1188_1254 (_rows : Prices q) : ¬ hit1251 q → ¬ hit1192 q → hit1188 q → hit1254 q → False := by
  intro h1251 h1192 h1188 h1254
  rw [hit1251, cost_cd, cost_abY] at h1251
  have h1251 := le_of_not_gt h1251
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1254, cost_cd, cost_afY] at h1254
  linarith only [h1251, h1192, h1188, h1254]

theorem bann1251_n1099_1096_1254 (_rows : Prices q) : ¬ hit1251 q → ¬ hit1099 q → hit1096 q → hit1254 q → False := by
  intro h1251 h1099 h1096 h1254
  rw [hit1251, cost_cd, cost_abY] at h1251
  have h1251 := le_of_not_gt h1251
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  have h1099 := le_of_not_gt h1099
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1254, cost_cd, cost_afY] at h1254
  linarith only [h1251, h1099, h1096, h1254]

theorem bann1251_n1054_1052 (_rows : Prices q) : ¬ hit1251 q → ¬ hit1054 q → hit1052 q → False := by
  intro h1251 h1054 h1052
  rw [hit1251, cost_cd, cost_abY] at h1251
  have h1251 := le_of_not_gt h1251
  rw [hit1054, cost_Qe, cost_cd] at h1054
  have h1054 := le_of_not_gt h1054
  rw [hit1052, cost_Qe, cost_bY] at h1052
  linarith only [h1251, h1054, h1052, _rows.rate86]

theorem bann1251_1108_1125_1138_1230_1256_1374 (_rows : Prices q) : ¬ hit1251 q → hit1108 q → hit1125 q → hit1138 q → hit1230 q → hit1256 q → hit1374 q → False := by
  intro h1251 h1108 h1125 h1138 h1230 h1256 h1374
  rw [hit1251, cost_cd, cost_abY] at h1251
  have h1251 := le_of_not_gt h1251
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1230, cost_bd, cost_cfY] at h1230
  rw [hit1256, cost_cd, cost_bfY] at h1256
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1251, h1108, h1125, h1138, h1230, h1256, h1374, _rows.rate96, _rows.rate86]

theorem bann1251_1173_1254_1372 (_rows : Prices q) : ¬ hit1251 q → hit1173 q → hit1254 q → hit1372 q → False := by
  intro h1251 h1173 h1254 h1372
  rw [hit1251, cost_cd, cost_abY] at h1251
  have h1251 := le_of_not_gt h1251
  rw [hit1173, cost_acY, cost_bd] at h1173
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1251, h1173, h1254, h1372]

theorem bann1249_n1193_1111_1138 (_rows : Prices q) : ¬ hit1249 q → ¬ hit1193 q → hit1111 q → hit1138 q → False := by
  intro h1249 h1193 h1111 h1138
  rw [hit1249, cost_cd, cost_Xe] at h1249
  have h1249 := le_of_not_gt h1249
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1111, cost_Yd, cost_fX] at h1111
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1249, h1193, h1111, h1138, _rows.rate93, _rows.rate87]

theorem bann1249_1057_1084_1138_1284_1343 (_rows : Prices q) : ¬ hit1249 q → hit1057 q → hit1084 q → hit1138 q → hit1284 q → hit1343 q → False := by
  intro h1249 h1057 h1084 h1138 h1284 h1343
  rw [hit1249, cost_cd, cost_Xe] at h1249
  have h1249 := le_of_not_gt h1249
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1249, h1057, h1084, h1138, h1284, h1343, _rows.rate96]

theorem bann1247_n1138_n1053_1134 (_rows : Prices q) : ¬ hit1247 q → ¬ hit1138 q → ¬ hit1053 q → hit1134 q → False := by
  intro h1247 h1138 h1053 h1134
  rw [hit1247, cost_cd, cost_Qe] at h1247
  have h1247 := le_of_not_gt h1247
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1247, h1138, h1053, h1134]

theorem bann1244_n1201_n1189_n1134_1028_1107_1138_1192_1254_1361 (_rows : Prices q) : ¬ hit1244 q → ¬ hit1201 q → ¬ hit1189 q → ¬ hit1134 q → hit1028 q → hit1107 q → hit1138 q → hit1192 q → hit1254 q → hit1361 q → False := by
  intro h1244 h1201 h1189 h1134 h1028 h1107 h1138 h1192 h1254 h1361
  rw [hit1244, cost_cd, cost_Pe] at h1244
  have h1244 := le_of_not_gt h1244
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  have h1201 := le_of_not_gt h1201
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  have h1189 := le_of_not_gt h1189
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1107, cost_Yd, cost_cQg] at h1107
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1244, h1201, h1189, h1134, h1028, h1107, h1138, h1192, h1254, h1361]

theorem bann1240_n1134_1138_1239 (_rows : Prices q) : ¬ hit1240 q → ¬ hit1134 q → hit1138 q → hit1239 q → False := by
  intro h1240 h1134 h1138 h1239
  rw [hit1240, cost_cPX, cost_de] at h1240
  have h1240 := le_of_not_gt h1240
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1239, cost_cPX, cost_a] at h1239
  linarith only [h1240, h1134, h1138, h1239, _rows.rate95, _rows.rate89, _rows.rate87]

theorem bann1240_1029_1292 (_rows : Prices q) : ¬ hit1240 q → hit1029 q → hit1292 q → False := by
  intro h1240 h1029 h1292
  rw [hit1240, cost_cPX, cost_de] at h1240
  have h1240 := le_of_not_gt h1240
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1292, cost_de, cost_Qg] at h1292
  linarith only [h1240, h1029, h1292, _rows.rate147, _rows.rate135, _rows.rate93]

theorem bann1240_1068_1238 (_rows : Prices q) : ¬ hit1240 q → hit1068 q → hit1238 q → False := by
  intro h1240 h1068 h1238
  rw [hit1240, cost_cPX, cost_de] at h1240
  have h1240 := le_of_not_gt h1240
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1238, cost_cPX, cost_Y] at h1238
  linarith only [h1240, h1068, h1238, _rows.rate104]

theorem bann1240_1194_1241 (_rows : Prices q) : ¬ hit1240 q → hit1194 q → hit1241 q → False := by
  intro h1240 h1194 h1241
  rw [hit1240, cost_cPX, cost_de] at h1240
  have h1240 := le_of_not_gt h1240
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1241, cost_cPX, cost_g] at h1241
  linarith only [h1240, h1194, h1241, _rows.rate111, _rows.rate86]

theorem bann1240_1237 (_rows : Prices q) : ¬ hit1240 q → hit1237 q → False := by
  intro h1240 h1237
  rw [hit1240, cost_cPX, cost_de] at h1240
  have h1240 := le_of_not_gt h1240
  rw [hit1237, cost_cPX, cost_Q] at h1237
  linarith only [h1240, h1237, _rows.rate103]

theorem bann1235_1138 (_rows : Prices q) : ¬ hit1235 q → hit1138 q → False := by
  intro h1235 h1138
  rw [hit1235, cost_be, cost_de] at h1235
  have h1235 := le_of_not_gt h1235
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1235, h1138, _rows.rate89, _rows.rate88, _rows.rate86]

theorem bann1233_n1138_1053_1068_1134_1201_1276 (_rows : Prices q) : ¬ hit1233 q → ¬ hit1138 q → hit1053 q → hit1068 q → hit1134 q → hit1201 q → hit1276 q → False := by
  intro h1233 h1138 h1053 h1068 h1134 h1201 h1276
  rw [hit1233, cost_be, cost_Q] at h1233
  have h1233 := le_of_not_gt h1233
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1233, h1138, h1053, h1068, h1134, h1201, h1276, _rows.rate93, _rows.rate89, _rows.rate87]

theorem bann1233_n1134_1053_1136 (_rows : Prices q) : ¬ hit1233 q → ¬ hit1134 q → hit1053 q → hit1136 q → False := by
  intro h1233 h1134 h1053 h1136
  rw [hit1233, cost_be, cost_Q] at h1233
  have h1233 := le_of_not_gt h1233
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1136, cost_abcf, cost_Q] at h1136
  linarith only [h1233, h1134, h1053, h1136, _rows.rate89, _rows.rate86]

theorem bann1232_n1207_n1191_1065_1134_1172_1192_1202 (_rows : Prices q) : ¬ hit1232 q → ¬ hit1207 q → ¬ hit1191 q → hit1065 q → hit1134 q → hit1172 q → hit1192 q → hit1202 q → False := by
  intro h1232 h1207 h1191 h1065 h1134 h1172 h1192 h1202
  rw [hit1232, cost_be, cost_P] at h1232
  have h1232 := le_of_not_gt h1232
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  have h1191 := le_of_not_gt h1191
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1232, h1207, h1191, h1065, h1134, h1172, h1192, h1202]

theorem bann1232_n1165_1085_1125_1138_1163_1249 (_rows : Prices q) : ¬ hit1232 q → ¬ hit1165 q → hit1085 q → hit1125 q → hit1138 q → hit1163 q → hit1249 q → False := by
  intro h1232 h1165 h1085 h1125 h1138 h1163 h1249
  rw [hit1232, cost_be, cost_P] at h1232
  have h1232 := le_of_not_gt h1232
  rw [hit1165, cost_abg, cost_d] at h1165
  have h1165 := le_of_not_gt h1165
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1163, cost_abg, cost_cP] at h1163
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1232, h1165, h1085, h1125, h1138, h1163, h1249, _rows.rate93]

theorem bann1229_n1138_1134_1202 (_rows : Prices q) : ¬ hit1229 q → ¬ hit1138 q → hit1134 q → hit1202 q → False := by
  intro h1229 h1138 h1134 h1202
  rw [hit1229, cost_bd, cost_afY] at h1229
  have h1229 := le_of_not_gt h1229
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1229, h1138, h1134, h1202, _rows.rate89]

theorem bann1227_n1081_1068_1125_1138_1230_1369 (_rows : Prices q) : ¬ hit1227 q → ¬ hit1081 q → hit1068 q → hit1125 q → hit1138 q → hit1230 q → hit1369 q → False := by
  intro h1227 h1081 h1068 h1125 h1138 h1230 h1369
  rw [hit1227, cost_bd, cost_acY] at h1227
  have h1227 := le_of_not_gt h1227
  rw [hit1081, cost_Xe, cost_Y] at h1081
  have h1081 := le_of_not_gt h1081
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1230, cost_bd, cost_cfY] at h1230
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1227, h1081, h1068, h1125, h1138, h1230, h1369, _rows.rate96, _rows.rate89]

theorem bann1212_n1193_1015_1059_1108_1138 (_rows : Prices q) : ¬ hit1212 q → ¬ hit1193 q → hit1015 q → hit1059 q → hit1108 q → hit1138 q → False := by
  intro h1212 h1193 h1015 h1059 h1108 h1138
  rw [hit1212, cost_bQ, cost_a] at h1212
  have h1212 := le_of_not_gt h1212
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1015, cost_PXe, cost_aY] at h1015
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1212, h1193, h1015, h1059, h1108, h1138, _rows.rate88]

theorem bann1211_n1193_1018_1053_1138 (_rows : Prices q) : ¬ hit1211 q → ¬ hit1193 q → hit1018 q → hit1053 q → hit1138 q → False := by
  intro h1211 h1193 h1018 h1053 h1138
  rw [hit1211, cost_bQ, cost_Y] at h1211
  have h1211 := le_of_not_gt h1211
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1211, h1193, h1018, h1053, h1138, _rows.rate89, _rows.rate87]

theorem bann1210_n1193_1057_1138 (_rows : Prices q) : ¬ hit1210 q → ¬ hit1193 q → hit1057 q → hit1138 q → False := by
  intro h1210 h1193 h1057 h1138
  rw [hit1210, cost_bQ, cost_X] at h1210
  have h1210 := le_of_not_gt h1210
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1210, h1193, h1057, h1138]

theorem bann1210_1049_1066_1108_1134_1192_1202 (_rows : Prices q) : ¬ hit1210 q → hit1049 q → hit1066 q → hit1108 q → hit1134 q → hit1192 q → hit1202 q → False := by
  intro h1210 h1049 h1066 h1108 h1134 h1192 h1202
  rw [hit1210, cost_bQ, cost_X] at h1210
  have h1210 := le_of_not_gt h1210
  rw [hit1049, cost_Qe, cost_Xg] at h1049
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1210, h1049, h1066, h1108, h1134, h1192, h1202, _rows.rate111]

theorem bann1210_1053_1205_1249 (_rows : Prices q) : ¬ hit1210 q → hit1053 q → hit1205 q → hit1249 q → False := by
  intro h1210 h1053 h1205 h1249
  rw [hit1210, cost_bQ, cost_X] at h1210
  have h1210 := le_of_not_gt h1210
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1210, h1053, h1205, h1249]

theorem bann1210_1057_1139 (_rows : Prices q) : ¬ hit1210 q → hit1057 q → hit1139 q → False := by
  intro h1210 h1057 h1139
  rw [hit1210, cost_bQ, cost_X] at h1210
  have h1210 := le_of_not_gt h1210
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1210, h1057, h1139, _rows.rate86]

theorem bann1210_1059_1205_1367 (_rows : Prices q) : ¬ hit1210 q → hit1059 q → hit1205 q → hit1367 q → False := by
  intro h1210 h1059 h1205 h1367
  rw [hit1210, cost_bQ, cost_X] at h1210
  have h1210 := le_of_not_gt h1210
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1210, h1059, h1205, h1367]

theorem bann1209_1053_1205_1244 (_rows : Prices q) : ¬ hit1209 q → hit1053 q → hit1205 q → hit1244 q → False := by
  intro h1209 h1053 h1205 h1244
  rw [hit1209, cost_bQ, cost_P] at h1209
  have h1209 := le_of_not_gt h1209
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  linarith only [h1209, h1053, h1205, h1244]

theorem bann1207_n1205_n1139_1057_1067_1134_1201_1214_1275 (_rows : Prices q) : ¬ hit1207 q → ¬ hit1205 q → ¬ hit1139 q → hit1057 q → hit1067 q → hit1134 q → hit1201 q → hit1214 q → hit1275 q → False := by
  intro h1207 h1205 h1139 h1057 h1067 h1134 h1201 h1214 h1275
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1214, cost_bQ, cost_de] at h1214
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1207, h1205, h1139, h1057, h1067, h1134, h1201, h1214, h1275, _rows.rate90, _rows.rate89, _rows.rate86]

theorem bann1207_n1205_1068_1172_1192_1202 (_rows : Prices q) : ¬ hit1207 q → ¬ hit1205 q → hit1068 q → hit1172 q → hit1192 q → hit1202 q → False := by
  intro h1207 h1205 h1068 h1172 h1192 h1202
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1207, h1205, h1068, h1172, h1192, h1202]

theorem bann1207_n1139_1151_1201 (_rows : Prices q) : ¬ hit1207 q → ¬ hit1139 q → hit1151 q → hit1201 q → False := by
  intro h1207 h1139 h1151 h1201
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1151, cost_abcg, cost_e] at h1151
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1207, h1139, h1151, h1201]

theorem bann1207_n1138_n1066_1060_1068_1134_1149_1201_1276 (_rows : Prices q) : ¬ hit1207 q → ¬ hit1138 q → ¬ hit1066 q → hit1060 q → hit1068 q → hit1134 q → hit1149 q → hit1201 q → hit1276 q → False := by
  intro h1207 h1138 h1066 h1060 h1068 h1134 h1149 h1201 h1276
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1149, cost_abcg, cost_Y] at h1149
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1207, h1138, h1066, h1060, h1068, h1134, h1149, h1201, h1276, _rows.rate134, _rows.rate88]

theorem bann1207_n1137_1134_1172_1189_1202 (_rows : Prices q) : ¬ hit1207 q → ¬ hit1137 q → hit1134 q → hit1172 q → hit1189 q → hit1202 q → False := by
  intro h1207 h1137 h1134 h1172 h1189 h1202
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1207, h1137, h1134, h1172, h1189, h1202]

theorem bann1207_n1135_1134_1170_1189_1202 (_rows : Prices q) : ¬ hit1207 q → ¬ hit1135 q → hit1134 q → hit1170 q → hit1189 q → hit1202 q → False := by
  intro h1207 h1135 h1134 h1170 h1189 h1202
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1170, cost_acY, cost_Pe] at h1170
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1207, h1135, h1134, h1170, h1189, h1202]

theorem bann1207_n1068_n1066_1060_1065_1134_1201_1273_1375 (_rows : Prices q) : ¬ hit1207 q → ¬ hit1068 q → ¬ hit1066 q → hit1060 q → hit1065 q → hit1134 q → hit1201 q → hit1273 q → hit1375 q → False := by
  intro h1207 h1068 h1066 h1060 h1065 h1134 h1201 h1273 h1375
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1375, cost_fd, cost_bcg] at h1375
  linarith only [h1207, h1068, h1066, h1060, h1065, h1134, h1201, h1273, h1375, _rows.rate95, _rows.rate89, _rows.rate88]

theorem bann1207_1020_1053_1138_1240_1281_1343 (_rows : Prices q) : ¬ hit1207 q → hit1020 q → hit1053 q → hit1138 q → hit1240 q → hit1281 q → hit1343 q → False := by
  intro h1207 h1020 h1053 h1138 h1240 h1281 h1343
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1020, cost_PXe, cost_fQ] at h1020
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1281, cost_cfQ, cost_aY] at h1281
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1207, h1020, h1053, h1138, h1240, h1281, h1343, _rows.rate109, _rows.rate96]

theorem bann1207_1031_1060_1065_1134_1201 (_rows : Prices q) : ¬ hit1207 q → hit1031 q → hit1060 q → hit1065 q → hit1134 q → hit1201 q → False := by
  intro h1207 h1031 h1060 h1065 h1134 h1201
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1207, h1031, h1060, h1065, h1134, h1201, _rows.rate111, _rows.rate93, _rows.rate88]

theorem bann1207_1053_1067_1134_1201_1275 (_rows : Prices q) : ¬ hit1207 q → hit1053 q → hit1067 q → hit1134 q → hit1201 q → hit1275 q → False := by
  intro h1207 h1053 h1067 h1134 h1201 h1275
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1207, h1053, h1067, h1134, h1201, h1275, _rows.rate111, _rows.rate89, _rows.rate86]

theorem bann1207_1060_1068_1089_1201_1276_1375 (_rows : Prices q) : ¬ hit1207 q → hit1060 q → hit1068 q → hit1089 q → hit1201 q → hit1276 q → hit1375 q → False := by
  intro h1207 h1060 h1068 h1089 h1201 h1276 h1375
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1375, cost_fd, cost_bcg] at h1375
  linarith only [h1207, h1060, h1068, h1089, h1201, h1276, h1375, _rows.rate111, _rows.rate93, _rows.rate89]

theorem bann1207_1060_1201_1343 (_rows : Prices q) : ¬ hit1207 q → hit1060 q → hit1201 q → hit1343 q → False := by
  intro h1207 h1060 h1201 h1343
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1207, h1060, h1201, h1343]

theorem bann1207_1065_1134_1172_1191_1202 (_rows : Prices q) : ¬ hit1207 q → hit1065 q → hit1134 q → hit1172 q → hit1191 q → hit1202 q → False := by
  intro h1207 h1065 h1134 h1172 h1191 h1202
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1207, h1065, h1134, h1172, h1191, h1202, _rows.rate88]

theorem bann1207_1066_1134_1172_1192_1202 (_rows : Prices q) : ¬ hit1207 q → hit1066 q → hit1134 q → hit1172 q → hit1192 q → hit1202 q → False := by
  intro h1207 h1066 h1134 h1172 h1192 h1202
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1207, h1066, h1134, h1172, h1192, h1202, _rows.rate87]

theorem bann1207_1066_1134_1201_1240_1330 (_rows : Prices q) : ¬ hit1207 q → hit1066 q → hit1134 q → hit1201 q → hit1240 q → hit1330 q → False := by
  intro h1207 h1066 h1134 h1201 h1240 h1330
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1330, cost_de, cost_cfX] at h1330
  linarith only [h1207, h1066, h1134, h1201, h1240, h1330, _rows.rate93, _rows.rate87]

theorem bann1207_1066_1153_1201 (_rows : Prices q) : ¬ hit1207 q → hit1066 q → hit1153 q → hit1201 q → False := by
  intro h1207 h1066 h1153 h1201
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1153, cost_abcg, cost_fX] at h1153
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1207, h1066, h1153, h1201, _rows.rate93, _rows.rate87]

theorem bann1207_1068_1111_1201 (_rows : Prices q) : ¬ hit1207 q → hit1068 q → hit1111 q → hit1201 q → False := by
  intro h1207 h1068 h1111 h1201
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  have h1207 := le_of_not_gt h1207
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1111, cost_Yd, cost_fX] at h1111
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1207, h1068, h1111, h1201, _rows.rate93]

theorem bann1205_n1201_1014_1068_1108_1134_1204_1276 (_rows : Prices q) : ¬ hit1205 q → ¬ hit1201 q → hit1014 q → hit1068 q → hit1108 q → hit1134 q → hit1204 q → hit1276 q → False := by
  intro h1205 h1201 h1014 h1068 h1108 h1134 h1204 h1276
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  have h1201 := le_of_not_gt h1201
  rw [hit1014, cost_PXe, cost_Qg] at h1014
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1204, cost_bPX, cost_cY] at h1204
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1205, h1201, h1014, h1068, h1108, h1134, h1204, h1276, _rows.rate89, _rows.rate87, _rows.rate86]

theorem bann1205_n1139_1138_1206 (_rows : Prices q) : ¬ hit1205 q → ¬ hit1139 q → hit1138 q → hit1206 q → False := by
  intro h1205 h1139 h1138 h1206
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1206, cost_bPX, cost_e] at h1206
  linarith only [h1205, h1139, h1138, h1206]

theorem bann1205_n1134_1028_1053_1096_1138_1188_1202_1361 (_rows : Prices q) : ¬ hit1205 q → ¬ hit1134 q → hit1028 q → hit1053 q → hit1096 q → hit1138 q → hit1188 q → hit1202 q → hit1361 q → False := by
  intro h1205 h1134 h1028 h1053 h1096 h1138 h1188 h1202 h1361
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1205, h1134, h1028, h1053, h1096, h1138, h1188, h1202, h1361, _rows.rate89]

theorem bann1205_n1100_1057_1068_1134_1201_1240_1372 (_rows : Prices q) : ¬ hit1205 q → ¬ hit1100 q → hit1057 q → hit1068 q → hit1134 q → hit1201 q → hit1240 q → hit1372 q → False := by
  intro h1205 h1100 h1057 h1068 h1134 h1201 h1240 h1372
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1100, cost_Yd, cost_acg] at h1100
  have h1100 := le_of_not_gt h1100
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1205, h1100, h1057, h1068, h1134, h1201, h1240, h1372, _rows.rate90]

theorem bann1205_n1087_1054_1068_1138_1201_1251 (_rows : Prices q) : ¬ hit1205 q → ¬ hit1087 q → hit1054 q → hit1068 q → hit1138 q → hit1201 q → hit1251 q → False := by
  intro h1205 h1087 h1054 h1068 h1138 h1201 h1251
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1251, cost_cd, cost_abY] at h1251
  linarith only [h1205, h1087, h1054, h1068, h1138, h1201, h1251, _rows.rate93, _rows.rate89]

theorem bann1205_n1050_1058_1202 (_rows : Prices q) : ¬ hit1205 q → ¬ hit1050 q → hit1058 q → hit1202 q → False := by
  intro h1205 h1050 h1058 h1202
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1205, h1050, h1058, h1202]

theorem bann1205_n1050_1060_1068_1083_1138_1188_1202_1367 (_rows : Prices q) : ¬ hit1205 q → ¬ hit1050 q → hit1060 q → hit1068 q → hit1083 q → hit1138 q → hit1188 q → hit1202 q → hit1367 q → False := by
  intro h1205 h1050 h1060 h1068 h1083 h1138 h1188 h1202 h1367
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1205, h1050, h1060, h1068, h1083, h1138, h1188, h1202, h1367]

theorem bann1205_1018_1108_1138 (_rows : Prices q) : ¬ hit1205 q → hit1018 q → hit1108 q → hit1138 q → False := by
  intro h1205 h1018 h1108 h1138
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1205, h1018, h1108, h1138, _rows.rate89, _rows.rate86]

theorem bann1205_1028_1060_1138_1191_1202_1361 (_rows : Prices q) : ¬ hit1205 q → hit1028 q → hit1060 q → hit1138 q → hit1191 q → hit1202 q → hit1361 q → False := by
  intro h1205 h1028 h1060 h1138 h1191 h1202 h1361
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1205, h1028, h1060, h1138, h1191, h1202, h1361, _rows.rate91]

theorem bann1205_1053_1068_1201_1240_1276_1283_1343 (_rows : Prices q) : ¬ hit1205 q → hit1053 q → hit1068 q → hit1201 q → hit1240 q → hit1276 q → hit1283 q → hit1343 q → False := by
  intro h1205 h1053 h1068 h1201 h1240 h1276 h1283 h1343
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1283, cost_cfQ, cost_bY] at h1283
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1205, h1053, h1068, h1201, h1240, h1276, h1283, h1343, _rows.rate89]

theorem bann1205_1057_1068_1134_1201_1240_1374 (_rows : Prices q) : ¬ hit1205 q → hit1057 q → hit1068 q → hit1134 q → hit1201 q → hit1240 q → hit1374 q → False := by
  intro h1205 h1057 h1068 h1134 h1201 h1240 h1374
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1205, h1057, h1068, h1134, h1201, h1240, h1374, _rows.rate89, _rows.rate86]

theorem bann1205_1058_1201 (_rows : Prices q) : ¬ hit1205 q → hit1058 q → hit1201 q → False := by
  intro h1205 h1058 h1201
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1205, h1058, h1201, _rows.rate111]

theorem bann1205_1058_1206 (_rows : Prices q) : ¬ hit1205 q → hit1058 q → hit1206 q → False := by
  intro h1205 h1058 h1206
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1206, cost_bPX, cost_e] at h1206
  linarith only [h1205, h1058, h1206, _rows.rate92]

theorem bann1205_1059_1067_1134_1201_1214_1275 (_rows : Prices q) : ¬ hit1205 q → hit1059 q → hit1067 q → hit1134 q → hit1201 q → hit1214 q → hit1275 q → False := by
  intro h1205 h1059 h1067 h1134 h1201 h1214 h1275
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1214, cost_bQ, cost_de] at h1214
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1205, h1059, h1067, h1134, h1201, h1214, h1275, _rows.rate96, _rows.rate89, _rows.rate88, _rows.rate86]

theorem bann1205_1060_1068_1201_1367 (_rows : Prices q) : ¬ hit1205 q → hit1060 q → hit1068 q → hit1201 q → hit1367 q → False := by
  intro h1205 h1060 h1068 h1201 h1367
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1205, h1060, h1068, h1201, h1367, _rows.rate93]

theorem bann1205_1068_1089_1134_1204_1276 (_rows : Prices q) : ¬ hit1205 q → hit1068 q → hit1089 q → hit1134 q → hit1204 q → hit1276 q → False := by
  intro h1205 h1068 h1089 h1134 h1204 h1276
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1204, cost_bPX, cost_cY] at h1204
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1205, h1068, h1089, h1134, h1204, h1276, _rows.rate96, _rows.rate89, _rows.rate86]

theorem bann1205_1108_1193_1202 (_rows : Prices q) : ¬ hit1205 q → hit1108 q → hit1193 q → hit1202 q → False := by
  intro h1205 h1108 h1193 h1202
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1205, h1108, h1193, h1202]

theorem bann1205_1138_1203 (_rows : Prices q) : ¬ hit1205 q → hit1138 q → hit1203 q → False := by
  intro h1205 h1138 h1203
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1203, cost_bPX, cost_ac] at h1203
  linarith only [h1205, h1138, h1203, _rows.rate89, _rows.rate87]

theorem bann1205_1201_1356 (_rows : Prices q) : ¬ hit1205 q → hit1201 q → hit1356 q → False := by
  intro h1205 h1201 h1356
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1356, cost_fQg, cost_d] at h1356
  linarith only [h1205, h1201, h1356, _rows.rate89]

theorem bann1205_1207_1284 (_rows : Prices q) : ¬ hit1205 q → hit1207 q → hit1284 q → False := by
  intro h1205 h1207 h1284
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1284, cost_cfQ, cost_d] at h1284
  linarith only [h1205, h1207, h1284, _rows.rate88]

theorem bann1205_1208_1276 (_rows : Prices q) : ¬ hit1205 q → hit1208 q → hit1276 q → False := by
  intro h1205 h1208 h1276
  rw [hit1205, cost_bPX, cost_d] at h1205
  have h1205 := le_of_not_gt h1205
  rw [hit1208, cost_bPX, cost_fg] at h1208
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1205, h1208, h1276, _rows.rate90, _rows.rate88]

theorem bann1204_1068_1230_1276_1374 (_rows : Prices q) : ¬ hit1204 q → hit1068 q → hit1230 q → hit1276 q → hit1374 q → False := by
  intro h1204 h1068 h1230 h1276 h1374
  rw [hit1204, cost_bPX, cost_cY] at h1204
  have h1204 := le_of_not_gt h1204
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1230, cost_bd, cost_cfY] at h1230
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1204, h1068, h1230, h1276, h1374, _rows.rate96]

theorem bann1202_n1138_n1053_1060_1134_1181_1201_1372 (_rows : Prices q) : ¬ hit1202 q → ¬ hit1138 q → ¬ hit1053 q → hit1060 q → hit1134 q → hit1181 q → hit1201 q → hit1372 q → False := by
  intro h1202 h1138 h1053 h1060 h1134 h1181 h1201 h1372
  rw [hit1202, cost_bPX, cost_aY] at h1202
  have h1202 := le_of_not_gt h1202
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1181, cost_acfY, cost_b] at h1181
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1202, h1138, h1053, h1060, h1134, h1181, h1201, h1372, _rows.rate111, _rows.rate86]

theorem bann1202_n1135_n1054_1050_1134_1204 (_rows : Prices q) : ¬ hit1202 q → ¬ hit1135 q → ¬ hit1054 q → hit1050 q → hit1134 q → hit1204 q → False := by
  intro h1202 h1135 h1054 h1050 h1134 h1204
  rw [hit1202, cost_bPX, cost_aY] at h1202
  have h1202 := le_of_not_gt h1202
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1054, cost_Qe, cost_cd] at h1054
  have h1054 := le_of_not_gt h1054
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1204, cost_bPX, cost_cY] at h1204
  linarith only [h1202, h1135, h1054, h1050, h1134, h1204, _rows.rate147]

theorem bann1202_n1068_1060_1065_1108_1134_1176_1201_1273_1372 (_rows : Prices q) : ¬ hit1202 q → ¬ hit1068 q → hit1060 q → hit1065 q → hit1108 q → hit1134 q → hit1176 q → hit1201 q → hit1273 q → hit1372 q → False := by
  intro h1202 h1068 h1060 h1065 h1108 h1134 h1176 h1201 h1273 h1372
  rw [hit1202, cost_bPX, cost_aY] at h1202
  have h1202 := le_of_not_gt h1202
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1176, cost_acY, cost_g] at h1176
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1202, h1068, h1060, h1065, h1108, h1134, h1176, h1201, h1273, h1372, _rows.rate90, _rows.rate89, _rows.rate88]

theorem bann1202_n1068_1060_1065_1131_1134_1201_1276_1369 (_rows : Prices q) : ¬ hit1202 q → ¬ hit1068 q → hit1060 q → hit1065 q → hit1131 q → hit1134 q → hit1201 q → hit1276 q → hit1369 q → False := by
  intro h1202 h1068 h1060 h1065 h1131 h1134 h1201 h1276 h1369
  rw [hit1202, cost_bPX, cost_aY] at h1202
  have h1202 := le_of_not_gt h1202
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1131, cost_abY, cost_cf] at h1131
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1202, h1068, h1060, h1065, h1131, h1134, h1201, h1276, h1369, _rows.rate95, _rows.rate90]

theorem bann1202_n1058_1050_1205 (_rows : Prices q) : ¬ hit1202 q → ¬ hit1058 q → hit1050 q → hit1205 q → False := by
  intro h1202 h1058 h1050 h1205
  rw [hit1202, cost_bPX, cost_aY] at h1202
  have h1202 := le_of_not_gt h1202
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1205, cost_bPX, cost_d] at h1205
  linarith only [h1202, h1058, h1050, h1205]

theorem bann1202_1050_1201 (_rows : Prices q) : ¬ hit1202 q → hit1050 q → hit1201 q → False := by
  intro h1202 h1050 h1201
  rw [hit1202, cost_bPX, cost_aY] at h1202
  have h1202 := le_of_not_gt h1202
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1202, h1050, h1201, _rows.rate111]

theorem bann1202_1053_1201_1265 (_rows : Prices q) : ¬ hit1202 q → hit1053 q → hit1201 q → hit1265 q → False := by
  intro h1202 h1053 h1201 h1265
  rw [hit1202, cost_bPX, cost_aY] at h1202
  have h1202 := le_of_not_gt h1202
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1265, cost_cfPX, cost_aY] at h1265
  linarith only [h1202, h1053, h1201, h1265, _rows.rate111, _rows.rate89]

theorem bann1202_1060_1149_1201_1371 (_rows : Prices q) : ¬ hit1202 q → hit1060 q → hit1149 q → hit1201 q → hit1371 q → False := by
  intro h1202 h1060 h1149 h1201 h1371
  rw [hit1202, cost_bPX, cost_aY] at h1202
  have h1202 := le_of_not_gt h1202
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1149, cost_abcg, cost_Y] at h1149
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1202, h1060, h1149, h1201, h1371, _rows.rate111, _rows.rate88, _rows.rate86]

theorem bann1202_1201_1351 (_rows : Prices q) : ¬ hit1202 q → hit1201 q → hit1351 q → False := by
  intro h1202 h1201 h1351
  rw [hit1202, cost_bPX, cost_aY] at h1202
  have h1202 := le_of_not_gt h1202
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1351, cost_fQg, cost_aY] at h1351
  linarith only [h1202, h1201, h1351, _rows.rate89]

theorem bann1202_1207_1281 (_rows : Prices q) : ¬ hit1202 q → hit1207 q → hit1281 q → False := by
  intro h1202 h1207 h1281
  rw [hit1202, cost_bPX, cost_aY] at h1202
  have h1202 := le_of_not_gt h1202
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1281, cost_cfQ, cost_aY] at h1281
  linarith only [h1202, h1207, h1281, _rows.rate88]

theorem bann1201_n1137_1134_1172_1188_1202 (_rows : Prices q) : ¬ hit1201 q → ¬ hit1137 q → hit1134 q → hit1172 q → hit1188 q → hit1202 q → False := by
  intro h1201 h1137 h1134 h1172 h1188 h1202
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  have h1201 := le_of_not_gt h1201
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1201, h1137, h1134, h1172, h1188, h1202]

theorem bann1201_n1135_1134_1170_1188_1202 (_rows : Prices q) : ¬ hit1201 q → ¬ hit1135 q → hit1134 q → hit1170 q → hit1188 q → hit1202 q → False := by
  intro h1201 h1135 h1134 h1170 h1188 h1202
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  have h1201 := le_of_not_gt h1201
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1170, cost_acY, cost_Pe] at h1170
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1201, h1135, h1134, h1170, h1188, h1202]

theorem bann1201_n1082_1068_1097_1134_1191_1202 (_rows : Prices q) : ¬ hit1201 q → ¬ hit1082 q → hit1068 q → hit1097 q → hit1134 q → hit1191 q → hit1202 q → False := by
  intro h1201 h1082 h1068 h1097 h1134 h1191 h1202
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  have h1201 := le_of_not_gt h1201
  rw [hit1082, cost_Xe, cost_abcf] at h1082
  have h1082 := le_of_not_gt h1082
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1201, h1082, h1068, h1097, h1134, h1191, h1202, _rows.rate88, _rows.rate87]

theorem bann1201_1107_1138_1202 (_rows : Prices q) : ¬ hit1201 q → hit1107 q → hit1138 q → hit1202 q → False := by
  intro h1201 h1107 h1138 h1202
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  have h1201 := le_of_not_gt h1201
  rw [hit1107, cost_Yd, cost_cQg] at h1107
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1201, h1107, h1138, h1202, _rows.rate89, _rows.rate87]

theorem bann1194_1184 (_rows : Prices q) : ¬ hit1194 q → hit1184 q → False := by
  intro h1194 h1184
  rw [hit1194, cost_ae, cost_de] at h1194
  have h1194 := le_of_not_gt h1194
  rw [hit1184, cost_ae, cost_P] at h1184
  linarith only [h1194, h1184, _rows.rate101]

theorem bann1194_1185 (_rows : Prices q) : ¬ hit1194 q → hit1185 q → False := by
  intro h1194 h1185
  rw [hit1194, cost_ae, cost_de] at h1194
  have h1194 := le_of_not_gt h1194
  rw [hit1185, cost_ae, cost_Q] at h1185
  linarith only [h1194, h1185, _rows.rate103]

theorem bann1194_1186 (_rows : Prices q) : ¬ hit1194 q → hit1186 q → False := by
  intro h1194 h1186
  rw [hit1194, cost_ae, cost_de] at h1194
  have h1194 := le_of_not_gt h1194
  rw [hit1186, cost_ae, cost_X] at h1186
  linarith only [h1194, h1186, _rows.rate102]

theorem bann1193_n1192_n1060_1019_1053_1138_1188 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1192 q → ¬ hit1060 q → hit1019 q → hit1053 q → hit1138 q → hit1188 q → False := by
  intro h1193 h1192 h1060 h1019 h1053 h1138 h1188
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1019, cost_PXe, cost_d] at h1019
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  linarith only [h1193, h1192, h1060, h1019, h1053, h1138, h1188, _rows.rate89]

theorem bann1193_n1189_n1014_1125_1192_1267 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1189 q → ¬ hit1014 q → hit1125 q → hit1192 q → hit1267 q → False := by
  intro h1193 h1189 h1014 h1125 h1192 h1267
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  have h1189 := le_of_not_gt h1189
  rw [hit1014, cost_PXe, cost_Qg] at h1014
  have h1014 := le_of_not_gt h1014
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1267, cost_cfPX, cost_bY] at h1267
  linarith only [h1193, h1189, h1014, h1125, h1192, h1267]

theorem bann1193_n1165_1058_1163_1188_1205_1244_1276 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1165 q → hit1058 q → hit1163 q → hit1188 q → hit1205 q → hit1244 q → hit1276 q → False := by
  intro h1193 h1165 h1058 h1163 h1188 h1205 h1244 h1276
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1165, cost_abg, cost_d] at h1165
  have h1165 := le_of_not_gt h1165
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1163, cost_abg, cost_cP] at h1163
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1193, h1165, h1058, h1163, h1188, h1205, h1244, h1276, _rows.rate91, _rows.rate89]

theorem bann1193_n1161_1053_1134_1167_1205 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1161 q → hit1053 q → hit1134 q → hit1167 q → hit1205 q → False := by
  intro h1193 h1161 h1053 h1134 h1167 h1205
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1161, cost_abg, cost_PX] at h1161
  have h1161 := le_of_not_gt h1161
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1167, cost_abg, cost_fQ] at h1167
  rw [hit1205, cost_bPX, cost_d] at h1205
  linarith only [h1193, h1161, h1053, h1134, h1167, h1205, _rows.rate111]

theorem bann1193_n1137_1030_1053_1138 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1137 q → hit1030 q → hit1053 q → hit1138 q → False := by
  intro h1193 h1137 h1030 h1053 h1138
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1193, h1137, h1030, h1053, h1138, _rows.rate89, _rows.rate87]

theorem bann1193_n1136_1138_1185 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1136 q → hit1138 q → hit1185 q → False := by
  intro h1193 h1136 h1138 h1185
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1185, cost_ae, cost_Q] at h1185
  linarith only [h1193, h1136, h1138, h1185]

theorem bann1193_n1136_1138_1315 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1136 q → hit1138 q → hit1315 q → False := by
  intro h1193 h1136 h1138 h1315
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1315, cost_de, cost_bcQ] at h1315
  linarith only [h1193, h1136, h1138, h1315, _rows.rate89]

theorem bann1193_n1136_1138_1318 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1136 q → hit1138 q → hit1318 q → False := by
  intro h1193 h1136 h1138 h1318
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1318, cost_de, cost_bfQ] at h1318
  linarith only [h1193, h1136, h1138, h1318, _rows.rate88]

theorem bann1193_n1136_1138_1329 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1136 q → hit1138 q → hit1329 q → False := by
  intro h1193 h1136 h1138 h1329
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1329, cost_de, cost_cfQ] at h1329
  linarith only [h1193, h1136, h1138, h1329, _rows.rate87]

theorem bann1193_n1135_1058_1138_1165_1188_1229_1244_1276 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1135 q → hit1058 q → hit1138 q → hit1165 q → hit1188 q → hit1229 q → hit1244 q → hit1276 q → False := by
  intro h1193 h1135 h1058 h1138 h1165 h1188 h1229 h1244 h1276
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1165, cost_abg, cost_d] at h1165
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1229, cost_bd, cost_afY] at h1229
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1193, h1135, h1058, h1138, h1165, h1188, h1229, h1244, h1276]

theorem bann1193_n1134_1016_1059_1138_1189 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1134 q → hit1016 q → hit1059 q → hit1138 q → hit1189 q → False := by
  intro h1193 h1134 h1016 h1059 h1138 h1189
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1016, cost_PXe, cost_ac] at h1016
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  linarith only [h1193, h1134, h1016, h1059, h1138, h1189, _rows.rate88, _rows.rate87]

theorem bann1193_n1134_1021_1053_1125_1138_1189 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1134 q → hit1021 q → hit1053 q → hit1125 q → hit1138 q → hit1189 q → False := by
  intro h1193 h1134 h1021 h1053 h1125 h1138 h1189
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1021, cost_PXe, cost_fg] at h1021
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  linarith only [h1193, h1134, h1021, h1053, h1125, h1138, h1189, _rows.rate93, _rows.rate89, _rows.rate87]

theorem bann1193_n1134_1138_1334 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1134 q → hit1138 q → hit1334 q → False := by
  intro h1193 h1134 h1138 h1334
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1334, cost_de, cost_fPX] at h1334
  linarith only [h1193, h1134, h1138, h1334, _rows.rate88, _rows.rate87]

theorem bann1193_n1098_1028_1058_1191_1205_1229_1276_1361 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1098 q → hit1028 q → hit1058 q → hit1191 q → hit1205 q → hit1229 q → hit1276 q → hit1361 q → False := by
  intro h1193 h1098 h1028 h1058 h1191 h1205 h1229 h1276 h1361
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1098, cost_Yd, cost_abg] at h1098
  have h1098 := le_of_not_gt h1098
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1229, cost_bd, cost_afY] at h1229
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1193, h1098, h1028, h1058, h1191, h1205, h1229, h1276, h1361, _rows.rate91, _rows.rate88]

theorem bann1193_n1087_n1082_1015_1060_1068_1188 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1087 q → ¬ hit1082 q → hit1015 q → hit1060 q → hit1068 q → hit1188 q → False := by
  intro h1193 h1087 h1082 h1015 h1060 h1068 h1188
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1082, cost_Xe, cost_abcf] at h1082
  have h1082 := le_of_not_gt h1082
  rw [hit1015, cost_PXe, cost_aY] at h1015
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  linarith only [h1193, h1087, h1082, h1015, h1060, h1068, h1188, _rows.rate90]

theorem bann1193_n1087_1018_1060_1068_1125_1138_1188_1251_1372 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1087 q → hit1018 q → hit1060 q → hit1068 q → hit1125 q → hit1138 q → hit1188 q → hit1251 q → hit1372 q → False := by
  intro h1193 h1087 h1018 h1060 h1068 h1125 h1138 h1188 h1251 h1372
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1251, cost_cd, cost_abY] at h1251
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1193, h1087, h1018, h1060, h1068, h1125, h1138, h1188, h1251, h1372, _rows.rate90, _rows.rate89]

theorem bann1193_n1087_1050_1068_1138_1188 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1087 q → hit1050 q → hit1068 q → hit1138 q → hit1188 q → False := by
  intro h1193 h1087 h1050 h1068 h1138 h1188
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  linarith only [h1193, h1087, h1050, h1068, h1138, h1188, _rows.rate89]

theorem bann1193_n1087_1050_1068_1138_1191 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1087 q → hit1050 q → hit1068 q → hit1138 q → hit1191 q → False := by
  intro h1193 h1087 h1050 h1068 h1138 h1191
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  linarith only [h1193, h1087, h1050, h1068, h1138, h1191, _rows.rate88]

theorem bann1193_n1087_1050_1068_1138_1192 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1087 q → hit1050 q → hit1068 q → hit1138 q → hit1192 q → False := by
  intro h1193 h1087 h1050 h1068 h1138 h1192
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  linarith only [h1193, h1087, h1050, h1068, h1138, h1192, _rows.rate87]

theorem bann1193_n1087_1053_1068_1085_1138_1189_1267_1276 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1087 q → hit1053 q → hit1068 q → hit1085 q → hit1138 q → hit1189 q → hit1267 q → hit1276 q → False := by
  intro h1193 h1087 h1053 h1068 h1085 h1138 h1189 h1267 h1276
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  rw [hit1267, cost_cfPX, cost_bY] at h1267
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1193, h1087, h1053, h1068, h1085, h1138, h1189, h1267, h1276, _rows.rate89, _rows.rate86]

theorem bann1193_n1087_1058_1125_1188_1205_1244 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1087 q → hit1058 q → hit1125 q → hit1188 q → hit1205 q → hit1244 q → False := by
  intro h1193 h1087 h1058 h1125 h1188 h1205 h1244
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  linarith only [h1193, h1087, h1058, h1125, h1188, h1205, h1244, _rows.rate93]

theorem bann1193_n1082_1086_1125 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1082 q → hit1086 q → hit1125 q → False := by
  intro h1193 h1082 h1086 h1125
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1082, cost_Xe, cost_abcf] at h1082
  have h1082 := le_of_not_gt h1082
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1125, cost_Yeg, cost_d] at h1125
  linarith only [h1193, h1082, h1086, h1125, _rows.rate93]

theorem bann1193_n1060_1053_1086_1138_1276 (_rows : Prices q) : ¬ hit1193 q → ¬ hit1060 q → hit1053 q → hit1086 q → hit1138 q → hit1276 q → False := by
  intro h1193 h1060 h1053 h1086 h1138 h1276
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1193, h1060, h1053, h1086, h1138, h1276, _rows.rate89]

theorem bann1193_1015_1028_1060_1138_1188_1361 (_rows : Prices q) : ¬ hit1193 q → hit1015 q → hit1028 q → hit1060 q → hit1138 q → hit1188 q → hit1361 q → False := by
  intro h1193 h1015 h1028 h1060 h1138 h1188 h1361
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1015, cost_PXe, cost_aY] at h1015
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1193, h1015, h1028, h1060, h1138, h1188, h1361, _rows.rate91, _rows.rate89]

theorem bann1193_1016_1053_1138_1343 (_rows : Prices q) : ¬ hit1193 q → hit1016 q → hit1053 q → hit1138 q → hit1343 q → False := by
  intro h1193 h1016 h1053 h1138 h1343
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1016, cost_PXe, cost_ac] at h1016
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1193, h1016, h1053, h1138, h1343, _rows.rate96, _rows.rate89, _rows.rate87]

theorem bann1193_1018_1059_1116_1138_1189 (_rows : Prices q) : ¬ hit1193 q → hit1018 q → hit1059 q → hit1116 q → hit1138 q → hit1189 q → False := by
  intro h1193 h1018 h1059 h1116 h1138 h1189
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1116, cost_Ye, cost_de] at h1116
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  linarith only [h1193, h1018, h1059, h1116, h1138, h1189, _rows.rate87]

theorem bann1193_1019_1053_1138_1189 (_rows : Prices q) : ¬ hit1193 q → hit1019 q → hit1053 q → hit1138 q → hit1189 q → False := by
  intro h1193 h1019 h1053 h1138 h1189
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1019, cost_PXe, cost_d] at h1019
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  linarith only [h1193, h1019, h1053, h1138, h1189, _rows.rate89, _rows.rate87]

theorem bann1193_1020_1059_1138 (_rows : Prices q) : ¬ hit1193 q → hit1020 q → hit1059 q → hit1138 q → False := by
  intro h1193 h1020 h1059 h1138
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1020, cost_PXe, cost_fQ] at h1020
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1193, h1020, h1059, h1138, _rows.rate88, _rows.rate87]

theorem bann1193_1021_1059_1138_1343 (_rows : Prices q) : ¬ hit1193 q → hit1021 q → hit1059 q → hit1138 q → hit1343 q → False := by
  intro h1193 h1021 h1059 h1138 h1343
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1021, cost_PXe, cost_fg] at h1021
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1193, h1021, h1059, h1138, h1343, _rows.rate88, _rows.rate87, _rows.rate86]

theorem bann1193_1028_1050_1138_1188_1361 (_rows : Prices q) : ¬ hit1193 q → hit1028 q → hit1050 q → hit1138 q → hit1188 q → hit1361 q → False := by
  intro h1193 h1028 h1050 h1138 h1188 h1361
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1193, h1028, h1050, h1138, h1188, h1361, _rows.rate89]

theorem bann1193_1028_1058_1191_1205_1227_1276_1361 (_rows : Prices q) : ¬ hit1193 q → hit1028 q → hit1058 q → hit1191 q → hit1205 q → hit1227 q → hit1276 q → hit1361 q → False := by
  intro h1193 h1028 h1058 h1191 h1205 h1227 h1276 h1361
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1227, cost_bd, cost_acY] at h1227
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1193, h1028, h1058, h1191, h1205, h1227, h1276, h1361, _rows.rate96, _rows.rate89]

theorem bann1193_1028_1184 (_rows : Prices q) : ¬ hit1193 q → hit1028 q → hit1184 q → False := by
  intro h1193 h1028 h1184
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1184, cost_ae, cost_P] at h1184
  linarith only [h1193, h1028, h1184, _rows.rate96, _rows.rate93]

theorem bann1193_1030_1053_1087_1108_1137 (_rows : Prices q) : ¬ hit1193 q → hit1030 q → hit1053 q → hit1087 q → hit1108 q → hit1137 q → False := by
  intro h1193 h1030 h1053 h1087 h1108 h1137
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1137, cost_abcf, cost_XY] at h1137
  linarith only [h1193, h1030, h1053, h1087, h1108, h1137, _rows.rate89, _rows.rate87]

theorem bann1193_1031_1053_1068_1138 (_rows : Prices q) : ¬ hit1193 q → hit1031 q → hit1053 q → hit1068 q → hit1138 q → False := by
  intro h1193 h1031 h1053 h1068 h1138
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1193, h1031, h1053, h1068, h1138, _rows.rate93, _rows.rate89, _rows.rate87]

theorem bann1193_1050_1108_1138_1189 (_rows : Prices q) : ¬ hit1193 q → hit1050 q → hit1108 q → hit1138 q → hit1189 q → False := by
  intro h1193 h1050 h1108 h1138 h1189
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  linarith only [h1193, h1050, h1108, h1138, h1189]

theorem bann1193_1053_1138_1207 (_rows : Prices q) : ¬ hit1193 q → hit1053 q → hit1138 q → hit1207 q → False := by
  intro h1193 h1053 h1138 h1207
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  linarith only [h1193, h1053, h1138, h1207, _rows.rate87]

theorem bann1193_1053_1188_1205_1244_1276 (_rows : Prices q) : ¬ hit1193 q → hit1053 q → hit1188 q → hit1205 q → hit1244 q → hit1276 q → False := by
  intro h1193 h1053 h1188 h1205 h1244 h1276
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1193, h1053, h1188, h1205, h1244, h1276, _rows.rate89]

theorem bann1193_1053_1191_1205_1276_1361 (_rows : Prices q) : ¬ hit1193 q → hit1053 q → hit1191 q → hit1205 q → hit1276 q → hit1361 q → False := by
  intro h1193 h1053 h1191 h1205 h1276 h1361
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1193, h1053, h1191, h1205, h1276, h1361, _rows.rate89]

theorem bann1193_1054_1058_1167_1188_1205_1244_1276 (_rows : Prices q) : ¬ hit1193 q → hit1054 q → hit1058 q → hit1167 q → hit1188 q → hit1205 q → hit1244 q → hit1276 q → False := by
  intro h1193 h1054 h1058 h1167 h1188 h1205 h1244 h1276
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1167, cost_abg, cost_fQ] at h1167
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1193, h1054, h1058, h1167, h1188, h1205, h1244, h1276, _rows.rate108]

theorem bann1193_1054_1134_1207 (_rows : Prices q) : ¬ hit1193 q → hit1054 q → hit1134 q → hit1207 q → False := by
  intro h1193 h1054 h1134 h1207
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  linarith only [h1193, h1054, h1134, h1207, _rows.rate87]

theorem bann1193_1054_1136 (_rows : Prices q) : ¬ hit1193 q → hit1054 q → hit1136 q → False := by
  intro h1193 h1054 h1136
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1136, cost_abcf, cost_Q] at h1136
  linarith only [h1193, h1054, h1136, _rows.rate89, _rows.rate87]

theorem bann1193_1054_1171 (_rows : Prices q) : ¬ hit1193 q → hit1054 q → hit1171 q → False := by
  intro h1193 h1054 h1171
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1171, cost_acY, cost_Q] at h1171
  linarith only [h1193, h1054, h1171, _rows.rate93]

theorem bann1193_1054_1179 (_rows : Prices q) : ¬ hit1193 q → hit1054 q → hit1179 q → False := by
  intro h1193 h1054 h1179
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1179, cost_acfY, cost_Q] at h1179
  linarith only [h1193, h1054, h1179, _rows.rate93, _rows.rate89]

theorem bann1193_1057_1084_1138_1343 (_rows : Prices q) : ¬ hit1193 q → hit1057 q → hit1084 q → hit1138 q → hit1343 q → False := by
  intro h1193 h1057 h1084 h1138 h1343
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1193, h1057, h1084, h1138, h1343, _rows.rate88, _rows.rate87]

theorem bann1193_1058_1125_1158_1188_1205_1244_1276 (_rows : Prices q) : ¬ hit1193 q → hit1058 q → hit1125 q → hit1158 q → hit1188 q → hit1205 q → hit1244 q → hit1276 q → False := by
  intro h1193 h1058 h1125 h1158 h1188 h1205 h1244 h1276
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1158, cost_abfg, cost_cY] at h1158
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1193, h1058, h1125, h1158, h1188, h1205, h1244, h1276, _rows.rate91, _rows.rate89]

theorem bann1193_1058_1125_1158_1191 (_rows : Prices q) : ¬ hit1193 q → hit1058 q → hit1125 q → hit1158 q → hit1191 q → False := by
  intro h1193 h1058 h1125 h1158 h1191
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1158, cost_abfg, cost_cY] at h1158
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  linarith only [h1193, h1058, h1125, h1158, h1191, _rows.rate108]

theorem bann1193_1058_1125_1164_1188_1205_1244_1276 (_rows : Prices q) : ¬ hit1193 q → hit1058 q → hit1125 q → hit1164 q → hit1188 q → hit1205 q → hit1244 q → hit1276 q → False := by
  intro h1193 h1058 h1125 h1164 h1188 h1205 h1244 h1276
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1164, cost_abg, cost_cX] at h1164
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1193, h1058, h1125, h1164, h1188, h1205, h1244, h1276, _rows.rate89, _rows.rate86]

theorem bann1193_1058_1138_1189 (_rows : Prices q) : ¬ hit1193 q → hit1058 q → hit1138 q → hit1189 q → False := by
  intro h1193 h1058 h1138 h1189
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  linarith only [h1193, h1058, h1138, h1189]

theorem bann1193_1058_1154_1188_1205_1244_1276 (_rows : Prices q) : ¬ hit1193 q → hit1058 q → hit1154 q → hit1188 q → hit1205 q → hit1244 q → hit1276 q → False := by
  intro h1193 h1058 h1154 h1188 h1205 h1244 h1276
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1154, cost_abfg, cost_P] at h1154
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1193, h1058, h1154, h1188, h1205, h1244, h1276, _rows.rate91, _rows.rate89]

theorem bann1193_1058_1157_1188_1205_1244_1276 (_rows : Prices q) : ¬ hit1193 q → hit1058 q → hit1157 q → hit1188 q → hit1205 q → hit1244 q → hit1276 q → False := by
  intro h1193 h1058 h1157 h1188 h1205 h1244 h1276
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1193, h1058, h1157, h1188, h1205, h1244, h1276, _rows.rate91, _rows.rate89]

theorem bann1193_1058_1165_1188_1244_1255_1276 (_rows : Prices q) : ¬ hit1193 q → hit1058 q → hit1165 q → hit1188 q → hit1244 q → hit1255 q → hit1276 q → False := by
  intro h1193 h1058 h1165 h1188 h1244 h1255 h1276
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1165, cost_abg, cost_d] at h1165
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1255, cost_cd, cost_afg] at h1255
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1193, h1058, h1165, h1188, h1244, h1255, h1276]

theorem bann1193_1058_1165_1188_1244_1276_1373 (_rows : Prices q) : ¬ hit1193 q → hit1058 q → hit1165 q → hit1188 q → hit1244 q → hit1276 q → hit1373 q → False := by
  intro h1193 h1058 h1165 h1188 h1244 h1276 h1373
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1165, cost_abg, cost_d] at h1165
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1193, h1058, h1165, h1188, h1244, h1276, h1373, _rows.rate89]

theorem bann1193_1058_1165_1191_1276_1361_1373 (_rows : Prices q) : ¬ hit1193 q → hit1058 q → hit1165 q → hit1191 q → hit1276 q → hit1361 q → hit1373 q → False := by
  intro h1193 h1058 h1165 h1191 h1276 h1361 h1373
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1165, cost_abg, cost_d] at h1165
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1193, h1058, h1165, h1191, h1276, h1361, h1373]

theorem bann1193_1058_1167_1191_1205_1276_1361 (_rows : Prices q) : ¬ hit1193 q → hit1058 q → hit1167 q → hit1191 q → hit1205 q → hit1276 q → hit1361 q → False := by
  intro h1193 h1058 h1167 h1191 h1205 h1276 h1361
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1167, cost_abg, cost_fQ] at h1167
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1193, h1058, h1167, h1191, h1205, h1276, h1361, _rows.rate91, _rows.rate88]

theorem bann1193_1059_1191_1205_1276_1361 (_rows : Prices q) : ¬ hit1193 q → hit1059 q → hit1191 q → hit1205 q → hit1276 q → hit1361 q → False := by
  intro h1193 h1059 h1191 h1205 h1276 h1361
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1193, h1059, h1191, h1205, h1276, h1361, _rows.rate88]

theorem bann1193_1060_1068_1138_1189_1249_1372 (_rows : Prices q) : ¬ hit1193 q → hit1060 q → hit1068 q → hit1138 q → hit1189 q → hit1249 q → hit1372 q → False := by
  intro h1193 h1060 h1068 h1138 h1189 h1249 h1372
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1193, h1060, h1068, h1138, h1189, h1249, h1372, _rows.rate96]

theorem bann1193_1060_1103_1138 (_rows : Prices q) : ¬ hit1193 q → hit1060 q → hit1103 q → hit1138 q → False := by
  intro h1193 h1060 h1103 h1138
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1103, cost_Yd, cost_bcQ] at h1103
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1193, h1060, h1103, h1138, _rows.rate93]

theorem bann1193_1060_1125_1188_1205_1249_1361 (_rows : Prices q) : ¬ hit1193 q → hit1060 q → hit1125 q → hit1188 q → hit1205 q → hit1249 q → hit1361 q → False := by
  intro h1193 h1060 h1125 h1188 h1205 h1249 h1361
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1193, h1060, h1125, h1188, h1205, h1249, h1361, _rows.rate93]

theorem bann1193_1060_1136 (_rows : Prices q) : ¬ hit1193 q → hit1060 q → hit1136 q → False := by
  intro h1193 h1060 h1136
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1136, cost_abcf, cost_Q] at h1136
  linarith only [h1193, h1060, h1136, _rows.rate88, _rows.rate87]

theorem bann1193_1060_1192_1276_1361 (_rows : Prices q) : ¬ hit1193 q → hit1060 q → hit1192 q → hit1276 q → hit1361 q → False := by
  intro h1193 h1060 h1192 h1276 h1361
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1193, h1060, h1192, h1276, h1361]

theorem bann1193_1068_1186 (_rows : Prices q) : ¬ hit1193 q → hit1068 q → hit1186 q → False := by
  intro h1193 h1068 h1186
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1186, cost_ae, cost_X] at h1186
  linarith only [h1193, h1068, h1186, _rows.rate96, _rows.rate93]

theorem bann1193_1086_1134_1276 (_rows : Prices q) : ¬ hit1193 q → hit1086 q → hit1134 q → hit1276 q → False := by
  intro h1193 h1086 h1134 h1276
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1193, h1086, h1134, h1276, _rows.rate89, _rows.rate88]

theorem bann1193_1104_1125_1138 (_rows : Prices q) : ¬ hit1193 q → hit1104 q → hit1125 q → hit1138 q → False := by
  intro h1193 h1104 h1125 h1138
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1104, cost_Yd, cost_bcfg] at h1104
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1193, h1104, h1125, h1138, _rows.rate93]

theorem bann1193_1105_1125_1138 (_rows : Prices q) : ¬ hit1193 q → hit1105 q → hit1125 q → hit1138 q → False := by
  intro h1193 h1105 h1125 h1138
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1105, cost_Yd, cost_bcg] at h1105
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1193, h1105, h1125, h1138, _rows.rate93, _rows.rate89]

theorem bann1193_1125_1138_1190 (_rows : Prices q) : ¬ hit1193 q → hit1125 q → hit1138 q → hit1190 q → False := by
  intro h1193 h1125 h1138 h1190
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1190, cost_ae, cost_bcfg] at h1190
  linarith only [h1193, h1125, h1138, h1190, _rows.rate93]

theorem bann1193_1125_1138_1230 (_rows : Prices q) : ¬ hit1193 q → hit1125 q → hit1138 q → hit1230 q → False := by
  intro h1193 h1125 h1138 h1230
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1230, cost_bd, cost_cfY] at h1230
  linarith only [h1193, h1125, h1138, h1230, _rows.rate96, _rows.rate87]

theorem bann1193_1125_1138_1256 (_rows : Prices q) : ¬ hit1193 q → hit1125 q → hit1138 q → hit1256 q → False := by
  intro h1193 h1125 h1138 h1256
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1256, cost_cd, cost_bfY] at h1256
  linarith only [h1193, h1125, h1138, h1256, _rows.rate96, _rows.rate88]

theorem bann1193_1125_1138_1257 (_rows : Prices q) : ¬ hit1193 q → hit1125 q → hit1138 q → hit1257 q → False := by
  intro h1193 h1125 h1138 h1257
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1257, cost_cd, cost_bfg] at h1257
  linarith only [h1193, h1125, h1138, h1257, _rows.rate93, _rows.rate88]

theorem bann1193_1125_1138_1374 (_rows : Prices q) : ¬ hit1193 q → hit1125 q → hit1138 q → hit1374 q → False := by
  intro h1193 h1125 h1138 h1374
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1193, h1125, h1138, h1374, _rows.rate96, _rows.rate89]

theorem bann1193_1125_1138_1375 (_rows : Prices q) : ¬ hit1193 q → hit1125 q → hit1138 q → hit1375 q → False := by
  intro h1193 h1125 h1138 h1375
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1375, cost_fd, cost_bcg] at h1375
  linarith only [h1193, h1125, h1138, h1375, _rows.rate93, _rows.rate89]

theorem bann1193_1125_1183 (_rows : Prices q) : ¬ hit1193 q → hit1125 q → hit1183 q → False := by
  intro h1193 h1125 h1183
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1183, cost_acfY, cost_g] at h1183
  linarith only [h1193, h1125, h1183, _rows.rate93, _rows.rate89, _rows.rate88]

theorem bann1193_1138_1189_1212 (_rows : Prices q) : ¬ hit1193 q → hit1138 q → hit1189 q → hit1212 q → False := by
  intro h1193 h1138 h1189 h1212
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  rw [hit1212, cost_bQ, cost_a] at h1212
  linarith only [h1193, h1138, h1189, h1212, _rows.rate87]

theorem bann1193_1192_1209_1276 (_rows : Prices q) : ¬ hit1193 q → hit1192 q → hit1209 q → hit1276 q → False := by
  intro h1193 h1192 h1209 h1276
  rw [hit1193, cost_ae, cost_d] at h1193
  have h1193 := le_of_not_gt h1193
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1209, cost_bQ, cost_P] at h1209
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1193, h1192, h1209, h1276, _rows.rate87]

theorem bann1192_n1189_n1134_1016_1059_1138_1191_1343 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1189 q → ¬ hit1134 q → hit1016 q → hit1059 q → hit1138 q → hit1191 q → hit1343 q → False := by
  intro h1192 h1189 h1134 h1016 h1059 h1138 h1191 h1343
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  have h1189 := le_of_not_gt h1189
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1016, cost_PXe, cost_ac] at h1016
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1192, h1189, h1134, h1016, h1059, h1138, h1191, h1343, _rows.rate96, _rows.rate95, _rows.rate87]

theorem bann1192_n1188_1049_1066_1108_1134_1189_1202 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1188 q → hit1049 q → hit1066 q → hit1108 q → hit1134 q → hit1189 q → hit1202 q → False := by
  intro h1192 h1188 h1049 h1066 h1108 h1134 h1189 h1202
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1049, cost_Qe, cost_Xg] at h1049
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1192, h1188, h1049, h1066, h1108, h1134, h1189, h1202, _rows.rate95, _rows.rate87]

theorem bann1192_n1097_1099_1191 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1097 q → hit1099 q → hit1191 q → False := by
  intro h1192 h1097 h1099 h1191
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  have h1097 := le_of_not_gt h1097
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  linarith only [h1192, h1097, h1099, h1191]

theorem bann1192_n1096_1099_1188 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1096 q → hit1099 q → hit1188 q → False := by
  intro h1192 h1096 h1099 h1188
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  have h1096 := le_of_not_gt h1096
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  linarith only [h1192, h1096, h1099, h1188]

theorem bann1192_n1084_1085_1191 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1084 q → hit1085 q → hit1191 q → False := by
  intro h1192 h1084 h1085 h1191
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  have h1084 := le_of_not_gt h1084
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  linarith only [h1192, h1084, h1085, h1191]

theorem bann1192_n1083_1085_1188 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1083 q → hit1085 q → hit1188 q → False := by
  intro h1192 h1083 h1085 h1188
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  linarith only [h1192, h1083, h1085, h1188]

theorem bann1192_n1065_1066_1191 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1065 q → hit1066 q → hit1191 q → False := by
  intro h1192 h1065 h1066 h1191
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1065, cost_XYg, cost_abf] at h1065
  have h1065 := le_of_not_gt h1065
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  linarith only [h1192, h1065, h1066, h1191]

theorem bann1192_n1064_1066_1188 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1064 q → hit1066 q → hit1188 q → False := by
  intro h1192 h1064 h1066 h1188
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1064, cost_XYg, cost_abc] at h1064
  have h1064 := le_of_not_gt h1064
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  linarith only [h1192, h1064, h1066, h1188]

theorem bann1192_n1058_1053_1191_1205 (_rows : Prices q) : ¬ hit1192 q → ¬ hit1058 q → hit1053 q → hit1191 q → hit1205 q → False := by
  intro h1192 h1058 h1053 h1191 h1205
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1205, cost_bPX, cost_d] at h1205
  linarith only [h1192, h1058, h1053, h1191, h1205]

theorem bann1192_1016_1053_1138_1343 (_rows : Prices q) : ¬ hit1192 q → hit1016 q → hit1053 q → hit1138 q → hit1343 q → False := by
  intro h1192 h1016 h1053 h1138 h1343
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1016, cost_PXe, cost_ac] at h1016
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1192, h1016, h1053, h1138, h1343, _rows.rate96, _rows.rate89, _rows.rate87]

theorem bann1192_1059_1085_1134_1167_1205_1367 (_rows : Prices q) : ¬ hit1192 q → hit1059 q → hit1085 q → hit1134 q → hit1167 q → hit1205 q → hit1367 q → False := by
  intro h1192 h1059 h1085 h1134 h1167 h1205 h1367
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1167, cost_abg, cost_fQ] at h1167
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1192, h1059, h1085, h1134, h1167, h1205, h1367, _rows.rate87]

theorem bann1192_1099_1138_1189 (_rows : Prices q) : ¬ hit1192 q → hit1099 q → hit1138 q → hit1189 q → False := by
  intro h1192 h1099 h1138 h1189
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  have h1192 := le_of_not_gt h1192
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  linarith only [h1192, h1099, h1138, h1189, _rows.rate93]

theorem bann1191_n1138_1054_1170_1192_1273 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1138 q → hit1054 q → hit1170 q → hit1192 q → hit1273 q → False := by
  intro h1191 h1138 h1054 h1170 h1192 h1273
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  have h1191 := le_of_not_gt h1191
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1170, cost_acY, cost_Pe] at h1170
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1191, h1138, h1054, h1170, h1192, h1273, _rows.rate96]

theorem bann1191_n1096_1097_1188 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1096 q → hit1097 q → hit1188 q → False := by
  intro h1191 h1096 h1097 h1188
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  have h1191 := le_of_not_gt h1191
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  have h1096 := le_of_not_gt h1096
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  linarith only [h1191, h1096, h1097, h1188]

theorem bann1191_n1085_1084_1192 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1085 q → hit1084 q → hit1192 q → False := by
  intro h1191 h1085 h1084 h1192
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  have h1191 := le_of_not_gt h1191
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  have h1085 := le_of_not_gt h1085
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  linarith only [h1191, h1085, h1084, h1192]

theorem bann1191_n1064_1065_1188 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1064 q → hit1065 q → hit1188 q → False := by
  intro h1191 h1064 h1065 h1188
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  have h1191 := le_of_not_gt h1191
  rw [hit1064, cost_XYg, cost_abc] at h1064
  have h1064 := le_of_not_gt h1064
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  linarith only [h1191, h1064, h1065, h1188]

theorem bann1191_n1053_1059_1188 (_rows : Prices q) : ¬ hit1191 q → ¬ hit1053 q → hit1059 q → hit1188 q → False := by
  intro h1191 h1053 h1059 h1188
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  have h1191 := le_of_not_gt h1191
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  linarith only [h1191, h1053, h1059, h1188]

theorem bann1191_1097_1138_1189 (_rows : Prices q) : ¬ hit1191 q → hit1097 q → hit1138 q → hit1189 q → False := by
  intro h1191 h1097 h1138 h1189
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  have h1191 := le_of_not_gt h1191
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  linarith only [h1191, h1097, h1138, h1189, _rows.rate93]

theorem bann1189_n1188_1028_1050_1138_1192_1361_1369 (_rows : Prices q) : ¬ hit1189 q → ¬ hit1188 q → hit1028 q → hit1050 q → hit1138 q → hit1192 q → hit1361 q → hit1369 q → False := by
  intro h1189 h1188 h1028 h1050 h1138 h1192 h1361 h1369
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  have h1189 := le_of_not_gt h1189
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1361, cost_fd, cost_Pe] at h1361
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1189, h1188, h1028, h1050, h1138, h1192, h1361, h1369, _rows.rate87]

theorem bann1189_n1134_1016_1059_1138_1192_1343 (_rows : Prices q) : ¬ hit1189 q → ¬ hit1134 q → hit1016 q → hit1059 q → hit1138 q → hit1192 q → hit1343 q → False := by
  intro h1189 h1134 h1016 h1059 h1138 h1192 h1343
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  have h1189 := le_of_not_gt h1189
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1016, cost_PXe, cost_ac] at h1016
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1189, h1134, h1016, h1059, h1138, h1192, h1343, _rows.rate88, _rows.rate87]

theorem bann1189_n1134_1018_1059_1125_1138_1343 (_rows : Prices q) : ¬ hit1189 q → ¬ hit1134 q → hit1018 q → hit1059 q → hit1125 q → hit1138 q → hit1343 q → False := by
  intro h1189 h1134 h1018 h1059 h1125 h1138 h1343
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  have h1189 := le_of_not_gt h1189
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1189, h1134, h1018, h1059, h1125, h1138, h1343, _rows.rate109, _rows.rate96, _rows.rate91, _rows.rate90, _rows.rate87]

theorem bann1189_n1134_1053_1138_1191_1343 (_rows : Prices q) : ¬ hit1189 q → ¬ hit1134 q → hit1053 q → hit1138 q → hit1191 q → hit1343 q → False := by
  intro h1189 h1134 h1053 h1138 h1191 h1343
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  have h1189 := le_of_not_gt h1189
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1189, h1134, h1053, h1138, h1191, h1343]

theorem bann1189_1019_1053_1138_1192_1343 (_rows : Prices q) : ¬ hit1189 q → hit1019 q → hit1053 q → hit1138 q → hit1192 q → hit1343 q → False := by
  intro h1189 h1019 h1053 h1138 h1192 h1343
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  have h1189 := le_of_not_gt h1189
  rw [hit1019, cost_PXe, cost_d] at h1019
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1189, h1019, h1053, h1138, h1192, h1343, _rows.rate89, _rows.rate87]

theorem bann1189_1028_1059_1138_1178_1191_1202_1254_1369 (_rows : Prices q) : ¬ hit1189 q → hit1028 q → hit1059 q → hit1138 q → hit1178 q → hit1191 q → hit1202 q → hit1254 q → hit1369 q → False := by
  intro h1189 h1028 h1059 h1138 h1178 h1191 h1202 h1254 h1369
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  have h1189 := le_of_not_gt h1189
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1178, cost_acfY, cost_Pe] at h1178
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1189, h1028, h1059, h1138, h1178, h1191, h1202, h1254, h1369, _rows.rate88]

theorem bann1189_1060_1188_1343 (_rows : Prices q) : ¬ hit1189 q → hit1060 q → hit1188 q → hit1343 q → False := by
  intro h1189 h1060 h1188 h1343
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  have h1189 := le_of_not_gt h1189
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1189, h1060, h1188, h1343]

theorem bann1188_n1136_1103_1138_1191_1372 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1136 q → hit1103 q → hit1138 q → hit1191 q → hit1372 q → False := by
  intro h1188 h1136 h1103 h1138 h1191 h1372
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1103, cost_Yd, cost_bcQ] at h1103
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1188, h1136, h1103, h1138, h1191, h1372, _rows.rate88]

theorem bann1188_n1099_1096_1192 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1099 q → hit1096 q → hit1192 q → False := by
  intro h1188 h1099 h1096 h1192
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  have h1099 := le_of_not_gt h1099
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  linarith only [h1188, h1099, h1096, h1192]

theorem bann1188_n1097_1096_1191 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1097 q → hit1096 q → hit1191 q → False := by
  intro h1188 h1097 h1096 h1191
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  have h1097 := le_of_not_gt h1097
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  linarith only [h1188, h1097, h1096, h1191]

theorem bann1188_n1087_1060_1068_1138_1191_1372 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1087 q → hit1060 q → hit1068 q → hit1138 q → hit1191 q → hit1372 q → False := by
  intro h1188 h1087 h1060 h1068 h1138 h1191 h1372
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1188, h1087, h1060, h1068, h1138, h1191, h1372, _rows.rate96]

theorem bann1188_n1087_1083_1138_1189 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1087 q → hit1083 q → hit1138 q → hit1189 q → False := by
  intro h1188 h1087 h1083 h1138 h1189
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  linarith only [h1188, h1087, h1083, h1138, h1189]

theorem bann1188_n1085_1083_1192 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1085 q → hit1083 q → hit1192 q → False := by
  intro h1188 h1085 h1083 h1192
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  have h1085 := le_of_not_gt h1085
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  linarith only [h1188, h1085, h1083, h1192]

theorem bann1188_n1084_1083_1191 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1084 q → hit1083 q → hit1191 q → False := by
  intro h1188 h1084 h1083 h1191
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  have h1084 := le_of_not_gt h1084
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  linarith only [h1188, h1084, h1083, h1191]

theorem bann1188_n1060_1054_1191 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1060 q → hit1054 q → hit1191 q → False := by
  intro h1188 h1060 h1054 h1191
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  linarith only [h1188, h1060, h1054, h1191]

theorem bann1188_1015_1028_1058_1191_1205_1361 (_rows : Prices q) : ¬ hit1188 q → hit1015 q → hit1028 q → hit1058 q → hit1191 q → hit1205 q → hit1361 q → False := by
  intro h1188 h1015 h1028 h1058 h1191 h1205 h1361
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1015, cost_PXe, cost_aY] at h1015
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1188, h1015, h1028, h1058, h1191, h1205, h1361, _rows.rate91, _rows.rate88]

theorem bann1188_1028_1050_1191_1205_1361 (_rows : Prices q) : ¬ hit1188 q → hit1028 q → hit1050 q → hit1191 q → hit1205 q → hit1361 q → False := by
  intro h1188 h1028 h1050 h1191 h1205 h1361
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1188, h1028, h1050, h1191, h1205, h1361, _rows.rate91, _rows.rate88]

theorem bann1188_1054_1068_1083_1138_1157_1191_1367 (_rows : Prices q) : ¬ hit1188 q → hit1054 q → hit1068 q → hit1083 q → hit1138 q → hit1157 q → hit1191 q → hit1367 q → False := by
  intro h1188 h1054 h1068 h1083 h1138 h1157 h1191 h1367
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1188, h1054, h1068, h1083, h1138, h1157, h1191, h1367, _rows.rate96, _rows.rate93]

theorem bann1188_1058_1085_1138_1167_1367 (_rows : Prices q) : ¬ hit1188 q → hit1058 q → hit1085 q → hit1138 q → hit1167 q → hit1367 q → False := by
  intro h1188 h1058 h1085 h1138 h1167 h1367
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1167, cost_abg, cost_fQ] at h1167
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1188, h1058, h1085, h1138, h1167, h1367, _rows.rate87]

theorem bann1188_1096_1138_1189 (_rows : Prices q) : ¬ hit1188 q → hit1096 q → hit1138 q → hit1189 q → False := by
  intro h1188 h1096 h1138 h1189
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  have h1188 := le_of_not_gt h1188
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  linarith only [h1188, h1096, h1138, h1189, _rows.rate93]

theorem bann1186_1138_1313 (_rows : Prices q) : ¬ hit1186 q → hit1138 q → hit1313 q → False := by
  intro h1186 h1138 h1313
  rw [hit1186, cost_ae, cost_X] at h1186
  have h1186 := le_of_not_gt h1186
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1313, cost_de, cost_bX] at h1313
  linarith only [h1186, h1138, h1313, _rows.rate89, _rows.rate88]

theorem bann1185_1020_1134 (_rows : Prices q) : ¬ hit1185 q → hit1020 q → hit1134 q → False := by
  intro h1185 h1020 h1134
  rw [hit1185, cost_ae, cost_Q] at h1185
  have h1185 := le_of_not_gt h1185
  rw [hit1020, cost_PXe, cost_fQ] at h1020
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1185, h1020, h1134, _rows.rate88, _rows.rate87]

theorem bann1182_n1175_1138_1174 (_rows : Prices q) : ¬ hit1182 q → ¬ hit1175 q → hit1138 q → hit1174 q → False := by
  intro h1182 h1175 h1138 h1174
  rw [hit1182, cost_acfY, cost_d] at h1182
  have h1182 := le_of_not_gt h1182
  rw [hit1175, cost_acY, cost_fd] at h1175
  have h1175 := le_of_not_gt h1175
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1174, cost_acY, cost_bf] at h1174
  linarith only [h1182, h1175, h1138, h1174, _rows.rate88, _rows.rate86]

theorem bann1182_n1134_1138_1177 (_rows : Prices q) : ¬ hit1182 q → ¬ hit1134 q → hit1138 q → hit1177 q → False := by
  intro h1182 h1134 h1138 h1177
  rw [hit1182, cost_acfY, cost_d] at h1182
  have h1182 := le_of_not_gt h1182
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1177, cost_acfY, cost_PX] at h1177
  linarith only [h1182, h1134, h1138, h1177]

theorem bann1182_n1058_1052_1085_1108_1125_1138 (_rows : Prices q) : ¬ hit1182 q → ¬ hit1058 q → hit1052 q → hit1085 q → hit1108 q → hit1125 q → hit1138 q → False := by
  intro h1182 h1058 h1052 h1085 h1108 h1125 h1138
  rw [hit1182, cost_acfY, cost_d] at h1182
  have h1182 := le_of_not_gt h1182
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1182, h1058, h1052, h1085, h1108, h1125, h1138, _rows.rate96]

theorem bann1182_1019_1108_1134 (_rows : Prices q) : ¬ hit1182 q → hit1019 q → hit1108 q → hit1134 q → False := by
  intro h1182 h1019 h1108 h1134
  rw [hit1182, cost_acfY, cost_d] at h1182
  have h1182 := le_of_not_gt h1182
  rw [hit1019, cost_PXe, cost_d] at h1019
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1182, h1019, h1108, h1134, _rows.rate87]

theorem bann1182_1052_1108_1125_1138_1343 (_rows : Prices q) : ¬ hit1182 q → hit1052 q → hit1108 q → hit1125 q → hit1138 q → hit1343 q → False := by
  intro h1182 h1052 h1108 h1125 h1138 h1343
  rw [hit1182, cost_acfY, cost_d] at h1182
  have h1182 := le_of_not_gt h1182
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1182, h1052, h1108, h1125, h1138, h1343, _rows.rate96]

theorem bann1175_1060_1173_1201_1243 (_rows : Prices q) : ¬ hit1175 q → hit1060 q → hit1173 q → hit1201 q → hit1243 q → False := by
  intro h1175 h1060 h1173 h1201 h1243
  rw [hit1175, cost_acY, cost_fd] at h1175
  have h1175 := le_of_not_gt h1175
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1173, cost_acY, cost_bd] at h1173
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1243, cost_cd, cost_PX] at h1243
  linarith only [h1175, h1060, h1173, h1201, h1243, _rows.rate111, _rows.rate88]

theorem bann1175_1183_1276 (_rows : Prices q) : ¬ hit1175 q → hit1183 q → hit1276 q → False := by
  intro h1175 h1183 h1276
  rw [hit1175, cost_acY, cost_fd] at h1175
  have h1175 := le_of_not_gt h1175
  rw [hit1183, cost_acfY, cost_g] at h1183
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1175, h1183, h1276, _rows.rate110, _rows.rate89]

theorem bann1173_1050_1103_1108_1138 (_rows : Prices q) : ¬ hit1173 q → hit1050 q → hit1103 q → hit1108 q → hit1138 q → False := by
  intro h1173 h1050 h1103 h1108 h1138
  rw [hit1173, cost_acY, cost_bd] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1103, cost_Yd, cost_bcQ] at h1103
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1173, h1050, h1103, h1108, h1138, _rows.rate108, _rows.rate89]

theorem bann1173_1054_1066_1134_1172_1201_1202 (_rows : Prices q) : ¬ hit1173 q → hit1054 q → hit1066 q → hit1134 q → hit1172 q → hit1201 q → hit1202 q → False := by
  intro h1173 h1054 h1066 h1134 h1172 h1201 h1202
  rw [hit1173, cost_acY, cost_bd] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1173, h1054, h1066, h1134, h1172, h1201, h1202, _rows.rate89, _rows.rate87]

theorem bann1173_1182 (_rows : Prices q) : ¬ hit1173 q → hit1182 q → False := by
  intro h1173 h1182
  rw [hit1173, cost_acY, cost_bd] at h1173
  have h1173 := le_of_not_gt h1173
  rw [hit1182, cost_acfY, cost_d] at h1182
  linarith only [h1173, h1182, _rows.rate89, _rows.rate87]

theorem bann1172_1175_1367 (_rows : Prices q) : ¬ hit1172 q → hit1175 q → hit1367 q → False := by
  intro h1172 h1175 h1367
  rw [hit1172, cost_acY, cost_Xe] at h1172
  have h1172 := le_of_not_gt h1172
  rw [hit1175, cost_acY, cost_fd] at h1175
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1172, h1175, h1367]

theorem bann1172_1180 (_rows : Prices q) : ¬ hit1172 q → hit1180 q → False := by
  intro h1172 h1180
  rw [hit1172, cost_acY, cost_Xe] at h1172
  have h1172 := le_of_not_gt h1172
  rw [hit1180, cost_acfY, cost_Xe] at h1180
  linarith only [h1172, h1180, _rows.rate89]

theorem bann1170_1178 (_rows : Prices q) : ¬ hit1170 q → hit1178 q → False := by
  intro h1170 h1178
  rw [hit1170, cost_acY, cost_Pe] at h1170
  have h1170 := le_of_not_gt h1170
  rw [hit1178, cost_acfY, cost_Pe] at h1178
  linarith only [h1170, h1178, _rows.rate89]

theorem bann1169_n1087_1059_1068_1134_1201 (_rows : Prices q) : ¬ hit1169 q → ¬ hit1087 q → hit1059 q → hit1068 q → hit1134 q → hit1201 q → False := by
  intro h1169 h1087 h1059 h1068 h1134 h1201
  rw [hit1169, cost_acY, cost_PX] at h1169
  have h1169 := le_of_not_gt h1169
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1169, h1087, h1059, h1068, h1134, h1201, _rows.rate87]

theorem bann1169_1097_1138_1161 (_rows : Prices q) : ¬ hit1169 q → hit1097 q → hit1138 q → hit1161 q → False := by
  intro h1169 h1097 h1138 h1161
  rw [hit1169, cost_acY, cost_PX] at h1169
  have h1169 := le_of_not_gt h1169
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1161, cost_abg, cost_PX] at h1161
  linarith only [h1169, h1097, h1138, h1161, _rows.rate87]

theorem bann1165_n1134_1138_1161 (_rows : Prices q) : ¬ hit1165 q → ¬ hit1134 q → hit1138 q → hit1161 q → False := by
  intro h1165 h1134 h1138 h1161
  rw [hit1165, cost_abg, cost_d] at h1165
  have h1165 := le_of_not_gt h1165
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1161, cost_abg, cost_PX] at h1161
  linarith only [h1165, h1134, h1138, h1161]

theorem bann1165_n1096_1104_1125_1205_1361 (_rows : Prices q) : ¬ hit1165 q → ¬ hit1096 q → hit1104 q → hit1125 q → hit1205 q → hit1361 q → False := by
  intro h1165 h1096 h1104 h1125 h1205 h1361
  rw [hit1165, cost_abg, cost_d] at h1165
  have h1165 := le_of_not_gt h1165
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  have h1096 := le_of_not_gt h1096
  rw [hit1104, cost_Yd, cost_bcfg] at h1104
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1165, h1096, h1104, h1125, h1205, h1361, _rows.rate93, _rows.rate91]

theorem bann1165_n1084_1087 (_rows : Prices q) : ¬ hit1165 q → ¬ hit1084 q → hit1087 q → False := by
  intro h1165 h1084 h1087
  rw [hit1165, cost_abg, cost_d] at h1165
  have h1165 := le_of_not_gt h1165
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  have h1084 := le_of_not_gt h1084
  rw [hit1087, cost_Xe, cost_d] at h1087
  linarith only [h1165, h1084, h1087, _rows.rate89]

theorem bann1165_n1072_1167_1193_1205_1361 (_rows : Prices q) : ¬ hit1165 q → ¬ hit1072 q → hit1167 q → hit1193 q → hit1205 q → hit1361 q → False := by
  intro h1165 h1072 h1167 h1193 h1205 h1361
  rw [hit1165, cost_abg, cost_d] at h1165
  have h1165 := le_of_not_gt h1165
  rw [hit1072, cost_Xd, cost_Qg] at h1072
  have h1072 := le_of_not_gt h1072
  rw [hit1167, cost_abg, cost_fQ] at h1167
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1165, h1072, h1167, h1193, h1205, h1361]

theorem bann1165_n1045_1057_1068_1138 (_rows : Prices q) : ¬ hit1165 q → ¬ hit1045 q → hit1057 q → hit1068 q → hit1138 q → False := by
  intro h1165 h1045 h1057 h1068 h1138
  rw [hit1165, cost_abg, cost_d] at h1165
  have h1165 := le_of_not_gt h1165
  rw [hit1045, cost_QYe, cost_d] at h1045
  have h1045 := le_of_not_gt h1045
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1165, h1045, h1057, h1068, h1138]

theorem bann1165_1053_1192_1205_1276_1361 (_rows : Prices q) : ¬ hit1165 q → hit1053 q → hit1192 q → hit1205 q → hit1276 q → hit1361 q → False := by
  intro h1165 h1053 h1192 h1205 h1276 h1361
  rw [hit1165, cost_abg, cost_d] at h1165
  have h1165 := le_of_not_gt h1165
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1165, h1053, h1192, h1205, h1276, h1361, _rows.rate89]

theorem bann1165_1058_1068_1085_1138_1164_1192_1249_1367 (_rows : Prices q) : ¬ hit1165 q → hit1058 q → hit1068 q → hit1085 q → hit1138 q → hit1164 q → hit1192 q → hit1249 q → hit1367 q → False := by
  intro h1165 h1058 h1068 h1085 h1138 h1164 h1192 h1249 h1367
  rw [hit1165, cost_abg, cost_d] at h1165
  have h1165 := le_of_not_gt h1165
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1164, cost_abg, cost_cX] at h1164
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1165, h1058, h1068, h1085, h1138, h1164, h1192, h1249, h1367, _rows.rate93]

theorem bann1165_1058_1108_1162 (_rows : Prices q) : ¬ hit1165 q → hit1058 q → hit1108 q → hit1162 q → False := by
  intro h1165 h1058 h1108 h1162
  rw [hit1165, cost_abg, cost_d] at h1165
  have h1165 := le_of_not_gt h1165
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1162, cost_abg, cost_QY] at h1162
  linarith only [h1165, h1058, h1108, h1162]

theorem bann1165_1058_1166 (_rows : Prices q) : ¬ hit1165 q → hit1058 q → hit1166 q → False := by
  intro h1165 h1058 h1166
  rw [hit1165, cost_abg, cost_d] at h1165
  have h1165 := le_of_not_gt h1165
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1166, cost_abg, cost_e] at h1166
  linarith only [h1165, h1058, h1166, _rows.rate92]

theorem bann1165_1068_1138_1168 (_rows : Prices q) : ¬ hit1165 q → hit1068 q → hit1138 q → hit1168 q → False := by
  intro h1165 h1068 h1138 h1168
  rw [hit1165, cost_abg, cost_d] at h1165
  have h1165 := le_of_not_gt h1165
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1168, cost_abg, cost_fY] at h1168
  linarith only [h1165, h1068, h1138, h1168, _rows.rate91, _rows.rate88]

theorem bann1165_1096_1163_1193_1205_1244_1276 (_rows : Prices q) : ¬ hit1165 q → hit1096 q → hit1163 q → hit1193 q → hit1205 q → hit1244 q → hit1276 q → False := by
  intro h1165 h1096 h1163 h1193 h1205 h1244 h1276
  rw [hit1165, cost_abg, cost_d] at h1165
  have h1165 := le_of_not_gt h1165
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1163, cost_abg, cost_cP] at h1163
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1165, h1096, h1163, h1193, h1205, h1244, h1276, _rows.rate96, _rows.rate89]

theorem bann1165_1159 (_rows : Prices q) : ¬ hit1165 q → hit1159 q → False := by
  intro h1165 h1159
  rw [hit1165, cost_abg, cost_d] at h1165
  have h1165 := le_of_not_gt h1165
  rw [hit1159, cost_abfg, cost_d] at h1159
  linarith only [h1165, h1159, _rows.rate89]

theorem bann1165_1161_1205 (_rows : Prices q) : ¬ hit1165 q → hit1161 q → hit1205 q → False := by
  intro h1165 h1161 h1205
  rw [hit1165, cost_abg, cost_d] at h1165
  have h1165 := le_of_not_gt h1165
  rw [hit1161, cost_abg, cost_PX] at h1161
  rw [hit1205, cost_bPX, cost_d] at h1205
  linarith only [h1165, h1161, h1205, _rows.rate87]

theorem bann1162_1155 (_rows : Prices q) : ¬ hit1162 q → hit1155 q → False := by
  intro h1162 h1155
  rw [hit1162, cost_abg, cost_QY] at h1162
  have h1162 := le_of_not_gt h1162
  rw [hit1155, cost_abfg, cost_QY] at h1155
  linarith only [h1162, h1155, _rows.rate89]

theorem bann1161_1053_1138_1343 (_rows : Prices q) : ¬ hit1161 q → hit1053 q → hit1138 q → hit1343 q → False := by
  intro h1161 h1053 h1138 h1343
  rw [hit1161, cost_abg, cost_PX] at h1161
  have h1161 := le_of_not_gt h1161
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1161, h1053, h1138, h1343, _rows.rate89]

theorem bann1161_1060_1134_1343 (_rows : Prices q) : ¬ hit1161 q → hit1060 q → hit1134 q → hit1343 q → False := by
  intro h1161 h1060 h1134 h1343
  rw [hit1161, cost_abg, cost_PX] at h1161
  have h1161 := le_of_not_gt h1161
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1161, h1060, h1134, h1343, _rows.rate88]

theorem bann1161_1068_1134_1164_1372 (_rows : Prices q) : ¬ hit1161 q → hit1068 q → hit1134 q → hit1164 q → hit1372 q → False := by
  intro h1161 h1068 h1134 h1164 h1372
  rw [hit1161, cost_abg, cost_PX] at h1161
  have h1161 := le_of_not_gt h1161
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1164, cost_abg, cost_cX] at h1164
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1161, h1068, h1134, h1164, h1372, _rows.rate89, _rows.rate87]

theorem bann1153_1068_1111_1138 (_rows : Prices q) : ¬ hit1153 q → hit1068 q → hit1111 q → hit1138 q → False := by
  intro h1153 h1068 h1111 h1138
  rw [hit1153, cost_abcg, cost_fX] at h1153
  have h1153 := le_of_not_gt h1153
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1111, cost_Yd, cost_fX] at h1111
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1153, h1068, h1111, h1138, _rows.rate93]

theorem bann1151_n1138_1139_1150 (_rows : Prices q) : ¬ hit1151 q → ¬ hit1138 q → hit1139 q → hit1150 q → False := by
  intro h1151 h1138 h1139 h1150
  rw [hit1151, cost_abcg, cost_e] at h1151
  have h1151 := le_of_not_gt h1151
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1150, cost_abcg, cost_d] at h1150
  linarith only [h1151, h1138, h1139, h1150]

theorem bann1151_n1135_1050_1139_1152 (_rows : Prices q) : ¬ hit1151 q → ¬ hit1135 q → hit1050 q → hit1139 q → hit1152 q → False := by
  intro h1151 h1135 h1050 h1139 h1152
  rw [hit1151, cost_abcg, cost_e] at h1151
  have h1151 := le_of_not_gt h1151
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1152, cost_abcg, cost_fP] at h1152
  linarith only [h1151, h1135, h1050, h1139, h1152, _rows.rate92, _rows.rate88, _rows.rate87]

theorem bann1151_n1068_1050_1069_1139_1153_1194 (_rows : Prices q) : ¬ hit1151 q → ¬ hit1068 q → hit1050 q → hit1069 q → hit1139 q → hit1153 q → hit1194 q → False := by
  intro h1151 h1068 h1050 h1069 h1139 h1153 h1194
  rw [hit1151, cost_abcg, cost_e] at h1151
  have h1151 := le_of_not_gt h1151
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1069, cost_XYg, cost_e] at h1069
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1153, cost_abcg, cost_fX] at h1153
  rw [hit1194, cost_ae, cost_de] at h1194
  linarith only [h1151, h1068, h1050, h1069, h1139, h1153, h1194, _rows.rate92]

theorem bann1151_n1068_1069_1150 (_rows : Prices q) : ¬ hit1151 q → ¬ hit1068 q → hit1069 q → hit1150 q → False := by
  intro h1151 h1068 h1069 h1150
  rw [hit1151, cost_abcg, cost_e] at h1151
  have h1151 := le_of_not_gt h1151
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1069, cost_XYg, cost_e] at h1069
  rw [hit1150, cost_abcg, cost_d] at h1150
  linarith only [h1151, h1068, h1069, h1150]

theorem bann1151_1069_1139_1149 (_rows : Prices q) : ¬ hit1151 q → hit1069 q → hit1139 q → hit1149 q → False := by
  intro h1151 h1069 h1139 h1149
  rw [hit1151, cost_abcg, cost_e] at h1151
  have h1151 := le_of_not_gt h1151
  rw [hit1069, cost_XYg, cost_e] at h1069
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1149, cost_abcg, cost_Y] at h1149
  linarith only [h1151, h1069, h1139, h1149, _rows.rate91, _rows.rate89]

theorem bann1146_1029_1135 (_rows : Prices q) : ¬ hit1146 q → hit1029 q → hit1135 q → False := by
  intro h1146 h1029 h1135
  rw [hit1146, cost_abcfg, cost_e] at h1146
  have h1146 := le_of_not_gt h1146
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1135, cost_abcf, cost_PY] at h1135
  linarith only [h1146, h1029, h1135]

theorem bann1145_n1084_n1083_1086_1139_1141_1276 (_rows : Prices q) : ¬ hit1145 q → ¬ hit1084 q → ¬ hit1083 q → hit1086 q → hit1139 q → hit1141 q → hit1276 q → False := by
  intro h1145 h1084 h1083 h1086 h1139 h1141 h1276
  rw [hit1145, cost_abcfg, cost_d] at h1145
  have h1145 := le_of_not_gt h1145
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  have h1084 := le_of_not_gt h1084
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1141, cost_abcfg, cost_P] at h1141
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1145, h1084, h1083, h1086, h1139, h1141, h1276, _rows.rate146]

theorem bann1145_1019_1134 (_rows : Prices q) : ¬ hit1145 q → hit1019 q → hit1134 q → False := by
  intro h1145 h1019 h1134
  rw [hit1145, cost_abcfg, cost_d] at h1145
  have h1145 := le_of_not_gt h1145
  rw [hit1019, cost_PXe, cost_d] at h1019
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1145, h1019, h1134, _rows.rate111]

theorem bann1145_1028_1050_1139_1141_1194 (_rows : Prices q) : ¬ hit1145 q → hit1028 q → hit1050 q → hit1139 q → hit1141 q → hit1194 q → False := by
  intro h1145 h1028 h1050 h1139 h1141 h1194
  rw [hit1145, cost_abcfg, cost_d] at h1145
  have h1145 := le_of_not_gt h1145
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1141, cost_abcfg, cost_P] at h1141
  rw [hit1194, cost_ae, cost_de] at h1194
  linarith only [h1145, h1028, h1050, h1139, h1141, h1194, _rows.rate146]

theorem bann1145_1054_1142 (_rows : Prices q) : ¬ hit1145 q → hit1054 q → hit1142 q → False := by
  intro h1145 h1054 h1142
  rw [hit1145, cost_abcfg, cost_d] at h1145
  have h1145 := le_of_not_gt h1145
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1142, cost_abcfg, cost_Q] at h1142
  linarith only [h1145, h1054, h1142, _rows.rate135]

theorem bann1145_1060_1142 (_rows : Prices q) : ¬ hit1145 q → hit1060 q → hit1142 q → False := by
  intro h1145 h1060 h1142
  rw [hit1145, cost_abcfg, cost_d] at h1145
  have h1145 := le_of_not_gt h1145
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1142, cost_abcfg, cost_Q] at h1142
  linarith only [h1145, h1060, h1142, _rows.rate134]

theorem bann1145_1068_1134_1143_1205 (_rows : Prices q) : ¬ hit1145 q → hit1068 q → hit1134 q → hit1143 q → hit1205 q → False := by
  intro h1145 h1068 h1134 h1143 h1205
  rw [hit1145, cost_abcfg, cost_d] at h1145
  have h1145 := le_of_not_gt h1145
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1143, cost_abcfg, cost_X] at h1143
  rw [hit1205, cost_bPX, cost_d] at h1205
  linarith only [h1145, h1068, h1134, h1143, h1205, _rows.rate147]

theorem bann1145_1068_1134_1204_1276 (_rows : Prices q) : ¬ hit1145 q → hit1068 q → hit1134 q → hit1204 q → hit1276 q → False := by
  intro h1145 h1068 h1134 h1204 h1276
  rw [hit1145, cost_abcfg, cost_d] at h1145
  have h1145 := le_of_not_gt h1145
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1204, cost_bPX, cost_cY] at h1204
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1145, h1068, h1134, h1204, h1276, _rows.rate89, _rows.rate87]

theorem bann1145_1068_1134_1205_1276_1374 (_rows : Prices q) : ¬ hit1145 q → hit1068 q → hit1134 q → hit1205 q → hit1276 q → hit1374 q → False := by
  intro h1145 h1068 h1134 h1205 h1276 h1374
  rw [hit1145, cost_abcfg, cost_d] at h1145
  have h1145 := le_of_not_gt h1145
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1145, h1068, h1134, h1205, h1276, h1374, _rows.rate89]

theorem bann1145_1068_1137 (_rows : Prices q) : ¬ hit1145 q → hit1068 q → hit1137 q → False := by
  intro h1145 h1068 h1137
  rw [hit1145, cost_abcfg, cost_d] at h1145
  have h1145 := le_of_not_gt h1145
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1137, cost_abcf, cost_XY] at h1137
  linarith only [h1145, h1068, h1137]

theorem bann1145_1087_1146 (_rows : Prices q) : ¬ hit1145 q → hit1087 q → hit1146 q → False := by
  intro h1145 h1087 h1146
  rw [hit1145, cost_abcfg, cost_d] at h1145
  have h1145 := le_of_not_gt h1145
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1146, cost_abcfg, cost_e] at h1146
  linarith only [h1145, h1087, h1146, _rows.rate91]

theorem bann1145_1116_1144 (_rows : Prices q) : ¬ hit1145 q → hit1116 q → hit1144 q → False := by
  intro h1145 h1116 h1144
  rw [hit1145, cost_abcfg, cost_d] at h1145
  have h1145 := le_of_not_gt h1145
  rw [hit1116, cost_Ye, cost_de] at h1116
  rw [hit1144, cost_abcfg, cost_Y] at h1144
  linarith only [h1145, h1116, h1144]

theorem bann1142_n1125_n1090_1119_1139 (_rows : Prices q) : ¬ hit1142 q → ¬ hit1125 q → ¬ hit1090 q → hit1119 q → hit1139 q → False := by
  intro h1142 h1125 h1090 h1119 h1139
  rw [hit1142, cost_abcfg, cost_Q] at h1142
  have h1142 := le_of_not_gt h1142
  rw [hit1125, cost_Yeg, cost_d] at h1125
  have h1125 := le_of_not_gt h1125
  rw [hit1090, cost_Yd, cost_Q] at h1090
  have h1090 := le_of_not_gt h1090
  rw [hit1119, cost_Yeg, cost_Q] at h1119
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1142, h1125, h1090, h1119, h1139]

theorem bann1139_n1138_n1137_n1135_1134_1204_1240_1274 (_rows : Prices q) : ¬ hit1139 q → ¬ hit1138 q → ¬ hit1137 q → ¬ hit1135 q → hit1134 q → hit1204 q → hit1240 q → hit1274 q → False := by
  intro h1139 h1138 h1137 h1135 h1134 h1204 h1240 h1274
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1204, cost_bPX, cost_cY] at h1204
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1274, cost_cfPg, cost_ab] at h1274
  linarith only [h1139, h1138, h1137, h1135, h1134, h1204, h1240, h1274, _rows.rate96, _rows.rate89, _rows.rate87]

theorem bann1139_n1138_n1137_n1135_1134_1204_1240_1275 (_rows : Prices q) : ¬ hit1139 q → ¬ hit1138 q → ¬ hit1137 q → ¬ hit1135 q → hit1134 q → hit1204 q → hit1240 q → hit1275 q → False := by
  intro h1139 h1138 h1137 h1135 h1134 h1204 h1240 h1275
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1204, cost_bPX, cost_cY] at h1204
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1139, h1138, h1137, h1135, h1134, h1204, h1240, h1275, _rows.rate96, _rows.rate91, _rows.rate89]

theorem bann1139_n1138_n1137_n1026_1060_1134_1207_1277 (_rows : Prices q) : ¬ hit1139 q → ¬ hit1138 q → ¬ hit1137 q → ¬ hit1026 q → hit1060 q → hit1134 q → hit1207 q → hit1277 q → False := by
  intro h1139 h1138 h1137 h1026 h1060 h1134 h1207 h1277
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1026, cost_PYg, cost_acf] at h1026
  have h1026 := le_of_not_gt h1026
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1139, h1138, h1137, h1026, h1060, h1134, h1207, h1277, _rows.rate96, _rows.rate88]

theorem bann1139_n1138_1134_1208_1277 (_rows : Prices q) : ¬ hit1139 q → ¬ hit1138 q → hit1134 q → hit1208 q → hit1277 q → False := by
  intro h1139 h1138 h1134 h1208 h1277
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1208, cost_bPX, cost_fg] at h1208
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1139, h1138, h1134, h1208, h1277, _rows.rate90, _rows.rate88, _rows.rate87]

theorem bann1139_n1137_n1135_1134_1204_1240_1251 (_rows : Prices q) : ¬ hit1139 q → ¬ hit1137 q → ¬ hit1135 q → hit1134 q → hit1204 q → hit1240 q → hit1251 q → False := by
  intro h1139 h1137 h1135 h1134 h1204 h1240 h1251
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1204, cost_bPX, cost_cY] at h1204
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1251, cost_cd, cost_abY] at h1251
  linarith only [h1139, h1137, h1135, h1134, h1204, h1240, h1251, _rows.rate89, _rows.rate87]

theorem bann1139_n1137_1134_1204_1277 (_rows : Prices q) : ¬ hit1139 q → ¬ hit1137 q → hit1134 q → hit1204 q → hit1277 q → False := by
  intro h1139 h1137 h1134 h1204 h1277
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1204, cost_bPX, cost_cY] at h1204
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1139, h1137, h1134, h1204, h1277, _rows.rate96, _rows.rate89, _rows.rate87]

theorem bann1139_n1089_1109_1134 (_rows : Prices q) : ¬ hit1139 q → ¬ hit1089 q → hit1109 q → hit1134 q → False := by
  intro h1139 h1089 h1109 h1134
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1089, cost_Yd, cost_PX] at h1089
  have h1089 := le_of_not_gt h1089
  rw [hit1109, cost_Yd, cost_e] at h1109
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1139, h1089, h1109, h1134]

theorem bann1139_n1085_1060_1201_1361 (_rows : Prices q) : ¬ hit1139 q → ¬ hit1085 q → hit1060 q → hit1201 q → hit1361 q → False := by
  intro h1139 h1085 h1060 h1201 h1361
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  have h1085 := le_of_not_gt h1085
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1139, h1085, h1060, h1201, h1361]

theorem bann1139_n1068_1069_1138 (_rows : Prices q) : ¬ hit1139 q → ¬ hit1068 q → hit1069 q → hit1138 q → False := by
  intro h1139 h1068 h1069 h1138
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1069, cost_XYg, cost_e] at h1069
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1139, h1068, h1069, h1138]

theorem bann1139_n1066_n1063_1067_1134_1201_1277 (_rows : Prices q) : ¬ hit1139 q → ¬ hit1066 q → ¬ hit1063 q → hit1067 q → hit1134 q → hit1201 q → hit1277 q → False := by
  intro h1139 h1066 h1063 h1067 h1134 h1201 h1277
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1063, cost_XYg, cost_Q] at h1063
  have h1063 := le_of_not_gt h1063
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1139, h1066, h1063, h1067, h1134, h1201, h1277, _rows.rate90]

theorem bann1139_n1053_1057_1138_1361 (_rows : Prices q) : ¬ hit1139 q → ¬ hit1053 q → hit1057 q → hit1138 q → hit1361 q → False := by
  intro h1139 h1053 h1057 h1138 h1361
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1139, h1053, h1057, h1138, h1361]

theorem bann1139_n1053_1060_1156_1361 (_rows : Prices q) : ¬ hit1139 q → ¬ hit1053 q → hit1060 q → hit1156 q → hit1361 q → False := by
  intro h1139 h1053 h1060 h1156 h1361
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1156, cost_abfg, cost_X] at h1156
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1139, h1053, h1060, h1156, h1361, _rows.rate96]

theorem bann1139_n1028_1029_1138 (_rows : Prices q) : ¬ hit1139 q → ¬ hit1028 q → hit1029 q → hit1138 q → False := by
  intro h1139 h1028 h1029 h1138
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1139, h1028, h1029, h1138]

theorem bann1139_1038_1134 (_rows : Prices q) : ¬ hit1139 q → hit1038 q → hit1134 q → False := by
  intro h1139 h1038 h1134
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1038, cost_Pd, cost_e] at h1038
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1139, h1038, h1134, _rows.rate147]

theorem bann1139_1038_1138 (_rows : Prices q) : ¬ hit1139 q → hit1038 q → hit1138 q → False := by
  intro h1139 h1038 h1138
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1038, cost_Pd, cost_e] at h1038
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1139, h1038, h1138, _rows.rate90]

theorem bann1139_1052_1108_1134_1201 (_rows : Prices q) : ¬ hit1139 q → hit1052 q → hit1108 q → hit1134 q → hit1201 q → False := by
  intro h1139 h1052 h1108 h1134 h1201
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1139, h1052, h1108, h1134, h1201, _rows.rate111]

theorem bann1139_1069_1137 (_rows : Prices q) : ¬ hit1139 q → hit1069 q → hit1137 q → False := by
  intro h1139 h1069 h1137
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1069, cost_XYg, cost_e] at h1069
  rw [hit1137, cost_abcf, cost_XY] at h1137
  linarith only [h1139, h1069, h1137, _rows.rate96]

theorem bann1139_1078_1134 (_rows : Prices q) : ¬ hit1139 q → hit1078 q → hit1134 q → False := by
  intro h1139 h1078 h1134
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1078, cost_Xd, cost_e] at h1078
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1139, h1078, h1134, _rows.rate146]

theorem bann1139_1078_1138 (_rows : Prices q) : ¬ hit1139 q → hit1078 q → hit1138 q → False := by
  intro h1139 h1078 h1138
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1078, cost_Xd, cost_e] at h1078
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1139, h1078, h1138, _rows.rate91]

theorem bann1139_1108_1134_1207_1283 (_rows : Prices q) : ¬ hit1139 q → hit1108 q → hit1134 q → hit1207 q → hit1283 q → False := by
  intro h1139 h1108 h1134 h1207 h1283
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1283, cost_cfQ, cost_bY] at h1283
  linarith only [h1139, h1108, h1134, h1207, h1283, _rows.rate88]

theorem bann1139_1109_1138 (_rows : Prices q) : ¬ hit1139 q → hit1109 q → hit1138 q → False := by
  intro h1139 h1109 h1138
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1109, cost_Yd, cost_e] at h1109
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1139, h1109, h1138, _rows.rate93]

theorem bann1139_1134_1176_1202 (_rows : Prices q) : ¬ hit1139 q → hit1134 q → hit1176 q → hit1202 q → False := by
  intro h1139 h1134 h1176 h1202
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1176, cost_acY, cost_g] at h1176
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1139, h1134, h1176, h1202, _rows.rate111, _rows.rate88, _rows.rate87]

theorem bann1139_1134_1183_1202 (_rows : Prices q) : ¬ hit1139 q → hit1134 q → hit1183 q → hit1202 q → False := by
  intro h1139 h1134 h1183 h1202
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1183, cost_acfY, cost_g] at h1183
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1139, h1134, h1183, h1202, _rows.rate111, _rows.rate89, _rows.rate88, _rows.rate87]

theorem bann1139_1134_1201_1357 (_rows : Prices q) : ¬ hit1139 q → hit1134 q → hit1201 q → hit1357 q → False := by
  intro h1139 h1134 h1201 h1357
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1357, cost_fQg, cost_e] at h1357
  linarith only [h1139, h1134, h1201, h1357, _rows.rate89, _rows.rate87]

theorem bann1139_1134_1206 (_rows : Prices q) : ¬ hit1139 q → hit1134 q → hit1206 q → False := by
  intro h1139 h1134 h1206
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1206, cost_bPX, cost_e] at h1206
  linarith only [h1139, h1134, h1206, _rows.rate87]

theorem bann1139_1134_1207_1285 (_rows : Prices q) : ¬ hit1139 q → hit1134 q → hit1207 q → hit1285 q → False := by
  intro h1139 h1134 h1207 h1285
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1285, cost_cfQ, cost_e] at h1285
  linarith only [h1139, h1134, h1207, h1285, _rows.rate88, _rows.rate87]

theorem bann1139_1134_1269 (_rows : Prices q) : ¬ hit1139 q → hit1134 q → hit1269 q → False := by
  intro h1139 h1134 h1269
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1269, cost_cfPX, cost_e] at h1269
  linarith only [h1139, h1134, h1269, _rows.rate89, _rows.rate88]

theorem bann1139_1134_1270 (_rows : Prices q) : ¬ hit1139 q → hit1134 q → hit1270 q → False := by
  intro h1139 h1134 h1270
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1270, cost_cfPX, cost_g] at h1270
  linarith only [h1139, h1134, h1270, _rows.rate111, _rows.rate89, _rows.rate88]

theorem bann1139_1138_1231 (_rows : Prices q) : ¬ hit1139 q → hit1138 q → hit1231 q → False := by
  intro h1139 h1138 h1231
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1231, cost_bd, cost_e] at h1231
  linarith only [h1139, h1138, h1231, _rows.rate87]

theorem bann1139_1138_1376 (_rows : Prices q) : ¬ hit1139 q → hit1138 q → hit1376 q → False := by
  intro h1139 h1138 h1376
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1376, cost_fd, cost_e] at h1376
  linarith only [h1139, h1138, h1376, _rows.rate89]

theorem bann1139_1146 (_rows : Prices q) : ¬ hit1139 q → hit1146 q → False := by
  intro h1139 h1146
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1146, cost_abcfg, cost_e] at h1146
  linarith only [h1139, h1146, _rows.rate96]

theorem bann1139_1154_1205_1249 (_rows : Prices q) : ¬ hit1139 q → hit1154 q → hit1205 q → hit1249 q → False := by
  intro h1139 h1154 h1205 h1249
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1154, cost_abfg, cost_P] at h1154
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1139, h1154, h1205, h1249, _rows.rate96, _rows.rate87]

theorem bann1139_1193_1205_1249_1361 (_rows : Prices q) : ¬ hit1139 q → hit1193 q → hit1205 q → hit1249 q → hit1361 q → False := by
  intro h1139 h1193 h1205 h1249 h1361
  rw [hit1139, cost_abcf, cost_e] at h1139
  have h1139 := le_of_not_gt h1139
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1139, h1193, h1205, h1249, h1361]

theorem bann1138_n1137_1134_1204_1276 (_rows : Prices q) : ¬ hit1138 q → ¬ hit1137 q → hit1134 q → hit1204 q → hit1276 q → False := by
  intro h1138 h1137 h1134 h1204 h1276
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1204, cost_bPX, cost_cY] at h1204
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1138, h1137, h1134, h1204, h1276, _rows.rate96, _rows.rate89, _rows.rate87]

theorem bann1138_n1136_1067_1134_1201_1276 (_rows : Prices q) : ¬ hit1138 q → ¬ hit1136 q → hit1067 q → hit1134 q → hit1201 q → hit1276 q → False := by
  intro h1138 h1136 h1067 h1134 h1201 h1276
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1138, h1136, h1067, h1134, h1201, h1276, _rows.rate93, _rows.rate87]

theorem bann1138_n1136_1068_1134_1172_1188_1202 (_rows : Prices q) : ¬ hit1138 q → ¬ hit1136 q → hit1068 q → hit1134 q → hit1172 q → hit1188 q → hit1202 q → False := by
  intro h1138 h1136 h1068 h1134 h1172 h1188 h1202
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1138, h1136, h1068, h1134, h1172, h1188, h1202, _rows.rate87]

theorem bann1138_n1136_1068_1134_1194_1201_1275 (_rows : Prices q) : ¬ hit1138 q → ¬ hit1136 q → hit1068 q → hit1134 q → hit1194 q → hit1201 q → hit1275 q → False := by
  intro h1138 h1136 h1068 h1134 h1194 h1201 h1275
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1138, h1136, h1068, h1134, h1194, h1201, h1275]

theorem bann1138_n1136_1134_1207_1276_1279 (_rows : Prices q) : ¬ hit1138 q → ¬ hit1136 q → hit1134 q → hit1207 q → hit1276 q → hit1279 q → False := by
  intro h1138 h1136 h1134 h1207 h1276 h1279
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1279, cost_cfQ, cost_Pg] at h1279
  linarith only [h1138, h1136, h1134, h1207, h1276, h1279, _rows.rate88, _rows.rate87]

theorem bann1138_n1082_1087 (_rows : Prices q) : ¬ hit1138 q → ¬ hit1082 q → hit1087 q → False := by
  intro h1138 h1082 h1087
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1082, cost_Xe, cost_abcf] at h1082
  have h1082 := le_of_not_gt h1082
  rw [hit1087, cost_Xe, cost_d] at h1087
  linarith only [h1138, h1082, h1087]

theorem bann1138_n1072_n1066_1060_1068_1134_1201_1267 (_rows : Prices q) : ¬ hit1138 q → ¬ hit1072 q → ¬ hit1066 q → hit1060 q → hit1068 q → hit1134 q → hit1201 q → hit1267 q → False := by
  intro h1138 h1072 h1066 h1060 h1068 h1134 h1201 h1267
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1072, cost_Xd, cost_Qg] at h1072
  have h1072 := le_of_not_gt h1072
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1267, cost_cfPX, cost_bY] at h1267
  linarith only [h1138, h1072, h1066, h1060, h1068, h1134, h1201, h1267, _rows.rate138]

theorem bann1138_n1069_1068_1139 (_rows : Prices q) : ¬ hit1138 q → ¬ hit1069 q → hit1068 q → hit1139 q → False := by
  intro h1138 h1069 h1068 h1139
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1069, cost_XYg, cost_e] at h1069
  have h1069 := le_of_not_gt h1069
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1138, h1069, h1068, h1139]

theorem bann1138_n1066_n1065_n1029_1068_1134_1240_1337_1372 (_rows : Prices q) : ¬ hit1138 q → ¬ hit1066 q → ¬ hit1065 q → ¬ hit1029 q → hit1068 q → hit1134 q → hit1240 q → hit1337 q → hit1372 q → False := by
  intro h1138 h1066 h1065 h1029 h1068 h1134 h1240 h1337 h1372
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1065, cost_XYg, cost_abf] at h1065
  have h1065 := le_of_not_gt h1065
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1138, h1066, h1065, h1029, h1068, h1134, h1240, h1337, h1372, _rows.rate96]

theorem bann1138_n1060_1054_1068_1134_1201_1240_1278_1330 (_rows : Prices q) : ¬ hit1138 q → ¬ hit1060 q → hit1054 q → hit1068 q → hit1134 q → hit1201 q → hit1240 q → hit1278 q → hit1330 q → False := by
  intro h1138 h1060 h1054 h1068 h1134 h1201 h1240 h1278 h1330
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1278, cost_cfQ, cost_PX] at h1278
  rw [hit1330, cost_de, cost_cfX] at h1330
  linarith only [h1138, h1060, h1054, h1068, h1134, h1201, h1240, h1278, h1330, _rows.rate93, _rows.rate87]

theorem bann1138_n1060_1054_1068_1134_1201_1240_1281_1330 (_rows : Prices q) : ¬ hit1138 q → ¬ hit1060 q → hit1054 q → hit1068 q → hit1134 q → hit1201 q → hit1240 q → hit1281 q → hit1330 q → False := by
  intro h1138 h1060 h1054 h1068 h1134 h1201 h1240 h1281 h1330
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1281, cost_cfQ, cost_aY] at h1281
  rw [hit1330, cost_de, cost_cfX] at h1330
  linarith only [h1138, h1060, h1054, h1068, h1134, h1201, h1240, h1281, h1330, _rows.rate93, _rows.rate87]

theorem bann1138_n1060_1054_1068_1134_1201_1240_1282_1330 (_rows : Prices q) : ¬ hit1138 q → ¬ hit1060 q → hit1054 q → hit1068 q → hit1134 q → hit1201 q → hit1240 q → hit1282 q → hit1330 q → False := by
  intro h1138 h1060 h1054 h1068 h1134 h1201 h1240 h1282 h1330
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1282, cost_cfQ, cost_ab] at h1282
  rw [hit1330, cost_de, cost_cfX] at h1330
  linarith only [h1138, h1060, h1054, h1068, h1134, h1201, h1240, h1282, h1330, _rows.rate147]

theorem bann1138_n1059_1060_1134 (_rows : Prices q) : ¬ hit1138 q → ¬ hit1059 q → hit1060 q → hit1134 q → False := by
  intro h1138 h1059 h1060 h1134
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1138, h1059, h1060, h1134]

theorem bann1138_n1050_1054_1134_1201_1240_1273_1328 (_rows : Prices q) : ¬ hit1138 q → ¬ hit1050 q → hit1054 q → hit1134 q → hit1201 q → hit1240 q → hit1273 q → hit1328 q → False := by
  intro h1138 h1050 h1054 h1134 h1201 h1240 h1273 h1328
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1328, cost_de, cost_cfP] at h1328
  linarith only [h1138, h1050, h1054, h1134, h1201, h1240, h1273, h1328, _rows.rate87]

theorem bann1138_1015_1134 (_rows : Prices q) : ¬ hit1138 q → hit1015 q → hit1134 q → False := by
  intro h1138 h1015 h1134
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1015, cost_PXe, cost_aY] at h1015
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1138, h1015, h1134, _rows.rate139]

theorem bann1138_1018_1116_1134_1240 (_rows : Prices q) : ¬ hit1138 q → hit1018 q → hit1116 q → hit1134 q → hit1240 q → False := by
  intro h1138 h1018 h1116 h1134 h1240
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1116, cost_Ye, cost_de] at h1116
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1240, cost_cPX, cost_de] at h1240
  linarith only [h1138, h1018, h1116, h1134, h1240]

theorem bann1138_1020_1134 (_rows : Prices q) : ¬ hit1138 q → hit1020 q → hit1134 q → False := by
  intro h1138 h1020 h1134
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1020, cost_PXe, cost_fQ] at h1020
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1138, h1020, h1134, _rows.rate134]

theorem bann1138_1028_1135 (_rows : Prices q) : ¬ hit1138 q → hit1028 q → hit1135 q → False := by
  intro h1138 h1028 h1135
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1135, cost_abcf, cost_PY] at h1135
  linarith only [h1138, h1028, h1135, _rows.rate96]

theorem bann1138_1047_1136 (_rows : Prices q) : ¬ hit1138 q → hit1047 q → hit1136 q → False := by
  intro h1138 h1047 h1136
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1047, cost_Qe, cost_PX] at h1047
  rw [hit1136, cost_abcf, cost_Q] at h1136
  linarith only [h1138, h1047, h1136, _rows.rate133]

theorem bann1138_1048_1134_1194_1201_1276 (_rows : Prices q) : ¬ hit1138 q → hit1048 q → hit1134 q → hit1194 q → hit1201 q → hit1276 q → False := by
  intro h1138 h1048 h1134 h1194 h1201 h1276
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1048, cost_Qe, cost_Pg] at h1048
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1138, h1048, h1134, h1194, h1201, h1276, _rows.rate111]

theorem bann1138_1048_1136 (_rows : Prices q) : ¬ hit1138 q → hit1048 q → hit1136 q → False := by
  intro h1138 h1048 h1136
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1048, cost_Qe, cost_Pg] at h1048
  rw [hit1136, cost_abcf, cost_Q] at h1136
  linarith only [h1138, h1048, h1136, _rows.rate146, _rows.rate111]

theorem bann1138_1049_1136 (_rows : Prices q) : ¬ hit1138 q → hit1049 q → hit1136 q → False := by
  intro h1138 h1049 h1136
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1049, cost_Qe, cost_Xg] at h1049
  rw [hit1136, cost_abcf, cost_Q] at h1136
  linarith only [h1138, h1049, h1136, _rows.rate147, _rows.rate111]

theorem bann1138_1050_1066_1134_1172_1194_1201 (_rows : Prices q) : ¬ hit1138 q → hit1050 q → hit1066 q → hit1134 q → hit1172 q → hit1194 q → hit1201 q → False := by
  intro h1138 h1050 h1066 h1134 h1172 h1194 h1201
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1138, h1050, h1066, h1134, h1172, h1194, h1201, _rows.rate93, _rows.rate88, _rows.rate87]

theorem bann1138_1050_1136 (_rows : Prices q) : ¬ hit1138 q → hit1050 q → hit1136 q → False := by
  intro h1138 h1050 h1136
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1136, cost_abcf, cost_Q] at h1136
  linarith only [h1138, h1050, h1136, _rows.rate139]

theorem bann1138_1051_1136 (_rows : Prices q) : ¬ hit1138 q → hit1051 q → hit1136 q → False := by
  intro h1138 h1051 h1136
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1051, cost_Qe, cost_ab] at h1051
  rw [hit1136, cost_abcf, cost_Q] at h1136
  linarith only [h1138, h1051, h1136, _rows.rate114]

theorem bann1138_1052_1136 (_rows : Prices q) : ¬ hit1138 q → hit1052 q → hit1136 q → False := by
  intro h1138 h1052 h1136
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1136, cost_abcf, cost_Q] at h1136
  linarith only [h1138, h1052, h1136, _rows.rate109, _rows.rate89, _rows.rate88, _rows.rate86]

theorem bann1138_1053_1068_1134_1176_1201_1240_1276 (_rows : Prices q) : ¬ hit1138 q → hit1053 q → hit1068 q → hit1134 q → hit1176 q → hit1201 q → hit1240 q → hit1276 q → False := by
  intro h1138 h1053 h1068 h1134 h1176 h1201 h1240 h1276
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1176, cost_acY, cost_g] at h1176
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1138, h1053, h1068, h1134, h1176, h1201, h1240, h1276, _rows.rate111, _rows.rate93, _rows.rate87]

theorem bann1138_1054_1134_1170_1201_1273 (_rows : Prices q) : ¬ hit1138 q → hit1054 q → hit1134 q → hit1170 q → hit1201 q → hit1273 q → False := by
  intro h1138 h1054 h1134 h1170 h1201 h1273
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1170, cost_acY, cost_Pe] at h1170
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1138, h1054, h1134, h1170, h1201, h1273, _rows.rate111, _rows.rate89, _rows.rate87]

theorem bann1138_1054_1136 (_rows : Prices q) : ¬ hit1138 q → hit1054 q → hit1136 q → False := by
  intro h1138 h1054 h1136
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1136, cost_abcf, cost_Q] at h1136
  linarith only [h1138, h1054, h1136, _rows.rate135]

theorem bann1138_1054_1147_1201_1240_1359 (_rows : Prices q) : ¬ hit1138 q → hit1054 q → hit1147 q → hit1201 q → hit1240 q → hit1359 q → False := by
  intro h1138 h1054 h1147 h1201 h1240 h1359
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1147, cost_abcg, cost_PX] at h1147
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1138, h1054, h1147, h1201, h1240, h1359, _rows.rate87]

theorem bann1138_1058_1139 (_rows : Prices q) : ¬ hit1138 q → hit1058 q → hit1139 q → False := by
  intro h1138 h1058 h1139
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1138, h1058, h1139, _rows.rate92]

theorem bann1138_1060_1066_1108_1134_1201_1273_1355 (_rows : Prices q) : ¬ hit1138 q → hit1060 q → hit1066 q → hit1108 q → hit1134 q → hit1201 q → hit1273 q → hit1355 q → False := by
  intro h1138 h1060 h1066 h1108 h1134 h1201 h1273 h1355
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1355, cost_fQg, cost_cY] at h1355
  linarith only [h1138, h1060, h1066, h1108, h1134, h1201, h1273, h1355, _rows.rate134, _rows.rate111, _rows.rate88, _rows.rate87]

theorem bann1138_1060_1066_1108_1134_1201_1273_1374 (_rows : Prices q) : ¬ hit1138 q → hit1060 q → hit1066 q → hit1108 q → hit1134 q → hit1201 q → hit1273 q → hit1374 q → False := by
  intro h1138 h1060 h1066 h1108 h1134 h1201 h1273 h1374
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1138, h1060, h1066, h1108, h1134, h1201, h1273, h1374, _rows.rate147, _rows.rate111, _rows.rate110, _rows.rate87]

theorem bann1138_1060_1066_1134_1149_1201_1373 (_rows : Prices q) : ¬ hit1138 q → hit1060 q → hit1066 q → hit1134 q → hit1149 q → hit1201 q → hit1373 q → False := by
  intro h1138 h1060 h1066 h1134 h1149 h1201 h1373
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1149, cost_abcg, cost_Y] at h1149
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1138, h1060, h1066, h1134, h1149, h1201, h1373, _rows.rate146, _rows.rate134, _rows.rate87]

theorem bann1138_1060_1066_1134_1174_1201_1273 (_rows : Prices q) : ¬ hit1138 q → hit1060 q → hit1066 q → hit1134 q → hit1174 q → hit1201 q → hit1273 q → False := by
  intro h1138 h1060 h1066 h1134 h1174 h1201 h1273
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1174, cost_acY, cost_bf] at h1174
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1138, h1060, h1066, h1134, h1174, h1201, h1273, _rows.rate134, _rows.rate90, _rows.rate88]

theorem bann1138_1060_1066_1134_1176_1201_1273 (_rows : Prices q) : ¬ hit1138 q → hit1060 q → hit1066 q → hit1134 q → hit1176 q → hit1201 q → hit1273 q → False := by
  intro h1138 h1060 h1066 h1134 h1176 h1201 h1273
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1176, cost_acY, cost_g] at h1176
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1138, h1060, h1066, h1134, h1176, h1201, h1273, _rows.rate134, _rows.rate111, _rows.rate93, _rows.rate88, _rows.rate87]

theorem bann1138_1060_1066_1134_1201_1276_1355 (_rows : Prices q) : ¬ hit1138 q → hit1060 q → hit1066 q → hit1134 q → hit1201 q → hit1276 q → hit1355 q → False := by
  intro h1138 h1060 h1066 h1134 h1201 h1276 h1355
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1355, cost_fQg, cost_cY] at h1355
  linarith only [h1138, h1060, h1066, h1134, h1201, h1276, h1355, _rows.rate134, _rows.rate111, _rows.rate87]

theorem bann1138_1060_1072_1108_1134_1201_1273 (_rows : Prices q) : ¬ hit1138 q → hit1060 q → hit1072 q → hit1108 q → hit1134 q → hit1201 q → hit1273 q → False := by
  intro h1138 h1060 h1072 h1108 h1134 h1201 h1273
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1072, cost_Xd, cost_Qg] at h1072
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1138, h1060, h1072, h1108, h1134, h1201, h1273, _rows.rate111, _rows.rate88, _rows.rate87]

theorem bann1138_1060_1134_1170_1201_1273 (_rows : Prices q) : ¬ hit1138 q → hit1060 q → hit1134 q → hit1170 q → hit1201 q → hit1273 q → False := by
  intro h1138 h1060 h1134 h1170 h1201 h1273
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1170, cost_acY, cost_Pe] at h1170
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1138, h1060, h1134, h1170, h1201, h1273, _rows.rate88, _rows.rate87]

theorem bann1138_1060_1134_1201_1276_1375 (_rows : Prices q) : ¬ hit1138 q → hit1060 q → hit1134 q → hit1201 q → hit1276 q → hit1375 q → False := by
  intro h1138 h1060 h1134 h1201 h1276 h1375
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1375, cost_fd, cost_bcg] at h1375
  linarith only [h1138, h1060, h1134, h1201, h1276, h1375, _rows.rate111, _rows.rate90, _rows.rate87]

theorem bann1138_1060_1134_1201_1277 (_rows : Prices q) : ¬ hit1138 q → hit1060 q → hit1134 q → hit1201 q → hit1277 q → False := by
  intro h1138 h1060 h1134 h1201 h1277
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1138, h1060, h1134, h1201, h1277, _rows.rate147, _rows.rate88, _rows.rate87]

theorem bann1138_1060_1136 (_rows : Prices q) : ¬ hit1138 q → hit1060 q → hit1136 q → False := by
  intro h1138 h1060 h1136
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1136, cost_abcf, cost_Q] at h1136
  linarith only [h1138, h1060, h1136, _rows.rate134]

theorem bann1138_1067_1134_1207_1276_1280 (_rows : Prices q) : ¬ hit1138 q → hit1067 q → hit1134 q → hit1207 q → hit1276 q → hit1280 q → False := by
  intro h1138 h1067 h1134 h1207 h1276 h1280
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1280, cost_cfQ, cost_Xg] at h1280
  linarith only [h1138, h1067, h1134, h1207, h1276, h1280, _rows.rate147, _rows.rate93, _rows.rate88, _rows.rate87]

theorem bann1138_1134_1173_1202 (_rows : Prices q) : ¬ hit1138 q → hit1134 q → hit1173 q → hit1202 q → False := by
  intro h1138 h1134 h1173 h1202
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1173, cost_acY, cost_bd] at h1173
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1138, h1134, h1173, h1202, _rows.rate88]

theorem bann1138_1134_1205 (_rows : Prices q) : ¬ hit1138 q → hit1134 q → hit1205 q → False := by
  intro h1138 h1134 h1205
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1205, cost_bPX, cost_d] at h1205
  linarith only [h1138, h1134, h1205, _rows.rate87]

theorem bann1138_1136_1321 (_rows : Prices q) : ¬ hit1138 q → hit1136 q → hit1321 q → False := by
  intro h1138 h1136 h1321
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1136, cost_abcf, cost_Q] at h1136
  rw [hit1321, cost_de, cost_cP] at h1321
  linarith only [h1138, h1136, h1321, _rows.rate146, _rows.rate135]

theorem bann1138_1136_1325 (_rows : Prices q) : ¬ hit1138 q → hit1136 q → hit1325 q → False := by
  intro h1138 h1136 h1325
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1136, cost_abcf, cost_Q] at h1136
  rw [hit1325, cost_de, cost_cX] at h1325
  linarith only [h1138, h1136, h1325, _rows.rate147, _rows.rate135]

theorem bann1138_1140 (_rows : Prices q) : ¬ hit1138 q → hit1140 q → False := by
  intro h1138 h1140
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1140, cost_abcf, cost_g] at h1140
  linarith only [h1138, h1140, _rows.rate110]

theorem bann1138_1143 (_rows : Prices q) : ¬ hit1138 q → hit1143 q → False := by
  intro h1138 h1143
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1143, cost_abcfg, cost_X] at h1143
  linarith only [h1138, h1143, _rows.rate147, _rows.rate96]

theorem bann1138_1145 (_rows : Prices q) : ¬ hit1138 q → hit1145 q → False := by
  intro h1138 h1145
  rw [hit1138, cost_abcf, cost_d] at h1138
  have h1138 := le_of_not_gt h1138
  rw [hit1145, cost_abcfg, cost_d] at h1145
  linarith only [h1138, h1145, _rows.rate96]

theorem bann1137_n1135_1134_1149_1202 (_rows : Prices q) : ¬ hit1137 q → ¬ hit1135 q → hit1134 q → hit1149 q → hit1202 q → False := by
  intro h1137 h1135 h1134 h1149 h1202
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1149, cost_abcg, cost_Y] at h1149
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1137, h1135, h1134, h1149, h1202, _rows.rate96, _rows.rate88, _rows.rate87]

theorem bann1137_n1135_1134_1190_1202 (_rows : Prices q) : ¬ hit1137 q → ¬ hit1135 q → hit1134 q → hit1190 q → hit1202 q → False := by
  intro h1137 h1135 h1134 h1190 h1202
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1190, cost_ae, cost_bcfg] at h1190
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1137, h1135, h1134, h1190, h1202, _rows.rate111, _rows.rate87]

theorem bann1137_n1135_1134_1204_1273 (_rows : Prices q) : ¬ hit1137 q → ¬ hit1135 q → hit1134 q → hit1204 q → hit1273 q → False := by
  intro h1137 h1135 h1134 h1204 h1273
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1204, cost_bPX, cost_cY] at h1204
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1137, h1135, h1134, h1204, h1273, _rows.rate96, _rows.rate89, _rows.rate87]

theorem bann1137_1028_1134_1202_1374 (_rows : Prices q) : ¬ hit1137 q → hit1028 q → hit1134 q → hit1202 q → hit1374 q → False := by
  intro h1137 h1028 h1134 h1202 h1374
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1137, h1028, h1134, h1202, h1374, _rows.rate96, _rows.rate89, _rows.rate87]

theorem bann1137_1030_1050_1134_1194 (_rows : Prices q) : ¬ hit1137 q → hit1030 q → hit1050 q → hit1134 q → hit1194 q → False := by
  intro h1137 h1030 h1050 h1134 h1194
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1194, cost_ae, cost_de] at h1194
  linarith only [h1137, h1030, h1050, h1134, h1194, _rows.rate109]

theorem bann1137_1030_1054_1134 (_rows : Prices q) : ¬ hit1137 q → hit1030 q → hit1054 q → hit1134 q → False := by
  intro h1137 h1030 h1054 h1134
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1137, h1030, h1054, h1134, _rows.rate135]

theorem bann1137_1030_1060_1134 (_rows : Prices q) : ¬ hit1137 q → hit1030 q → hit1060 q → hit1134 q → False := by
  intro h1137 h1030 h1060 h1134
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1137, h1030, h1060, h1134, _rows.rate134]

theorem bann1137_1031_1050_1134_1194 (_rows : Prices q) : ¬ hit1137 q → hit1031 q → hit1050 q → hit1134 q → hit1194 q → False := by
  intro h1137 h1031 h1050 h1134 h1194
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1194, cost_ae, cost_de] at h1194
  linarith only [h1137, h1031, h1050, h1134, h1194, _rows.rate113]

theorem bann1137_1031_1060_1134_1202 (_rows : Prices q) : ¬ hit1137 q → hit1031 q → hit1060 q → hit1134 q → hit1202 q → False := by
  intro h1137 h1031 h1060 h1134 h1202
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1137, h1031, h1060, h1134, h1202, _rows.rate111, _rows.rate88, _rows.rate87]

theorem bann1137_1033_1134 (_rows : Prices q) : ¬ hit1137 q → hit1033 q → hit1134 q → False := by
  intro h1137 h1033 h1134
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1033, cost_Pd, cost_Yg] at h1033
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1137, h1033, h1134, _rows.rate110]

theorem bann1137_1053_1134_1201_1240_1275_1359 (_rows : Prices q) : ¬ hit1137 q → hit1053 q → hit1134 q → hit1201 q → hit1240 q → hit1275 q → hit1359 q → False := by
  intro h1137 h1053 h1134 h1201 h1240 h1275 h1359
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1137, h1053, h1134, h1201, h1240, h1275, h1359, _rows.rate111, _rows.rate89, _rows.rate87]

theorem bann1137_1060_1134_1202_1207_1367 (_rows : Prices q) : ¬ hit1137 q → hit1060 q → hit1134 q → hit1202 q → hit1207 q → hit1367 q → False := by
  intro h1137 h1060 h1134 h1202 h1207 h1367
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1137, h1060, h1134, h1202, h1207, h1367, _rows.rate88, _rows.rate87]

theorem bann1137_1134_1208_1273 (_rows : Prices q) : ¬ hit1137 q → hit1134 q → hit1208 q → hit1273 q → False := by
  intro h1137 h1134 h1208 h1273
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1208, cost_bPX, cost_fg] at h1208
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1137, h1134, h1208, h1273, _rows.rate89, _rows.rate88, _rows.rate87]

theorem bann1137_1134_1208_1275 (_rows : Prices q) : ¬ hit1137 q → hit1134 q → hit1208 q → hit1275 q → False := by
  intro h1137 h1134 h1208 h1275
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1208, cost_bPX, cost_fg] at h1208
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1137, h1134, h1208, h1275, _rows.rate89, _rows.rate88, _rows.rate87, _rows.rate86]

theorem bann1137_1294 (_rows : Prices q) : ¬ hit1137 q → hit1294 q → False := by
  intro h1137 h1294
  rw [hit1137, cost_abcf, cost_XY] at h1137
  have h1137 := le_of_not_gt h1137
  rw [hit1294, cost_de, cost_XY] at h1294
  linarith only [h1137, h1294, _rows.rate108]

theorem bann1136_n1135_1067_1134_1201_1274 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1135 q → hit1067 q → hit1134 q → hit1201 q → hit1274 q → False := by
  intro h1136 h1135 h1067 h1134 h1201 h1274
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1274, cost_cfPg, cost_ab] at h1274
  linarith only [h1136, h1135, h1067, h1134, h1201, h1274, _rows.rate93, _rows.rate87]

theorem bann1136_n1135_1068_1134_1201_1355_1369 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1135 q → hit1068 q → hit1134 q → hit1201 q → hit1355 q → hit1369 q → False := by
  intro h1136 h1135 h1068 h1134 h1201 h1355 h1369
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1355, cost_fQg, cost_cY] at h1355
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1136, h1135, h1068, h1134, h1201, h1355, h1369, _rows.rate89, _rows.rate87]

theorem bann1136_n1125_1119_1138 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1125 q → hit1119 q → hit1138 q → False := by
  intro h1136 h1125 h1119 h1138
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1125, cost_Yeg, cost_d] at h1125
  have h1125 := le_of_not_gt h1125
  rw [hit1119, cost_Yeg, cost_Q] at h1119
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1136, h1125, h1119, h1138]

theorem bann1136_n1082_1080 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1082 q → hit1080 q → False := by
  intro h1136 h1082 h1080
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1082, cost_Xe, cost_abcf] at h1082
  have h1082 := le_of_not_gt h1082
  rw [hit1080, cost_Xe, cost_Q] at h1080
  linarith only [h1136, h1082, h1080]

theorem bann1136_n1065_1067_1134_1207_1275 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1065 q → hit1067 q → hit1134 q → hit1207 q → hit1275 q → False := by
  intro h1136 h1065 h1067 h1134 h1207 h1275
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1065, cost_XYg, cost_abf] at h1065
  have h1065 := le_of_not_gt h1065
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1136, h1065, h1067, h1134, h1207, h1275, _rows.rate96, _rows.rate86]

theorem bann1136_1014_1134 (_rows : Prices q) : ¬ hit1136 q → hit1014 q → hit1134 q → False := by
  intro h1136 h1014 h1134
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1014, cost_PXe, cost_Qg] at h1014
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1136, h1014, h1134, _rows.rate111]

theorem bann1136_1020_1138_1367 (_rows : Prices q) : ¬ hit1136 q → hit1020 q → hit1138 q → hit1367 q → False := by
  intro h1136 h1020 h1138 h1367
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1020, cost_PXe, cost_fQ] at h1020
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1136, h1020, h1138, h1367, _rows.rate90]

theorem bann1136_1022_1135 (_rows : Prices q) : ¬ hit1136 q → hit1022 q → hit1135 q → False := by
  intro h1136 h1022 h1135
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1022, cost_PYg, cost_Q] at h1022
  rw [hit1135, cost_abcf, cost_PY] at h1135
  linarith only [h1136, h1022, h1135, _rows.rate96]

theorem bann1136_1028_1071_1134 (_rows : Prices q) : ¬ hit1136 q → hit1028 q → hit1071 q → hit1134 q → False := by
  intro h1136 h1028 h1071 h1134
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1071, cost_Xd, cost_QY] at h1071
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1136, h1028, h1071, h1134, _rows.rate96]

theorem bann1136_1030_1068_1134 (_rows : Prices q) : ¬ hit1136 q → hit1030 q → hit1068 q → hit1134 q → False := by
  intro h1136 h1030 h1068 h1134
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1136, h1030, h1068, h1134, _rows.rate96]

theorem bann1136_1031_1068_1134 (_rows : Prices q) : ¬ hit1136 q → hit1031 q → hit1068 q → hit1134 q → False := by
  intro h1136 h1031 h1068 h1134
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1136, h1031, h1068, h1134, _rows.rate93]

theorem bann1136_1063_1137 (_rows : Prices q) : ¬ hit1136 q → hit1063 q → hit1137 q → False := by
  intro h1136 h1063 h1137
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1063, cost_XYg, cost_Q] at h1063
  rw [hit1137, cost_abcf, cost_XY] at h1137
  linarith only [h1136, h1063, h1137, _rows.rate96]

theorem bann1136_1064_1134_1172_1191_1202 (_rows : Prices q) : ¬ hit1136 q → hit1064 q → hit1134 q → hit1172 q → hit1191 q → hit1202 q → False := by
  intro h1136 h1064 h1134 h1172 h1191 h1202
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1136, h1064, h1134, h1172, h1191, h1202, _rows.rate88, _rows.rate87]

theorem bann1136_1064_1134_1172_1192_1202 (_rows : Prices q) : ¬ hit1136 q → hit1064 q → hit1134 q → hit1172 q → hit1192 q → hit1202 q → False := by
  intro h1136 h1064 h1134 h1172 h1192 h1202
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1136, h1064, h1134, h1172, h1192, h1202, _rows.rate87]

theorem bann1136_1065_1134_1207_1275 (_rows : Prices q) : ¬ hit1136 q → hit1065 q → hit1134 q → hit1207 q → hit1275 q → False := by
  intro h1136 h1065 h1134 h1207 h1275
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1136, h1065, h1134, h1207, h1275, _rows.rate96, _rows.rate88]

theorem bann1136_1067_1134_1208_1271 (_rows : Prices q) : ¬ hit1136 q → hit1067 q → hit1134 q → hit1208 q → hit1271 q → False := by
  intro h1136 h1067 h1134 h1208 h1271
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1208, cost_bPX, cost_fg] at h1208
  rw [hit1271, cost_cfPg, cost_Q] at h1271
  linarith only [h1136, h1067, h1134, h1208, h1271, _rows.rate96, _rows.rate93, _rows.rate88, _rows.rate86]

theorem bann1136_1068_1134_1191_1202_1367 (_rows : Prices q) : ¬ hit1136 q → hit1068 q → hit1134 q → hit1191 q → hit1202 q → hit1367 q → False := by
  intro h1136 h1068 h1134 h1191 h1202 h1367
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1136, h1068, h1134, h1191, h1202, h1367]

theorem bann1136_1083_1119_1139 (_rows : Prices q) : ¬ hit1136 q → hit1083 q → hit1119 q → hit1139 q → False := by
  intro h1136 h1083 h1119 h1139
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1119, cost_Yeg, cost_Q] at h1119
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1136, h1083, h1119, h1139, _rows.rate93, _rows.rate91, _rows.rate89]

theorem bann1136_1083_1139_1148 (_rows : Prices q) : ¬ hit1136 q → hit1083 q → hit1139 q → hit1148 q → False := by
  intro h1136 h1083 h1139 h1148
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1148, cost_abcg, cost_Q] at h1148
  linarith only [h1136, h1083, h1139, h1148, _rows.rate91]

theorem bann1136_1090_1134_1194_1202 (_rows : Prices q) : ¬ hit1136 q → hit1090 q → hit1134 q → hit1194 q → hit1202 q → False := by
  intro h1136 h1090 h1134 h1194 h1202
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1090, cost_Yd, cost_Q] at h1090
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1136, h1090, h1134, h1194, h1202, _rows.rate87]

theorem bann1136_1090_1138 (_rows : Prices q) : ¬ hit1136 q → hit1090 q → hit1138 q → False := by
  intro h1136 h1090 h1138
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1090, cost_Yd, cost_Q] at h1090
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1136, h1090, h1138, _rows.rate93]

theorem bann1136_1128_1134_1202 (_rows : Prices q) : ¬ hit1136 q → hit1128 q → hit1134 q → hit1202 q → False := by
  intro h1136 h1128 h1134 h1202
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1128, cost_abY, cost_Q] at h1128
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1136, h1128, h1134, h1202, _rows.rate87]

theorem bann1136_1128_1138_1369 (_rows : Prices q) : ¬ hit1136 q → hit1128 q → hit1138 q → hit1369 q → False := by
  intro h1136 h1128 h1138 h1369
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1128, cost_abY, cost_Q] at h1128
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1136, h1128, h1138, h1369, _rows.rate89]

theorem bann1136_1134_1171_1202 (_rows : Prices q) : ¬ hit1136 q → hit1134 q → hit1171 q → hit1202 q → False := by
  intro h1136 h1134 h1171 h1202
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1171, cost_acY, cost_Q] at h1171
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1136, h1134, h1171, h1202, _rows.rate88, _rows.rate87]

theorem bann1136_1134_1179_1202 (_rows : Prices q) : ¬ hit1136 q → hit1134 q → hit1179 q → hit1202 q → False := by
  intro h1136 h1134 h1179 h1202
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1179, cost_acfY, cost_Q] at h1179
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1136, h1134, h1179, h1202, _rows.rate89, _rows.rate88, _rows.rate87]

theorem bann1136_1138_1167_1371 (_rows : Prices q) : ¬ hit1136 q → hit1138 q → hit1167 q → hit1371 q → False := by
  intro h1136 h1138 h1167 h1371
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1167, cost_abg, cost_fQ] at h1167
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1136, h1138, h1167, h1371]

theorem bann1136_1138_1225 (_rows : Prices q) : ¬ hit1136 q → hit1138 q → hit1225 q → False := by
  intro h1136 h1138 h1225
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1225, cost_bd, cost_Q] at h1225
  linarith only [h1136, h1138, h1225, _rows.rate87]

theorem bann1136_1138_1362 (_rows : Prices q) : ¬ hit1136 q → hit1138 q → hit1362 q → False := by
  intro h1136 h1138 h1362
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1362, cost_fd, cost_Q] at h1362
  linarith only [h1136, h1138, h1362, _rows.rate89]

theorem bann1136_1139_1194_1212_1312 (_rows : Prices q) : ¬ hit1136 q → hit1139 q → hit1194 q → hit1212 q → hit1312 q → False := by
  intro h1136 h1139 h1194 h1212 h1312
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1212, cost_bQ, cost_a] at h1212
  rw [hit1312, cost_de, cost_bQ] at h1312
  linarith only [h1136, h1139, h1194, h1212, h1312, _rows.rate92]

theorem bann1136_1141_1201 (_rows : Prices q) : ¬ hit1136 q → hit1141 q → hit1201 q → False := by
  intro h1136 h1141 h1201
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1141, cost_abcfg, cost_P] at h1141
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1136, h1141, h1201, _rows.rate91, _rows.rate87]

theorem bann1136_1142 (_rows : Prices q) : ¬ hit1136 q → hit1142 q → False := by
  intro h1136 h1142
  rw [hit1136, cost_abcf, cost_Q] at h1136
  have h1136 := le_of_not_gt h1136
  rw [hit1142, cost_abcfg, cost_Q] at h1142
  linarith only [h1136, h1142, _rows.rate96]

theorem bann1135_n1108_1134_1170_1202 (_rows : Prices q) : ¬ hit1135 q → ¬ hit1108 q → hit1134 q → hit1170 q → hit1202 q → False := by
  intro h1135 h1108 h1134 h1170 h1202
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1170, cost_acY, cost_Pe] at h1170
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1135, h1108, h1134, h1170, h1202, _rows.rate88, _rows.rate87]

theorem bann1135_n1108_1134_1207_1279 (_rows : Prices q) : ¬ hit1135 q → ¬ hit1108 q → hit1134 q → hit1207 q → hit1279 q → False := by
  intro h1135 h1108 h1134 h1207 h1279
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1279, cost_cfQ, cost_Pg] at h1279
  linarith only [h1135, h1108, h1134, h1207, h1279, _rows.rate111, _rows.rate88, _rows.rate87]

theorem bann1135_n1050_1052_1134_1202_1359 (_rows : Prices q) : ¬ hit1135 q → ¬ hit1050 q → hit1052 q → hit1134 q → hit1202 q → hit1359 q → False := by
  intro h1135 h1050 h1052 h1134 h1202 h1359
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1135, h1050, h1052, h1134, h1202, h1359, _rows.rate90]

theorem bann1135_n1050_1060_1134_1191_1202_1273_1361 (_rows : Prices q) : ¬ hit1135 q → ¬ hit1050 q → hit1060 q → hit1134 q → hit1191 q → hit1202 q → hit1273 q → hit1361 q → False := by
  intro h1135 h1050 h1060 h1134 h1191 h1202 h1273 h1361
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1135, h1050, h1060, h1134, h1191, h1202, h1273, h1361, _rows.rate88]

theorem bann1135_1018_1059_1087_1139_1276_1343 (_rows : Prices q) : ¬ hit1135 q → hit1018 q → hit1059 q → hit1087 q → hit1139 q → hit1276 q → hit1343 q → False := by
  intro h1135 h1018 h1059 h1087 h1139 h1276 h1343
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1135, h1018, h1059, h1087, h1139, h1276, h1343, _rows.rate92, _rows.rate90, _rows.rate87, _rows.rate86]

theorem bann1135_1050_1071_1134 (_rows : Prices q) : ¬ hit1135 q → hit1050 q → hit1071 q → hit1134 q → False := by
  intro h1135 h1050 h1071 h1134
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1071, cost_Xd, cost_QY] at h1071
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1135, h1050, h1071, h1134, _rows.rate139]

theorem bann1135_1050_1072_1134_1194 (_rows : Prices q) : ¬ hit1135 q → hit1050 q → hit1072 q → hit1134 q → hit1194 q → False := by
  intro h1135 h1050 h1072 h1134 h1194
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1072, cost_Xd, cost_Qg] at h1072
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1194, cost_ae, cost_de] at h1194
  linarith only [h1135, h1050, h1072, h1134, h1194, _rows.rate113]

theorem bann1135_1050_1134_1170_1188_1202 (_rows : Prices q) : ¬ hit1135 q → hit1050 q → hit1134 q → hit1170 q → hit1188 q → hit1202 q → False := by
  intro h1135 h1050 h1134 h1170 h1188 h1202
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1170, cost_acY, cost_Pe] at h1170
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1135, h1050, h1134, h1170, h1188, h1202, _rows.rate111]

theorem bann1135_1050_1134_1170_1191_1202_1273 (_rows : Prices q) : ¬ hit1135 q → hit1050 q → hit1134 q → hit1170 q → hit1191 q → hit1202 q → hit1273 q → False := by
  intro h1135 h1050 h1134 h1170 h1191 h1202 h1273
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1170, cost_acY, cost_Pe] at h1170
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1135, h1050, h1134, h1170, h1191, h1202, h1273, _rows.rate88]

theorem bann1135_1053_1071_1134_1240 (_rows : Prices q) : ¬ hit1135 q → hit1053 q → hit1071 q → hit1134 q → hit1240 q → False := by
  intro h1135 h1053 h1071 h1134 h1240
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1071, cost_Xd, cost_QY] at h1071
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1240, cost_cPX, cost_de] at h1240
  linarith only [h1135, h1053, h1071, h1134, h1240]

theorem bann1135_1058_1138_1188_1227_1244_1276 (_rows : Prices q) : ¬ hit1135 q → hit1058 q → hit1138 q → hit1188 q → hit1227 q → hit1244 q → hit1276 q → False := by
  intro h1135 h1058 h1138 h1188 h1227 h1244 h1276
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1227, cost_bd, cost_acY] at h1227
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1135, h1058, h1138, h1188, h1227, h1244, h1276, _rows.rate111, _rows.rate89]

theorem bann1135_1060_1071_1134 (_rows : Prices q) : ¬ hit1135 q → hit1060 q → hit1071 q → hit1134 q → False := by
  intro h1135 h1060 h1071 h1134
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1071, cost_Xd, cost_QY] at h1071
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1135, h1060, h1071, h1134, _rows.rate134]

theorem bann1135_1060_1134_1189_1202_1240_1361 (_rows : Prices q) : ¬ hit1135 q → hit1060 q → hit1134 q → hit1189 q → hit1202 q → hit1240 q → hit1361 q → False := by
  intro h1135 h1060 h1134 h1189 h1202 h1240 h1361
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1135, h1060, h1134, h1189, h1202, h1240, h1361, _rows.rate87]

theorem bann1135_1060_1134_1201_1360 (_rows : Prices q) : ¬ hit1135 q → hit1060 q → hit1134 q → hit1201 q → hit1360 q → False := by
  intro h1135 h1060 h1134 h1201 h1360
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1360, cost_fd, cost_PY] at h1360
  linarith only [h1135, h1060, h1134, h1201, h1360, _rows.rate111, _rows.rate87]

theorem bann1135_1073_1134 (_rows : Prices q) : ¬ hit1135 q → hit1073 q → hit1134 q → False := by
  intro h1135 h1073 h1134
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1073, cost_Xd, cost_Yg] at h1073
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1135, h1073, h1134, _rows.rate110]

theorem bann1135_1083_1139_1147 (_rows : Prices q) : ¬ hit1135 q → hit1083 q → hit1139 q → hit1147 q → False := by
  intro h1135 h1083 h1139 h1147
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1147, cost_abcg, cost_PX] at h1147
  linarith only [h1135, h1083, h1139, h1147, _rows.rate93]

theorem bann1135_1086_1134_1202 (_rows : Prices q) : ¬ hit1135 q → hit1086 q → hit1134 q → hit1202 q → False := by
  intro h1135 h1086 h1134 h1202
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1135, h1086, h1134, h1202, _rows.rate111, _rows.rate87]

theorem bann1135_1134_1141_1202 (_rows : Prices q) : ¬ hit1135 q → hit1134 q → hit1141 q → hit1202 q → False := by
  intro h1135 h1134 h1141 h1202
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1141, cost_abcfg, cost_P] at h1141
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1135, h1134, h1141, h1202, _rows.rate96, _rows.rate89, _rows.rate88, _rows.rate87]

theorem bann1135_1134_1207_1283 (_rows : Prices q) : ¬ hit1135 q → hit1134 q → hit1207 q → hit1283 q → False := by
  intro h1135 h1134 h1207 h1283
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1283, cost_cfQ, cost_bY] at h1283
  linarith only [h1135, h1134, h1207, h1283, _rows.rate90, _rows.rate88]

theorem bann1135_1134_1238 (_rows : Prices q) : ¬ hit1135 q → hit1134 q → hit1238 q → False := by
  intro h1135 h1134 h1238
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1238, cost_cPX, cost_Y] at h1238
  linarith only [h1135, h1134, h1238, _rows.rate90, _rows.rate88]

theorem bann1135_1149_1359 (_rows : Prices q) : ¬ hit1135 q → hit1149 q → hit1359 q → False := by
  intro h1135 h1149 h1359
  rw [hit1135, cost_abcf, cost_PY] at h1135
  have h1135 := le_of_not_gt h1135
  rw [hit1149, cost_abcg, cost_Y] at h1149
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1135, h1149, h1359, _rows.rate147, _rows.rate96]

theorem bann1134_n1100_1053_1099_1138_1189_1254_1276_1361 (_rows : Prices q) : ¬ hit1134 q → ¬ hit1100 q → hit1053 q → hit1099 q → hit1138 q → hit1189 q → hit1254 q → hit1276 q → hit1361 q → False := by
  intro h1134 h1100 h1053 h1099 h1138 h1189 h1254 h1276 h1361
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1100, cost_Yd, cost_acg] at h1100
  have h1100 := le_of_not_gt h1100
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1134, h1100, h1053, h1099, h1138, h1189, h1254, h1276, h1361, _rows.rate91]

theorem bann1134_n1059_1053_1068_1085_1138_1192_1249_1265 (_rows : Prices q) : ¬ hit1134 q → ¬ hit1059 q → hit1053 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1249 q → hit1265 q → False := by
  intro h1134 h1059 h1053 h1068 h1085 h1138 h1192 h1249 h1265
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1265, cost_cfPX, cost_aY] at h1265
  linarith only [h1134, h1059, h1053, h1068, h1085, h1138, h1192, h1249, h1265, _rows.rate95]

theorem bann1134_n1059_1053_1068_1085_1138_1192_1249_1266 (_rows : Prices q) : ¬ hit1134 q → ¬ hit1059 q → hit1053 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1249 q → hit1266 q → False := by
  intro h1134 h1059 h1053 h1068 h1085 h1138 h1192 h1249 h1266
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1266, cost_cfPX, cost_ab] at h1266
  linarith only [h1134, h1059, h1053, h1068, h1085, h1138, h1192, h1249, h1266, _rows.rate93]

theorem bann1134_n1059_1053_1068_1085_1138_1192_1249_1270_1276 (_rows : Prices q) : ¬ hit1134 q → ¬ hit1059 q → hit1053 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1249 q → hit1270 q → hit1276 q → False := by
  intro h1134 h1059 h1053 h1068 h1085 h1138 h1192 h1249 h1270 h1276
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1270, cost_cfPX, cost_g] at h1270
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1134, h1059, h1053, h1068, h1085, h1138, h1192, h1249, h1270, h1276, _rows.rate93, _rows.rate92]

theorem bann1134_n1059_1053_1068_1138_1162_1192_1249_1255 (_rows : Prices q) : ¬ hit1134 q → ¬ hit1059 q → hit1053 q → hit1068 q → hit1138 q → hit1162 q → hit1192 q → hit1249 q → hit1255 q → False := by
  intro h1134 h1059 h1053 h1068 h1138 h1162 h1192 h1249 h1255
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1162, cost_abg, cost_QY] at h1162
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1255, cost_cd, cost_afg] at h1255
  linarith only [h1134, h1059, h1053, h1068, h1138, h1162, h1192, h1249, h1255, _rows.rate93, _rows.rate87]

theorem bann1134_n1059_1053_1068_1138_1164_1192_1249_1255 (_rows : Prices q) : ¬ hit1134 q → ¬ hit1059 q → hit1053 q → hit1068 q → hit1138 q → hit1164 q → hit1192 q → hit1249 q → hit1255 q → False := by
  intro h1134 h1059 h1053 h1068 h1138 h1164 h1192 h1249 h1255
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1164, cost_abg, cost_cX] at h1164
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1255, cost_cd, cost_afg] at h1255
  linarith only [h1134, h1059, h1053, h1068, h1138, h1164, h1192, h1249, h1255, _rows.rate93, _rows.rate87]

theorem bann1134_n1059_1053_1068_1138_1167_1192_1249_1255 (_rows : Prices q) : ¬ hit1134 q → ¬ hit1059 q → hit1053 q → hit1068 q → hit1138 q → hit1167 q → hit1192 q → hit1249 q → hit1255 q → False := by
  intro h1134 h1059 h1053 h1068 h1138 h1167 h1192 h1249 h1255
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1167, cost_abg, cost_fQ] at h1167
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1255, cost_cd, cost_afg] at h1255
  linarith only [h1134, h1059, h1053, h1068, h1138, h1167, h1192, h1249, h1255, _rows.rate93, _rows.rate87]

theorem bann1134_n1058_1053_1068_1085_1138_1155_1249 (_rows : Prices q) : ¬ hit1134 q → ¬ hit1058 q → hit1053 q → hit1068 q → hit1085 q → hit1138 q → hit1155 q → hit1249 q → False := by
  intro h1134 h1058 h1053 h1068 h1085 h1138 h1155 h1249
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1155, cost_abfg, cost_QY] at h1155
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1134, h1058, h1053, h1068, h1085, h1138, h1155, h1249, _rows.rate87]

theorem bann1134_n1058_1053_1136_1284 (_rows : Prices q) : ¬ hit1134 q → ¬ hit1058 q → hit1053 q → hit1136 q → hit1284 q → False := by
  intro h1134 h1058 h1053 h1136 h1284
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1136, cost_abcf, cost_Q] at h1136
  rw [hit1284, cost_cfQ, cost_d] at h1284
  linarith only [h1134, h1058, h1053, h1136, h1284, _rows.rate89]

theorem bann1134_n1058_1059_1068_1084_1138_1162_1367 (_rows : Prices q) : ¬ hit1134 q → ¬ hit1058 q → hit1059 q → hit1068 q → hit1084 q → hit1138 q → hit1162 q → hit1367 q → False := by
  intro h1134 h1058 h1059 h1068 h1084 h1138 h1162 h1367
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1162, cost_abg, cost_QY] at h1162
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1134, h1058, h1059, h1068, h1084, h1138, h1162, h1367, _rows.rate88]

theorem bann1134_n1053_1059_1068_1085_1138_1155_1192_1367 (_rows : Prices q) : ¬ hit1134 q → ¬ hit1053 q → hit1059 q → hit1068 q → hit1085 q → hit1138 q → hit1155 q → hit1192 q → hit1367 q → False := by
  intro h1134 h1053 h1059 h1068 h1085 h1138 h1155 h1192 h1367
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1155, cost_abfg, cost_QY] at h1155
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1134, h1053, h1059, h1068, h1085, h1138, h1155, h1192, h1367, _rows.rate93, _rows.rate87]

theorem bann1134_n1053_1059_1068_1085_1138_1157_1367 (_rows : Prices q) : ¬ hit1134 q → ¬ hit1053 q → hit1059 q → hit1068 q → hit1085 q → hit1138 q → hit1157 q → hit1367 q → False := by
  intro h1134 h1053 h1059 h1068 h1085 h1138 h1157 h1367
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1134, h1053, h1059, h1068, h1085, h1138, h1157, h1367, _rows.rate93, _rows.rate87]

theorem bann1134_n1053_1059_1068_1085_1138_1189_1267_1276_1284_1367 (_rows : Prices q) : ¬ hit1134 q → ¬ hit1053 q → hit1059 q → hit1068 q → hit1085 q → hit1138 q → hit1189 q → hit1267 q → hit1276 q → hit1284 q → hit1367 q → False := by
  intro h1134 h1053 h1059 h1068 h1085 h1138 h1189 h1267 h1276 h1284 h1367
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  rw [hit1267, cost_cfPX, cost_bY] at h1267
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1134, h1053, h1059, h1068, h1085, h1138, h1189, h1267, h1276, h1284, h1367, _rows.rate93]

theorem bann1134_n1053_1059_1068_1085_1138_1192_1227_1367 (_rows : Prices q) : ¬ hit1134 q → ¬ hit1053 q → hit1059 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1227 q → hit1367 q → False := by
  intro h1134 h1053 h1059 h1068 h1085 h1138 h1192 h1227 h1367
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1227, cost_bd, cost_acY] at h1227
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1134, h1053, h1059, h1068, h1085, h1138, h1192, h1227, h1367, _rows.rate87]

theorem bann1134_n1045_1059_1084_1125_1138_1166_1367 (_rows : Prices q) : ¬ hit1134 q → ¬ hit1045 q → hit1059 q → hit1084 q → hit1125 q → hit1138 q → hit1166 q → hit1367 q → False := by
  intro h1134 h1045 h1059 h1084 h1125 h1138 h1166 h1367
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1045, cost_QYe, cost_d] at h1045
  have h1045 := le_of_not_gt h1045
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1166, cost_abg, cost_e] at h1166
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1134, h1045, h1059, h1084, h1125, h1138, h1166, h1367, _rows.rate88]

theorem bann1134_1016_1059_1138_1193_1284_1343 (_rows : Prices q) : ¬ hit1134 q → hit1016 q → hit1059 q → hit1138 q → hit1193 q → hit1284 q → hit1343 q → False := by
  intro h1134 h1016 h1059 h1138 h1193 h1284 h1343
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1016, cost_PXe, cost_ac] at h1016
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1134, h1016, h1059, h1138, h1193, h1284, h1343, _rows.rate96, _rows.rate95]

theorem bann1134_1018_1059_1125_1135_1139_1276_1343 (_rows : Prices q) : ¬ hit1134 q → hit1018 q → hit1059 q → hit1125 q → hit1135 q → hit1139 q → hit1276 q → hit1343 q → False := by
  intro h1134 h1018 h1059 h1125 h1135 h1139 h1276 h1343
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1135, cost_abcf, cost_PY] at h1135
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1134, h1018, h1059, h1125, h1135, h1139, h1276, h1343, _rows.rate96, _rows.rate88, _rows.rate87, _rows.rate86]

theorem bann1134_1047_1139 (_rows : Prices q) : ¬ hit1134 q → hit1047 q → hit1139 q → False := by
  intro h1134 h1047 h1139
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1047, cost_Qe, cost_PX] at h1047
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1134, h1047, h1139, _rows.rate92]

theorem bann1134_1053_1068_1085_1138_1157_1249 (_rows : Prices q) : ¬ hit1134 q → hit1053 q → hit1068 q → hit1085 q → hit1138 q → hit1157 q → hit1249 q → False := by
  intro h1134 h1053 h1068 h1085 h1138 h1157 h1249
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1134, h1053, h1068, h1085, h1138, h1157, h1249, _rows.rate93, _rows.rate87]

theorem bann1134_1053_1068_1085_1138_1192_1227_1249 (_rows : Prices q) : ¬ hit1134 q → hit1053 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1227 q → hit1249 q → False := by
  intro h1134 h1053 h1068 h1085 h1138 h1192 h1227 h1249
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1227, cost_bd, cost_acY] at h1227
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1134, h1053, h1068, h1085, h1138, h1192, h1227, h1249, _rows.rate87]

theorem bann1134_1053_1096_1138_1192_1254_1276_1361 (_rows : Prices q) : ¬ hit1134 q → hit1053 q → hit1096 q → hit1138 q → hit1192 q → hit1254 q → hit1276 q → hit1361 q → False := by
  intro h1134 h1053 h1096 h1138 h1192 h1254 h1276 h1361
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1134, h1053, h1096, h1138, h1192, h1254, h1276, h1361, _rows.rate89, _rows.rate88]

theorem bann1134_1059_1068_1084_1138_1167_1367 (_rows : Prices q) : ¬ hit1134 q → hit1059 q → hit1068 q → hit1084 q → hit1138 q → hit1167 q → hit1367 q → False := by
  intro h1134 h1059 h1068 h1084 h1138 h1167 h1367
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1167, cost_abg, cost_fQ] at h1167
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1134, h1059, h1068, h1084, h1138, h1167, h1367, _rows.rate93, _rows.rate88]

theorem bann1134_1059_1068_1085_1138_1192_1249_1266_1367 (_rows : Prices q) : ¬ hit1134 q → hit1059 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1249 q → hit1266 q → hit1367 q → False := by
  intro h1134 h1059 h1068 h1085 h1138 h1192 h1249 h1266 h1367
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1266, cost_cfPX, cost_ab] at h1266
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1134, h1059, h1068, h1085, h1138, h1192, h1249, h1266, h1367, _rows.rate93]

theorem bann1134_1059_1068_1085_1138_1192_1249_1270_1276_1367 (_rows : Prices q) : ¬ hit1134 q → hit1059 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1249 q → hit1270 q → hit1276 q → hit1367 q → False := by
  intro h1134 h1059 h1068 h1085 h1138 h1192 h1249 h1270 h1276 h1367
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1270, cost_cfPX, cost_g] at h1270
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1134, h1059, h1068, h1085, h1138, h1192, h1249, h1270, h1276, h1367, _rows.rate93, _rows.rate92]

theorem bann1134_1059_1068_1085_1138_1192_1249_1276_1353_1367 (_rows : Prices q) : ¬ hit1134 q → hit1059 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1249 q → hit1276 q → hit1353 q → hit1367 q → False := by
  intro h1134 h1059 h1068 h1085 h1138 h1192 h1249 h1276 h1353 h1367
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1353, cost_fQg, cost_bP] at h1353
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1134, h1059, h1068, h1085, h1138, h1192, h1249, h1276, h1353, h1367, _rows.rate93]

theorem bann1134_1059_1068_1085_1138_1192_1249_1351_1367 (_rows : Prices q) : ¬ hit1134 q → hit1059 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1249 q → hit1351 q → hit1367 q → False := by
  intro h1134 h1059 h1068 h1085 h1138 h1192 h1249 h1351 h1367
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1351, cost_fQg, cost_aY] at h1351
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1134, h1059, h1068, h1085, h1138, h1192, h1249, h1351, h1367, _rows.rate96]

theorem bann1134_1089_1138 (_rows : Prices q) : ¬ hit1134 q → hit1089 q → hit1138 q → False := by
  intro h1134 h1089 h1138
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1134, h1089, h1138, _rows.rate93]

theorem bann1134_1108_1138_1216_1256 (_rows : Prices q) : ¬ hit1134 q → hit1108 q → hit1138 q → hit1216 q → hit1256 q → False := by
  intro h1134 h1108 h1138 h1216 h1256
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1216, cost_bcfe, cost_PX] at h1216
  rw [hit1256, cost_cd, cost_bfY] at h1256
  linarith only [h1134, h1108, h1138, h1216, h1256, _rows.rate88]

theorem bann1134_1108_1138_1216_1374 (_rows : Prices q) : ¬ hit1134 q → hit1108 q → hit1138 q → hit1216 q → hit1374 q → False := by
  intro h1134 h1108 h1138 h1216 h1374
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1216, cost_bcfe, cost_PX] at h1216
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1134, h1108, h1138, h1216, h1374, _rows.rate89]

theorem bann1134_1113_1139 (_rows : Prices q) : ¬ hit1134 q → hit1113 q → hit1139 q → False := by
  intro h1134 h1113 h1139
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1113, cost_Ye, cost_P] at h1113
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1134, h1113, h1139, _rows.rate93, _rows.rate91]

theorem bann1134_1126_1138_1369 (_rows : Prices q) : ¬ hit1134 q → hit1126 q → hit1138 q → hit1369 q → False := by
  intro h1134 h1126 h1138 h1369
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1126, cost_abY, cost_PX] at h1126
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1134, h1126, h1138, h1369, _rows.rate89]

theorem bann1134_1138_1223 (_rows : Prices q) : ¬ hit1134 q → hit1138 q → hit1223 q → False := by
  intro h1134 h1138 h1223
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1223, cost_bd, cost_PX] at h1223
  linarith only [h1134, h1138, h1223, _rows.rate87]

theorem bann1134_1138_1243 (_rows : Prices q) : ¬ hit1134 q → hit1138 q → hit1243 q → False := by
  intro h1134 h1138 h1243
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1243, cost_cd, cost_PX] at h1243
  linarith only [h1134, h1138, h1243, _rows.rate88]

theorem bann1134_1138_1359 (_rows : Prices q) : ¬ hit1134 q → hit1138 q → hit1359 q → False := by
  intro h1134 h1138 h1359
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1134, h1138, h1359, _rows.rate89]

theorem bann1134_1141 (_rows : Prices q) : ¬ hit1134 q → hit1141 q → False := by
  intro h1134 h1141
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1141, cost_abcfg, cost_P] at h1141
  linarith only [h1134, h1141, _rows.rate96, _rows.rate91]

theorem bann1134_1143 (_rows : Prices q) : ¬ hit1134 q → hit1143 q → False := by
  intro h1134 h1143
  rw [hit1134, cost_abcf, cost_PX] at h1134
  have h1134 := le_of_not_gt h1134
  rw [hit1143, cost_abcfg, cost_X] at h1143
  linarith only [h1134, h1143, _rows.rate96, _rows.rate90]

theorem bann1125_n1029_1068_1111_1276 (_rows : Prices q) : ¬ hit1125 q → ¬ hit1029 q → hit1068 q → hit1111 q → hit1276 q → False := by
  intro h1125 h1029 h1068 h1111 h1276
  rw [hit1125, cost_Yeg, cost_d] at h1125
  have h1125 := le_of_not_gt h1125
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1111, cost_Yd, cost_fX] at h1111
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1125, h1029, h1068, h1111, h1276, _rows.rate88]

theorem bann1125_1028_1084_1141 (_rows : Prices q) : ¬ hit1125 q → hit1028 q → hit1084 q → hit1141 q → False := by
  intro h1125 h1028 h1084 h1141
  rw [hit1125, cost_Yeg, cost_d] at h1125
  have h1125 := le_of_not_gt h1125
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1141, cost_abcfg, cost_P] at h1141
  linarith only [h1125, h1028, h1084, h1141, _rows.rate91, _rows.rate88]

theorem bann1125_1028_1113 (_rows : Prices q) : ¬ hit1125 q → hit1028 q → hit1113 q → False := by
  intro h1125 h1028 h1113
  rw [hit1125, cost_Yeg, cost_d] at h1125
  have h1125 := le_of_not_gt h1125
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1113, cost_Ye, cost_P] at h1113
  linarith only [h1125, h1028, h1113, _rows.rate93]

theorem bann1125_1054_1119 (_rows : Prices q) : ¬ hit1125 q → hit1054 q → hit1119 q → False := by
  intro h1125 h1054 h1119
  rw [hit1125, cost_Yeg, cost_d] at h1125
  have h1125 := le_of_not_gt h1125
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1119, cost_Yeg, cost_Q] at h1119
  linarith only [h1125, h1054, h1119, _rows.rate135]

theorem bann1125_1060_1119 (_rows : Prices q) : ¬ hit1125 q → hit1060 q → hit1119 q → False := by
  intro h1125 h1060 h1119
  rw [hit1125, cost_Yeg, cost_d] at h1125
  have h1125 := le_of_not_gt h1125
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1119, cost_Yeg, cost_Q] at h1119
  linarith only [h1125, h1060, h1119, _rows.rate134]

theorem bann1125_1120 (_rows : Prices q) : ¬ hit1125 q → hit1120 q → False := by
  intro h1125 h1120
  rw [hit1125, cost_Yeg, cost_d] at h1125
  have h1125 := le_of_not_gt h1125
  rw [hit1120, cost_Yeg, cost_X] at h1120
  linarith only [h1125, h1120, _rows.rate147]

theorem bann1125_1121_1138 (_rows : Prices q) : ¬ hit1125 q → hit1121 q → hit1138 q → False := by
  intro h1125 h1121 h1138
  rw [hit1125, cost_Yeg, cost_d] at h1125
  have h1125 := le_of_not_gt h1125
  rw [hit1121, cost_Yeg, cost_abc] at h1121
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1125, h1121, h1138, _rows.rate89]

theorem bann1125_1122_1138 (_rows : Prices q) : ¬ hit1125 q → hit1122 q → hit1138 q → False := by
  intro h1125 h1122 h1138
  rw [hit1125, cost_Yeg, cost_d] at h1125
  have h1125 := le_of_not_gt h1125
  rw [hit1122, cost_Yeg, cost_abf] at h1122
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1125, h1122, h1138, _rows.rate88]

theorem bann1125_1123_1138 (_rows : Prices q) : ¬ hit1125 q → hit1123 q → hit1138 q → False := by
  intro h1125 h1123 h1138
  rw [hit1125, cost_Yeg, cost_d] at h1125
  have h1125 := le_of_not_gt h1125
  rw [hit1123, cost_Yeg, cost_acf] at h1123
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1125, h1123, h1138, _rows.rate87]

theorem bann1125_1124_1138 (_rows : Prices q) : ¬ hit1125 q → hit1124 q → hit1138 q → False := by
  intro h1125 h1124 h1138
  rw [hit1125, cost_Yeg, cost_d] at h1125
  have h1125 := le_of_not_gt h1125
  rw [hit1124, cost_Yeg, cost_bcf] at h1124
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1125, h1124, h1138, _rows.rate86]

theorem bann1116_1113 (_rows : Prices q) : ¬ hit1116 q → hit1113 q → False := by
  intro h1116 h1113
  rw [hit1116, cost_Ye, cost_de] at h1116
  have h1116 := le_of_not_gt h1116
  rw [hit1113, cost_Ye, cost_P] at h1113
  linarith only [h1116, h1113, _rows.rate101]

theorem bann1116_1114 (_rows : Prices q) : ¬ hit1116 q → hit1114 q → False := by
  intro h1116 h1114
  rw [hit1116, cost_Ye, cost_de] at h1116
  have h1116 := le_of_not_gt h1116
  rw [hit1114, cost_Ye, cost_Q] at h1114
  linarith only [h1116, h1114, _rows.rate103]

theorem bann1116_1115 (_rows : Prices q) : ¬ hit1116 q → hit1115 q → False := by
  intro h1116 h1115
  rw [hit1116, cost_Ye, cost_de] at h1116
  have h1116 := le_of_not_gt h1116
  rw [hit1115, cost_Ye, cost_X] at h1115
  linarith only [h1116, h1115, _rows.rate102]

theorem bann1113_1118 (_rows : Prices q) : ¬ hit1113 q → hit1118 q → False := by
  intro h1113 h1118
  rw [hit1113, cost_Ye, cost_P] at h1113
  have h1113 := le_of_not_gt h1113
  rw [hit1118, cost_Yeg, cost_P] at h1118
  linarith only [h1113, h1118, _rows.rate96]

theorem bann1111_1098_1153 (_rows : Prices q) : ¬ hit1111 q → hit1098 q → hit1153 q → False := by
  intro h1111 h1098 h1153
  rw [hit1111, cost_Yd, cost_fX] at h1111
  have h1111 := le_of_not_gt h1111
  rw [hit1098, cost_Yd, cost_abg] at h1098
  rw [hit1153, cost_abcg, cost_fX] at h1153
  linarith only [h1111, h1098, h1153, _rows.rate88]

theorem bann1111_1100_1153 (_rows : Prices q) : ¬ hit1111 q → hit1100 q → hit1153 q → False := by
  intro h1111 h1100 h1153
  rw [hit1111, cost_Yd, cost_fX] at h1111
  have h1111 := le_of_not_gt h1111
  rw [hit1100, cost_Yd, cost_acg] at h1100
  rw [hit1153, cost_abcg, cost_fX] at h1153
  linarith only [h1111, h1100, h1153, _rows.rate87]

theorem bann1111_1105_1153 (_rows : Prices q) : ¬ hit1111 q → hit1105 q → hit1153 q → False := by
  intro h1111 h1105 h1153
  rw [hit1111, cost_Yd, cost_fX] at h1111
  have h1111 := le_of_not_gt h1111
  rw [hit1105, cost_Yd, cost_bcg] at h1105
  rw [hit1153, cost_abcg, cost_fX] at h1153
  linarith only [h1111, h1105, h1153, _rows.rate86]

theorem bann1111_1108_1337 (_rows : Prices q) : ¬ hit1111 q → hit1108 q → hit1337 q → False := by
  intro h1111 h1108 h1337
  rw [hit1111, cost_Yd, cost_fX] at h1111
  have h1111 := le_of_not_gt h1111
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1337, cost_de, cost_fX] at h1337
  linarith only [h1111, h1108, h1337]

theorem bann1110_1098_1152 (_rows : Prices q) : ¬ hit1110 q → hit1098 q → hit1152 q → False := by
  intro h1110 h1098 h1152
  rw [hit1110, cost_Yd, cost_fP] at h1110
  have h1110 := le_of_not_gt h1110
  rw [hit1098, cost_Yd, cost_abg] at h1098
  rw [hit1152, cost_abcg, cost_fP] at h1152
  linarith only [h1110, h1098, h1152, _rows.rate88]

theorem bann1110_1100_1152 (_rows : Prices q) : ¬ hit1110 q → hit1100 q → hit1152 q → False := by
  intro h1110 h1100 h1152
  rw [hit1110, cost_Yd, cost_fP] at h1110
  have h1110 := le_of_not_gt h1110
  rw [hit1100, cost_Yd, cost_acg] at h1100
  rw [hit1152, cost_abcg, cost_fP] at h1152
  linarith only [h1110, h1100, h1152, _rows.rate87]

theorem bann1110_1105_1152 (_rows : Prices q) : ¬ hit1110 q → hit1105 q → hit1152 q → False := by
  intro h1110 h1105 h1152
  rw [hit1110, cost_Yd, cost_fP] at h1110
  have h1110 := le_of_not_gt h1110
  rw [hit1105, cost_Yd, cost_bcg] at h1105
  rw [hit1152, cost_abcg, cost_fP] at h1152
  linarith only [h1110, h1105, h1152, _rows.rate86]

theorem bann1109_n1022_1029_1090 (_rows : Prices q) : ¬ hit1109 q → ¬ hit1022 q → hit1029 q → hit1090 q → False := by
  intro h1109 h1022 h1029 h1090
  rw [hit1109, cost_Yd, cost_e] at h1109
  have h1109 := le_of_not_gt h1109
  rw [hit1022, cost_PYg, cost_Q] at h1022
  have h1022 := le_of_not_gt h1022
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1090, cost_Yd, cost_Q] at h1090
  linarith only [h1109, h1022, h1029, h1090]

theorem bann1109_1098_1151 (_rows : Prices q) : ¬ hit1109 q → hit1098 q → hit1151 q → False := by
  intro h1109 h1098 h1151
  rw [hit1109, cost_Yd, cost_e] at h1109
  have h1109 := le_of_not_gt h1109
  rw [hit1098, cost_Yd, cost_abg] at h1098
  rw [hit1151, cost_abcg, cost_e] at h1151
  linarith only [h1109, h1098, h1151, _rows.rate88]

theorem bann1109_1100_1151 (_rows : Prices q) : ¬ hit1109 q → hit1100 q → hit1151 q → False := by
  intro h1109 h1100 h1151
  rw [hit1109, cost_Yd, cost_e] at h1109
  have h1109 := le_of_not_gt h1109
  rw [hit1100, cost_Yd, cost_acg] at h1100
  rw [hit1151, cost_abcg, cost_e] at h1151
  linarith only [h1109, h1100, h1151, _rows.rate87]

theorem bann1109_1105_1151 (_rows : Prices q) : ¬ hit1109 q → hit1105 q → hit1151 q → False := by
  intro h1109 h1105 h1151
  rw [hit1109, cost_Yd, cost_e] at h1109
  have h1109 := le_of_not_gt h1109
  rw [hit1105, cost_Yd, cost_bcg] at h1105
  rw [hit1151, cost_abcg, cost_e] at h1151
  linarith only [h1109, h1105, h1151, _rows.rate86]

theorem bann1108_n1087_1068 (_rows : Prices q) : ¬ hit1108 q → ¬ hit1087 q → hit1068 q → False := by
  intro h1108 h1087 h1068
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1068, cost_XYg, cost_d] at h1068
  linarith only [h1108, h1087, h1068, _rows.rate96]

theorem bann1108_n1083_1064 (_rows : Prices q) : ¬ hit1108 q → ¬ hit1083 q → hit1064 q → False := by
  intro h1108 h1083 h1064
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1064, cost_XYg, cost_abc] at h1064
  linarith only [h1108, h1083, h1064, _rows.rate96]

theorem bann1108_n1082_1064_1083 (_rows : Prices q) : ¬ hit1108 q → ¬ hit1082 q → hit1064 q → hit1083 q → False := by
  intro h1108 h1082 h1064 h1083
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1082, cost_Xe, cost_abcf] at h1082
  have h1082 := le_of_not_gt h1082
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  linarith only [h1108, h1082, h1064, h1083, _rows.rate89]

theorem bann1108_n1082_1066 (_rows : Prices q) : ¬ hit1108 q → ¬ hit1082 q → hit1066 q → False := by
  intro h1108 h1082 h1066
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1082, cost_Xe, cost_abcf] at h1082
  have h1082 := le_of_not_gt h1082
  rw [hit1066, cost_XYg, cost_acf] at h1066
  linarith only [h1108, h1082, h1066, _rows.rate96, _rows.rate87]

theorem bann1108_n1068_1063 (_rows : Prices q) : ¬ hit1108 q → ¬ hit1068 q → hit1063 q → False := by
  intro h1108 h1068 h1063
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1063, cost_XYg, cost_Q] at h1063
  linarith only [h1108, h1068, h1063, _rows.rate109]

theorem bann1108_1065_1134_1172_1202 (_rows : Prices q) : ¬ hit1108 q → hit1065 q → hit1134 q → hit1172 q → hit1202 q → False := by
  intro h1108 h1065 h1134 h1172 h1202
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1108, h1065, h1134, h1172, h1202, _rows.rate96, _rows.rate88, _rows.rate87]

theorem bann1108_1069 (_rows : Prices q) : ¬ hit1108 q → hit1069 q → False := by
  intro h1108 h1069
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1069, cost_XYg, cost_e] at h1069
  linarith only [h1108, h1069, _rows.rate96, _rows.rate91]

theorem bann1108_1089 (_rows : Prices q) : ¬ hit1108 q → hit1089 q → False := by
  intro h1108 h1089
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1089, cost_Yd, cost_PX] at h1089
  linarith only [h1108, h1089, _rows.rate133]

theorem bann1108_1090 (_rows : Prices q) : ¬ hit1108 q → hit1090 q → False := by
  intro h1108 h1090
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1090, cost_Yd, cost_Q] at h1090
  linarith only [h1108, h1090, _rows.rate103]

theorem bann1108_1093_1134_1240 (_rows : Prices q) : ¬ hit1108 q → hit1093 q → hit1134 q → hit1240 q → False := by
  intro h1108 h1093 h1134 h1240
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1093, cost_Yd, cost_ab] at h1093
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1240, cost_cPX, cost_de] at h1240
  linarith only [h1108, h1093, h1134, h1240, _rows.rate114]

theorem bann1108_1096_1138 (_rows : Prices q) : ¬ hit1108 q → hit1096 q → hit1138 q → False := by
  intro h1108 h1096 h1138
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1108, h1096, h1138, _rows.rate111, _rows.rate89]

theorem bann1108_1097_1138 (_rows : Prices q) : ¬ hit1108 q → hit1097 q → hit1138 q → False := by
  intro h1108 h1097 h1138
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1108, h1097, h1138, _rows.rate111, _rows.rate88]

theorem bann1108_1099_1138 (_rows : Prices q) : ¬ hit1108 q → hit1099 q → hit1138 q → False := by
  intro h1108 h1099 h1138
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1108, h1099, h1138, _rows.rate111, _rows.rate87]

theorem bann1108_1101_1194 (_rows : Prices q) : ¬ hit1108 q → hit1101 q → hit1194 q → False := by
  intro h1108 h1101 h1194
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1101, cost_Yd, cost_ag] at h1101
  rw [hit1194, cost_ae, cost_de] at h1194
  linarith only [h1108, h1101, h1194, _rows.rate111]

theorem bann1108_1104_1138 (_rows : Prices q) : ¬ hit1108 q → hit1104 q → hit1138 q → False := by
  intro h1108 h1104 h1138
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1104, cost_Yd, cost_bcfg] at h1104
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1108, h1104, h1138, _rows.rate111, _rows.rate86]

theorem bann1108_1106 (_rows : Prices q) : ¬ hit1108 q → hit1106 q → False := by
  intro h1108 h1106
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1106, cost_Yd, cost_bg] at h1106
  linarith only [h1108, h1106, _rows.rate112]

theorem bann1108_1207_1359 (_rows : Prices q) : ¬ hit1108 q → hit1207 q → hit1359 q → False := by
  intro h1108 h1207 h1359
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1108, h1207, h1359, _rows.rate109, _rows.rate87]

theorem bann1108_1362 (_rows : Prices q) : ¬ hit1108 q → hit1362 q → False := by
  intro h1108 h1362
  rw [hit1108, cost_Yd, cost_de] at h1108
  have h1108 := le_of_not_gt h1108
  rw [hit1362, cost_fd, cost_Q] at h1362
  linarith only [h1108, h1362, _rows.rate109, _rows.rate89]

theorem bann1107_1099_1192_1276_1361 (_rows : Prices q) : ¬ hit1107 q → hit1099 q → hit1192 q → hit1276 q → hit1361 q → False := by
  intro h1107 h1099 h1192 h1276 h1361
  rw [hit1107, cost_Yd, cost_cQg] at h1107
  have h1107 := le_of_not_gt h1107
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1107, h1099, h1192, h1276, h1361]

theorem bann1105_1086_1094_1139 (_rows : Prices q) : ¬ hit1105 q → hit1086 q → hit1094 q → hit1139 q → False := by
  intro h1105 h1086 h1094 h1139
  rw [hit1105, cost_Yd, cost_bcg] at h1105
  have h1105 := le_of_not_gt h1105
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1094, cost_Yd, cost_abc] at h1094
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1105, h1086, h1094, h1139, _rows.rate91]

theorem bann1102_n1058_1059_1068_1084_1193_1205_1367 (_rows : Prices q) : ¬ hit1102 q → ¬ hit1058 q → hit1059 q → hit1068 q → hit1084 q → hit1193 q → hit1205 q → hit1367 q → False := by
  intro h1102 h1058 h1059 h1068 h1084 h1193 h1205 h1367
  rw [hit1102, cost_Yd, cost_bQg] at h1102
  have h1102 := le_of_not_gt h1102
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1102, h1058, h1059, h1068, h1084, h1193, h1205, h1367]

theorem bann1098_1096_1141_1276 (_rows : Prices q) : ¬ hit1098 q → hit1096 q → hit1141 q → hit1276 q → False := by
  intro h1098 h1096 h1141 h1276
  rw [hit1098, cost_Yd, cost_abg] at h1098
  have h1098 := le_of_not_gt h1098
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1141, cost_abcfg, cost_P] at h1141
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1098, h1096, h1141, h1276, _rows.rate96, _rows.rate93, _rows.rate89]

theorem bann1097_n1096_1099_1134_1141_1205_1276 (_rows : Prices q) : ¬ hit1097 q → ¬ hit1096 q → hit1099 q → hit1134 q → hit1141 q → hit1205 q → hit1276 q → False := by
  intro h1097 h1096 h1099 h1134 h1141 h1205 h1276
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  have h1097 := le_of_not_gt h1097
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  have h1096 := le_of_not_gt h1096
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1141, cost_abcfg, cost_P] at h1141
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1097, h1096, h1099, h1134, h1141, h1205, h1276, _rows.rate93, _rows.rate87]

theorem bann1097_n1053_1059_1096 (_rows : Prices q) : ¬ hit1097 q → ¬ hit1053 q → hit1059 q → hit1096 q → False := by
  intro h1097 h1053 h1059 h1096
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  have h1097 := le_of_not_gt h1097
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  linarith only [h1097, h1053, h1059, h1096]

theorem bann1097_1053_1068_1083_1085_1192_1205_1249 (_rows : Prices q) : ¬ hit1097 q → hit1053 q → hit1068 q → hit1083 q → hit1085 q → hit1192 q → hit1205 q → hit1249 q → False := by
  intro h1097 h1053 h1068 h1083 h1085 h1192 h1205 h1249
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  have h1097 := le_of_not_gt h1097
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1097, h1053, h1068, h1083, h1085, h1192, h1205, h1249, _rows.rate87]

theorem bann1097_1096_1193_1205_1227_1244_1276 (_rows : Prices q) : ¬ hit1097 q → hit1096 q → hit1193 q → hit1205 q → hit1227 q → hit1244 q → hit1276 q → False := by
  intro h1097 h1096 h1193 h1205 h1227 h1244 h1276
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  have h1097 := le_of_not_gt h1097
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1227, cost_bd, cost_acY] at h1227
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1097, h1096, h1193, h1205, h1227, h1244, h1276, _rows.rate96, _rows.rate89]

theorem bann1097_1099_1193_1244_1276 (_rows : Prices q) : ¬ hit1097 q → hit1099 q → hit1193 q → hit1244 q → hit1276 q → False := by
  intro h1097 h1099 h1193 h1244 h1276
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  have h1097 := le_of_not_gt h1097
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1097, h1099, h1193, h1244, h1276, _rows.rate93, _rows.rate88]

theorem bann1096_n1085_n1083_1084_1125_1134_1166_1205_1367 (_rows : Prices q) : ¬ hit1096 q → ¬ hit1085 q → ¬ hit1083 q → hit1084 q → hit1125 q → hit1134 q → hit1166 q → hit1205 q → hit1367 q → False := by
  intro h1096 h1085 h1083 h1084 h1125 h1134 h1166 h1205 h1367
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  have h1096 := le_of_not_gt h1096
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  have h1085 := le_of_not_gt h1085
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1166, cost_abg, cost_e] at h1166
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1096, h1085, h1083, h1084, h1125, h1134, h1166, h1205, h1367, _rows.rate88]

theorem bann1096_n1060_1054_1097 (_rows : Prices q) : ¬ hit1096 q → ¬ hit1060 q → hit1054 q → hit1097 q → False := by
  intro h1096 h1060 h1054 h1097
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  have h1096 := le_of_not_gt h1096
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  linarith only [h1096, h1060, h1054, h1097]

theorem bann1096_1097_1125_1138_1156_1205_1361 (_rows : Prices q) : ¬ hit1096 q → hit1097 q → hit1125 q → hit1138 q → hit1156 q → hit1205 q → hit1361 q → False := by
  intro h1096 h1097 h1125 h1138 h1156 h1205 h1361
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  have h1096 := le_of_not_gt h1096
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1156, cost_abfg, cost_X] at h1156
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1096, h1097, h1125, h1138, h1156, h1205, h1361, _rows.rate93, _rows.rate90, _rows.rate87]

theorem bann1096_1097_1125_1138_1230_1276_1361 (_rows : Prices q) : ¬ hit1096 q → hit1097 q → hit1125 q → hit1138 q → hit1230 q → hit1276 q → hit1361 q → False := by
  intro h1096 h1097 h1125 h1138 h1230 h1276 h1361
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  have h1096 := le_of_not_gt h1096
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1230, cost_bd, cost_cfY] at h1230
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1096, h1097, h1125, h1138, h1230, h1276, h1361, _rows.rate93, _rows.rate88, _rows.rate87]

theorem bann1096_1100 (_rows : Prices q) : ¬ hit1096 q → hit1100 q → False := by
  intro h1096 h1100
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  have h1096 := le_of_not_gt h1096
  rw [hit1100, cost_Yd, cost_acg] at h1100
  linarith only [h1096, h1100, _rows.rate87]

theorem bann1096_1105 (_rows : Prices q) : ¬ hit1096 q → hit1105 q → False := by
  intro h1096 h1105
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  have h1096 := le_of_not_gt h1096
  rw [hit1105, cost_Yd, cost_bcg] at h1105
  linarith only [h1096, h1105, _rows.rate86]

theorem bann1090_1098_1148 (_rows : Prices q) : ¬ hit1090 q → hit1098 q → hit1148 q → False := by
  intro h1090 h1098 h1148
  rw [hit1090, cost_Yd, cost_Q] at h1090
  have h1090 := le_of_not_gt h1090
  rw [hit1098, cost_Yd, cost_abg] at h1098
  rw [hit1148, cost_abcg, cost_Q] at h1148
  linarith only [h1090, h1098, h1148, _rows.rate88]

theorem bann1090_1100_1148 (_rows : Prices q) : ¬ hit1090 q → hit1100 q → hit1148 q → False := by
  intro h1090 h1100 h1148
  rw [hit1090, cost_Yd, cost_Q] at h1090
  have h1090 := le_of_not_gt h1090
  rw [hit1100, cost_Yd, cost_acg] at h1100
  rw [hit1148, cost_abcg, cost_Q] at h1148
  linarith only [h1090, h1100, h1148, _rows.rate87]

theorem bann1090_1105_1148 (_rows : Prices q) : ¬ hit1090 q → hit1105 q → hit1148 q → False := by
  intro h1090 h1105 h1148
  rw [hit1090, cost_Yd, cost_Q] at h1090
  have h1090 := le_of_not_gt h1090
  rw [hit1105, cost_Yd, cost_bcg] at h1105
  rw [hit1148, cost_abcg, cost_Q] at h1148
  linarith only [h1090, h1105, h1148, _rows.rate86]

theorem bann1089_1094_1134 (_rows : Prices q) : ¬ hit1089 q → hit1094 q → hit1134 q → False := by
  intro h1089 h1094 h1134
  rw [hit1089, cost_Yd, cost_PX] at h1089
  have h1089 := le_of_not_gt h1089
  rw [hit1094, cost_Yd, cost_abc] at h1094
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1089, h1094, h1134, _rows.rate89]

theorem bann1089_1098_1147 (_rows : Prices q) : ¬ hit1089 q → hit1098 q → hit1147 q → False := by
  intro h1089 h1098 h1147
  rw [hit1089, cost_Yd, cost_PX] at h1089
  have h1089 := le_of_not_gt h1089
  rw [hit1098, cost_Yd, cost_abg] at h1098
  rw [hit1147, cost_abcg, cost_PX] at h1147
  linarith only [h1089, h1098, h1147, _rows.rate88]

theorem bann1089_1100_1147 (_rows : Prices q) : ¬ hit1089 q → hit1100 q → hit1147 q → False := by
  intro h1089 h1100 h1147
  rw [hit1089, cost_Yd, cost_PX] at h1089
  have h1089 := le_of_not_gt h1089
  rw [hit1100, cost_Yd, cost_acg] at h1100
  rw [hit1147, cost_abcg, cost_PX] at h1147
  linarith only [h1089, h1100, h1147, _rows.rate87]

theorem bann1089_1105_1147 (_rows : Prices q) : ¬ hit1089 q → hit1105 q → hit1147 q → False := by
  intro h1089 h1105 h1147
  rw [hit1089, cost_Yd, cost_PX] at h1089
  have h1089 := le_of_not_gt h1089
  rw [hit1105, cost_Yd, cost_bcg] at h1105
  rw [hit1147, cost_abcg, cost_PX] at h1147
  linarith only [h1089, h1105, h1147, _rows.rate86]

theorem bann1087_n1031_1014 (_rows : Prices q) : ¬ hit1087 q → ¬ hit1031 q → hit1014 q → False := by
  intro h1087 h1031 h1014
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  have h1031 := le_of_not_gt h1031
  rw [hit1014, cost_PXe, cost_Qg] at h1014
  linarith only [h1087, h1031, h1014]

theorem bann1087_1016_1138 (_rows : Prices q) : ¬ hit1087 q → hit1016 q → hit1138 q → False := by
  intro h1087 h1016 h1138
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1016, cost_PXe, cost_ac] at h1016
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1087, h1016, h1138, _rows.rate90, _rows.rate89, _rows.rate87]

theorem bann1087_1019 (_rows : Prices q) : ¬ hit1087 q → hit1019 q → False := by
  intro h1087 h1019
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1019, cost_PXe, cost_d] at h1019
  linarith only [h1087, h1019, _rows.rate90]

theorem bann1087_1047_1080 (_rows : Prices q) : ¬ hit1087 q → hit1047 q → hit1080 q → False := by
  intro h1087 h1047 h1080
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1047, cost_Qe, cost_PX] at h1047
  rw [hit1080, cost_Xe, cost_Q] at h1080
  linarith only [h1087, h1047, h1080, _rows.rate133]

theorem bann1087_1054_1080 (_rows : Prices q) : ¬ hit1087 q → hit1054 q → hit1080 q → False := by
  intro h1087 h1054 h1080
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1080, cost_Xe, cost_Q] at h1080
  linarith only [h1087, h1054, h1080, _rows.rate135]

theorem bann1087_1059_1068_1084_1138_1191_1202_1369 (_rows : Prices q) : ¬ hit1087 q → hit1059 q → hit1068 q → hit1084 q → hit1138 q → hit1191 q → hit1202 q → hit1369 q → False := by
  intro h1087 h1059 h1068 h1084 h1138 h1191 h1202 h1369
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1087, h1059, h1068, h1084, h1138, h1191, h1202, h1369, _rows.rate88]

theorem bann1087_1060_1080 (_rows : Prices q) : ¬ hit1087 q → hit1060 q → hit1080 q → False := by
  intro h1087 h1060 h1080
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1080, cost_Xe, cost_Q] at h1080
  linarith only [h1087, h1060, h1080, _rows.rate134]

theorem bann1087_1068_1192_1281 (_rows : Prices q) : ¬ hit1087 q → hit1068 q → hit1192 q → hit1281 q → False := by
  intro h1087 h1068 h1192 h1281
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1281, cost_cfQ, cost_aY] at h1281
  linarith only [h1087, h1068, h1192, h1281]

theorem bann1087_1079 (_rows : Prices q) : ¬ hit1087 q → hit1079 q → False := by
  intro h1087 h1079
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1079, cost_Xe, cost_P] at h1079
  linarith only [h1087, h1079, _rows.rate146]

theorem bann1087_1081_1116 (_rows : Prices q) : ¬ hit1087 q → hit1081 q → hit1116 q → False := by
  intro h1087 h1081 h1116
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1081, cost_Xe, cost_Y] at h1081
  rw [hit1116, cost_Ye, cost_de] at h1116
  linarith only [h1087, h1081, h1116]

theorem bann1087_1082_1138 (_rows : Prices q) : ¬ hit1087 q → hit1082 q → hit1138 q → False := by
  intro h1087 h1082 h1138
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1082, cost_Xe, cost_abcf] at h1082
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1087, h1082, h1138]

theorem bann1087_1083_1145 (_rows : Prices q) : ¬ hit1087 q → hit1083 q → hit1145 q → False := by
  intro h1087 h1083 h1145
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1145, cost_abcfg, cost_d] at h1145
  linarith only [h1087, h1083, h1145, _rows.rate89]

theorem bann1087_1084_1125_1139 (_rows : Prices q) : ¬ hit1087 q → hit1084 q → hit1125 q → hit1139 q → False := by
  intro h1087 h1084 h1125 h1139
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1087, h1084, h1125, h1139, _rows.rate93, _rows.rate88]

theorem bann1087_1084_1145 (_rows : Prices q) : ¬ hit1087 q → hit1084 q → hit1145 q → False := by
  intro h1087 h1084 h1145
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1145, cost_abcfg, cost_d] at h1145
  linarith only [h1087, h1084, h1145, _rows.rate88]

theorem bann1087_1085_1145 (_rows : Prices q) : ¬ hit1087 q → hit1085 q → hit1145 q → False := by
  intro h1087 h1085 h1145
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1145, cost_abcfg, cost_d] at h1145
  linarith only [h1087, h1085, h1145, _rows.rate87]

theorem bann1087_1086_1145 (_rows : Prices q) : ¬ hit1087 q → hit1086 q → hit1145 q → False := by
  intro h1087 h1086 h1145
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1145, cost_abcfg, cost_d] at h1145
  linarith only [h1087, h1086, h1145, _rows.rate86]

theorem bann1087_1096_1125_1193_1205_1244 (_rows : Prices q) : ¬ hit1087 q → hit1096 q → hit1125 q → hit1193 q → hit1205 q → hit1244 q → False := by
  intro h1087 h1096 h1125 h1193 h1205 h1244
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  linarith only [h1087, h1096, h1125, h1193, h1205, h1244, _rows.rate93]

theorem bann1087_1205_1232 (_rows : Prices q) : ¬ hit1087 q → hit1205 q → hit1232 q → False := by
  intro h1087 h1205 h1232
  rw [hit1087, cost_Xe, cost_d] at h1087
  have h1087 := le_of_not_gt h1087
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1232, cost_be, cost_P] at h1232
  linarith only [h1087, h1205, h1232, _rows.rate87]

theorem bann1086_n1083_1052_1084_1119_1139 (_rows : Prices q) : ¬ hit1086 q → ¬ hit1083 q → hit1052 q → hit1084 q → hit1119 q → hit1139 q → False := by
  intro h1086 h1083 h1052 h1084 h1119 h1139
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  have h1086 := le_of_not_gt h1086
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1119, cost_Yeg, cost_Q] at h1119
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1086, h1083, h1052, h1084, h1119, h1139, _rows.rate91, _rows.rate88, _rows.rate87]

theorem bann1086_1021 (_rows : Prices q) : ¬ hit1086 q → hit1021 q → False := by
  intro h1086 h1021
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  have h1086 := le_of_not_gt h1086
  rw [hit1021, cost_PXe, cost_fg] at h1021
  linarith only [h1086, h1021, _rows.rate90, _rows.rate88, _rows.rate87]

theorem bann1086_1060_1072 (_rows : Prices q) : ¬ hit1086 q → hit1060 q → hit1072 q → False := by
  intro h1086 h1060 h1072
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  have h1086 := le_of_not_gt h1086
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1072, cost_Xd, cost_Qg] at h1072
  linarith only [h1086, h1060, h1072, _rows.rate88, _rows.rate87]

theorem bann1086_1087_1104 (_rows : Prices q) : ¬ hit1086 q → hit1087 q → hit1104 q → False := by
  intro h1086 h1087 h1104
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  have h1086 := le_of_not_gt h1086
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1104, cost_Yd, cost_bcfg] at h1104
  linarith only [h1086, h1087, h1104, _rows.rate93]

theorem bann1085_n1083_1059_1068_1084_1134_1162_1205_1367 (_rows : Prices q) : ¬ hit1085 q → ¬ hit1083 q → hit1059 q → hit1068 q → hit1084 q → hit1134 q → hit1162 q → hit1205 q → hit1367 q → False := by
  intro h1085 h1083 h1059 h1068 h1084 h1134 h1162 h1205 h1367
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  have h1085 := le_of_not_gt h1085
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1162, cost_abg, cost_QY] at h1162
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1085, h1083, h1059, h1068, h1084, h1134, h1162, h1205, h1367, _rows.rate88]

theorem bann1085_n1083_1084_1125_1138_1163_1205_1367 (_rows : Prices q) : ¬ hit1085 q → ¬ hit1083 q → hit1084 q → hit1125 q → hit1138 q → hit1163 q → hit1205 q → hit1367 q → False := by
  intro h1085 h1083 h1084 h1125 h1138 h1163 h1205 h1367
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  have h1085 := le_of_not_gt h1085
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1163, cost_abg, cost_cP] at h1163
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1085, h1083, h1084, h1125, h1138, h1163, h1205, h1367, _rows.rate91]

theorem bann1085_n1058_1053_1084_1205 (_rows : Prices q) : ¬ hit1085 q → ¬ hit1058 q → hit1053 q → hit1084 q → hit1205 q → False := by
  intro h1085 h1058 h1053 h1084 h1205
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  have h1085 := le_of_not_gt h1085
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1205, cost_bPX, cost_d] at h1205
  linarith only [h1085, h1058, h1053, h1084, h1205]

theorem bann1085_n1058_1059_1083_1205 (_rows : Prices q) : ¬ hit1085 q → ¬ hit1058 q → hit1059 q → hit1083 q → hit1205 q → False := by
  intro h1085 h1058 h1059 h1083 h1205
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  have h1085 := le_of_not_gt h1085
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1205, cost_bPX, cost_d] at h1205
  linarith only [h1085, h1058, h1059, h1083, h1205]

theorem bann1085_1059_1068_1084_1134_1167_1205_1367 (_rows : Prices q) : ¬ hit1085 q → hit1059 q → hit1068 q → hit1084 q → hit1134 q → hit1167 q → hit1205 q → hit1367 q → False := by
  intro h1085 h1059 h1068 h1084 h1134 h1167 h1205 h1367
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  have h1085 := le_of_not_gt h1085
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1167, cost_abg, cost_fQ] at h1167
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1085, h1059, h1068, h1084, h1134, h1167, h1205, h1367, _rows.rate93, _rows.rate88]

theorem bann1085_1087_1099 (_rows : Prices q) : ¬ hit1085 q → hit1087 q → hit1099 q → False := by
  intro h1085 h1087 h1099
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  have h1085 := le_of_not_gt h1085
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  linarith only [h1085, h1087, h1099, _rows.rate93]

theorem bann1084_n1083_1029_1050_1085_1089_1139_1194 (_rows : Prices q) : ¬ hit1084 q → ¬ hit1083 q → hit1029 q → hit1050 q → hit1085 q → hit1089 q → hit1139 q → hit1194 q → False := by
  intro h1084 h1083 h1029 h1050 h1085 h1089 h1139 h1194
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  have h1084 := le_of_not_gt h1084
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1194, cost_ae, cost_de] at h1194
  linarith only [h1084, h1083, h1029, h1050, h1085, h1089, h1139, h1194, _rows.rate92, _rows.rate87]

theorem bann1084_n1058_1057_1068_1085_1138_1254_1367 (_rows : Prices q) : ¬ hit1084 q → ¬ hit1058 q → hit1057 q → hit1068 q → hit1085 q → hit1138 q → hit1254 q → hit1367 q → False := by
  intro h1084 h1058 h1057 h1068 h1085 h1138 h1254 h1367
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  have h1084 := le_of_not_gt h1084
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1084, h1058, h1057, h1068, h1085, h1138, h1254, h1367, _rows.rate87]

theorem bann1084_1050_1069_1085_1111_1139_1194 (_rows : Prices q) : ¬ hit1084 q → hit1050 q → hit1069 q → hit1085 q → hit1111 q → hit1139 q → hit1194 q → False := by
  intro h1084 h1050 h1069 h1085 h1111 h1139 h1194
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  have h1084 := le_of_not_gt h1084
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1069, cost_XYg, cost_e] at h1069
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1111, cost_Yd, cost_fX] at h1111
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1194, cost_ae, cost_de] at h1194
  linarith only [h1084, h1050, h1069, h1085, h1111, h1139, h1194, _rows.rate96, _rows.rate92, _rows.rate87]

theorem bann1084_1052_1086_1111_1139 (_rows : Prices q) : ¬ hit1084 q → hit1052 q → hit1086 q → hit1111 q → hit1139 q → False := by
  intro h1084 h1052 h1086 h1111 h1139
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  have h1084 := le_of_not_gt h1084
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1111, cost_Yd, cost_fX] at h1111
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1084, h1052, h1086, h1111, h1139, _rows.rate147, _rows.rate92, _rows.rate86]

theorem bann1084_1059_1086_1139_1277 (_rows : Prices q) : ¬ hit1084 q → hit1059 q → hit1086 q → hit1139 q → hit1277 q → False := by
  intro h1084 h1059 h1086 h1139 h1277
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  have h1084 := le_of_not_gt h1084
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1084, h1059, h1086, h1139, h1277, _rows.rate92, _rows.rate86]

theorem bann1084_1060_1068_1083_1138_1157_1249 (_rows : Prices q) : ¬ hit1084 q → hit1060 q → hit1068 q → hit1083 q → hit1138 q → hit1157 q → hit1249 q → False := by
  intro h1084 h1060 h1068 h1083 h1138 h1157 h1249
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  have h1084 := le_of_not_gt h1084
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1084, h1060, h1068, h1083, h1138, h1157, h1249, _rows.rate147]

theorem bann1084_1068_1083_1125_1138_1158_1249 (_rows : Prices q) : ¬ hit1084 q → hit1068 q → hit1083 q → hit1125 q → hit1138 q → hit1158 q → hit1249 q → False := by
  intro h1084 h1068 h1083 h1125 h1138 h1158 h1249
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  have h1084 := le_of_not_gt h1084
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1158, cost_abfg, cost_cY] at h1158
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1084, h1068, h1083, h1125, h1138, h1158, h1249, _rows.rate93, _rows.rate89]

theorem bann1084_1083_1125_1138_1160_1249 (_rows : Prices q) : ¬ hit1084 q → hit1083 q → hit1125 q → hit1138 q → hit1160 q → hit1249 q → False := by
  intro h1084 h1083 h1125 h1138 h1160 h1249
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  have h1084 := le_of_not_gt h1084
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1160, cost_abfg, cost_e] at h1160
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1084, h1083, h1125, h1138, h1160, h1249, _rows.rate93, _rows.rate89]

theorem bann1084_1087_1097 (_rows : Prices q) : ¬ hit1084 q → hit1087 q → hit1097 q → False := by
  intro h1084 h1087 h1097
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  have h1084 := le_of_not_gt h1084
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  linarith only [h1084, h1087, h1097, _rows.rate93]

theorem bann1083_n1060_1054_1084 (_rows : Prices q) : ¬ hit1083 q → ¬ hit1060 q → hit1054 q → hit1084 q → False := by
  intro h1083 h1060 h1054 h1084
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  linarith only [h1083, h1060, h1054, h1084]

theorem bann1083_n1059_1053_1084 (_rows : Prices q) : ¬ hit1083 q → ¬ hit1059 q → hit1053 q → hit1084 q → False := by
  intro h1083 h1059 h1053 h1084
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  linarith only [h1083, h1059, h1053, h1084]

theorem bann1083_1053_1068_1085_1134_1192_1205_1265_1367 (_rows : Prices q) : ¬ hit1083 q → hit1053 q → hit1068 q → hit1085 q → hit1134 q → hit1192 q → hit1205 q → hit1265 q → hit1367 q → False := by
  intro h1083 h1053 h1068 h1085 h1134 h1192 h1205 h1265 h1367
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1265, cost_cfPX, cost_aY] at h1265
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1083, h1053, h1068, h1085, h1134, h1192, h1205, h1265, h1367, _rows.rate90, _rows.rate87]

theorem bann1083_1054_1068_1084_1138_1157_1367 (_rows : Prices q) : ¬ hit1083 q → hit1054 q → hit1068 q → hit1084 q → hit1138 q → hit1157 q → hit1367 q → False := by
  intro h1083 h1054 h1068 h1084 h1138 h1157 h1367
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1083, h1054, h1068, h1084, h1138, h1157, h1367, _rows.rate134]

theorem bann1083_1054_1068_1084_1138_1167_1367 (_rows : Prices q) : ¬ hit1083 q → hit1054 q → hit1068 q → hit1084 q → hit1138 q → hit1167 q → hit1367 q → False := by
  intro h1083 h1054 h1068 h1084 h1138 h1167 h1367
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1167, cost_abg, cost_fQ] at h1167
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1083, h1054, h1068, h1084, h1138, h1167, h1367, _rows.rate111]

theorem bann1083_1084_1156_1205_1367 (_rows : Prices q) : ¬ hit1083 q → hit1084 q → hit1156 q → hit1205 q → hit1367 q → False := by
  intro h1083 h1084 h1156 h1205 h1367
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  have h1083 := le_of_not_gt h1083
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1156, cost_abfg, cost_X] at h1156
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1083, h1084, h1156, h1205, h1367, _rows.rate90, _rows.rate88, _rows.rate87]

theorem bann1082_1052_1063 (_rows : Prices q) : ¬ hit1082 q → hit1052 q → hit1063 q → False := by
  intro h1082 h1052 h1063
  rw [hit1082, cost_Xe, cost_abcf] at h1082
  have h1082 := le_of_not_gt h1082
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1063, cost_XYg, cost_Q] at h1063
  linarith only [h1082, h1052, h1063, _rows.rate96, _rows.rate89, _rows.rate88, _rows.rate86]

theorem bann1080_1071_1125 (_rows : Prices q) : ¬ hit1080 q → hit1071 q → hit1125 q → False := by
  intro h1080 h1071 h1125
  rw [hit1080, cost_Xe, cost_Q] at h1080
  have h1080 := le_of_not_gt h1080
  rw [hit1071, cost_Xd, cost_QY] at h1071
  rw [hit1125, cost_Yeg, cost_d] at h1125
  linarith only [h1080, h1071, h1125, _rows.rate96]

theorem bann1072_1014_1361 (_rows : Prices q) : ¬ hit1072 q → hit1014 q → hit1361 q → False := by
  intro h1072 h1014 h1361
  rw [hit1072, cost_Xd, cost_Qg] at h1072
  have h1072 := le_of_not_gt h1072
  rw [hit1014, cost_PXe, cost_Qg] at h1014
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1072, h1014, h1361, _rows.rate89]

theorem bann1069_1064_1139 (_rows : Prices q) : ¬ hit1069 q → hit1064 q → hit1139 q → False := by
  intro h1069 h1064 h1139
  rw [hit1069, cost_XYg, cost_e] at h1069
  have h1069 := le_of_not_gt h1069
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1069, h1064, h1139, _rows.rate89]

theorem bann1069_1065_1139 (_rows : Prices q) : ¬ hit1069 q → hit1065 q → hit1139 q → False := by
  intro h1069 h1065 h1139
  rw [hit1069, cost_XYg, cost_e] at h1069
  have h1069 := le_of_not_gt h1069
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1069, h1065, h1139, _rows.rate88]

theorem bann1069_1066_1139 (_rows : Prices q) : ¬ hit1069 q → hit1066 q → hit1139 q → False := by
  intro h1069 h1066 h1139
  rw [hit1069, cost_XYg, cost_e] at h1069
  have h1069 := le_of_not_gt h1069
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1069, h1066, h1139, _rows.rate87]

theorem bann1069_1067_1139 (_rows : Prices q) : ¬ hit1069 q → hit1067 q → hit1139 q → False := by
  intro h1069 h1067 h1139
  rw [hit1069, cost_XYg, cost_e] at h1069
  have h1069 := le_of_not_gt h1069
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1069, h1067, h1139, _rows.rate86]

theorem bann1068_n1066_1054_1064_1134_1201_1240_1276_1355 (_rows : Prices q) : ¬ hit1068 q → ¬ hit1066 q → hit1054 q → hit1064 q → hit1134 q → hit1201 q → hit1240 q → hit1276 q → hit1355 q → False := by
  intro h1068 h1066 h1054 h1064 h1134 h1201 h1240 h1276 h1355
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1355, cost_fQg, cost_cY] at h1355
  linarith only [h1068, h1066, h1054, h1064, h1134, h1201, h1240, h1276, h1355, _rows.rate89]

theorem bann1068_n1066_1060_1065_1134_1201_1267_1273 (_rows : Prices q) : ¬ hit1068 q → ¬ hit1066 q → hit1060 q → hit1065 q → hit1134 q → hit1201 q → hit1267 q → hit1273 q → False := by
  intro h1068 h1066 h1060 h1065 h1134 h1201 h1267 h1273
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1267, cost_cfPX, cost_bY] at h1267
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1068, h1066, h1060, h1065, h1134, h1201, h1267, h1273, _rows.rate146, _rows.rate134, _rows.rate111, _rows.rate88]

theorem bann1068_n1066_1060_1065_1134_1201_1273_1355 (_rows : Prices q) : ¬ hit1068 q → ¬ hit1066 q → hit1060 q → hit1065 q → hit1134 q → hit1201 q → hit1273 q → hit1355 q → False := by
  intro h1068 h1066 h1060 h1065 h1134 h1201 h1273 h1355
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1355, cost_fQg, cost_cY] at h1355
  linarith only [h1068, h1066, h1060, h1065, h1134, h1201, h1273, h1355, _rows.rate146, _rows.rate134, _rows.rate111, _rows.rate88]

theorem bann1068_n1050_1049_1064_1134_1194_1202 (_rows : Prices q) : ¬ hit1068 q → ¬ hit1050 q → hit1049 q → hit1064 q → hit1134 q → hit1194 q → hit1202 q → False := by
  intro h1068 h1050 h1049 h1064 h1134 h1194 h1202
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1049, cost_Qe, cost_Xg] at h1049
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1068, h1050, h1049, h1064, h1134, h1194, h1202, _rows.rate89, _rows.rate87]

theorem bann1068_n1050_1054_1065_1134_1202 (_rows : Prices q) : ¬ hit1068 q → ¬ hit1050 q → hit1054 q → hit1065 q → hit1134 q → hit1202 q → False := by
  intro h1068 h1050 h1054 h1065 h1134 h1202
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1068, h1050, h1054, h1065, h1134, h1202, _rows.rate87]

theorem bann1068_n1029_1028_1069 (_rows : Prices q) : ¬ hit1068 q → ¬ hit1029 q → hit1028 q → hit1069 q → False := by
  intro h1068 h1029 h1028 h1069
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1069, cost_XYg, cost_e] at h1069
  linarith only [h1068, h1029, h1028, h1069]

theorem bann1068_1029_1087 (_rows : Prices q) : ¬ hit1068 q → hit1029 q → hit1087 q → False := by
  intro h1068 h1029 h1087
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1087, cost_Xe, cost_d] at h1087
  linarith only [h1068, h1029, h1087, _rows.rate90]

theorem bann1068_1040_1066_1134_1201_1240 (_rows : Prices q) : ¬ hit1068 q → hit1040 q → hit1066 q → hit1134 q → hit1201 q → hit1240 q → False := by
  intro h1068 h1040 h1066 h1134 h1201 h1240
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1040, cost_QYe, cost_X] at h1040
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  linarith only [h1068, h1040, h1066, h1134, h1201, h1240, _rows.rate93, _rows.rate88, _rows.rate87]

theorem bann1068_1047_1063 (_rows : Prices q) : ¬ hit1068 q → hit1047 q → hit1063 q → False := by
  intro h1068 h1047 h1063
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1047, cost_Qe, cost_PX] at h1047
  rw [hit1063, cost_XYg, cost_Q] at h1063
  linarith only [h1068, h1047, h1063, _rows.rate133]

theorem bann1068_1048_1063 (_rows : Prices q) : ¬ hit1068 q → hit1048 q → hit1063 q → False := by
  intro h1068 h1048 h1063
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1048, cost_Qe, cost_Pg] at h1048
  rw [hit1063, cost_XYg, cost_Q] at h1063
  linarith only [h1068, h1048, h1063, _rows.rate146, _rows.rate111]

theorem bann1068_1050_1063_1194 (_rows : Prices q) : ¬ hit1068 q → hit1050 q → hit1063 q → hit1194 q → False := by
  intro h1068 h1050 h1063 h1194
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1063, cost_XYg, cost_Q] at h1063
  rw [hit1194, cost_ae, cost_de] at h1194
  linarith only [h1068, h1050, h1063, h1194, _rows.rate139]

theorem bann1068_1052_1063_1138 (_rows : Prices q) : ¬ hit1068 q → hit1052 q → hit1063 q → hit1138 q → False := by
  intro h1068 h1052 h1063 h1138
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1063, cost_XYg, cost_Q] at h1063
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1068, h1052, h1063, h1138, _rows.rate142]

theorem bann1068_1054_1063 (_rows : Prices q) : ¬ hit1068 q → hit1054 q → hit1063 q → False := by
  intro h1068 h1054 h1063
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1063, cost_XYg, cost_Q] at h1063
  linarith only [h1068, h1054, h1063, _rows.rate135]

theorem bann1068_1054_1066_1134_1201_1240_1276_1355 (_rows : Prices q) : ¬ hit1068 q → hit1054 q → hit1066 q → hit1134 q → hit1201 q → hit1240 q → hit1276 q → hit1355 q → False := by
  intro h1068 h1054 h1066 h1134 h1201 h1240 h1276 h1355
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1355, cost_fQg, cost_cY] at h1355
  linarith only [h1068, h1054, h1066, h1134, h1201, h1240, h1276, h1355, _rows.rate89, _rows.rate87]

theorem bann1068_1054_1066_1134_1201_1273_1355 (_rows : Prices q) : ¬ hit1068 q → hit1054 q → hit1066 q → hit1134 q → hit1201 q → hit1273 q → hit1355 q → False := by
  intro h1068 h1054 h1066 h1134 h1201 h1273 h1355
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1355, cost_fQg, cost_cY] at h1355
  linarith only [h1068, h1054, h1066, h1134, h1201, h1273, h1355, _rows.rate109, _rows.rate89, _rows.rate87]

theorem bann1068_1058_1069 (_rows : Prices q) : ¬ hit1068 q → hit1058 q → hit1069 q → False := by
  intro h1068 h1058 h1069
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1069, cost_XYg, cost_e] at h1069
  linarith only [h1068, h1058, h1069, _rows.rate92]

theorem bann1068_1060_1063 (_rows : Prices q) : ¬ hit1068 q → hit1060 q → hit1063 q → False := by
  intro h1068 h1060 h1063
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1063, cost_XYg, cost_Q] at h1063
  linarith only [h1068, h1060, h1063, _rows.rate134]

theorem bann1068_1062 (_rows : Prices q) : ¬ hit1068 q → hit1062 q → False := by
  intro h1068 h1062
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1062, cost_XYg, cost_P] at h1062
  linarith only [h1068, h1062, _rows.rate146]

theorem bann1068_1064_1138 (_rows : Prices q) : ¬ hit1068 q → hit1064 q → hit1138 q → False := by
  intro h1068 h1064 h1138
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1068, h1064, h1138, _rows.rate89]

theorem bann1068_1065_1138 (_rows : Prices q) : ¬ hit1068 q → hit1065 q → hit1138 q → False := by
  intro h1068 h1065 h1138
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1068, h1065, h1138, _rows.rate88]

theorem bann1068_1066_1138 (_rows : Prices q) : ¬ hit1068 q → hit1066 q → hit1138 q → False := by
  intro h1068 h1066 h1138
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1068, h1066, h1138, _rows.rate87]

theorem bann1068_1067_1138 (_rows : Prices q) : ¬ hit1068 q → hit1067 q → hit1138 q → False := by
  intro h1068 h1067 h1138
  rw [hit1068, cost_XYg, cost_d] at h1068
  have h1068 := le_of_not_gt h1068
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1068, h1067, h1138, _rows.rate86]

theorem bann1067_n1029_1027_1069 (_rows : Prices q) : ¬ hit1067 q → ¬ hit1029 q → hit1027 q → hit1069 q → False := by
  intro h1067 h1029 h1027 h1069
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  have h1067 := le_of_not_gt h1067
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1027, cost_PYg, cost_bcf] at h1027
  rw [hit1069, cost_XYg, cost_e] at h1069
  linarith only [h1067, h1029, h1027, h1069]

theorem bann1067_n1028_1027_1068 (_rows : Prices q) : ¬ hit1067 q → ¬ hit1028 q → hit1027 q → hit1068 q → False := by
  intro h1067 h1028 h1027 h1068
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  have h1067 := le_of_not_gt h1067
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1027, cost_PYg, cost_bcf] at h1027
  rw [hit1068, cost_XYg, cost_d] at h1068
  linarith only [h1067, h1028, h1027, h1068]

theorem bann1067_n1026_1027_1066 (_rows : Prices q) : ¬ hit1067 q → ¬ hit1026 q → hit1027 q → hit1066 q → False := by
  intro h1067 h1026 h1027 h1066
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  have h1067 := le_of_not_gt h1067
  rw [hit1026, cost_PYg, cost_acf] at h1026
  have h1026 := le_of_not_gt h1026
  rw [hit1027, cost_PYg, cost_bcf] at h1027
  rw [hit1066, cost_XYg, cost_acf] at h1066
  linarith only [h1067, h1026, h1027, h1066]

theorem bann1067_n1025_1027_1065 (_rows : Prices q) : ¬ hit1067 q → ¬ hit1025 q → hit1027 q → hit1065 q → False := by
  intro h1067 h1025 h1027 h1065
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  have h1067 := le_of_not_gt h1067
  rw [hit1025, cost_PYg, cost_abf] at h1025
  have h1025 := le_of_not_gt h1025
  rw [hit1027, cost_PYg, cost_bcf] at h1027
  rw [hit1065, cost_XYg, cost_abf] at h1065
  linarith only [h1067, h1025, h1027, h1065]

theorem bann1067_n1024_1027_1064 (_rows : Prices q) : ¬ hit1067 q → ¬ hit1024 q → hit1027 q → hit1064 q → False := by
  intro h1067 h1024 h1027 h1064
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  have h1067 := le_of_not_gt h1067
  rw [hit1024, cost_PYg, cost_abc] at h1024
  have h1024 := le_of_not_gt h1024
  rw [hit1027, cost_PYg, cost_bcf] at h1027
  rw [hit1064, cost_XYg, cost_abc] at h1064
  linarith only [h1067, h1024, h1027, h1064]

theorem bann1066_n1063_1064_1134_1172_1188_1202 (_rows : Prices q) : ¬ hit1066 q → ¬ hit1063 q → hit1064 q → hit1134 q → hit1172 q → hit1188 q → hit1202 q → False := by
  intro h1066 h1063 h1064 h1134 h1172 h1188 h1202
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1063, cost_XYg, cost_Q] at h1063
  have h1063 := le_of_not_gt h1063
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1066, h1063, h1064, h1134, h1172, h1188, h1202, _rows.rate89]

theorem bann1066_n1029_1026_1069 (_rows : Prices q) : ¬ hit1066 q → ¬ hit1029 q → hit1026 q → hit1069 q → False := by
  intro h1066 h1029 h1026 h1069
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1026, cost_PYg, cost_acf] at h1026
  rw [hit1069, cost_XYg, cost_e] at h1069
  linarith only [h1066, h1029, h1026, h1069]

theorem bann1066_n1028_1026_1068 (_rows : Prices q) : ¬ hit1066 q → ¬ hit1028 q → hit1026 q → hit1068 q → False := by
  intro h1066 h1028 h1026 h1068
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1026, cost_PYg, cost_acf] at h1026
  rw [hit1068, cost_XYg, cost_d] at h1068
  linarith only [h1066, h1028, h1026, h1068]

theorem bann1066_n1024_1026_1064 (_rows : Prices q) : ¬ hit1066 q → ¬ hit1024 q → hit1026 q → hit1064 q → False := by
  intro h1066 h1024 h1026 h1064
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1024, cost_PYg, cost_abc] at h1024
  have h1024 := le_of_not_gt h1024
  rw [hit1026, cost_PYg, cost_acf] at h1026
  rw [hit1064, cost_XYg, cost_abc] at h1064
  linarith only [h1066, h1024, h1026, h1064]

theorem bann1066_1031_1053_1064_1108_1134_1194_1202 (_rows : Prices q) : ¬ hit1066 q → hit1031 q → hit1053 q → hit1064 q → hit1108 q → hit1134 q → hit1194 q → hit1202 q → False := by
  intro h1066 h1031 h1053 h1064 h1108 h1134 h1194 h1202
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1066, h1031, h1053, h1064, h1108, h1134, h1194, h1202, _rows.rate89]

theorem bann1066_1049_1064_1134_1201 (_rows : Prices q) : ¬ hit1066 q → hit1049 q → hit1064 q → hit1134 q → hit1201 q → False := by
  intro h1066 h1049 h1064 h1134 h1201
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1049, cost_Qe, cost_Xg] at h1049
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1066, h1049, h1064, h1134, h1201, _rows.rate111, _rows.rate93, _rows.rate89]

theorem bann1066_1053_1065_1201 (_rows : Prices q) : ¬ hit1066 q → hit1053 q → hit1065 q → hit1201 q → False := by
  intro h1066 h1053 h1065 h1201
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1066, h1053, h1065, h1201, _rows.rate111]

theorem bann1066_1059_1064_1201 (_rows : Prices q) : ¬ hit1066 q → hit1059 q → hit1064 q → hit1201 q → False := by
  intro h1066 h1059 h1064 h1201
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1066, h1059, h1064, h1201, _rows.rate111]

theorem bann1066_1060_1065_1134_1201_1367 (_rows : Prices q) : ¬ hit1066 q → hit1060 q → hit1065 q → hit1134 q → hit1201 q → hit1367 q → False := by
  intro h1066 h1060 h1065 h1134 h1201 h1367
  rw [hit1066, cost_XYg, cost_acf] at h1066
  have h1066 := le_of_not_gt h1066
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1066, h1060, h1065, h1134, h1201, h1367, _rows.rate93, _rows.rate88]

theorem bann1065_n1029_1025_1069 (_rows : Prices q) : ¬ hit1065 q → ¬ hit1029 q → hit1025 q → hit1069 q → False := by
  intro h1065 h1029 h1025 h1069
  rw [hit1065, cost_XYg, cost_abf] at h1065
  have h1065 := le_of_not_gt h1065
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1025, cost_PYg, cost_abf] at h1025
  rw [hit1069, cost_XYg, cost_e] at h1069
  linarith only [h1065, h1029, h1025, h1069]

theorem bann1065_n1028_1025_1068 (_rows : Prices q) : ¬ hit1065 q → ¬ hit1028 q → hit1025 q → hit1068 q → False := by
  intro h1065 h1028 h1025 h1068
  rw [hit1065, cost_XYg, cost_abf] at h1065
  have h1065 := le_of_not_gt h1065
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1025, cost_PYg, cost_abf] at h1025
  rw [hit1068, cost_XYg, cost_d] at h1068
  linarith only [h1065, h1028, h1025, h1068]

theorem bann1065_1066_1134_1240_1337_1372 (_rows : Prices q) : ¬ hit1065 q → hit1066 q → hit1134 q → hit1240 q → hit1337 q → hit1372 q → False := by
  intro h1065 h1066 h1134 h1240 h1337 h1372
  rw [hit1065, cost_XYg, cost_abf] at h1065
  have h1065 := le_of_not_gt h1065
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1065, h1066, h1134, h1240, h1337, h1372, _rows.rate147, _rows.rate96, _rows.rate87]

theorem bann1064_n1029_1024_1069 (_rows : Prices q) : ¬ hit1064 q → ¬ hit1029 q → hit1024 q → hit1069 q → False := by
  intro h1064 h1029 h1024 h1069
  rw [hit1064, cost_XYg, cost_abc] at h1064
  have h1064 := le_of_not_gt h1064
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1024, cost_PYg, cost_abc] at h1024
  rw [hit1069, cost_XYg, cost_e] at h1069
  linarith only [h1064, h1029, h1024, h1069]

theorem bann1064_n1025_1024_1065 (_rows : Prices q) : ¬ hit1064 q → ¬ hit1025 q → hit1024 q → hit1065 q → False := by
  intro h1064 h1025 h1024 h1065
  rw [hit1064, cost_XYg, cost_abc] at h1064
  have h1064 := le_of_not_gt h1064
  rw [hit1025, cost_PYg, cost_abf] at h1025
  have h1025 := le_of_not_gt h1025
  rw [hit1024, cost_PYg, cost_abc] at h1024
  rw [hit1065, cost_XYg, cost_abf] at h1065
  linarith only [h1064, h1025, h1024, h1065]

theorem bann1063_1068_1090 (_rows : Prices q) : ¬ hit1063 q → hit1068 q → hit1090 q → False := by
  intro h1063 h1068 h1090
  rw [hit1063, cost_XYg, cost_Q] at h1063
  have h1063 := le_of_not_gt h1063
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1090, cost_Yd, cost_Q] at h1090
  linarith only [h1063, h1068, h1090, _rows.rate93]

theorem bann1060_n1053_n1026_1057_1068 (_rows : Prices q) : ¬ hit1060 q → ¬ hit1053 q → ¬ hit1026 q → hit1057 q → hit1068 q → False := by
  intro h1060 h1053 h1026 h1057 h1068
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1026, cost_PYg, cost_acf] at h1026
  have h1026 := le_of_not_gt h1026
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  linarith only [h1060, h1053, h1026, h1057, h1068, _rows.rate86]

theorem bann1060_n1053_1054_1059 (_rows : Prices q) : ¬ hit1060 q → ¬ hit1053 q → hit1054 q → hit1059 q → False := by
  intro h1060 h1053 h1054 h1059
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  linarith only [h1060, h1053, h1054, h1059]

theorem bann1060_n1045_1049_1065_1134_1194_1202 (_rows : Prices q) : ¬ hit1060 q → ¬ hit1045 q → hit1049 q → hit1065 q → hit1134 q → hit1194 q → hit1202 q → False := by
  intro h1060 h1045 h1049 h1065 h1134 h1194 h1202
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1045, cost_QYe, cost_d] at h1045
  have h1045 := le_of_not_gt h1045
  rw [hit1049, cost_Qe, cost_Xg] at h1049
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1060, h1045, h1049, h1065, h1134, h1194, h1202, _rows.rate88]

theorem bann1060_1018_1053_1125_1139 (_rows : Prices q) : ¬ hit1060 q → hit1018 q → hit1053 q → hit1125 q → hit1139 q → False := by
  intro h1060 h1018 h1053 h1125 h1139
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1060, h1018, h1053, h1125, h1139, _rows.rate96, _rows.rate89, _rows.rate87, _rows.rate86]

theorem bann1060_1019_1053_1139 (_rows : Prices q) : ¬ hit1060 q → hit1019 q → hit1053 q → hit1139 q → False := by
  intro h1060 h1019 h1053 h1139
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1019, cost_PXe, cost_d] at h1019
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1060, h1019, h1053, h1139, _rows.rate89, _rows.rate87, _rows.rate86]

theorem bann1060_1020_1053 (_rows : Prices q) : ¬ hit1060 q → hit1020 q → hit1053 q → False := by
  intro h1060 h1020 h1053
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1020, cost_PXe, cost_fQ] at h1020
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  linarith only [h1060, h1020, h1053, _rows.rate135]

theorem bann1060_1053_1055_1134_1207_1240 (_rows : Prices q) : ¬ hit1060 q → hit1053 q → hit1055 q → hit1134 q → hit1207 q → hit1240 q → False := by
  intro h1060 h1053 h1055 h1134 h1207 h1240
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1055, cost_Qe, cost_cf] at h1055
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1240, cost_cPX, cost_de] at h1240
  linarith only [h1060, h1053, h1055, h1134, h1207, h1240, _rows.rate87, _rows.rate86]

theorem bann1060_1053_1116_1205_1256 (_rows : Prices q) : ¬ hit1060 q → hit1053 q → hit1116 q → hit1205 q → hit1256 q → False := by
  intro h1060 h1053 h1116 h1205 h1256
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1116, cost_Ye, cost_de] at h1116
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1256, cost_cd, cost_bfY] at h1256
  linarith only [h1060, h1053, h1116, h1205, h1256]

theorem bann1060_1054_1108_1193_1254 (_rows : Prices q) : ¬ hit1060 q → hit1054 q → hit1108 q → hit1193 q → hit1254 q → False := by
  intro h1060 h1054 h1108 h1193 h1254
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1254, cost_cd, cost_afY] at h1254
  linarith only [h1060, h1054, h1108, h1193, h1254]

theorem bann1060_1054_1240_1334 (_rows : Prices q) : ¬ hit1060 q → hit1054 q → hit1240 q → hit1334 q → False := by
  intro h1060 h1054 h1240 h1334
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1334, cost_de, cost_fPX] at h1334
  linarith only [h1060, h1054, h1240, h1334]

theorem bann1060_1055_1138 (_rows : Prices q) : ¬ hit1060 q → hit1055 q → hit1138 q → False := by
  intro h1060 h1055 h1138
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1055, cost_Qe, cost_cf] at h1055
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1060, h1055, h1138, _rows.rate89, _rows.rate87, _rows.rate86]

theorem bann1060_1057_1068_1085_1138_1249 (_rows : Prices q) : ¬ hit1060 q → hit1057 q → hit1068 q → hit1085 q → hit1138 q → hit1249 q → False := by
  intro h1060 h1057 h1068 h1085 h1138 h1249
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1060, h1057, h1068, h1085, h1138, h1249, _rows.rate93, _rows.rate87]

theorem bann1060_1057_1068_1086_1138_1249 (_rows : Prices q) : ¬ hit1060 q → hit1057 q → hit1068 q → hit1086 q → hit1138 q → hit1249 q → False := by
  intro h1060 h1057 h1068 h1086 h1138 h1249
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1060, h1057, h1068, h1086, h1138, h1249, _rows.rate93, _rows.rate86]

theorem bann1060_1057_1068_1138_1256 (_rows : Prices q) : ¬ hit1060 q → hit1057 q → hit1068 q → hit1138 q → hit1256 q → False := by
  intro h1060 h1057 h1068 h1138 h1256
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1256, cost_cd, cost_bfY] at h1256
  linarith only [h1060, h1057, h1068, h1138, h1256, _rows.rate96, _rows.rate93, _rows.rate86]

theorem bann1060_1058 (_rows : Prices q) : ¬ hit1060 q → hit1058 q → False := by
  intro h1060 h1058
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1058, cost_Qe, cost_d] at h1058
  linarith only [h1060, h1058, _rows.rate89]

theorem bann1060_1333 (_rows : Prices q) : ¬ hit1060 q → hit1333 q → False := by
  intro h1060 h1333
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1333, cost_de, cost_fP] at h1333
  linarith only [h1060, h1333, _rows.rate146, _rows.rate134]

theorem bann1060_1337 (_rows : Prices q) : ¬ hit1060 q → hit1337 q → False := by
  intro h1060 h1337
  rw [hit1060, cost_Qe, cost_fd] at h1060
  have h1060 := le_of_not_gt h1060
  rw [hit1337, cost_de, cost_fX] at h1337
  linarith only [h1060, h1337, _rows.rate147, _rows.rate134]

theorem bann1059_1040 (_rows : Prices q) : ¬ hit1059 q → hit1040 q → False := by
  intro h1059 h1040
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1040, cost_QYe, cost_X] at h1040
  linarith only [h1059, h1040, _rows.rate93, _rows.rate90, _rows.rate89]

theorem bann1059_1053_1068_1085_1134_1155_1192_1205_1249 (_rows : Prices q) : ¬ hit1059 q → hit1053 q → hit1068 q → hit1085 q → hit1134 q → hit1155 q → hit1192 q → hit1205 q → hit1249 q → False := by
  intro h1059 h1053 h1068 h1085 h1134 h1155 h1192 h1205 h1249
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1155, cost_abfg, cost_QY] at h1155
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1059, h1053, h1068, h1085, h1134, h1155, h1192, h1205, h1249, _rows.rate96, _rows.rate87]

theorem bann1059_1053_1068_1085_1134_1192_1205_1249_1276_1353 (_rows : Prices q) : ¬ hit1059 q → hit1053 q → hit1068 q → hit1085 q → hit1134 q → hit1192 q → hit1205 q → hit1249 q → hit1276 q → hit1353 q → False := by
  intro h1059 h1053 h1068 h1085 h1134 h1192 h1205 h1249 h1276 h1353
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1353, cost_fQg, cost_bP] at h1353
  linarith only [h1059, h1053, h1068, h1085, h1134, h1192, h1205, h1249, h1276, h1353, _rows.rate133, _rows.rate89]

theorem bann1059_1053_1068_1085_1134_1192_1205_1249_1351 (_rows : Prices q) : ¬ hit1059 q → hit1053 q → hit1068 q → hit1085 q → hit1134 q → hit1192 q → hit1205 q → hit1249 q → hit1351 q → False := by
  intro h1059 h1053 h1068 h1085 h1134 h1192 h1205 h1249 h1351
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1351, cost_fQg, cost_aY] at h1351
  linarith only [h1059, h1053, h1068, h1085, h1134, h1192, h1205, h1249, h1351, _rows.rate96]

theorem bann1059_1053_1068_1192_1205_1249_1253 (_rows : Prices q) : ¬ hit1059 q → hit1053 q → hit1068 q → hit1192 q → hit1205 q → hit1249 q → hit1253 q → False := by
  intro h1059 h1053 h1068 h1192 h1205 h1249 h1253
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1253, cost_cd, cost_abg] at h1253
  linarith only [h1059, h1053, h1068, h1192, h1205, h1249, h1253, _rows.rate93]

theorem bann1059_1053_1083_1125_1138_1166_1249 (_rows : Prices q) : ¬ hit1059 q → hit1053 q → hit1083 q → hit1125 q → hit1138 q → hit1166 q → hit1249 q → False := by
  intro h1059 h1053 h1083 h1125 h1138 h1166 h1249
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1166, cost_abg, cost_e] at h1166
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1059, h1053, h1083, h1125, h1138, h1166, h1249, _rows.rate93, _rows.rate89]

theorem bann1059_1053_1165_1255 (_rows : Prices q) : ¬ hit1059 q → hit1053 q → hit1165 q → hit1255 q → False := by
  intro h1059 h1053 h1165 h1255
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1165, cost_abg, cost_d] at h1165
  rw [hit1255, cost_cd, cost_afg] at h1255
  linarith only [h1059, h1053, h1165, h1255, _rows.rate87]

theorem bann1059_1060_1089 (_rows : Prices q) : ¬ hit1059 q → hit1060 q → hit1089 q → False := by
  intro h1059 h1060 h1089
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  have h1059 := le_of_not_gt h1059
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1089, cost_Yd, cost_PX] at h1089
  linarith only [h1059, h1060, h1089, _rows.rate93]

theorem bann1058_n1020_1019_1059 (_rows : Prices q) : ¬ hit1058 q → ¬ hit1020 q → hit1019 q → hit1059 q → False := by
  intro h1058 h1020 h1019 h1059
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1020, cost_PXe, cost_fQ] at h1020
  have h1020 := le_of_not_gt h1020
  rw [hit1019, cost_PXe, cost_d] at h1019
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  linarith only [h1058, h1020, h1019, h1059]

theorem bann1058_1015_1053_1108_1138 (_rows : Prices q) : ¬ hit1058 q → hit1015 q → hit1053 q → hit1108 q → hit1138 q → False := by
  intro h1058 h1015 h1053 h1108 h1138
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1015, cost_PXe, cost_aY] at h1015
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1058, h1015, h1053, h1108, h1138, _rows.rate89, _rows.rate87]

theorem bann1058_1018_1053_1060_1125_1139 (_rows : Prices q) : ¬ hit1058 q → hit1018 q → hit1053 q → hit1060 q → hit1125 q → hit1139 q → False := by
  intro h1058 h1018 h1053 h1060 h1125 h1139
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1058, h1018, h1053, h1060, h1125, h1139, _rows.rate96, _rows.rate87, _rows.rate86]

theorem bann1058_1019_1053_1060_1139 (_rows : Prices q) : ¬ hit1058 q → hit1019 q → hit1053 q → hit1060 q → hit1139 q → False := by
  intro h1058 h1019 h1053 h1060 h1139
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1019, cost_PXe, cost_d] at h1019
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1058, h1019, h1053, h1060, h1139, _rows.rate87, _rows.rate86]

theorem bann1058_1019_1053_1284 (_rows : Prices q) : ¬ hit1058 q → hit1019 q → hit1053 q → hit1284 q → False := by
  intro h1058 h1019 h1053 h1284
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1019, cost_PXe, cost_d] at h1019
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1284, cost_cfQ, cost_d] at h1284
  linarith only [h1058, h1019, h1053, h1284, _rows.rate89]

theorem bann1058_1019_1059_1284 (_rows : Prices q) : ¬ hit1058 q → hit1019 q → hit1059 q → hit1284 q → False := by
  intro h1058 h1019 h1059 h1284
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1019, cost_PXe, cost_d] at h1019
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1284, cost_cfQ, cost_d] at h1284
  linarith only [h1058, h1019, h1059, h1284, _rows.rate88]

theorem bann1058_1020_1053_1060_1139 (_rows : Prices q) : ¬ hit1058 q → hit1020 q → hit1053 q → hit1060 q → hit1139 q → False := by
  intro h1058 h1020 h1053 h1060 h1139
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1020, cost_PXe, cost_fQ] at h1020
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1058, h1020, h1053, h1060, h1139, _rows.rate88, _rows.rate87, _rows.rate86]

theorem bann1058_1045 (_rows : Prices q) : ¬ hit1058 q → hit1045 q → False := by
  intro h1058 h1045
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1045, cost_QYe, cost_d] at h1045
  linarith only [h1058, h1045, _rows.rate93]

theorem bann1058_1050_1103_1108_1138_1188 (_rows : Prices q) : ¬ hit1058 q → hit1050 q → hit1103 q → hit1108 q → hit1138 q → hit1188 q → False := by
  intro h1058 h1050 h1103 h1108 h1138 h1188
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1103, cost_Yd, cost_bcQ] at h1103
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  linarith only [h1058, h1050, h1103, h1108, h1138, h1188, _rows.rate89, _rows.rate88, _rows.rate87]

theorem bann1058_1050_1108_1193 (_rows : Prices q) : ¬ hit1058 q → hit1050 q → hit1108 q → hit1193 q → False := by
  intro h1058 h1050 h1108 h1193
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1193, cost_ae, cost_d] at h1193
  linarith only [h1058, h1050, h1108, h1193]

theorem bann1058_1050_1125_1139 (_rows : Prices q) : ¬ hit1058 q → hit1050 q → hit1125 q → hit1139 q → False := by
  intro h1058 h1050 h1125 h1139
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1058, h1050, h1125, h1139, _rows.rate96, _rows.rate89, _rows.rate88, _rows.rate87]

theorem bann1058_1051_1138 (_rows : Prices q) : ¬ hit1058 q → hit1051 q → hit1138 q → False := by
  intro h1058 h1051 h1138
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1051, cost_Qe, cost_ab] at h1051
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1058, h1051, h1138, _rows.rate89, _rows.rate88]

theorem bann1058_1052_1060_1125_1139 (_rows : Prices q) : ¬ hit1058 q → hit1052 q → hit1060 q → hit1125 q → hit1139 q → False := by
  intro h1058 h1052 h1060 h1125 h1139
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1058, h1052, h1060, h1125, h1139, _rows.rate96, _rows.rate88, _rows.rate86]

theorem bann1058_1052_1108_1125_1138_1229_1256_1284 (_rows : Prices q) : ¬ hit1058 q → hit1052 q → hit1108 q → hit1125 q → hit1138 q → hit1229 q → hit1256 q → hit1284 q → False := by
  intro h1058 h1052 h1108 h1125 h1138 h1229 h1256 h1284
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1229, cost_bd, cost_afY] at h1229
  rw [hit1256, cost_cd, cost_bfY] at h1256
  rw [hit1284, cost_cfQ, cost_d] at h1284
  linarith only [h1058, h1052, h1108, h1125, h1138, h1229, h1256, h1284, _rows.rate96, _rows.rate88]

theorem bann1058_1052_1108_1125_1138_1372 (_rows : Prices q) : ¬ hit1058 q → hit1052 q → hit1108 q → hit1125 q → hit1138 q → hit1372 q → False := by
  intro h1058 h1052 h1108 h1125 h1138 h1372
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1058, h1052, h1108, h1125, h1138, h1372, _rows.rate96, _rows.rate89]

theorem bann1058_1053_1097_1193_1205_1276_1361 (_rows : Prices q) : ¬ hit1058 q → hit1053 q → hit1097 q → hit1193 q → hit1205 q → hit1276 q → hit1361 q → False := by
  intro h1058 h1053 h1097 h1193 h1205 h1276 h1361
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1058, h1053, h1097, h1193, h1205, h1276, h1361, _rows.rate93, _rows.rate89]

theorem bann1058_1053_1173_1202 (_rows : Prices q) : ¬ hit1058 q → hit1053 q → hit1173 q → hit1202 q → False := by
  intro h1058 h1053 h1173 h1202
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1173, cost_acY, cost_bd] at h1173
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1058, h1053, h1173, h1202]

theorem bann1058_1053_1268 (_rows : Prices q) : ¬ hit1058 q → hit1053 q → hit1268 q → False := by
  intro h1058 h1053 h1268
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1268, cost_cfPX, cost_d] at h1268
  linarith only [h1058, h1053, h1268, _rows.rate89]

theorem bann1058_1056_1276 (_rows : Prices q) : ¬ hit1058 q → hit1056 q → hit1276 q → False := by
  intro h1058 h1056 h1276
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1056, cost_Qe, cost_cfP] at h1056
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1058, h1056, h1276, _rows.rate96]

theorem bann1058_1057_1068_1138_1369 (_rows : Prices q) : ¬ hit1058 q → hit1057 q → hit1068 q → hit1138 q → hit1369 q → False := by
  intro h1058 h1057 h1068 h1138 h1369
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1058, h1057, h1068, h1138, h1369, _rows.rate96, _rows.rate89]

theorem bann1058_1057_1087_1139 (_rows : Prices q) : ¬ hit1058 q → hit1057 q → hit1087 q → hit1139 q → False := by
  intro h1058 h1057 h1087 h1139
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1058, h1057, h1087, h1139, _rows.rate87, _rows.rate86]

theorem bann1058_1057_1087_1284 (_rows : Prices q) : ¬ hit1058 q → hit1057 q → hit1087 q → hit1284 q → False := by
  intro h1058 h1057 h1087 h1284
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1284, cost_cfQ, cost_d] at h1284
  linarith only [h1058, h1057, h1087, h1284]

theorem bann1058_1057_1268 (_rows : Prices q) : ¬ hit1058 q → hit1057 q → hit1268 q → False := by
  intro h1058 h1057 h1268
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1268, cost_cfPX, cost_d] at h1268
  linarith only [h1058, h1057, h1268, _rows.rate90]

theorem bann1058_1059_1084_1139_1276 (_rows : Prices q) : ¬ hit1058 q → hit1059 q → hit1084 q → hit1139 q → hit1276 q → False := by
  intro h1058 h1059 h1084 h1139 h1276
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1058, h1059, h1084, h1139, h1276, _rows.rate88]

theorem bann1058_1059_1097_1193_1205_1276_1361 (_rows : Prices q) : ¬ hit1058 q → hit1059 q → hit1097 q → hit1193 q → hit1205 q → hit1276 q → hit1361 q → False := by
  intro h1058 h1059 h1097 h1193 h1205 h1276 h1361
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1058, h1059, h1097, h1193, h1205, h1276, h1361, _rows.rate93, _rows.rate88]

theorem bann1058_1059_1268 (_rows : Prices q) : ¬ hit1058 q → hit1059 q → hit1268 q → False := by
  intro h1058 h1059 h1268
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1268, cost_cfPX, cost_d] at h1268
  linarith only [h1058, h1059, h1268, _rows.rate88]

theorem bann1058_1060_1179_1372 (_rows : Prices q) : ¬ hit1058 q → hit1060 q → hit1179 q → hit1372 q → False := by
  intro h1058 h1060 h1179 h1372
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1179, cost_acfY, cost_Q] at h1179
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1058, h1060, h1179, h1372, _rows.rate103]

theorem bann1058_1125_1211 (_rows : Prices q) : ¬ hit1058 q → hit1125 q → hit1211 q → False := by
  intro h1058 h1125 h1211
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1211, cost_bQ, cost_Y] at h1211
  linarith only [h1058, h1125, h1211, _rows.rate96, _rows.rate87]

theorem bann1058_1125_1230_1284 (_rows : Prices q) : ¬ hit1058 q → hit1125 q → hit1230 q → hit1284 q → False := by
  intro h1058 h1125 h1230 h1284
  rw [hit1058, cost_Qe, cost_d] at h1058
  have h1058 := le_of_not_gt h1058
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1230, cost_bd, cost_cfY] at h1230
  rw [hit1284, cost_cfQ, cost_d] at h1284
  linarith only [h1058, h1125, h1230, h1284, _rows.rate96, _rows.rate87]

theorem bann1054_1028_1048 (_rows : Prices q) : ¬ hit1054 q → hit1028 q → hit1048 q → False := by
  intro h1054 h1028 h1048
  rw [hit1054, cost_Qe, cost_cd] at h1054
  have h1054 := le_of_not_gt h1054
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1048, cost_Qe, cost_Pg] at h1048
  linarith only [h1054, h1028, h1048, _rows.rate93, _rows.rate88]

theorem bann1054_1053_1205 (_rows : Prices q) : ¬ hit1054 q → hit1053 q → hit1205 q → False := by
  intro h1054 h1053 h1205
  rw [hit1054, cost_Qe, cost_cd] at h1054
  have h1054 := le_of_not_gt h1054
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1205, cost_bPX, cost_d] at h1205
  linarith only [h1054, h1053, h1205, _rows.rate87]

theorem bann1054_1058 (_rows : Prices q) : ¬ hit1054 q → hit1058 q → False := by
  intro h1054 h1058
  rw [hit1054, cost_Qe, cost_cd] at h1054
  have h1054 := le_of_not_gt h1054
  rw [hit1058, cost_Qe, cost_d] at h1058
  linarith only [h1054, h1058, _rows.rate88]

theorem bann1053_1040 (_rows : Prices q) : ¬ hit1053 q → hit1040 q → False := by
  intro h1053 h1040
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1040, cost_QYe, cost_X] at h1040
  linarith only [h1053, h1040, _rows.rate93, _rows.rate90, _rows.rate88]

theorem bann1053_1047 (_rows : Prices q) : ¬ hit1053 q → hit1047 q → False := by
  intro h1053 h1047
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1047, cost_Qe, cost_PX] at h1047
  linarith only [h1053, h1047, _rows.rate88]

theorem bann1053_1054_1089 (_rows : Prices q) : ¬ hit1053 q → hit1054 q → hit1089 q → False := by
  intro h1053 h1054 h1089
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1089, cost_Yd, cost_PX] at h1089
  linarith only [h1053, h1054, h1089, _rows.rate93]

theorem bann1053_1055_1134 (_rows : Prices q) : ¬ hit1053 q → hit1055 q → hit1134 q → False := by
  intro h1053 h1055 h1134
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1055, cost_Qe, cost_cf] at h1055
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1053, h1055, h1134, _rows.rate88, _rows.rate87, _rows.rate86]

theorem bann1053_1057_1068_1096_1134 (_rows : Prices q) : ¬ hit1053 q → hit1057 q → hit1068 q → hit1096 q → hit1134 q → False := by
  intro h1053 h1057 h1068 h1096 h1134
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1053, h1057, h1068, h1096, h1134, _rows.rate93]

theorem bann1053_1057_1359 (_rows : Prices q) : ¬ hit1053 q → hit1057 q → hit1359 q → False := by
  intro h1053 h1057 h1359
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1053, h1057, h1359, _rows.rate147]

theorem bann1053_1059_1068_1085_1138_1192_1269_1276_1367 (_rows : Prices q) : ¬ hit1053 q → hit1059 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1269 q → hit1276 q → hit1367 q → False := by
  intro h1053 h1059 h1068 h1085 h1138 h1192 h1269 h1276 h1367
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  have h1053 := le_of_not_gt h1053
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1269, cost_cfPX, cost_e] at h1269
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1053, h1059, h1068, h1085, h1138, h1192, h1269, h1276, h1367, _rows.rate93, _rows.rate86]

theorem bann1052_1056_1275 (_rows : Prices q) : ¬ hit1052 q → hit1056 q → hit1275 q → False := by
  intro h1052 h1056 h1275
  rw [hit1052, cost_Qe, cost_bY] at h1052
  have h1052 := le_of_not_gt h1052
  rw [hit1056, cost_Qe, cost_cfP] at h1056
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1052, h1056, h1275, _rows.rate96]

theorem bann1051_1050_1082_1108_1134_1208_1271 (_rows : Prices q) : ¬ hit1051 q → hit1050 q → hit1082 q → hit1108 q → hit1134 q → hit1208 q → hit1271 q → False := by
  intro h1051 h1050 h1082 h1108 h1134 h1208 h1271
  rw [hit1051, cost_Qe, cost_ab] at h1051
  have h1051 := le_of_not_gt h1051
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1082, cost_Xe, cost_abcf] at h1082
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1208, cost_bPX, cost_fg] at h1208
  rw [hit1271, cost_cfPg, cost_Q] at h1271
  linarith only [h1051, h1050, h1082, h1108, h1134, h1208, h1271, _rows.rate89, _rows.rate88, _rows.rate87]

theorem bann1050_1047_1202 (_rows : Prices q) : ¬ hit1050 q → hit1047 q → hit1202 q → False := by
  intro h1050 h1047 h1202
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1047, cost_Qe, cost_PX] at h1047
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1050, h1047, h1202, _rows.rate87]

theorem bann1050_1048_1273 (_rows : Prices q) : ¬ hit1050 q → hit1048 q → hit1273 q → False := by
  intro h1050 h1048 h1273
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1048, cost_Qe, cost_Pg] at h1048
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1050, h1048, h1273, _rows.rate89, _rows.rate88]

theorem bann1050_1053_1205_1251 (_rows : Prices q) : ¬ hit1050 q → hit1053 q → hit1205 q → hit1251 q → False := by
  intro h1050 h1053 h1205 h1251
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1251, cost_cd, cost_abY] at h1251
  linarith only [h1050, h1053, h1205, h1251]

theorem bann1050_1058_1229_1369 (_rows : Prices q) : ¬ hit1050 q → hit1058 q → hit1229 q → hit1369 q → False := by
  intro h1050 h1058 h1229 h1369
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1229, cost_bd, cost_afY] at h1229
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1050, h1058, h1229, h1369]

theorem bann1050_1059_1205_1369 (_rows : Prices q) : ¬ hit1050 q → hit1059 q → hit1205 q → hit1369 q → False := by
  intro h1050 h1059 h1205 h1369
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1050, h1059, h1205, h1369]

theorem bann1050_1059_1265 (_rows : Prices q) : ¬ hit1050 q → hit1059 q → hit1265 q → False := by
  intro h1050 h1059 h1265
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1265, cost_cfPX, cost_aY] at h1265
  linarith only [h1050, h1059, h1265, _rows.rate88]

theorem bann1050_1060_1126_1201_1369 (_rows : Prices q) : ¬ hit1050 q → hit1060 q → hit1126 q → hit1201 q → hit1369 q → False := by
  intro h1050 h1060 h1126 h1201 h1369
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1126, cost_abY, cost_PX] at h1126
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1050, h1060, h1126, h1201, h1369, _rows.rate111]

theorem bann1050_1085_1125_1138_1249_1355 (_rows : Prices q) : ¬ hit1050 q → hit1085 q → hit1125 q → hit1138 q → hit1249 q → hit1355 q → False := by
  intro h1050 h1085 h1125 h1138 h1249 h1355
  rw [hit1050, cost_Qe, cost_aY] at h1050
  have h1050 := le_of_not_gt h1050
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1355, cost_fQg, cost_cY] at h1355
  linarith only [h1050, h1085, h1125, h1138, h1249, h1355, _rows.rate92, _rows.rate89, _rows.rate87]

theorem bann1047_1051_1134 (_rows : Prices q) : ¬ hit1047 q → hit1051 q → hit1134 q → False := by
  intro h1047 h1051 h1134
  rw [hit1047, cost_Qe, cost_PX] at h1047
  have h1047 := le_of_not_gt h1047
  rw [hit1051, cost_Qe, cost_ab] at h1051
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1047, h1051, h1134, _rows.rate89, _rows.rate88]

theorem bann1047_1054_1243 (_rows : Prices q) : ¬ hit1047 q → hit1054 q → hit1243 q → False := by
  intro h1047 h1054 h1243
  rw [hit1047, cost_Qe, cost_PX] at h1047
  have h1047 := le_of_not_gt h1047
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1243, cost_cd, cost_PX] at h1243
  linarith only [h1047, h1054, h1243]

theorem bann1047_1060_1359 (_rows : Prices q) : ¬ hit1047 q → hit1060 q → hit1359 q → False := by
  intro h1047 h1060 h1359
  rw [hit1047, cost_Qe, cost_PX] at h1047
  have h1047 := le_of_not_gt h1047
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1047, h1060, h1359]

theorem bann1045_1028_1052_1085_1108_1134 (_rows : Prices q) : ¬ hit1045 q → hit1028 q → hit1052 q → hit1085 q → hit1108 q → hit1134 q → False := by
  intro h1045 h1028 h1052 h1085 h1108 h1134
  rw [hit1045, cost_QYe, cost_d] at h1045
  have h1045 := le_of_not_gt h1045
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1045, h1028, h1052, h1085, h1108, h1134]

theorem bann1045_1039 (_rows : Prices q) : ¬ hit1045 q → hit1039 q → False := by
  intro h1045 h1039
  rw [hit1045, cost_QYe, cost_d] at h1045
  have h1045 := le_of_not_gt h1045
  rw [hit1039, cost_QYe, cost_P] at h1039
  linarith only [h1045, h1039, _rows.rate146]

theorem bann1045_1040_1068 (_rows : Prices q) : ¬ hit1045 q → hit1040 q → hit1068 q → False := by
  intro h1045 h1040 h1068
  rw [hit1045, cost_QYe, cost_d] at h1045
  have h1045 := le_of_not_gt h1045
  rw [hit1040, cost_QYe, cost_X] at h1040
  rw [hit1068, cost_XYg, cost_d] at h1068
  linarith only [h1045, h1040, h1068, _rows.rate147]

theorem bann1045_1041_1138 (_rows : Prices q) : ¬ hit1045 q → hit1041 q → hit1138 q → False := by
  intro h1045 h1041 h1138
  rw [hit1045, cost_QYe, cost_d] at h1045
  have h1045 := le_of_not_gt h1045
  rw [hit1041, cost_QYe, cost_abc] at h1041
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1045, h1041, h1138, _rows.rate89]

theorem bann1045_1042_1138 (_rows : Prices q) : ¬ hit1045 q → hit1042 q → hit1138 q → False := by
  intro h1045 h1042 h1138
  rw [hit1045, cost_QYe, cost_d] at h1045
  have h1045 := le_of_not_gt h1045
  rw [hit1042, cost_QYe, cost_abf] at h1042
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1045, h1042, h1138, _rows.rate88]

theorem bann1045_1043_1138 (_rows : Prices q) : ¬ hit1045 q → hit1043 q → hit1138 q → False := by
  intro h1045 h1043 h1138
  rw [hit1045, cost_QYe, cost_d] at h1045
  have h1045 := le_of_not_gt h1045
  rw [hit1043, cost_QYe, cost_acf] at h1043
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1045, h1043, h1138, _rows.rate87]

theorem bann1045_1044_1138 (_rows : Prices q) : ¬ hit1045 q → hit1044 q → hit1138 q → False := by
  intro h1045 h1044 h1138
  rw [hit1045, cost_QYe, cost_d] at h1045
  have h1045 := le_of_not_gt h1045
  rw [hit1044, cost_QYe, cost_bcf] at h1044
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1045, h1044, h1138, _rows.rate86]

theorem bann1045_1049_1068 (_rows : Prices q) : ¬ hit1045 q → hit1049 q → hit1068 q → False := by
  intro h1045 h1049 h1068
  rw [hit1045, cost_QYe, cost_d] at h1045
  have h1045 := le_of_not_gt h1045
  rw [hit1049, cost_Qe, cost_Xg] at h1049
  rw [hit1068, cost_XYg, cost_d] at h1068
  linarith only [h1045, h1049, h1068]

theorem bann1045_1053_1068_1083_1138_1162_1188_1205_1249 (_rows : Prices q) : ¬ hit1045 q → hit1053 q → hit1068 q → hit1083 q → hit1138 q → hit1162 q → hit1188 q → hit1205 q → hit1249 q → False := by
  intro h1045 h1053 h1068 h1083 h1138 h1162 h1188 h1205 h1249
  rw [hit1045, cost_QYe, cost_d] at h1045
  have h1045 := le_of_not_gt h1045
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1162, cost_abg, cost_QY] at h1162
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1045, h1053, h1068, h1083, h1138, h1162, h1188, h1205, h1249, _rows.rate89, _rows.rate87]

theorem bann1045_1053_1068_1083_1138_1167_1188_1205_1249 (_rows : Prices q) : ¬ hit1045 q → hit1053 q → hit1068 q → hit1083 q → hit1138 q → hit1167 q → hit1188 q → hit1205 q → hit1249 q → False := by
  intro h1045 h1053 h1068 h1083 h1138 h1167 h1188 h1205 h1249
  rw [hit1045, cost_QYe, cost_d] at h1045
  have h1045 := le_of_not_gt h1045
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1167, cost_abg, cost_fQ] at h1167
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1045, h1053, h1068, h1083, h1138, h1167, h1188, h1205, h1249, _rows.rate93]

theorem bann1045_1053_1068_1083_1193_1205_1249 (_rows : Prices q) : ¬ hit1045 q → hit1053 q → hit1068 q → hit1083 q → hit1193 q → hit1205 q → hit1249 q → False := by
  intro h1045 h1053 h1068 h1083 h1193 h1205 h1249
  rw [hit1045, cost_QYe, cost_d] at h1045
  have h1045 := le_of_not_gt h1045
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1045, h1053, h1068, h1083, h1193, h1205, h1249]

theorem bann1045_1059_1068_1084_1138_1157_1191_1205_1367 (_rows : Prices q) : ¬ hit1045 q → hit1059 q → hit1068 q → hit1084 q → hit1138 q → hit1157 q → hit1191 q → hit1205 q → hit1367 q → False := by
  intro h1045 h1059 h1068 h1084 h1138 h1157 h1191 h1205 h1367
  rw [hit1045, cost_QYe, cost_d] at h1045
  have h1045 := le_of_not_gt h1045
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1045, h1059, h1068, h1084, h1138, h1157, h1191, h1205, h1367, _rows.rate93]

theorem bann1029_1024_1139 (_rows : Prices q) : ¬ hit1029 q → hit1024 q → hit1139 q → False := by
  intro h1029 h1024 h1139
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1024, cost_PYg, cost_abc] at h1024
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1029, h1024, h1139, _rows.rate89]

theorem bann1029_1025_1139 (_rows : Prices q) : ¬ hit1029 q → hit1025 q → hit1139 q → False := by
  intro h1029 h1025 h1139
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1025, cost_PYg, cost_abf] at h1025
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1029, h1025, h1139, _rows.rate88]

theorem bann1029_1026_1139 (_rows : Prices q) : ¬ hit1029 q → hit1026 q → hit1139 q → False := by
  intro h1029 h1026 h1139
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1026, cost_PYg, cost_acf] at h1026
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1029, h1026, h1139, _rows.rate87]

theorem bann1029_1027_1139 (_rows : Prices q) : ¬ hit1029 q → hit1027 q → hit1139 q → False := by
  intro h1029 h1027 h1139
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1027, cost_PYg, cost_bcf] at h1027
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1029, h1027, h1139, _rows.rate86]

theorem bann1029_1028_1038 (_rows : Prices q) : ¬ hit1029 q → hit1028 q → hit1038 q → False := by
  intro h1029 h1028 h1038
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1038, cost_Pd, cost_e] at h1038
  linarith only [h1029, h1028, h1038, _rows.rate90]

theorem bann1029_1028_1078 (_rows : Prices q) : ¬ hit1029 q → hit1028 q → hit1078 q → False := by
  intro h1029 h1028 h1078
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1078, cost_Xd, cost_e] at h1078
  linarith only [h1029, h1028, h1078, _rows.rate91]

theorem bann1029_1028_1109 (_rows : Prices q) : ¬ hit1029 q → hit1028 q → hit1109 q → False := by
  intro h1029 h1028 h1109
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1109, cost_Yd, cost_e] at h1109
  linarith only [h1029, h1028, h1109, _rows.rate93]

theorem bann1029_1028_1206_1359 (_rows : Prices q) : ¬ hit1029 q → hit1028 q → hit1206 q → hit1359 q → False := by
  intro h1029 h1028 h1206 h1359
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1206, cost_bPX, cost_e] at h1206
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1029, h1028, h1206, h1359, _rows.rate89, _rows.rate87]

theorem bann1029_1028_1376 (_rows : Prices q) : ¬ hit1029 q → hit1028 q → hit1376 q → False := by
  intro h1029 h1028 h1376
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1376, cost_fd, cost_e] at h1376
  linarith only [h1029, h1028, h1376, _rows.rate89]

theorem bann1029_1068_1205_1334_1367 (_rows : Prices q) : ¬ hit1029 q → hit1068 q → hit1205 q → hit1334 q → hit1367 q → False := by
  intro h1029 h1068 h1205 h1334 h1367
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1334, cost_de, cost_fPX] at h1334
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1029, h1068, h1205, h1334, h1367, _rows.rate89, _rows.rate87]

theorem bann1029_1068_1240_1330_1367 (_rows : Prices q) : ¬ hit1029 q → hit1068 q → hit1240 q → hit1330 q → hit1367 q → False := by
  intro h1029 h1068 h1240 h1330 h1367
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1330, cost_de, cost_cfX] at h1330
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1029, h1068, h1240, h1330, h1367]

theorem bann1029_1097_1166_1276 (_rows : Prices q) : ¬ hit1029 q → hit1097 q → hit1166 q → hit1276 q → False := by
  intro h1029 h1097 h1166 h1276
  rw [hit1029, cost_PYg, cost_e] at h1029
  have h1029 := le_of_not_gt h1029
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1166, cost_abg, cost_e] at h1166
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1029, h1097, h1166, h1276, _rows.rate88]

theorem bann1028_1022_1047 (_rows : Prices q) : ¬ hit1028 q → hit1022 q → hit1047 q → False := by
  intro h1028 h1022 h1047
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1022, cost_PYg, cost_Q] at h1022
  rw [hit1047, cost_Qe, cost_PX] at h1047
  linarith only [h1028, h1022, h1047, _rows.rate133]

theorem bann1028_1022_1048 (_rows : Prices q) : ¬ hit1028 q → hit1022 q → hit1048 q → False := by
  intro h1028 h1022 h1048
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1022, cost_PYg, cost_Q] at h1022
  rw [hit1048, cost_Qe, cost_Pg] at h1048
  linarith only [h1028, h1022, h1048, _rows.rate103, _rows.rate93]

theorem bann1028_1022_1049 (_rows : Prices q) : ¬ hit1028 q → hit1022 q → hit1049 q → False := by
  intro h1028 h1022 h1049
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1022, cost_PYg, cost_Q] at h1022
  rw [hit1049, cost_Qe, cost_Xg] at h1049
  linarith only [h1028, h1022, h1049, _rows.rate147, _rows.rate111]

theorem bann1028_1022_1050_1108_1194 (_rows : Prices q) : ¬ hit1028 q → hit1022 q → hit1050 q → hit1108 q → hit1194 q → False := by
  intro h1028 h1022 h1050 h1108 h1194
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1022, cost_PYg, cost_Q] at h1022
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1194, cost_ae, cost_de] at h1194
  linarith only [h1028, h1022, h1050, h1108, h1194]

theorem bann1028_1022_1052_1138 (_rows : Prices q) : ¬ hit1028 q → hit1022 q → hit1052 q → hit1138 q → False := by
  intro h1028 h1022 h1052 h1138
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1022, cost_PYg, cost_Q] at h1022
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1028, h1022, h1052, h1138, _rows.rate142]

theorem bann1028_1022_1054 (_rows : Prices q) : ¬ hit1028 q → hit1022 q → hit1054 q → False := by
  intro h1028 h1022 h1054
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1022, cost_PYg, cost_Q] at h1022
  rw [hit1054, cost_Qe, cost_cd] at h1054
  linarith only [h1028, h1022, h1054, _rows.rate135]

theorem bann1028_1022_1060 (_rows : Prices q) : ¬ hit1028 q → hit1022 q → hit1060 q → False := by
  intro h1028 h1022 h1060
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1022, cost_PYg, cost_Q] at h1022
  rw [hit1060, cost_Qe, cost_fd] at h1060
  linarith only [h1028, h1022, h1060, _rows.rate134]

theorem bann1028_1023 (_rows : Prices q) : ¬ hit1028 q → hit1023 q → False := by
  intro h1028 h1023
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1023, cost_PYg, cost_X] at h1023
  linarith only [h1028, h1023, _rows.rate147]

theorem bann1028_1024_1138 (_rows : Prices q) : ¬ hit1028 q → hit1024 q → hit1138 q → False := by
  intro h1028 h1024 h1138
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1024, cost_PYg, cost_abc] at h1024
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1028, h1024, h1138, _rows.rate89]

theorem bann1028_1025_1054_1134_1201 (_rows : Prices q) : ¬ hit1028 q → hit1025 q → hit1054 q → hit1134 q → hit1201 q → False := by
  intro h1028 h1025 h1054 h1134 h1201
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1025, cost_PYg, cost_abf] at h1025
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1028, h1025, h1054, h1134, h1201, _rows.rate111, _rows.rate87]

theorem bann1028_1025_1138 (_rows : Prices q) : ¬ hit1028 q → hit1025 q → hit1138 q → False := by
  intro h1028 h1025 h1138
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1025, cost_PYg, cost_abf] at h1025
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1028, h1025, h1138, _rows.rate88]

theorem bann1028_1026_1138 (_rows : Prices q) : ¬ hit1028 q → hit1026 q → hit1138 q → False := by
  intro h1028 h1026 h1138
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1026, cost_PYg, cost_acf] at h1026
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1028, h1026, h1138, _rows.rate87]

theorem bann1028_1027_1138 (_rows : Prices q) : ¬ hit1028 q → hit1027 q → hit1138 q → False := by
  intro h1028 h1027 h1138
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1027, cost_PYg, cost_bcf] at h1027
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1028, h1027, h1138, _rows.rate86]

theorem bann1028_1029_1058 (_rows : Prices q) : ¬ hit1028 q → hit1029 q → hit1058 q → False := by
  intro h1028 h1029 h1058
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1058, cost_Qe, cost_d] at h1058
  linarith only [h1028, h1029, h1058, _rows.rate92]

theorem bann1028_1029_1087 (_rows : Prices q) : ¬ hit1028 q → hit1029 q → hit1087 q → False := by
  intro h1028 h1029 h1087
  rw [hit1028, cost_PYg, cost_d] at h1028
  have h1028 := le_of_not_gt h1028
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1087, cost_Xe, cost_d] at h1087
  linarith only [h1028, h1029, h1087, _rows.rate91]

theorem bann1026_1024_1059_1201 (_rows : Prices q) : ¬ hit1026 q → hit1024 q → hit1059 q → hit1201 q → False := by
  intro h1026 h1024 h1059 h1201
  rw [hit1026, cost_PYg, cost_acf] at h1026
  have h1026 := le_of_not_gt h1026
  rw [hit1024, cost_PYg, cost_abc] at h1024
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1026, h1024, h1059, h1201, _rows.rate111]

theorem bann1020_1014_1060_1343 (_rows : Prices q) : ¬ hit1020 q → hit1014 q → hit1060 q → hit1343 q → False := by
  intro h1020 h1014 h1060 h1343
  rw [hit1020, cost_PXe, cost_fQ] at h1020
  have h1020 := le_of_not_gt h1020
  rw [hit1014, cost_PXe, cost_Qg] at h1014
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1020, h1014, h1060, h1343]

theorem bann1020_1030_1059_1068 (_rows : Prices q) : ¬ hit1020 q → hit1030 q → hit1059 q → hit1068 q → False := by
  intro h1020 h1030 h1059 h1068
  rw [hit1020, cost_PXe, cost_fQ] at h1020
  have h1020 := le_of_not_gt h1020
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  linarith only [h1020, h1030, h1059, h1068, _rows.rate96]

theorem bann1020_1031_1059_1068 (_rows : Prices q) : ¬ hit1020 q → hit1031 q → hit1059 q → hit1068 q → False := by
  intro h1020 h1031 h1059 h1068
  rw [hit1020, cost_PXe, cost_fQ] at h1020
  have h1020 := le_of_not_gt h1020
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  linarith only [h1020, h1031, h1059, h1068, _rows.rate93]

theorem bann1019_1015_1108_1193 (_rows : Prices q) : ¬ hit1019 q → hit1015 q → hit1108 q → hit1193 q → False := by
  intro h1019 h1015 h1108 h1193
  rw [hit1019, cost_PXe, cost_d] at h1019
  have h1019 := le_of_not_gt h1019
  rw [hit1015, cost_PXe, cost_aY] at h1015
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1193, cost_ae, cost_d] at h1193
  linarith only [h1019, h1015, h1108, h1193]

theorem bann1019_1017_1138 (_rows : Prices q) : ¬ hit1019 q → hit1017 q → hit1138 q → False := by
  intro h1019 h1017 h1138
  rw [hit1019, cost_PXe, cost_d] at h1019
  have h1019 := le_of_not_gt h1019
  rw [hit1017, cost_PXe, cost_b] at h1017
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1019, h1017, h1138, _rows.rate89, _rows.rate88, _rows.rate86]

theorem bann1019_1020_1284 (_rows : Prices q) : ¬ hit1019 q → hit1020 q → hit1284 q → False := by
  intro h1019 h1020 h1284
  rw [hit1019, cost_PXe, cost_d] at h1019
  have h1019 := le_of_not_gt h1019
  rw [hit1020, cost_PXe, cost_fQ] at h1020
  rw [hit1284, cost_cfQ, cost_d] at h1284
  linarith only [h1019, h1020, h1284, _rows.rate88]

theorem bann1019_1030_1053_1087_1108_1134_1283 (_rows : Prices q) : ¬ hit1019 q → hit1030 q → hit1053 q → hit1087 q → hit1108 q → hit1134 q → hit1283 q → False := by
  intro h1019 h1030 h1053 h1087 h1108 h1134 h1283
  rw [hit1019, cost_PXe, cost_d] at h1019
  have h1019 := le_of_not_gt h1019
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1283, cost_cfQ, cost_bY] at h1283
  linarith only [h1019, h1030, h1053, h1087, h1108, h1134, h1283, _rows.rate108, _rows.rate89, _rows.rate86]

theorem bann1019_1054_1264 (_rows : Prices q) : ¬ hit1019 q → hit1054 q → hit1264 q → False := by
  intro h1019 h1054 h1264
  rw [hit1019, cost_PXe, cost_d] at h1019
  have h1019 := le_of_not_gt h1019
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1264, cost_cfPX, cost_Q] at h1264
  linarith only [h1019, h1054, h1264, _rows.rate89]

theorem bann1019_1060_1264 (_rows : Prices q) : ¬ hit1019 q → hit1060 q → hit1264 q → False := by
  intro h1019 h1060 h1264
  rw [hit1019, cost_PXe, cost_d] at h1019
  have h1019 := le_of_not_gt h1019
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1264, cost_cfPX, cost_Q] at h1264
  linarith only [h1019, h1060, h1264, _rows.rate88]

theorem bann1014_1031_1087 (_rows : Prices q) : ¬ hit1014 q → hit1031 q → hit1087 q → False := by
  intro h1014 h1031 h1087
  rw [hit1014, cost_PXe, cost_Qg] at h1014
  have h1014 := le_of_not_gt h1014
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1087, cost_Xe, cost_d] at h1087
  linarith only [h1014, h1031, h1087]

theorem ban1014_1053_1139 (_rows : Prices q) : hit1014 q → hit1053 q → hit1139 q → False := by
  intro h1014 h1053 h1139
  rw [hit1014, cost_PXe, cost_Qg] at h1014
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1014, h1053, h1139, _rows.rate111, _rows.rate89, _rows.rate87, _rows.rate86]

theorem ban1014_1053_1343 (_rows : Prices q) : hit1014 q → hit1053 q → hit1343 q → False := by
  intro h1014 h1053 h1343
  rw [hit1014, cost_PXe, cost_Qg] at h1014
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1014, h1053, h1343, _rows.rate135]

theorem ban1014_1054_1244_1276 (_rows : Prices q) : hit1014 q → hit1054 q → hit1244 q → hit1276 q → False := by
  intro h1014 h1054 h1244 h1276
  rw [hit1014, cost_PXe, cost_Qg] at h1014
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1014, h1054, h1244, h1276, _rows.rate91, _rows.rate89, _rows.rate88]

theorem ban1015_1108_1134 (_rows : Prices q) : hit1015 q → hit1108 q → hit1134 q → False := by
  intro h1015 h1108 h1134
  rw [hit1015, cost_PXe, cost_aY] at h1015
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1015, h1108, h1134, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1015_1125_1139_1361 (_rows : Prices q) : hit1015 q → hit1125 q → hit1139 q → hit1361 q → False := by
  intro h1015 h1125 h1139 h1361
  rw [hit1015, cost_PXe, cost_aY] at h1015
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1015, h1125, h1139, h1361, _rows.rate96, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1016_1053_1192_1284_1343 (_rows : Prices q) : hit1016 q → hit1053 q → hit1192 q → hit1284 q → hit1343 q → False := by
  intro h1016 h1053 h1192 h1284 h1343
  rw [hit1016, cost_PXe, cost_ac] at h1016
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1016, h1053, h1192, h1284, h1343, _rows.rate96, _rows.rate89]

theorem ban1016_1134 (_rows : Prices q) : hit1016 q → hit1134 q → False := by
  intro h1016 h1134
  rw [hit1016, cost_PXe, cost_ac] at h1016
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1016, h1134, _rows.rate95, _rows.rate89, _rows.rate87]

theorem ban1016_1138_1361 (_rows : Prices q) : hit1016 q → hit1138 q → hit1361 q → False := by
  intro h1016 h1138 h1361
  rw [hit1016, cost_PXe, cost_ac] at h1016
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1016, h1138, h1361, _rows.rate91, _rows.rate89, _rows.rate87]

theorem ban1016_1139 (_rows : Prices q) : hit1016 q → hit1139 q → False := by
  intro h1016 h1139
  rw [hit1016, cost_PXe, cost_ac] at h1016
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1016, h1139, _rows.rate91, _rows.rate90, _rows.rate89, _rows.rate87]

theorem ban1017_1134 (_rows : Prices q) : hit1017 q → hit1134 q → False := by
  intro h1017 h1134
  rw [hit1017, cost_PXe, cost_b] at h1017
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1017, h1134, _rows.rate95, _rows.rate89, _rows.rate88, _rows.rate86]

theorem ban1018_1053_1125_1284_1343 (_rows : Prices q) : hit1018 q → hit1053 q → hit1125 q → hit1284 q → hit1343 q → False := by
  intro h1018 h1053 h1125 h1284 h1343
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1018, h1053, h1125, h1284, h1343, _rows.rate96, _rows.rate89]

theorem ban1018_1057_1125_1284_1343 (_rows : Prices q) : hit1018 q → hit1057 q → hit1125 q → hit1284 q → hit1343 q → False := by
  intro h1018 h1057 h1125 h1284 h1343
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1018, h1057, h1125, h1284, h1343, _rows.rate96, _rows.rate90, _rows.rate89]

theorem ban1018_1059_1116_1284_1343 (_rows : Prices q) : hit1018 q → hit1059 q → hit1116 q → hit1284 q → hit1343 q → False := by
  intro h1018 h1059 h1116 h1284 h1343
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1116, cost_Ye, cost_de] at h1116
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1018, h1059, h1116, h1284, h1343, _rows.rate96]

theorem ban1018_1068_1085_1125_1138_1249 (_rows : Prices q) : hit1018 q → hit1068 q → hit1085 q → hit1125 q → hit1138 q → hit1249 q → False := by
  intro h1018 h1068 h1085 h1125 h1138 h1249
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1018, h1068, h1085, h1125, h1138, h1249, _rows.rate96, _rows.rate95, _rows.rate90]

theorem ban1018_1108_1134 (_rows : Prices q) : hit1018 q → hit1108 q → hit1134 q → False := by
  intro h1018 h1108 h1134
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1018, h1108, h1134, _rows.rate89, _rows.rate87, _rows.rate86]

theorem ban1018_1125_1276_1361 (_rows : Prices q) : hit1018 q → hit1125 q → hit1276 q → hit1361 q → False := by
  intro h1018 h1125 h1276 h1361
  rw [hit1018, cost_PXe, cost_cY] at h1018
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1018, h1125, h1276, h1361, _rows.rate96, _rows.rate91, _rows.rate89]

theorem ban1019_1089_1108 (_rows : Prices q) : hit1019 q → hit1089 q → hit1108 q → False := by
  intro h1019 h1089 h1108
  rw [hit1019, cost_PXe, cost_d] at h1019
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1108, cost_Yd, cost_de] at h1108
  linarith only [h1019, h1089, h1108, _rows.rate93]

theorem ban1019_1108_1134_1256 (_rows : Prices q) : hit1019 q → hit1108 q → hit1134 q → hit1256 q → False := by
  intro h1019 h1108 h1134 h1256
  rw [hit1019, cost_PXe, cost_d] at h1019
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1256, cost_cd, cost_bfY] at h1256
  linarith only [h1019, h1108, h1134, h1256, _rows.rate88, _rows.rate86]

theorem ban1019_1108_1134_1374 (_rows : Prices q) : hit1019 q → hit1108 q → hit1134 q → hit1374 q → False := by
  intro h1019 h1108 h1134 h1374
  rw [hit1019, cost_PXe, cost_d] at h1019
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1019, h1108, h1134, h1374, _rows.rate89, _rows.rate86]

theorem ban1019_1108_1223 (_rows : Prices q) : hit1019 q → hit1108 q → hit1223 q → False := by
  intro h1019 h1108 h1223
  rw [hit1019, cost_PXe, cost_d] at h1019
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1223, cost_bd, cost_PX] at h1223
  linarith only [h1019, h1108, h1223, _rows.rate93, _rows.rate87]

theorem ban1019_1361 (_rows : Prices q) : hit1019 q → hit1361 q → False := by
  intro h1019 h1361
  rw [hit1019, cost_PXe, cost_d] at h1019
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1019, h1361, _rows.rate91, _rows.rate89]

theorem ban1020_1059_1139 (_rows : Prices q) : hit1020 q → hit1059 q → hit1139 q → False := by
  intro h1020 h1059 h1139
  rw [hit1020, cost_PXe, cost_fQ] at h1020
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1020, h1059, h1139, _rows.rate88, _rows.rate87, _rows.rate86]

theorem ban1020_1134_1374 (_rows : Prices q) : hit1020 q → hit1134 q → hit1374 q → False := by
  intro h1020 h1134 h1374
  rw [hit1020, cost_PXe, cost_fQ] at h1020
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1020, h1134, h1374, _rows.rate109, _rows.rate89, _rows.rate86]

theorem ban1021_1028_1125_1361 (_rows : Prices q) : hit1021 q → hit1028 q → hit1125 q → hit1361 q → False := by
  intro h1021 h1028 h1125 h1361
  rw [hit1021, cost_PXe, cost_fg] at h1021
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1021, h1028, h1125, h1361, _rows.rate95, _rows.rate93, _rows.rate91]

theorem ban1021_1134 (_rows : Prices q) : hit1021 q → hit1134 q → False := by
  intro h1021 h1134
  rw [hit1021, cost_PXe, cost_fg] at h1021
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1021, h1134, _rows.rate111, _rows.rate88, _rows.rate87, _rows.rate86]

theorem ban1021_1284_1343 (_rows : Prices q) : hit1021 q → hit1284 q → hit1343 q → False := by
  intro h1021 h1284 h1343
  rw [hit1021, cost_PXe, cost_fg] at h1021
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1021, h1284, h1343, _rows.rate91, _rows.rate90, _rows.rate88]

theorem ban1022_1052_1139 (_rows : Prices q) : hit1022 q → hit1052 q → hit1139 q → False := by
  intro h1022 h1052 h1139
  rw [hit1022, cost_PYg, cost_Q] at h1022
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1022, h1052, h1139, _rows.rate96, _rows.rate90, _rows.rate89, _rows.rate88, _rows.rate86]

theorem ban1022_1060_1361 (_rows : Prices q) : hit1022 q → hit1060 q → hit1361 q → False := by
  intro h1022 h1060 h1361
  rw [hit1022, cost_PYg, cost_Q] at h1022
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1022, h1060, h1361, _rows.rate96, _rows.rate93]

theorem ban1022_1288 (_rows : Prices q) : hit1022 q → hit1288 q → False := by
  intro h1022 h1288
  rw [hit1022, cost_PYg, cost_Q] at h1022
  rw [hit1288, cost_de, cost_PY] at h1288
  linarith only [h1022, h1288, _rows.rate103, _rows.rate96]

theorem ban1024_1048_1134_1194_1201_1369 (_rows : Prices q) : hit1024 q → hit1048 q → hit1134 q → hit1194 q → hit1201 q → hit1369 q → False := by
  intro h1024 h1048 h1134 h1194 h1201 h1369
  rw [hit1024, cost_PYg, cost_abc] at h1024
  rw [hit1048, cost_Qe, cost_Pg] at h1048
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1024, h1048, h1134, h1194, h1201, h1369, _rows.rate111, _rows.rate89]

theorem ban1024_1135 (_rows : Prices q) : hit1024 q → hit1135 q → False := by
  intro h1024 h1135
  rw [hit1024, cost_PYg, cost_abc] at h1024
  rw [hit1135, cost_abcf, cost_PY] at h1135
  linarith only [h1024, h1135, _rows.rate96, _rows.rate89]

theorem ban1024_1288 (_rows : Prices q) : hit1024 q → hit1288 q → False := by
  intro h1024 h1288
  rw [hit1024, cost_PYg, cost_abc] at h1024
  rw [hit1288, cost_de, cost_PY] at h1288
  linarith only [h1024, h1288, _rows.rate108, _rows.rate96, _rows.rate89]

theorem ban1025_1048_1134_1201 (_rows : Prices q) : hit1025 q → hit1048 q → hit1134 q → hit1201 q → False := by
  intro h1025 h1048 h1134 h1201
  rw [hit1025, cost_PYg, cost_abf] at h1025
  rw [hit1048, cost_Qe, cost_Pg] at h1048
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1025, h1048, h1134, h1201, _rows.rate111, _rows.rate93, _rows.rate88, _rows.rate87]

theorem ban1025_1135 (_rows : Prices q) : hit1025 q → hit1135 q → False := by
  intro h1025 h1135
  rw [hit1025, cost_PYg, cost_abf] at h1025
  rw [hit1135, cost_abcf, cost_PY] at h1135
  linarith only [h1025, h1135, _rows.rate96, _rows.rate88]

theorem ban1025_1288 (_rows : Prices q) : hit1025 q → hit1288 q → False := by
  intro h1025 h1288
  rw [hit1025, cost_PYg, cost_abf] at h1025
  rw [hit1288, cost_de, cost_PY] at h1288
  linarith only [h1025, h1288, _rows.rate108, _rows.rate96, _rows.rate88]

theorem ban1026_1048_1134_1201 (_rows : Prices q) : hit1026 q → hit1048 q → hit1134 q → hit1201 q → False := by
  intro h1026 h1048 h1134 h1201
  rw [hit1026, cost_PYg, cost_acf] at h1026
  rw [hit1048, cost_Qe, cost_Pg] at h1048
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1026, h1048, h1134, h1201, _rows.rate111, _rows.rate93, _rows.rate87]

theorem ban1026_1135 (_rows : Prices q) : hit1026 q → hit1135 q → False := by
  intro h1026 h1135
  rw [hit1026, cost_PYg, cost_acf] at h1026
  rw [hit1135, cost_abcf, cost_PY] at h1135
  linarith only [h1026, h1135, _rows.rate96, _rows.rate87]

theorem ban1026_1288 (_rows : Prices q) : hit1026 q → hit1288 q → False := by
  intro h1026 h1288
  rw [hit1026, cost_PYg, cost_acf] at h1026
  rw [hit1288, cost_de, cost_PY] at h1288
  linarith only [h1026, h1288, _rows.rate108, _rows.rate96, _rows.rate87]

theorem ban1027_1135 (_rows : Prices q) : hit1027 q → hit1135 q → False := by
  intro h1027 h1135
  rw [hit1027, cost_PYg, cost_bcf] at h1027
  rw [hit1135, cost_abcf, cost_PY] at h1135
  linarith only [h1027, h1135, _rows.rate96, _rows.rate86]

theorem ban1027_1288 (_rows : Prices q) : hit1027 q → hit1288 q → False := by
  intro h1027 h1288
  rw [hit1027, cost_PYg, cost_bcf] at h1027
  rw [hit1288, cost_de, cost_PY] at h1288
  linarith only [h1027, h1288, _rows.rate108, _rows.rate96, _rows.rate86]

theorem ban1028_1050_1138_1191_1361_1372 (_rows : Prices q) : hit1028 q → hit1050 q → hit1138 q → hit1191 q → hit1361 q → hit1372 q → False := by
  intro h1028 h1050 h1138 h1191 h1361 h1372
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1361, cost_fd, cost_Pe] at h1361
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1028, h1050, h1138, h1191, h1361, h1372, _rows.rate96, _rows.rate89]

theorem ban1028_1060_1068_1108_1134_1174_1201_1372 (_rows : Prices q) : hit1028 q → hit1060 q → hit1068 q → hit1108 q → hit1134 q → hit1174 q → hit1201 q → hit1372 q → False := by
  intro h1028 h1060 h1068 h1108 h1134 h1174 h1201 h1372
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1174, cost_acY, cost_bf] at h1174
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1028, h1060, h1068, h1108, h1134, h1174, h1201, h1372, _rows.rate93, _rows.rate89, _rows.rate87]

theorem ban1028_1068_1104_1134_1205_1369 (_rows : Prices q) : hit1028 q → hit1068 q → hit1104 q → hit1134 q → hit1205 q → hit1369 q → False := by
  intro h1028 h1068 h1104 h1134 h1205 h1369
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1104, cost_Yd, cost_bcfg] at h1104
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1028, h1068, h1104, h1134, h1205, h1369, _rows.rate93, _rows.rate89, _rows.rate86]

theorem ban1028_1084_1089_1139 (_rows : Prices q) : hit1028 q → hit1084 q → hit1089 q → hit1139 q → False := by
  intro h1028 h1084 h1089 h1139
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1028, h1084, h1089, h1139, _rows.rate93, _rows.rate88]

theorem ban1028_1096_1134_1141_1205 (_rows : Prices q) : hit1028 q → hit1096 q → hit1134 q → hit1141 q → hit1205 q → False := by
  intro h1028 h1096 h1134 h1141 h1205
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1141, cost_abcfg, cost_P] at h1141
  rw [hit1205, cost_bPX, cost_d] at h1205
  linarith only [h1028, h1096, h1134, h1141, h1205, _rows.rate93, _rows.rate89, _rows.rate87]

theorem ban1028_1096_1135 (_rows : Prices q) : hit1028 q → hit1096 q → hit1135 q → False := by
  intro h1028 h1096 h1135
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1135, cost_abcf, cost_PY] at h1135
  linarith only [h1028, h1096, h1135, _rows.rate93, _rows.rate89]

theorem ban1028_1097_1135 (_rows : Prices q) : hit1028 q → hit1097 q → hit1135 q → False := by
  intro h1028 h1097 h1135
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1135, cost_abcf, cost_PY] at h1135
  linarith only [h1028, h1097, h1135, _rows.rate93, _rows.rate88]

theorem ban1028_1108_1217_1256 (_rows : Prices q) : hit1028 q → hit1108 q → hit1217 q → hit1256 q → False := by
  intro h1028 h1108 h1217 h1256
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1217, cost_bcfe, cost_PY] at h1217
  rw [hit1256, cost_cd, cost_bfY] at h1256
  linarith only [h1028, h1108, h1217, h1256, _rows.rate96, _rows.rate88]

theorem ban1028_1108_1217_1374 (_rows : Prices q) : hit1028 q → hit1108 q → hit1217 q → hit1374 q → False := by
  intro h1028 h1108 h1217 h1374
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1217, cost_bcfe, cost_PY] at h1217
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1028, h1108, h1217, h1374, _rows.rate96, _rows.rate89]

theorem ban1028_1138_1163_1369_1371 (_rows : Prices q) : hit1028 q → hit1138 q → hit1163 q → hit1369 q → hit1371 q → False := by
  intro h1028 h1138 h1163 h1369 h1371
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1163, cost_abg, cost_cP] at h1163
  rw [hit1369, cost_fd, cost_abY] at h1369
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1028, h1138, h1163, h1369, h1371, _rows.rate96, _rows.rate89]

theorem ban1028_1141_1372 (_rows : Prices q) : hit1028 q → hit1141 q → hit1372 q → False := by
  intro h1028 h1141 h1372
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1141, cost_abcfg, cost_P] at h1141
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1028, h1141, h1372, _rows.rate96, _rows.rate89, _rows.rate87]

theorem ban1028_1141_1374 (_rows : Prices q) : hit1028 q → hit1141 q → hit1374 q → False := by
  intro h1028 h1141 h1374
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1141, cost_abcfg, cost_P] at h1141
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1028, h1141, h1374, _rows.rate96, _rows.rate89, _rows.rate86]

theorem ban1028_1163_1251 (_rows : Prices q) : hit1028 q → hit1163 q → hit1251 q → False := by
  intro h1028 h1163 h1251
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1163, cost_abg, cost_cP] at h1163
  rw [hit1251, cost_cd, cost_abY] at h1251
  linarith only [h1028, h1163, h1251, _rows.rate96]

theorem ban1028_1224 (_rows : Prices q) : hit1028 q → hit1224 q → False := by
  intro h1028 h1224
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1224, cost_bd, cost_Pg] at h1224
  linarith only [h1028, h1224, _rows.rate93, _rows.rate87]

theorem ban1028_1288 (_rows : Prices q) : hit1028 q → hit1288 q → False := by
  intro h1028 h1288
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1288, cost_de, cost_PY] at h1288
  linarith only [h1028, h1288, _rows.rate96, _rows.rate95]

theorem ban1028_1360 (_rows : Prices q) : hit1028 q → hit1360 q → False := by
  intro h1028 h1360
  rw [hit1028, cost_PYg, cost_d] at h1028
  rw [hit1360, cost_fd, cost_PY] at h1360
  linarith only [h1028, h1360, _rows.rate96, _rows.rate89]

theorem ban1029_1050_1084_1089_1139_1151_1194_1376 (_rows : Prices q) : hit1029 q → hit1050 q → hit1084 q → hit1089 q → hit1139 q → hit1151 q → hit1194 q → hit1376 q → False := by
  intro h1029 h1050 h1084 h1089 h1139 h1151 h1194 h1376
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1151, cost_abcg, cost_e] at h1151
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1376, cost_fd, cost_e] at h1376
  linarith only [h1029, h1050, h1084, h1089, h1139, h1151, h1194, h1376, _rows.rate146, _rows.rate92, _rows.rate88]

theorem ban1029_1050_1084_1139_1147 (_rows : Prices q) : hit1029 q → hit1050 q → hit1084 q → hit1139 q → hit1147 q → False := by
  intro h1029 h1050 h1084 h1139 h1147
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1147, cost_abcg, cost_PX] at h1147
  linarith only [h1029, h1050, h1084, h1139, h1147, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate87]

theorem ban1029_1050_1084_1139_1148 (_rows : Prices q) : hit1029 q → hit1050 q → hit1084 q → hit1139 q → hit1148 q → False := by
  intro h1029 h1050 h1084 h1139 h1148
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1148, cost_abcg, cost_Q] at h1148
  linarith only [h1029, h1050, h1084, h1139, h1148, _rows.rate91, _rows.rate90, _rows.rate88, _rows.rate87]

theorem ban1029_1052_1084_1089_1139_1151_1235_1371 (_rows : Prices q) : hit1029 q → hit1052 q → hit1084 q → hit1089 q → hit1139 q → hit1151 q → hit1235 q → hit1371 q → False := by
  intro h1029 h1052 h1084 h1089 h1139 h1151 h1235 h1371
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1151, cost_abcg, cost_e] at h1151
  rw [hit1235, cost_be, cost_de] at h1235
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1029, h1052, h1084, h1089, h1139, h1151, h1235, h1371, _rows.rate92, _rows.rate89, _rows.rate88]

theorem ban1029_1052_1084_1139_1147 (_rows : Prices q) : hit1029 q → hit1052 q → hit1084 q → hit1139 q → hit1147 q → False := by
  intro h1029 h1052 h1084 h1139 h1147
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1147, cost_abcg, cost_PX] at h1147
  linarith only [h1029, h1052, h1084, h1139, h1147, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate86]

theorem ban1029_1052_1085_1139 (_rows : Prices q) : hit1029 q → hit1052 q → hit1085 q → hit1139 q → False := by
  intro h1029 h1052 h1085 h1139
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1029, h1052, h1085, h1139, _rows.rate92, _rows.rate91, _rows.rate90]

theorem ban1029_1059_1083_1139 (_rows : Prices q) : hit1029 q → hit1059 q → hit1083 q → hit1139 q → False := by
  intro h1029 h1059 h1083 h1139
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1029, h1059, h1083, h1139, _rows.rate93, _rows.rate92]

theorem ban1029_1082_1134 (_rows : Prices q) : hit1029 q → hit1082 q → hit1134 q → False := by
  intro h1029 h1082 h1134
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1082, cost_Xe, cost_abcf] at h1082
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1029, h1082, h1134, _rows.rate96, _rows.rate93]

theorem ban1029_1083_1134 (_rows : Prices q) : hit1029 q → hit1083 q → hit1134 q → False := by
  intro h1029 h1083 h1134
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1029, h1083, h1134, _rows.rate93, _rows.rate89]

theorem ban1029_1083_1139_1152 (_rows : Prices q) : hit1029 q → hit1083 q → hit1139 q → hit1152 q → False := by
  intro h1029 h1083 h1139 h1152
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1152, cost_abcg, cost_fP] at h1152
  linarith only [h1029, h1083, h1139, h1152, _rows.rate93, _rows.rate91]

theorem ban1029_1084_1134 (_rows : Prices q) : hit1029 q → hit1084 q → hit1134 q → False := by
  intro h1029 h1084 h1134
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1029, h1084, h1134, _rows.rate93, _rows.rate88]

theorem ban1029_1085_1134 (_rows : Prices q) : hit1029 q → hit1085 q → hit1134 q → False := by
  intro h1029 h1085 h1134
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1029, h1085, h1134, _rows.rate93, _rows.rate87]

theorem ban1029_1086_1134 (_rows : Prices q) : hit1029 q → hit1086 q → hit1134 q → False := by
  intro h1029 h1086 h1134
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1029, h1086, h1134, _rows.rate93, _rows.rate86]

theorem ban1029_1087_1359 (_rows : Prices q) : hit1029 q → hit1087 q → hit1359 q → False := by
  intro h1029 h1087 h1359
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1029, h1087, h1359, _rows.rate96, _rows.rate93, _rows.rate89]

theorem ban1029_1232 (_rows : Prices q) : hit1029 q → hit1232 q → False := by
  intro h1029 h1232
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1232, cost_be, cost_P] at h1232
  linarith only [h1029, h1232, _rows.rate96, _rows.rate93, _rows.rate87]

theorem ban1029_1288 (_rows : Prices q) : hit1029 q → hit1288 q → False := by
  intro h1029 h1288
  rw [hit1029, cost_PYg, cost_e] at h1029
  rw [hit1288, cost_de, cost_PY] at h1288
  linarith only [h1029, h1288, _rows.rate96, _rows.rate94]

theorem ban1030_1053_1068_1139 (_rows : Prices q) : hit1030 q → hit1053 q → hit1068 q → hit1139 q → False := by
  intro h1030 h1053 h1068 h1139
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1030, h1053, h1068, h1139, _rows.rate96, _rows.rate89, _rows.rate87, _rows.rate86]

theorem ban1030_1053_1068_1284_1343 (_rows : Prices q) : hit1030 q → hit1053 q → hit1068 q → hit1284 q → hit1343 q → False := by
  intro h1030 h1053 h1068 h1284 h1343
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1030, h1053, h1068, h1284, h1343, _rows.rate96, _rows.rate89]

theorem ban1030_1054_1068_1108_1278 (_rows : Prices q) : hit1030 q → hit1054 q → hit1068 q → hit1108 q → hit1278 q → False := by
  intro h1030 h1054 h1068 h1108 h1278
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1278, cost_cfQ, cost_PX] at h1278
  linarith only [h1030, h1054, h1068, h1108, h1278, _rows.rate96, _rows.rate89, _rows.rate88]

theorem ban1030_1057_1068_1084_1138_1249_1284 (_rows : Prices q) : hit1030 q → hit1057 q → hit1068 q → hit1084 q → hit1138 q → hit1249 q → hit1284 q → False := by
  intro h1030 h1057 h1068 h1084 h1138 h1249 h1284
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1284, cost_cfQ, cost_d] at h1284
  linarith only [h1030, h1057, h1068, h1084, h1138, h1249, h1284, _rows.rate90, _rows.rate88]

theorem ban1030_1058_1108 (_rows : Prices q) : hit1030 q → hit1058 q → hit1108 q → False := by
  intro h1030 h1058 h1108
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1108, cost_Yd, cost_de] at h1108
  linarith only [h1030, h1058, h1108, _rows.rate90]

theorem ban1030_1068_1337 (_rows : Prices q) : hit1030 q → hit1068 q → hit1337 q → False := by
  intro h1030 h1068 h1337
  rw [hit1030, cost_Pd, cost_QY] at h1030
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1337, cost_de, cost_fX] at h1337
  linarith only [h1030, h1068, h1337, _rows.rate134, _rows.rate96, _rows.rate90]

theorem ban1031_1053_1066_1134_1240 (_rows : Prices q) : hit1031 q → hit1053 q → hit1066 q → hit1134 q → hit1240 q → False := by
  intro h1031 h1053 h1066 h1134 h1240
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1240, cost_cPX, cost_de] at h1240
  linarith only [h1031, h1053, h1066, h1134, h1240, _rows.rate93, _rows.rate87]

theorem ban1031_1053_1068_1134_1374 (_rows : Prices q) : hit1031 q → hit1053 q → hit1068 q → hit1134 q → hit1374 q → False := by
  intro h1031 h1053 h1068 h1134 h1374
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1031, h1053, h1068, h1134, h1374, _rows.rate135, _rows.rate93, _rows.rate89, _rows.rate86]

theorem ban1031_1053_1068_1284 (_rows : Prices q) : hit1031 q → hit1053 q → hit1068 q → hit1284 q → False := by
  intro h1031 h1053 h1068 h1284
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1284, cost_cfQ, cost_d] at h1284
  linarith only [h1031, h1053, h1068, h1284, _rows.rate111, _rows.rate93, _rows.rate90, _rows.rate89]

theorem ban1031_1057_1068_1284 (_rows : Prices q) : hit1031 q → hit1057 q → hit1068 q → hit1284 q → False := by
  intro h1031 h1057 h1068 h1284
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1284, cost_cfQ, cost_d] at h1284
  linarith only [h1031, h1057, h1068, h1284, _rows.rate111, _rows.rate93, _rows.rate90]

theorem ban1031_1058 (_rows : Prices q) : hit1031 q → hit1058 q → False := by
  intro h1031 h1058
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1058, cost_Qe, cost_d] at h1058
  linarith only [h1031, h1058, _rows.rate111, _rows.rate90]

theorem ban1031_1060_1068_1134_1283 (_rows : Prices q) : hit1031 q → hit1060 q → hit1068 q → hit1134 q → hit1283 q → False := by
  intro h1031 h1060 h1068 h1134 h1283
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1283, cost_cfQ, cost_bY] at h1283
  linarith only [h1031, h1060, h1068, h1134, h1283, _rows.rate89, _rows.rate88, _rows.rate86]

theorem ban1031_1068_1278 (_rows : Prices q) : hit1031 q → hit1068 q → hit1278 q → False := by
  intro h1031 h1068 h1278
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1278, cost_cfQ, cost_PX] at h1278
  linarith only [h1031, h1068, h1278, _rows.rate93, _rows.rate89, _rows.rate88]

theorem ban1031_1068_1337 (_rows : Prices q) : hit1031 q → hit1068 q → hit1337 q → False := by
  intro h1031 h1068 h1337
  rw [hit1031, cost_Pd, cost_Qg] at h1031
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1337, cost_de, cost_fX] at h1337
  linarith only [h1031, h1068, h1337, _rows.rate134, _rows.rate93, _rows.rate90]

theorem ban1032 (_rows : Prices q) : hit1032 q → False := by
  intro h1032
  rw [hit1032, cost_Pd, cost_X] at h1032
  linarith only [h1032, _rows.rate147, _rows.rate90]

theorem ban1033_1068 (_rows : Prices q) : hit1033 q → hit1068 q → False := by
  intro h1033 h1068
  rw [hit1033, cost_Pd, cost_Yg] at h1033
  rw [hit1068, cost_XYg, cost_d] at h1068
  linarith only [h1033, h1068, _rows.rate91, _rows.rate90]

theorem ban1034_1134 (_rows : Prices q) : hit1034 q → hit1134 q → False := by
  intro h1034 h1134
  rw [hit1034, cost_Pd, cost_abc] at h1034
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1034, h1134, _rows.rate147, _rows.rate89]

theorem ban1034_1138 (_rows : Prices q) : hit1034 q → hit1138 q → False := by
  intro h1034 h1138
  rw [hit1034, cost_Pd, cost_abc] at h1034
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1034, h1138, _rows.rate90, _rows.rate89]

theorem ban1035_1134 (_rows : Prices q) : hit1035 q → hit1134 q → False := by
  intro h1035 h1134
  rw [hit1035, cost_Pd, cost_abf] at h1035
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1035, h1134, _rows.rate147, _rows.rate88]

theorem ban1035_1138 (_rows : Prices q) : hit1035 q → hit1138 q → False := by
  intro h1035 h1138
  rw [hit1035, cost_Pd, cost_abf] at h1035
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1035, h1138, _rows.rate90, _rows.rate88]

theorem ban1036_1134 (_rows : Prices q) : hit1036 q → hit1134 q → False := by
  intro h1036 h1134
  rw [hit1036, cost_Pd, cost_acf] at h1036
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1036, h1134, _rows.rate147, _rows.rate87]

theorem ban1036_1138 (_rows : Prices q) : hit1036 q → hit1138 q → False := by
  intro h1036 h1138
  rw [hit1036, cost_Pd, cost_acf] at h1036
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1036, h1138, _rows.rate90, _rows.rate87]

theorem ban1037_1134 (_rows : Prices q) : hit1037 q → hit1134 q → False := by
  intro h1037 h1134
  rw [hit1037, cost_Pd, cost_bcf] at h1037
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1037, h1134, _rows.rate147, _rows.rate86]

theorem ban1037_1138 (_rows : Prices q) : hit1037 q → hit1138 q → False := by
  intro h1037 h1138
  rw [hit1037, cost_Pd, cost_bcf] at h1037
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1037, h1138, _rows.rate90, _rows.rate86]

theorem ban1038_1125 (_rows : Prices q) : hit1038 q → hit1125 q → False := by
  intro h1038 h1125
  rw [hit1038, cost_Pd, cost_e] at h1038
  rw [hit1125, cost_Yeg, cost_d] at h1125
  linarith only [h1038, h1125, _rows.rate96, _rows.rate93, _rows.rate90]

theorem ban1041_1134_1201 (_rows : Prices q) : hit1041 q → hit1134 q → hit1201 q → False := by
  intro h1041 h1134 h1201
  rw [hit1041, cost_QYe, cost_abc] at h1041
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1041, h1134, h1201, _rows.rate111, _rows.rate93, _rows.rate89, _rows.rate87]

theorem ban1042_1134_1201 (_rows : Prices q) : hit1042 q → hit1134 q → hit1201 q → False := by
  intro h1042 h1134 h1201
  rw [hit1042, cost_QYe, cost_abf] at h1042
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1042, h1134, h1201, _rows.rate111, _rows.rate93, _rows.rate88, _rows.rate87]

theorem ban1043_1134_1201 (_rows : Prices q) : hit1043 q → hit1134 q → hit1201 q → False := by
  intro h1043 h1134 h1201
  rw [hit1043, cost_QYe, cost_acf] at h1043
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1043, h1134, h1201, _rows.rate111, _rows.rate93, _rows.rate87]

theorem ban1044_1134_1201 (_rows : Prices q) : hit1044 q → hit1134 q → hit1201 q → False := by
  intro h1044 h1134 h1201
  rw [hit1044, cost_QYe, cost_bcf] at h1044
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1044, h1134, h1201, _rows.rate111, _rows.rate93, _rows.rate87, _rows.rate86]

theorem ban1045_1342 (_rows : Prices q) : hit1045 q → hit1342 q → False := by
  intro h1045 h1342
  rw [hit1045, cost_QYe, cost_d] at h1045
  rw [hit1342, cost_dg, cost_QY] at h1342
  linarith only [h1045, h1342, _rows.rate96, _rows.rate95]

theorem ban1046 (_rows : Prices q) : hit1046 q → False := by
  intro h1046
  rw [hit1046, cost_QYe, cost_g] at h1046
  linarith only [h1046, _rows.rate111, _rows.rate93, _rows.rate92]

theorem ban1047_1201 (_rows : Prices q) : hit1047 q → hit1201 q → False := by
  intro h1047 h1201
  rw [hit1047, cost_Qe, cost_PX] at h1047
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1047, h1201, _rows.rate111, _rows.rate87]

theorem ban1048_1292 (_rows : Prices q) : hit1048 q → hit1292 q → False := by
  intro h1048 h1292
  rw [hit1048, cost_Qe, cost_Pg] at h1048
  rw [hit1292, cost_de, cost_Qg] at h1292
  linarith only [h1048, h1292, _rows.rate146, _rows.rate111]

theorem ban1048_1343 (_rows : Prices q) : hit1048 q → hit1343 q → False := by
  intro h1048 h1343
  rw [hit1048, cost_Qe, cost_Pg] at h1048
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1048, h1343, _rows.rate146]

theorem ban1049_1063 (_rows : Prices q) : hit1049 q → hit1063 q → False := by
  intro h1049 h1063
  rw [hit1049, cost_Qe, cost_Xg] at h1049
  rw [hit1063, cost_XYg, cost_Q] at h1063
  linarith only [h1049, h1063, _rows.rate95, _rows.rate93]

theorem ban1049_1065_1134_1201 (_rows : Prices q) : hit1049 q → hit1065 q → hit1134 q → hit1201 q → False := by
  intro h1049 h1065 h1134 h1201
  rw [hit1049, cost_Qe, cost_Xg] at h1049
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1049, h1065, h1134, h1201, _rows.rate111, _rows.rate93, _rows.rate88, _rows.rate87]

theorem ban1049_1066_1134_1201 (_rows : Prices q) : hit1049 q → hit1066 q → hit1134 q → hit1201 q → False := by
  intro h1049 h1066 h1134 h1201
  rw [hit1049, cost_Qe, cost_Xg] at h1049
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1049, h1066, h1134, h1201, _rows.rate111, _rows.rate93, _rows.rate87]

theorem ban1049_1292 (_rows : Prices q) : hit1049 q → hit1292 q → False := by
  intro h1049 h1292
  rw [hit1049, cost_Qe, cost_Xg] at h1049
  rw [hit1292, cost_de, cost_Qg] at h1292
  linarith only [h1049, h1292, _rows.rate147, _rows.rate111]

theorem ban1049_1343 (_rows : Prices q) : hit1049 q → hit1343 q → False := by
  intro h1049 h1343
  rw [hit1049, cost_Qe, cost_Xg] at h1049
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1049, h1343, _rows.rate147]

theorem ban1050_1068_1111_1139 (_rows : Prices q) : hit1050 q → hit1068 q → hit1111 q → hit1139 q → False := by
  intro h1050 h1068 h1111 h1139
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1111, cost_Yd, cost_fX] at h1111
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1050, h1068, h1111, h1139, _rows.rate96, _rows.rate92, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1050_1069_1086_1139 (_rows : Prices q) : hit1050 q → hit1069 q → hit1086 q → hit1139 q → False := by
  intro h1050 h1069 h1086 h1139
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1069, cost_XYg, cost_e] at h1069
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1050, h1069, h1086, h1139, _rows.rate92, _rows.rate91]

theorem ban1050_1084_1111_1116_1151_1194_1376 (_rows : Prices q) : hit1050 q → hit1084 q → hit1111 q → hit1116 q → hit1151 q → hit1194 q → hit1376 q → False := by
  intro h1050 h1084 h1111 h1116 h1151 h1194 h1376
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1111, cost_Yd, cost_fX] at h1111
  rw [hit1116, cost_Ye, cost_de] at h1116
  rw [hit1151, cost_abcg, cost_e] at h1151
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1376, cost_fd, cost_e] at h1376
  linarith only [h1050, h1084, h1111, h1116, h1151, h1194, h1376, _rows.rate147, _rows.rate92]

theorem ban1050_1090_1116_1139 (_rows : Prices q) : hit1050 q → hit1090 q → hit1116 q → hit1139 q → False := by
  intro h1050 h1090 h1116 h1139
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1090, cost_Yd, cost_Q] at h1090
  rw [hit1116, cost_Ye, cost_de] at h1116
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1050, h1090, h1116, h1139, _rows.rate97]

theorem ban1050_1094_1139_1194 (_rows : Prices q) : hit1050 q → hit1094 q → hit1139 q → hit1194 q → False := by
  intro h1050 h1094 h1139 h1194
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1094, cost_Yd, cost_abc] at h1094
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1194, cost_ae, cost_de] at h1194
  linarith only [h1050, h1094, h1139, h1194, _rows.rate92, _rows.rate89]

theorem ban1050_1102_1138 (_rows : Prices q) : hit1050 q → hit1102 q → hit1138 q → False := by
  intro h1050 h1102 h1138
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1102, cost_Yd, cost_bQg] at h1102
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1050, h1102, h1138, _rows.rate111, _rows.rate89, _rows.rate88]

theorem ban1050_1103_1108_1138_1192_1251 (_rows : Prices q) : hit1050 q → hit1103 q → hit1108 q → hit1138 q → hit1192 q → hit1251 q → False := by
  intro h1050 h1103 h1108 h1138 h1192 h1251
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1103, cost_Yd, cost_bcQ] at h1103
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1251, cost_cd, cost_abY] at h1251
  linarith only [h1050, h1103, h1108, h1138, h1192, h1251, _rows.rate111]

theorem ban1050_1107_1138 (_rows : Prices q) : hit1050 q → hit1107 q → hit1138 q → False := by
  intro h1050 h1107 h1138
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1107, cost_Yd, cost_cQg] at h1107
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1050, h1107, h1138, _rows.rate111, _rows.rate89, _rows.rate87]

theorem ban1050_1108_1134_1207 (_rows : Prices q) : hit1050 q → hit1108 q → hit1134 q → hit1207 q → False := by
  intro h1050 h1108 h1134 h1207
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  linarith only [h1050, h1108, h1134, h1207, _rows.rate88, _rows.rate87]

theorem ban1050_1108_1136 (_rows : Prices q) : hit1050 q → hit1108 q → hit1136 q → False := by
  intro h1050 h1108 h1136
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1136, cost_abcf, cost_Q] at h1136
  linarith only [h1050, h1108, h1136, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1050_1108_1138_1188_1343 (_rows : Prices q) : hit1050 q → hit1108 q → hit1138 q → hit1188 q → hit1343 q → False := by
  intro h1050 h1108 h1138 h1188 h1343
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1050, h1108, h1138, h1188, h1343, _rows.rate89]

theorem ban1050_1108_1138_1191_1343 (_rows : Prices q) : hit1050 q → hit1108 q → hit1138 q → hit1191 q → hit1343 q → False := by
  intro h1050 h1108 h1138 h1191 h1343
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1050, h1108, h1138, h1191, h1343, _rows.rate88]

theorem ban1050_1108_1138_1192_1343 (_rows : Prices q) : hit1050 q → hit1108 q → hit1138 q → hit1192 q → hit1343 q → False := by
  intro h1050 h1108 h1138 h1192 h1343
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1050, h1108, h1138, h1192, h1343, _rows.rate87]

theorem ban1050_1108_1170_1192_1273 (_rows : Prices q) : hit1050 q → hit1108 q → hit1170 q → hit1192 q → hit1273 q → False := by
  intro h1050 h1108 h1170 h1192 h1273
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1170, cost_acY, cost_Pe] at h1170
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1050, h1108, h1170, h1192, h1273, _rows.rate88]

theorem ban1050_1108_1194_1362 (_rows : Prices q) : hit1050 q → hit1108 q → hit1194 q → hit1362 q → False := by
  intro h1050 h1108 h1194 h1362
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1362, cost_fd, cost_Q] at h1362
  linarith only [h1050, h1108, h1194, h1362, _rows.rate89]

theorem ban1050_1109_1194 (_rows : Prices q) : hit1050 q → hit1109 q → hit1194 q → False := by
  intro h1050 h1109 h1194
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1109, cost_Yd, cost_e] at h1109
  rw [hit1194, cost_ae, cost_de] at h1194
  linarith only [h1050, h1109, h1194, _rows.rate92]

theorem ban1050_1110_1139 (_rows : Prices q) : hit1050 q → hit1110 q → hit1139 q → False := by
  intro h1050 h1110 h1139
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1110, cost_Yd, cost_fP] at h1110
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1050, h1110, h1139, _rows.rate146, _rows.rate92, _rows.rate88, _rows.rate87]

theorem ban1050_1171 (_rows : Prices q) : hit1050 q → hit1171 q → False := by
  intro h1050 h1171
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1171, cost_acY, cost_Q] at h1171
  linarith only [h1050, h1171, _rows.rate95, _rows.rate88]

theorem ban1050_1179 (_rows : Prices q) : hit1050 q → hit1179 q → False := by
  intro h1050 h1179
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1179, cost_acfY, cost_Q] at h1179
  linarith only [h1050, h1179, _rows.rate95, _rows.rate89, _rows.rate88]

theorem ban1050_1194_1292 (_rows : Prices q) : hit1050 q → hit1194 q → hit1292 q → False := by
  intro h1050 h1194 h1292
  rw [hit1050, cost_Qe, cost_aY] at h1050
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1292, cost_de, cost_Qg] at h1292
  linarith only [h1050, h1194, h1292, _rows.rate139, _rows.rate111]

theorem ban1051_1139 (_rows : Prices q) : hit1051 q → hit1139 q → False := by
  intro h1051 h1139
  rw [hit1051, cost_Qe, cost_ab] at h1051
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1051, h1139, _rows.rate92, _rows.rate89, _rows.rate88]

theorem ban1052_1080_1108_1138_1227 (_rows : Prices q) : hit1052 q → hit1080 q → hit1108 q → hit1138 q → hit1227 q → False := by
  intro h1052 h1080 h1108 h1138 h1227
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1080, cost_Xe, cost_Q] at h1080
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1227, cost_bd, cost_acY] at h1227
  linarith only [h1052, h1080, h1108, h1138, h1227, _rows.rate92, _rows.rate91, _rows.rate89]

theorem ban1052_1084_1094_1139_1151_1235 (_rows : Prices q) : hit1052 q → hit1084 q → hit1094 q → hit1139 q → hit1151 q → hit1235 q → False := by
  intro h1052 h1084 h1094 h1139 h1151 h1235
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1094, cost_Yd, cost_abc] at h1094
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1151, cost_abcg, cost_e] at h1151
  rw [hit1235, cost_be, cost_de] at h1235
  linarith only [h1052, h1084, h1094, h1139, h1151, h1235, _rows.rate92, _rows.rate91, _rows.rate88]

theorem ban1052_1084_1111_1116_1139_1151 (_rows : Prices q) : hit1052 q → hit1084 q → hit1111 q → hit1116 q → hit1139 q → hit1151 q → False := by
  intro h1052 h1084 h1111 h1116 h1139 h1151
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1111, cost_Yd, cost_fX] at h1111
  rw [hit1116, cost_Ye, cost_de] at h1116
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1151, cost_abcg, cost_e] at h1151
  linarith only [h1052, h1084, h1111, h1116, h1139, h1151, _rows.rate92, _rows.rate88, _rows.rate86]

theorem ban1052_1108_1134_1207 (_rows : Prices q) : hit1052 q → hit1108 q → hit1134 q → hit1207 q → False := by
  intro h1052 h1108 h1134 h1207
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  linarith only [h1052, h1108, h1134, h1207, _rows.rate88, _rows.rate87, _rows.rate86]

theorem ban1052_1108_1136 (_rows : Prices q) : hit1052 q → hit1108 q → hit1136 q → False := by
  intro h1052 h1108 h1136
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1136, cost_abcf, cost_Q] at h1136
  linarith only [h1052, h1108, h1136, _rows.rate89, _rows.rate88, _rows.rate86]

theorem ban1052_1108_1148 (_rows : Prices q) : hit1052 q → hit1108 q → hit1148 q → False := by
  intro h1052 h1108 h1148
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1148, cost_abcg, cost_Q] at h1148
  linarith only [h1052, h1108, h1148, _rows.rate96, _rows.rate88, _rows.rate86]

theorem ban1052_1108_1233 (_rows : Prices q) : hit1052 q → hit1108 q → hit1233 q → False := by
  intro h1052 h1108 h1233
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1233, cost_be, cost_Q] at h1233
  linarith only [h1052, h1108, h1233, _rows.rate93]

theorem ban1052_1109_1235 (_rows : Prices q) : hit1052 q → hit1109 q → hit1235 q → False := by
  intro h1052 h1109 h1235
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1109, cost_Yd, cost_e] at h1109
  rw [hit1235, cost_be, cost_de] at h1235
  linarith only [h1052, h1109, h1235, _rows.rate92]

theorem ban1052_1110_1139 (_rows : Prices q) : hit1052 q → hit1110 q → hit1139 q → False := by
  intro h1052 h1110 h1139
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1110, cost_Yd, cost_fP] at h1110
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1052, h1110, h1139, _rows.rate146, _rows.rate92, _rows.rate88, _rows.rate86]

theorem ban1052_1116_1201_1359 (_rows : Prices q) : hit1052 q → hit1116 q → hit1201 q → hit1359 q → False := by
  intro h1052 h1116 h1201 h1359
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1116, cost_Ye, cost_de] at h1116
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1052, h1116, h1201, h1359, _rows.rate111, _rows.rate89]

theorem ban1052_1292 (_rows : Prices q) : hit1052 q → hit1292 q → False := by
  intro h1052 h1292
  rw [hit1052, cost_Qe, cost_bY] at h1052
  rw [hit1292, cost_de, cost_Qg] at h1292
  linarith only [h1052, h1292, _rows.rate142, _rows.rate111]

theorem ban1053_1068_1083_1138_1157_1188_1205_1249 (_rows : Prices q) : hit1053 q → hit1068 q → hit1083 q → hit1138 q → hit1157 q → hit1188 q → hit1205 q → hit1249 q → False := by
  intro h1053 h1068 h1083 h1138 h1157 h1188 h1205 h1249
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1053, h1068, h1083, h1138, h1157, h1188, h1205, h1249, _rows.rate93, _rows.rate89]

theorem ban1053_1068_1085_1134_1157_1205_1249 (_rows : Prices q) : hit1053 q → hit1068 q → hit1085 q → hit1134 q → hit1157 q → hit1205 q → hit1249 q → False := by
  intro h1053 h1068 h1085 h1134 h1157 h1205 h1249
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1053, h1068, h1085, h1134, h1157, h1205, h1249, _rows.rate93, _rows.rate87]

theorem ban1053_1068_1085_1134_1192_1205_1227_1249 (_rows : Prices q) : hit1053 q → hit1068 q → hit1085 q → hit1134 q → hit1192 q → hit1205 q → hit1227 q → hit1249 q → False := by
  intro h1053 h1068 h1085 h1134 h1192 h1205 h1227 h1249
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1227, cost_bd, cost_acY] at h1227
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1053, h1068, h1085, h1134, h1192, h1205, h1227, h1249, _rows.rate87]

theorem ban1053_1068_1201_1249 (_rows : Prices q) : hit1053 q → hit1068 q → hit1201 q → hit1249 q → False := by
  intro h1053 h1068 h1201 h1249
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1053, h1068, h1201, h1249, _rows.rate93, _rows.rate87]

theorem ban1053_1071_1108_1276 (_rows : Prices q) : hit1053 q → hit1071 q → hit1108 q → hit1276 q → False := by
  intro h1053 h1071 h1108 h1276
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1071, cost_Xd, cost_QY] at h1071
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1053, h1071, h1108, h1276, _rows.rate96, _rows.rate89]

theorem ban1053_1072_1240_1276 (_rows : Prices q) : hit1053 q → hit1072 q → hit1240 q → hit1276 q → False := by
  intro h1053 h1072 h1240 h1276
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1072, cost_Xd, cost_Qg] at h1072
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1053, h1072, h1240, h1276, _rows.rate95, _rows.rate89]

theorem ban1053_1083_1139_1277 (_rows : Prices q) : hit1053 q → hit1083 q → hit1139 q → hit1277 q → False := by
  intro h1053 h1083 h1139 h1277
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1053, h1083, h1139, h1277, _rows.rate92, _rows.rate89]

theorem ban1053_1085_1139_1277 (_rows : Prices q) : hit1053 q → hit1085 q → hit1139 q → hit1277 q → False := by
  intro h1053 h1085 h1139 h1277
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1053, h1085, h1139, h1277, _rows.rate92, _rows.rate89, _rows.rate87]

theorem ban1053_1086_1139_1277 (_rows : Prices q) : hit1053 q → hit1086 q → hit1139 q → hit1277 q → False := by
  intro h1053 h1086 h1139 h1277
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1053, h1086, h1139, h1277, _rows.rate92, _rows.rate89, _rows.rate86]

theorem ban1053_1096_1156_1193_1205_1244_1276_1361 (_rows : Prices q) : hit1053 q → hit1096 q → hit1156 q → hit1193 q → hit1205 q → hit1244 q → hit1276 q → hit1361 q → False := by
  intro h1053 h1096 h1156 h1193 h1205 h1244 h1276 h1361
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1156, cost_abfg, cost_X] at h1156
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1053, h1096, h1156, h1193, h1205, h1244, h1276, h1361, _rows.rate93, _rows.rate89, _rows.rate86]

theorem ban1053_1104_1205_1244_1276 (_rows : Prices q) : hit1053 q → hit1104 q → hit1205 q → hit1244 q → hit1276 q → False := by
  intro h1053 h1104 h1205 h1244 h1276
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1104, cost_Yd, cost_bcfg] at h1104
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1053, h1104, h1205, h1244, h1276, _rows.rate93, _rows.rate92]

theorem ban1053_1108_1193_1201_1251 (_rows : Prices q) : hit1053 q → hit1108 q → hit1193 q → hit1201 q → hit1251 q → False := by
  intro h1053 h1108 h1193 h1201 h1251
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1251, cost_cd, cost_abY] at h1251
  linarith only [h1053, h1108, h1193, h1201, h1251, _rows.rate111]

theorem ban1053_1116_1201_1267_1359 (_rows : Prices q) : hit1053 q → hit1116 q → hit1201 q → hit1267 q → hit1359 q → False := by
  intro h1053 h1116 h1201 h1267 h1359
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1116, cost_Ye, cost_de] at h1116
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1267, cost_cfPX, cost_bY] at h1267
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1053, h1116, h1201, h1267, h1359, _rows.rate111, _rows.rate89]

theorem ban1053_1173_1201_1251 (_rows : Prices q) : hit1053 q → hit1173 q → hit1201 q → hit1251 q → False := by
  intro h1053 h1173 h1201 h1251
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1173, cost_acY, cost_bd] at h1173
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1251, cost_cd, cost_abY] at h1251
  linarith only [h1053, h1173, h1201, h1251, _rows.rate111]

theorem ban1053_1201_1244_1276 (_rows : Prices q) : hit1053 q → hit1201 q → hit1244 q → hit1276 q → False := by
  intro h1053 h1201 h1244 h1276
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1053, h1201, h1244, h1276, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1053_1201_1256_1379 (_rows : Prices q) : hit1053 q → hit1201 q → hit1256 q → hit1379 q → False := by
  intro h1053 h1201 h1256 h1379
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1256, cost_cd, cost_bfY] at h1256
  rw [hit1379, cost_fe, cost_Q] at h1379
  linarith only [h1053, h1201, h1256, h1379, _rows.rate111, _rows.rate109]

theorem ban1053_1201_1276_1361 (_rows : Prices q) : hit1053 q → hit1201 q → hit1276 q → hit1361 q → False := by
  intro h1053 h1201 h1276 h1361
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1053, h1201, h1276, h1361, _rows.rate89, _rows.rate87]

theorem ban1053_1201_1277 (_rows : Prices q) : hit1053 q → hit1201 q → hit1277 q → False := by
  intro h1053 h1201 h1277
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1053, h1201, h1277, _rows.rate90, _rows.rate89, _rows.rate87]

theorem ban1053_1201_1284_1343 (_rows : Prices q) : hit1053 q → hit1201 q → hit1284 q → hit1343 q → False := by
  intro h1053 h1201 h1284 h1343
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1053, h1201, h1284, h1343, _rows.rate89, _rows.rate87]

theorem ban1053_1201_1313 (_rows : Prices q) : hit1053 q → hit1201 q → hit1313 q → False := by
  intro h1053 h1201 h1313
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1313, cost_de, cost_bX] at h1313
  linarith only [h1053, h1201, h1313, _rows.rate147, _rows.rate135, _rows.rate111, _rows.rate90]

theorem ban1053_1207_1240_1359 (_rows : Prices q) : hit1053 q → hit1207 q → hit1240 q → hit1359 q → False := by
  intro h1053 h1207 h1240 h1359
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1053, h1207, h1240, h1359, _rows.rate87]

theorem ban1053_1240_1292 (_rows : Prices q) : hit1053 q → hit1240 q → hit1292 q → False := by
  intro h1053 h1240 h1292
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1292, cost_de, cost_Qg] at h1292
  linarith only [h1053, h1240, h1292, _rows.rate111]

theorem ban1053_1269 (_rows : Prices q) : hit1053 q → hit1269 q → False := by
  intro h1053 h1269
  rw [hit1053, cost_Qe, cost_cPX] at h1053
  rw [hit1269, cost_cfPX, cost_e] at h1269
  linarith only [h1053, h1269, _rows.rate92, _rows.rate89]

theorem ban1054_1068_1097_1134_1162_1205_1367 (_rows : Prices q) : hit1054 q → hit1068 q → hit1097 q → hit1134 q → hit1162 q → hit1205 q → hit1367 q → False := by
  intro h1054 h1068 h1097 h1134 h1162 h1205 h1367
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1162, cost_abg, cost_QY] at h1162
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1054, h1068, h1097, h1134, h1162, h1205, h1367, _rows.rate93, _rows.rate87]

theorem ban1054_1068_1201_1240_1276_1355_1359 (_rows : Prices q) : hit1054 q → hit1068 q → hit1201 q → hit1240 q → hit1276 q → hit1355 q → hit1359 q → False := by
  intro h1054 h1068 h1201 h1240 h1276 h1355 h1359
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1355, cost_fQg, cost_cY] at h1355
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1054, h1068, h1201, h1240, h1276, h1355, h1359, _rows.rate89, _rows.rate87]

theorem ban1054_1068_1201_1240_1276_1357_1359 (_rows : Prices q) : hit1054 q → hit1068 q → hit1201 q → hit1240 q → hit1276 q → hit1357 q → hit1359 q → False := by
  intro h1054 h1068 h1201 h1240 h1276 h1357 h1359
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1357, cost_fQg, cost_e] at h1357
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1054, h1068, h1201, h1240, h1276, h1357, h1359, _rows.rate93, _rows.rate89, _rows.rate87]

theorem ban1054_1072_1108_1134_1273 (_rows : Prices q) : hit1054 q → hit1072 q → hit1108 q → hit1134 q → hit1273 q → False := by
  intro h1054 h1072 h1108 h1134 h1273
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1072, cost_Xd, cost_Qg] at h1072
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1054, h1072, h1108, h1134, h1273, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1054_1090 (_rows : Prices q) : hit1054 q → hit1090 q → False := by
  intro h1054 h1090
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1090, cost_Yd, cost_Q] at h1090
  linarith only [h1054, h1090, _rows.rate135, _rows.rate93]

theorem ban1054_1108_1136_1369 (_rows : Prices q) : hit1054 q → hit1108 q → hit1136 q → hit1369 q → False := by
  intro h1054 h1108 h1136 h1369
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1136, cost_abcf, cost_Q] at h1136
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1054, h1108, h1136, h1369, _rows.rate89]

theorem ban1054_1108_1245 (_rows : Prices q) : hit1054 q → hit1108 q → hit1245 q → False := by
  intro h1054 h1108 h1245
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1245, cost_cd, cost_Q] at h1245
  linarith only [h1054, h1108, h1245, _rows.rate93]

theorem ban1054_1108_1246 (_rows : Prices q) : hit1054 q → hit1108 q → hit1246 q → False := by
  intro h1054 h1108 h1246
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1246, cost_cd, cost_QY] at h1246
  linarith only [h1054, h1108, h1246]

theorem ban1054_1201_1278_1343 (_rows : Prices q) : hit1054 q → hit1201 q → hit1278 q → hit1343 q → False := by
  intro h1054 h1201 h1278 h1343
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1278, cost_cfQ, cost_PX] at h1278
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1054, h1201, h1278, h1343, _rows.rate89, _rows.rate87]

theorem ban1054_1247 (_rows : Prices q) : hit1054 q → hit1247 q → False := by
  intro h1054 h1247
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1247, cost_cd, cost_Qe] at h1247
  linarith only [h1054, h1247]

theorem ban1054_1292 (_rows : Prices q) : hit1054 q → hit1292 q → False := by
  intro h1054 h1292
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1292, cost_de, cost_Qg] at h1292
  linarith only [h1054, h1292, _rows.rate135, _rows.rate111]

theorem ban1054_1362 (_rows : Prices q) : hit1054 q → hit1362 q → False := by
  intro h1054 h1362
  rw [hit1054, cost_Qe, cost_cd] at h1054
  rw [hit1362, cost_fd, cost_Q] at h1362
  linarith only [h1054, h1362, _rows.rate135, _rows.rate89]

theorem ban1055_1108_1134_1202 (_rows : Prices q) : hit1055 q → hit1108 q → hit1134 q → hit1202 q → False := by
  intro h1055 h1108 h1134 h1202
  rw [hit1055, cost_Qe, cost_cf] at h1055
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1055, h1108, h1134, h1202, _rows.rate92, _rows.rate87]

theorem ban1055_1134_1201 (_rows : Prices q) : hit1055 q → hit1134 q → hit1201 q → False := by
  intro h1055 h1134 h1201
  rw [hit1055, cost_Qe, cost_cf] at h1055
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  linarith only [h1055, h1134, h1201, _rows.rate111, _rows.rate87, _rows.rate86]

theorem ban1055_1136 (_rows : Prices q) : hit1055 q → hit1136 q → False := by
  intro h1055 h1136
  rw [hit1055, cost_Qe, cost_cf] at h1055
  rw [hit1136, cost_abcf, cost_Q] at h1136
  linarith only [h1055, h1136, _rows.rate95, _rows.rate87, _rows.rate86]

theorem ban1055_1139 (_rows : Prices q) : hit1055 q → hit1139 q → False := by
  intro h1055 h1139
  rw [hit1055, cost_Qe, cost_cf] at h1055
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1055, h1139, _rows.rate92, _rows.rate87, _rows.rate86]

theorem ban1056_1277 (_rows : Prices q) : hit1056 q → hit1277 q → False := by
  intro h1056 h1277
  rw [hit1056, cost_Qe, cost_cfP] at h1056
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1056, h1277, _rows.rate96, _rows.rate92]

theorem ban1057_1068_1085_1125_1138_1192_1249_1267_1367 (_rows : Prices q) : hit1057 q → hit1068 q → hit1085 q → hit1125 q → hit1138 q → hit1192 q → hit1249 q → hit1267 q → hit1367 q → False := by
  intro h1057 h1068 h1085 h1125 h1138 h1192 h1249 h1267 h1367
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1267, cost_cfPX, cost_bY] at h1267
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1057, h1068, h1085, h1125, h1138, h1192, h1249, h1267, h1367, _rows.rate92, _rows.rate90, _rows.rate88]

theorem ban1057_1068_1085_1125_1138_1192_1249_1269_1367 (_rows : Prices q) : hit1057 q → hit1068 q → hit1085 q → hit1125 q → hit1138 q → hit1192 q → hit1249 q → hit1269 q → hit1367 q → False := by
  intro h1057 h1068 h1085 h1125 h1138 h1192 h1249 h1269 h1367
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1269, cost_cfPX, cost_e] at h1269
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1057, h1068, h1085, h1125, h1138, h1192, h1249, h1269, h1367, _rows.rate92, _rows.rate90]

theorem ban1057_1068_1085_1125_1138_1192_1249_1270_1367 (_rows : Prices q) : hit1057 q → hit1068 q → hit1085 q → hit1125 q → hit1138 q → hit1192 q → hit1249 q → hit1270 q → hit1367 q → False := by
  intro h1057 h1068 h1085 h1125 h1138 h1192 h1249 h1270 h1367
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1270, cost_cfPX, cost_g] at h1270
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1057, h1068, h1085, h1125, h1138, h1192, h1249, h1270, h1367, _rows.rate93, _rows.rate90, _rows.rate89, _rows.rate88]

theorem ban1057_1068_1085_1138_1155_1192_1249_1373 (_rows : Prices q) : hit1057 q → hit1068 q → hit1085 q → hit1138 q → hit1155 q → hit1192 q → hit1249 q → hit1373 q → False := by
  intro h1057 h1068 h1085 h1138 h1155 h1192 h1249 h1373
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1155, cost_abfg, cost_QY] at h1155
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1057, h1068, h1085, h1138, h1155, h1192, h1249, h1373, _rows.rate134, _rows.rate87]

theorem ban1057_1068_1085_1138_1157_1192_1249_1373 (_rows : Prices q) : hit1057 q → hit1068 q → hit1085 q → hit1138 q → hit1157 q → hit1192 q → hit1249 q → hit1373 q → False := by
  intro h1057 h1068 h1085 h1138 h1157 h1192 h1249 h1373
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1057, h1068, h1085, h1138, h1157, h1192, h1249, h1373, _rows.rate93, _rows.rate87]

theorem ban1057_1068_1085_1138_1192_1227_1249_1367 (_rows : Prices q) : hit1057 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1227 q → hit1249 q → hit1367 q → False := by
  intro h1057 h1068 h1085 h1138 h1192 h1227 h1249 h1367
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1227, cost_bd, cost_acY] at h1227
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1057, h1068, h1085, h1138, h1192, h1227, h1249, h1367, _rows.rate88, _rows.rate87]

theorem ban1057_1068_1085_1138_1192_1249_1265_1367 (_rows : Prices q) : hit1057 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1249 q → hit1265 q → hit1367 q → False := by
  intro h1057 h1068 h1085 h1138 h1192 h1249 h1265 h1367
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1265, cost_cfPX, cost_aY] at h1265
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1057, h1068, h1085, h1138, h1192, h1249, h1265, h1367, _rows.rate90, _rows.rate88, _rows.rate87]

theorem ban1057_1068_1085_1138_1192_1249_1266_1367 (_rows : Prices q) : hit1057 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1249 q → hit1266 q → hit1367 q → False := by
  intro h1057 h1068 h1085 h1138 h1192 h1249 h1266 h1367
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1266, cost_cfPX, cost_ab] at h1266
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1057, h1068, h1085, h1138, h1192, h1249, h1266, h1367, _rows.rate93, _rows.rate90, _rows.rate88]

theorem ban1057_1068_1085_1138_1192_1249_1351_1367 (_rows : Prices q) : hit1057 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1249 q → hit1351 q → hit1367 q → False := by
  intro h1057 h1068 h1085 h1138 h1192 h1249 h1351 h1367
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1351, cost_fQg, cost_aY] at h1351
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1057, h1068, h1085, h1138, h1192, h1249, h1351, h1367, _rows.rate93, _rows.rate87]

theorem ban1057_1068_1085_1138_1192_1255_1276_1353_1367 (_rows : Prices q) : hit1057 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1255 q → hit1276 q → hit1353 q → hit1367 q → False := by
  intro h1057 h1068 h1085 h1138 h1192 h1255 h1276 h1353 h1367
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1255, cost_cd, cost_afg] at h1255
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1353, cost_fQg, cost_bP] at h1353
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1057, h1068, h1085, h1138, h1192, h1255, h1276, h1353, h1367, _rows.rate111, _rows.rate88]

theorem ban1057_1068_1085_1138_1247_1367 (_rows : Prices q) : hit1057 q → hit1068 q → hit1085 q → hit1138 q → hit1247 q → hit1367 q → False := by
  intro h1057 h1068 h1085 h1138 h1247 h1367
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1247, cost_cd, cost_Qe] at h1247
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1057, h1068, h1085, h1138, h1247, h1367, _rows.rate93, _rows.rate87]

theorem ban1057_1071_1108_1138 (_rows : Prices q) : hit1057 q → hit1071 q → hit1108 q → hit1138 q → False := by
  intro h1057 h1071 h1108 h1138
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1071, cost_Xd, cost_QY] at h1071
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1057, h1071, h1108, h1138, _rows.rate87, _rows.rate86]

theorem ban1057_1072_1138 (_rows : Prices q) : hit1057 q → hit1072 q → hit1138 q → False := by
  intro h1057 h1072 h1138
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1072, cost_Xd, cost_Qg] at h1072
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1057, h1072, h1138, _rows.rate111, _rows.rate87, _rows.rate86]

theorem ban1057_1083_1138_1284_1343 (_rows : Prices q) : hit1057 q → hit1083 q → hit1138 q → hit1284 q → hit1343 q → False := by
  intro h1057 h1083 h1138 h1284 h1343
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1057, h1083, h1138, h1284, h1343, _rows.rate96, _rows.rate89]

theorem ban1057_1083_1139_1277 (_rows : Prices q) : hit1057 q → hit1083 q → hit1139 q → hit1277 q → False := by
  intro h1057 h1083 h1139 h1277
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1057, h1083, h1139, h1277, _rows.rate92, _rows.rate90, _rows.rate89]

theorem ban1057_1084_1139_1277 (_rows : Prices q) : hit1057 q → hit1084 q → hit1139 q → hit1277 q → False := by
  intro h1057 h1084 h1139 h1277
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1057, h1084, h1139, h1277, _rows.rate92, _rows.rate90, _rows.rate88]

theorem ban1057_1085_1138_1284_1343 (_rows : Prices q) : hit1057 q → hit1085 q → hit1138 q → hit1284 q → hit1343 q → False := by
  intro h1057 h1085 h1138 h1284 h1343
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1057, h1085, h1138, h1284, h1343, _rows.rate96, _rows.rate87]

theorem ban1057_1085_1139_1277 (_rows : Prices q) : hit1057 q → hit1085 q → hit1139 q → hit1277 q → False := by
  intro h1057 h1085 h1139 h1277
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1057, h1085, h1139, h1277, _rows.rate92, _rows.rate90, _rows.rate87]

theorem ban1057_1086_1138_1284_1343 (_rows : Prices q) : hit1057 q → hit1086 q → hit1138 q → hit1284 q → hit1343 q → False := by
  intro h1057 h1086 h1138 h1284 h1343
  rw [hit1057, cost_Qe, cost_cfX] at h1057
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1057, h1086, h1138, h1284, h1343, _rows.rate96, _rows.rate86]

theorem ban1058_1068_1084_1157_1193_1205_1249_1367 (_rows : Prices q) : hit1058 q → hit1068 q → hit1084 q → hit1157 q → hit1193 q → hit1205 q → hit1249 q → hit1367 q → False := by
  intro h1058 h1068 h1084 h1157 h1193 h1205 h1249 h1367
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1058, h1068, h1084, h1157, h1193, h1205, h1249, h1367, _rows.rate95]

theorem ban1058_1068_1085_1138_1167_1188_1249_1367 (_rows : Prices q) : hit1058 q → hit1068 q → hit1085 q → hit1138 q → hit1167 q → hit1188 q → hit1249 q → hit1367 q → False := by
  intro h1058 h1068 h1085 h1138 h1167 h1188 h1249 h1367
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1167, cost_abg, cost_fQ] at h1167
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1058, h1068, h1085, h1138, h1167, h1188, h1249, h1367, _rows.rate93]

theorem ban1058_1068_1085_1138_1192_1227_1249_1367 (_rows : Prices q) : hit1058 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1227 q → hit1249 q → hit1367 q → False := by
  intro h1058 h1068 h1085 h1138 h1192 h1227 h1249 h1367
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1227, cost_bd, cost_acY] at h1227
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1058, h1068, h1085, h1138, h1192, h1227, h1249, h1367, _rows.rate96, _rows.rate87]

theorem ban1058_1068_1085_1138_1192_1229_1249_1367 (_rows : Prices q) : hit1058 q → hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1229 q → hit1249 q → hit1367 q → False := by
  intro h1058 h1068 h1085 h1138 h1192 h1229 h1249 h1367
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1229, cost_bd, cost_afY] at h1229
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1058, h1068, h1085, h1138, h1192, h1229, h1249, h1367, _rows.rate93, _rows.rate87]

theorem ban1058_1068_1192_1249_1373 (_rows : Prices q) : hit1058 q → hit1068 q → hit1192 q → hit1249 q → hit1373 q → False := by
  intro h1058 h1068 h1192 h1249 h1373
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1058, h1068, h1192, h1249, h1373, _rows.rate93]

theorem ban1058_1068_1192_1255_1367 (_rows : Prices q) : hit1058 q → hit1068 q → hit1192 q → hit1255 q → hit1367 q → False := by
  intro h1058 h1068 h1192 h1255 h1367
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1255, cost_cd, cost_afg] at h1255
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1058, h1068, h1192, h1255, h1367, _rows.rate93]

theorem ban1058_1071_1108 (_rows : Prices q) : hit1058 q → hit1071 q → hit1108 q → False := by
  intro h1058 h1071 h1108
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1071, cost_Xd, cost_QY] at h1071
  rw [hit1108, cost_Yd, cost_de] at h1108
  linarith only [h1058, h1071, h1108, _rows.rate91]

theorem ban1058_1072 (_rows : Prices q) : hit1058 q → hit1072 q → False := by
  intro h1058 h1072
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1072, cost_Xd, cost_Qg] at h1072
  linarith only [h1058, h1072, _rows.rate111, _rows.rate91]

theorem ban1058_1097_1165_1191_1255_1276_1361 (_rows : Prices q) : hit1058 q → hit1097 q → hit1165 q → hit1191 q → hit1255 q → hit1276 q → hit1361 q → False := by
  intro h1058 h1097 h1165 h1191 h1255 h1276 h1361
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1165, cost_abg, cost_d] at h1165
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1255, cost_cd, cost_afg] at h1255
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1058, h1097, h1165, h1191, h1255, h1276, h1361, _rows.rate88, _rows.rate87]

theorem ban1058_1109 (_rows : Prices q) : hit1058 q → hit1109 q → False := by
  intro h1058 h1109
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1109, cost_Yd, cost_e] at h1109
  linarith only [h1058, h1109, _rows.rate93, _rows.rate92]

theorem ban1058_1138_1157_1371 (_rows : Prices q) : hit1058 q → hit1138 q → hit1157 q → hit1371 q → False := by
  intro h1058 h1138 h1157 h1371
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1058, h1138, h1157, h1371, _rows.rate111, _rows.rate89]

theorem ban1058_1343 (_rows : Prices q) : hit1058 q → hit1343 q → False := by
  intro h1058 h1343
  rw [hit1058, cost_Qe, cost_d] at h1058
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1058, h1343, _rows.rate96]

theorem ban1059_1067_1201_1240_1359 (_rows : Prices q) : hit1059 q → hit1067 q → hit1201 q → hit1240 q → hit1359 q → False := by
  intro h1059 h1067 h1201 h1240 h1359
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1059, h1067, h1201, h1240, h1359, _rows.rate146, _rows.rate93]

theorem ban1059_1068_1085_1134_1157_1205_1249_1367 (_rows : Prices q) : hit1059 q → hit1068 q → hit1085 q → hit1134 q → hit1157 q → hit1205 q → hit1249 q → hit1367 q → False := by
  intro h1059 h1068 h1085 h1134 h1157 h1205 h1249 h1367
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1059, h1068, h1085, h1134, h1157, h1205, h1249, h1367, _rows.rate93, _rows.rate87]

theorem ban1059_1068_1085_1134_1162_1205_1249_1367 (_rows : Prices q) : hit1059 q → hit1068 q → hit1085 q → hit1134 q → hit1162 q → hit1205 q → hit1249 q → hit1367 q → False := by
  intro h1059 h1068 h1085 h1134 h1162 h1205 h1249 h1367
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1162, cost_abg, cost_QY] at h1162
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1059, h1068, h1085, h1134, h1162, h1205, h1249, h1367, _rows.rate87]

theorem ban1059_1068_1085_1134_1192_1205_1227_1249_1367 (_rows : Prices q) : hit1059 q → hit1068 q → hit1085 q → hit1134 q → hit1192 q → hit1205 q → hit1227 q → hit1249 q → hit1367 q → False := by
  intro h1059 h1068 h1085 h1134 h1192 h1205 h1227 h1249 h1367
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1227, cost_bd, cost_acY] at h1227
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1059, h1068, h1085, h1134, h1192, h1205, h1227, h1249, h1367, _rows.rate87]

theorem ban1059_1068_1085_1134_1192_1205_1249_1267_1276_1367 (_rows : Prices q) : hit1059 q → hit1068 q → hit1085 q → hit1134 q → hit1192 q → hit1205 q → hit1249 q → hit1267 q → hit1276 q → hit1367 q → False := by
  intro h1059 h1068 h1085 h1134 h1192 h1205 h1249 h1267 h1276 h1367
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1267, cost_cfPX, cost_bY] at h1267
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1059, h1068, h1085, h1134, h1192, h1205, h1249, h1267, h1276, h1367, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1059_1068_1085_1134_1192_1205_1249_1276_1353_1367 (_rows : Prices q) : hit1059 q → hit1068 q → hit1085 q → hit1134 q → hit1192 q → hit1205 q → hit1249 q → hit1276 q → hit1353 q → hit1367 q → False := by
  intro h1059 h1068 h1085 h1134 h1192 h1205 h1249 h1276 h1353 h1367
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1353, cost_fQg, cost_bP] at h1353
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1059, h1068, h1085, h1134, h1192, h1205, h1249, h1276, h1353, h1367, _rows.rate92, _rows.rate87]

theorem ban1059_1068_1085_1134_1192_1205_1249_1351_1367 (_rows : Prices q) : hit1059 q → hit1068 q → hit1085 q → hit1134 q → hit1192 q → hit1205 q → hit1249 q → hit1351 q → hit1367 q → False := by
  intro h1059 h1068 h1085 h1134 h1192 h1205 h1249 h1351 h1367
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1351, cost_fQg, cost_aY] at h1351
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1059, h1068, h1085, h1134, h1192, h1205, h1249, h1351, h1367, _rows.rate93, _rows.rate87]

theorem ban1059_1068_1102_1205_1367 (_rows : Prices q) : hit1059 q → hit1068 q → hit1102 q → hit1205 q → hit1367 q → False := by
  intro h1059 h1068 h1102 h1205 h1367
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1102, cost_Yd, cost_bQg] at h1102
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1059, h1068, h1102, h1205, h1367, _rows.rate93]

theorem ban1059_1068_1192_1205_1253_1367 (_rows : Prices q) : hit1059 q → hit1068 q → hit1192 q → hit1205 q → hit1253 q → hit1367 q → False := by
  intro h1059 h1068 h1192 h1205 h1253 h1367
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1253, cost_cd, cost_abg] at h1253
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1059, h1068, h1192, h1205, h1253, h1367, _rows.rate93]

theorem ban1059_1071_1108_1276 (_rows : Prices q) : hit1059 q → hit1071 q → hit1108 q → hit1276 q → False := by
  intro h1059 h1071 h1108 h1276
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1071, cost_Xd, cost_QY] at h1071
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1059, h1071, h1108, h1276, _rows.rate96, _rows.rate88]

theorem ban1059_1084_1139_1277 (_rows : Prices q) : hit1059 q → hit1084 q → hit1139 q → hit1277 q → False := by
  intro h1059 h1084 h1139 h1277
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1059, h1084, h1139, h1277, _rows.rate92, _rows.rate88]

theorem ban1059_1085_1139_1277 (_rows : Prices q) : hit1059 q → hit1085 q → hit1139 q → hit1277 q → False := by
  intro h1059 h1085 h1139 h1277
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1059, h1085, h1139, h1277, _rows.rate92, _rows.rate88, _rows.rate87]

theorem ban1059_1085_1192_1205_1247_1356_1367 (_rows : Prices q) : hit1059 q → hit1085 q → hit1192 q → hit1205 q → hit1247 q → hit1356 q → hit1367 q → False := by
  intro h1059 h1085 h1192 h1205 h1247 h1356 h1367
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1247, cost_cd, cost_Qe] at h1247
  rw [hit1356, cost_fQg, cost_d] at h1356
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1059, h1085, h1192, h1205, h1247, h1356, h1367, _rows.rate87]

theorem ban1059_1104_1205_1276_1361 (_rows : Prices q) : hit1059 q → hit1104 q → hit1205 q → hit1276 q → hit1361 q → False := by
  intro h1059 h1104 h1205 h1276 h1361
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1104, cost_Yd, cost_bcfg] at h1104
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1059, h1104, h1205, h1276, h1361, _rows.rate93, _rows.rate92]

theorem ban1059_1108_1138_1189_1202_1369 (_rows : Prices q) : hit1059 q → hit1108 q → hit1138 q → hit1189 q → hit1202 q → hit1369 q → False := by
  intro h1059 h1108 h1138 h1189 h1202 h1369
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1189, cost_ae, cost_bcfQ] at h1189
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1059, h1108, h1138, h1189, h1202, h1369]

theorem ban1059_1108_1193_1201_1369 (_rows : Prices q) : hit1059 q → hit1108 q → hit1193 q → hit1201 q → hit1369 q → False := by
  intro h1059 h1108 h1193 h1201 h1369
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1059, h1108, h1193, h1201, h1369, _rows.rate111]

theorem ban1059_1173_1201_1372 (_rows : Prices q) : hit1059 q → hit1173 q → hit1201 q → hit1372 q → False := by
  intro h1059 h1173 h1201 h1372
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1173, cost_acY, cost_bd] at h1173
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1059, h1173, h1201, h1372, _rows.rate111]

theorem ban1059_1201_1276_1361 (_rows : Prices q) : hit1059 q → hit1201 q → hit1276 q → hit1361 q → False := by
  intro h1059 h1201 h1276 h1361
  rw [hit1059, cost_Qe, cost_fPX] at h1059
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1059, h1201, h1276, h1361, _rows.rate111, _rows.rate88, _rows.rate87]

theorem ban1060_1066_1134_1201_1367 (_rows : Prices q) : hit1060 q → hit1066 q → hit1134 q → hit1201 q → hit1367 q → False := by
  intro h1060 h1066 h1134 h1201 h1367
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1060, h1066, h1134, h1201, h1367, _rows.rate93, _rows.rate87]

theorem ban1060_1068_1083_1138_1167_1249_1367 (_rows : Prices q) : hit1060 q → hit1068 q → hit1083 q → hit1138 q → hit1167 q → hit1249 q → hit1367 q → False := by
  intro h1060 h1068 h1083 h1138 h1167 h1249 h1367
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1167, cost_abg, cost_fQ] at h1167
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1060, h1068, h1083, h1138, h1167, h1249, h1367, _rows.rate111]

theorem ban1060_1068_1083_1157_1188_1205_1249_1367 (_rows : Prices q) : hit1060 q → hit1068 q → hit1083 q → hit1157 q → hit1188 q → hit1205 q → hit1249 q → hit1367 q → False := by
  intro h1060 h1068 h1083 h1157 h1188 h1205 h1249 h1367
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1188, cost_ae, cost_bcQg] at h1188
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1060, h1068, h1083, h1157, h1188, h1205, h1249, h1367, _rows.rate96, _rows.rate93]

theorem ban1060_1068_1134_1153_1201_1373 (_rows : Prices q) : hit1060 q → hit1068 q → hit1134 q → hit1153 q → hit1201 q → hit1373 q → False := by
  intro h1060 h1068 h1134 h1153 h1201 h1373
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1153, cost_abcg, cost_fX] at h1153
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1060, h1068, h1134, h1153, h1201, h1373, _rows.rate111, _rows.rate93, _rows.rate89, _rows.rate87]

theorem ban1060_1068_1246_1367 (_rows : Prices q) : hit1060 q → hit1068 q → hit1246 q → hit1367 q → False := by
  intro h1060 h1068 h1246 h1367
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1246, cost_cd, cost_QY] at h1246
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1060, h1068, h1246, h1367, _rows.rate96, _rows.rate88]

theorem ban1060_1084_1138_1343_1367 (_rows : Prices q) : hit1060 q → hit1084 q → hit1138 q → hit1343 q → hit1367 q → False := by
  intro h1060 h1084 h1138 h1343 h1367
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1343, cost_dg, cost_Qe] at h1343
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1060, h1084, h1138, h1343, h1367, _rows.rate88]

theorem ban1060_1089_1134_1201_1372 (_rows : Prices q) : hit1060 q → hit1089 q → hit1134 q → hit1201 q → hit1372 q → False := by
  intro h1060 h1089 h1134 h1201 h1372
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1060, h1089, h1134, h1201, h1372, _rows.rate111, _rows.rate87]

theorem ban1060_1090 (_rows : Prices q) : hit1060 q → hit1090 q → False := by
  intro h1060 h1090
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1090, cost_Yd, cost_Q] at h1090
  linarith only [h1060, h1090, _rows.rate134, _rows.rate93]

theorem ban1060_1108_1136_1374 (_rows : Prices q) : hit1060 q → hit1108 q → hit1136 q → hit1374 q → False := by
  intro h1060 h1108 h1136 h1374
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1136, cost_abcf, cost_Q] at h1136
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1060, h1108, h1136, h1374, _rows.rate89, _rows.rate86]

theorem ban1060_1108_1138_1157_1369_1371 (_rows : Prices q) : hit1060 q → hit1108 q → hit1138 q → hit1157 q → hit1369 q → hit1371 q → False := by
  intro h1060 h1108 h1138 h1157 h1369 h1371
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1157, cost_abfg, cost_cQ] at h1157
  rw [hit1369, cost_fd, cost_abY] at h1369
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1060, h1108, h1138, h1157, h1369, h1371, _rows.rate89]

theorem ban1060_1108_1162_1371 (_rows : Prices q) : hit1060 q → hit1108 q → hit1162 q → hit1371 q → False := by
  intro h1060 h1108 h1162 h1371
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1162, cost_abg, cost_QY] at h1162
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1060, h1108, h1162, h1371]

theorem ban1060_1108_1363 (_rows : Prices q) : hit1060 q → hit1108 q → hit1363 q → False := by
  intro h1060 h1108 h1363
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1363, cost_fd, cost_QY] at h1363
  linarith only [h1060, h1108, h1363]

theorem ban1060_1134_1174_1201_1369 (_rows : Prices q) : hit1060 q → hit1134 q → hit1174 q → hit1201 q → hit1369 q → False := by
  intro h1060 h1134 h1174 h1201 h1369
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1174, cost_acY, cost_bf] at h1174
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1060, h1134, h1174, h1201, h1369, _rows.rate111, _rows.rate88, _rows.rate86]

theorem ban1060_1147_1201_1373 (_rows : Prices q) : hit1060 q → hit1147 q → hit1201 q → hit1373 q → False := by
  intro h1060 h1147 h1201 h1373
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1147, cost_abcg, cost_PX] at h1147
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1060, h1147, h1201, h1373, _rows.rate111, _rows.rate87]

theorem ban1060_1171_1372 (_rows : Prices q) : hit1060 q → hit1171 q → hit1372 q → False := by
  intro h1060 h1171 h1372
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1171, cost_acY, cost_Q] at h1171
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1060, h1171, h1372, _rows.rate95]

theorem ban1060_1225 (_rows : Prices q) : hit1060 q → hit1225 q → False := by
  intro h1060 h1225
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1225, cost_bd, cost_Q] at h1225
  linarith only [h1060, h1225, _rows.rate134, _rows.rate87]

theorem ban1060_1245 (_rows : Prices q) : hit1060 q → hit1245 q → False := by
  intro h1060 h1245
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1245, cost_cd, cost_Q] at h1245
  linarith only [h1060, h1245, _rows.rate134, _rows.rate88]

theorem ban1060_1292 (_rows : Prices q) : hit1060 q → hit1292 q → False := by
  intro h1060 h1292
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1292, cost_de, cost_Qg] at h1292
  linarith only [h1060, h1292, _rows.rate134, _rows.rate111]

theorem ban1060_1362 (_rows : Prices q) : hit1060 q → hit1362 q → False := by
  intro h1060 h1362
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1362, cost_fd, cost_Q] at h1362
  linarith only [h1060, h1362, _rows.rate95]

theorem ban1060_1364 (_rows : Prices q) : hit1060 q → hit1364 q → False := by
  intro h1060 h1364
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1364, cost_fd, cost_Qe] at h1364
  linarith only [h1060, h1364]

theorem ban1060_1376 (_rows : Prices q) : hit1060 q → hit1376 q → False := by
  intro h1060 h1376
  rw [hit1060, cost_Qe, cost_fd] at h1060
  rw [hit1376, cost_fd, cost_e] at h1376
  linarith only [h1060, h1376, _rows.rate92]

theorem ban1061 (_rows : Prices q) : hit1061 q → False := by
  intro h1061
  rw [hit1061, cost_Qe, cost_g] at h1061
  linarith only [h1061, _rows.rate111, _rows.rate92]

theorem ban1064_1137 (_rows : Prices q) : hit1064 q → hit1137 q → False := by
  intro h1064 h1137
  rw [hit1064, cost_XYg, cost_abc] at h1064
  rw [hit1137, cost_abcf, cost_XY] at h1137
  linarith only [h1064, h1137, _rows.rate96, _rows.rate89]

theorem ban1065_1134_1201_1337 (_rows : Prices q) : hit1065 q → hit1134 q → hit1201 q → hit1337 q → False := by
  intro h1065 h1134 h1201 h1337
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1337, cost_de, cost_fX] at h1337
  linarith only [h1065, h1134, h1201, h1337, _rows.rate134, _rows.rate93, _rows.rate88, _rows.rate87]

theorem ban1065_1134_1207_1280 (_rows : Prices q) : hit1065 q → hit1134 q → hit1207 q → hit1280 q → False := by
  intro h1065 h1134 h1207 h1280
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1280, cost_cfQ, cost_Xg] at h1280
  linarith only [h1065, h1134, h1207, h1280, _rows.rate93, _rows.rate88, _rows.rate87]

theorem ban1065_1134_1240_1337_1372 (_rows : Prices q) : hit1065 q → hit1134 q → hit1240 q → hit1337 q → hit1372 q → False := by
  intro h1065 h1134 h1240 h1337 h1372
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1065, h1134, h1240, h1337, h1372, _rows.rate147, _rows.rate96, _rows.rate88, _rows.rate87]

theorem ban1065_1137 (_rows : Prices q) : hit1065 q → hit1137 q → False := by
  intro h1065 h1137
  rw [hit1065, cost_XYg, cost_abf] at h1065
  rw [hit1137, cost_abcf, cost_XY] at h1137
  linarith only [h1065, h1137, _rows.rate96, _rows.rate88]

theorem ban1066_1108_1134_1192_1202_1210 (_rows : Prices q) : hit1066 q → hit1108 q → hit1134 q → hit1192 q → hit1202 q → hit1210 q → False := by
  intro h1066 h1108 h1134 h1192 h1202 h1210
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1210, cost_bQ, cost_X] at h1210
  linarith only [h1066, h1108, h1134, h1192, h1202, h1210, _rows.rate87]

theorem ban1066_1134_1194_1273_1375 (_rows : Prices q) : hit1066 q → hit1134 q → hit1194 q → hit1273 q → hit1375 q → False := by
  intro h1066 h1134 h1194 h1273 h1375
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1375, cost_fd, cost_bcg] at h1375
  linarith only [h1066, h1134, h1194, h1273, h1375, _rows.rate147, _rows.rate146, _rows.rate89]

theorem ban1066_1134_1201_1337 (_rows : Prices q) : hit1066 q → hit1134 q → hit1201 q → hit1337 q → False := by
  intro h1066 h1134 h1201 h1337
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1337, cost_de, cost_fX] at h1337
  linarith only [h1066, h1134, h1201, h1337, _rows.rate134, _rows.rate93, _rows.rate87]

theorem ban1066_1134_1267 (_rows : Prices q) : hit1066 q → hit1134 q → hit1267 q → False := by
  intro h1066 h1134 h1267
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1267, cost_cfPX, cost_bY] at h1267
  linarith only [h1066, h1134, h1267, _rows.rate96, _rows.rate91, _rows.rate89, _rows.rate88]

theorem ban1066_1134_1275 (_rows : Prices q) : hit1066 q → hit1134 q → hit1275 q → False := by
  intro h1066 h1134 h1275
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  linarith only [h1066, h1134, h1275, _rows.rate96, _rows.rate89, _rows.rate88]

theorem ban1066_1137 (_rows : Prices q) : hit1066 q → hit1137 q → False := by
  intro h1066 h1137
  rw [hit1066, cost_XYg, cost_acf] at h1066
  rw [hit1137, cost_abcf, cost_XY] at h1137
  linarith only [h1066, h1137, _rows.rate96, _rows.rate87]

theorem ban1067_1134_1202 (_rows : Prices q) : hit1067 q → hit1134 q → hit1202 q → False := by
  intro h1067 h1134 h1202
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1067, h1134, h1202, _rows.rate96, _rows.rate91, _rows.rate87]

theorem ban1067_1134_1240_1337_1372 (_rows : Prices q) : hit1067 q → hit1134 q → hit1240 q → hit1337 q → hit1372 q → False := by
  intro h1067 h1134 h1240 h1337 h1372
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1067, h1134, h1240, h1337, h1372, _rows.rate146, _rows.rate96, _rows.rate93, _rows.rate86]

theorem ban1067_1134_1273 (_rows : Prices q) : hit1067 q → hit1134 q → hit1273 q → False := by
  intro h1067 h1134 h1273
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  linarith only [h1067, h1134, h1273, _rows.rate96, _rows.rate89, _rows.rate88]

theorem ban1067_1137 (_rows : Prices q) : hit1067 q → hit1137 q → False := by
  intro h1067 h1137
  rw [hit1067, cost_XYg, cost_bcf] at h1067
  rw [hit1137, cost_abcf, cost_XY] at h1137
  linarith only [h1067, h1137, _rows.rate96, _rows.rate86]

theorem ban1068_1072_1138_1337 (_rows : Prices q) : hit1068 q → hit1072 q → hit1138 q → hit1337 q → False := by
  intro h1068 h1072 h1138 h1337
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1072, cost_Xd, cost_Qg] at h1072
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1337, cost_de, cost_fX] at h1337
  linarith only [h1068, h1072, h1138, h1337, _rows.rate134, _rows.rate95, _rows.rate93, _rows.rate88, _rows.rate87, _rows.rate86]

theorem ban1068_1073 (_rows : Prices q) : hit1068 q → hit1073 q → False := by
  intro h1068 h1073
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1073, cost_Xd, cost_Yg] at h1073
  linarith only [h1068, h1073, _rows.rate91]

theorem ban1068_1083_1138_1164_1249 (_rows : Prices q) : hit1068 q → hit1083 q → hit1138 q → hit1164 q → hit1249 q → False := by
  intro h1068 h1083 h1138 h1164 h1249
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1164, cost_abg, cost_cX] at h1164
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1068, h1083, h1138, h1164, h1249, _rows.rate93, _rows.rate89]

theorem ban1068_1084_1138_1164_1367 (_rows : Prices q) : hit1068 q → hit1084 q → hit1138 q → hit1164 q → hit1367 q → False := by
  intro h1068 h1084 h1138 h1164 h1367
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1164, cost_abg, cost_cX] at h1164
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1068, h1084, h1138, h1164, h1367, _rows.rate93, _rows.rate89]

theorem ban1068_1084_1158_1249 (_rows : Prices q) : hit1068 q → hit1084 q → hit1158 q → hit1249 q → False := by
  intro h1068 h1084 h1158 h1249
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1158, cost_abfg, cost_cY] at h1158
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1068, h1084, h1158, h1249, _rows.rate96, _rows.rate91]

theorem ban1068_1085_1125_1138_1158_1249 (_rows : Prices q) : hit1068 q → hit1085 q → hit1125 q → hit1138 q → hit1158 q → hit1249 q → False := by
  intro h1068 h1085 h1125 h1138 h1158 h1249
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1158, cost_abfg, cost_cY] at h1158
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1068, h1085, h1125, h1138, h1158, h1249, _rows.rate108, _rows.rate87]

theorem ban1068_1085_1125_1138_1192_1249_1357_1367 (_rows : Prices q) : hit1068 q → hit1085 q → hit1125 q → hit1138 q → hit1192 q → hit1249 q → hit1357 q → hit1367 q → False := by
  intro h1068 h1085 h1125 h1138 h1192 h1249 h1357 h1367
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1357, cost_fQg, cost_e] at h1357
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1068, h1085, h1125, h1138, h1192, h1249, h1357, h1367, _rows.rate93, _rows.rate87]

theorem ban1068_1085_1138_1156_1249 (_rows : Prices q) : hit1068 q → hit1085 q → hit1138 q → hit1156 q → hit1249 q → False := by
  intro h1068 h1085 h1138 h1156 h1249
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1156, cost_abfg, cost_X] at h1156
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1068, h1085, h1138, h1156, h1249, _rows.rate93, _rows.rate88, _rows.rate87]

theorem ban1068_1085_1138_1192_1210_1229_1367 (_rows : Prices q) : hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1210 q → hit1229 q → hit1367 q → False := by
  intro h1068 h1085 h1138 h1192 h1210 h1229 h1367
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1210, cost_bQ, cost_X] at h1210
  rw [hit1229, cost_bd, cost_afY] at h1229
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1068, h1085, h1138, h1192, h1210, h1229, h1367, _rows.rate87]

theorem ban1068_1085_1138_1192_1249_1352 (_rows : Prices q) : hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1249 q → hit1352 q → False := by
  intro h1068 h1085 h1138 h1192 h1249 h1352
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1352, cost_fQg, cost_ac] at h1352
  linarith only [h1068, h1085, h1138, h1192, h1249, h1352, _rows.rate93, _rows.rate87]

theorem ban1068_1085_1138_1192_1249_1354_1367 (_rows : Prices q) : hit1068 q → hit1085 q → hit1138 q → hit1192 q → hit1249 q → hit1354 q → hit1367 q → False := by
  intro h1068 h1085 h1138 h1192 h1249 h1354 h1367
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1354, cost_fQg, cost_bX] at h1354
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1068, h1085, h1138, h1192, h1249, h1354, h1367, _rows.rate93]

theorem ban1068_1085_1138_1249_1330_1367 (_rows : Prices q) : hit1068 q → hit1085 q → hit1138 q → hit1249 q → hit1330 q → hit1367 q → False := by
  intro h1068 h1085 h1138 h1249 h1330 h1367
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1330, cost_de, cost_cfX] at h1330
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1068, h1085, h1138, h1249, h1330, h1367, _rows.rate93, _rows.rate89, _rows.rate87]

theorem ban1068_1085_1193_1249_1367 (_rows : Prices q) : hit1068 q → hit1085 q → hit1193 q → hit1249 q → hit1367 q → False := by
  intro h1068 h1085 h1193 h1249 h1367
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1068, h1085, h1193, h1249, h1367, _rows.rate93]

theorem ban1068_1098_1138_1149 (_rows : Prices q) : hit1068 q → hit1098 q → hit1138 q → hit1149 q → False := by
  intro h1068 h1098 h1138 h1149
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1098, cost_Yd, cost_abg] at h1098
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1149, cost_abcg, cost_Y] at h1149
  linarith only [h1068, h1098, h1138, h1149, _rows.rate89, _rows.rate88, _rows.rate87, _rows.rate86]

theorem ban1068_1099_1143 (_rows : Prices q) : hit1068 q → hit1099 q → hit1143 q → False := by
  intro h1068 h1099 h1143
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  rw [hit1143, cost_abcfg, cost_X] at h1143
  linarith only [h1068, h1099, h1143, _rows.rate96, _rows.rate93, _rows.rate87]

theorem ban1068_1105_1138_1149 (_rows : Prices q) : hit1068 q → hit1105 q → hit1138 q → hit1149 q → False := by
  intro h1068 h1105 h1138 h1149
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1105, cost_Yd, cost_bcg] at h1105
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1149, cost_abcg, cost_Y] at h1149
  linarith only [h1068, h1105, h1138, h1149, _rows.rate93, _rows.rate91, _rows.rate89, _rows.rate86]

theorem ban1068_1108_1219_1256 (_rows : Prices q) : hit1068 q → hit1108 q → hit1219 q → hit1256 q → False := by
  intro h1068 h1108 h1219 h1256
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1219, cost_bcfe, cost_XY] at h1219
  rw [hit1256, cost_cd, cost_bfY] at h1256
  linarith only [h1068, h1108, h1219, h1256, _rows.rate96, _rows.rate88]

theorem ban1068_1108_1219_1374 (_rows : Prices q) : hit1068 q → hit1108 q → hit1219 q → hit1374 q → False := by
  intro h1068 h1108 h1219 h1374
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1219, cost_bcfe, cost_XY] at h1219
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1068, h1108, h1219, h1374, _rows.rate96, _rows.rate89]

theorem ban1068_1111_1138_1373 (_rows : Prices q) : hit1068 q → hit1111 q → hit1138 q → hit1373 q → False := by
  intro h1068 h1111 h1138 h1373
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1111, cost_Yd, cost_fX] at h1111
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1068, h1111, h1138, h1373, _rows.rate96, _rows.rate93, _rows.rate87]

theorem ban1068_1143_1372 (_rows : Prices q) : hit1068 q → hit1143 q → hit1372 q → False := by
  intro h1068 h1143 h1372
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1143, cost_abcfg, cost_X] at h1143
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1068, h1143, h1372, _rows.rate96, _rows.rate89, _rows.rate87]

theorem ban1068_1153_1369 (_rows : Prices q) : hit1068 q → hit1153 q → hit1369 q → False := by
  intro h1068 h1153 h1369
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1153, cost_abcg, cost_fX] at h1153
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1068, h1153, h1369, _rows.rate96, _rows.rate88]

theorem ban1068_1156_1369 (_rows : Prices q) : hit1068 q → hit1156 q → hit1369 q → False := by
  intro h1068 h1156 h1369
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1156, cost_abfg, cost_X] at h1156
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1068, h1156, h1369, _rows.rate96, _rows.rate89]

theorem ban1068_1164_1251 (_rows : Prices q) : hit1068 q → hit1164 q → hit1251 q → False := by
  intro h1068 h1164 h1251
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1164, cost_abg, cost_cX] at h1164
  rw [hit1251, cost_cd, cost_abY] at h1251
  linarith only [h1068, h1164, h1251, _rows.rate96]

theorem ban1068_1192_1249_1284_1372 (_rows : Prices q) : hit1068 q → hit1192 q → hit1249 q → hit1284 q → hit1372 q → False := by
  intro h1068 h1192 h1249 h1284 h1372
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1068, h1192, h1249, h1284, h1372, _rows.rate89]

theorem ban1068_1192_1255_1356_1367 (_rows : Prices q) : hit1068 q → hit1192 q → hit1255 q → hit1356 q → hit1367 q → False := by
  intro h1068 h1192 h1255 h1356 h1367
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1255, cost_cd, cost_afg] at h1255
  rw [hit1356, cost_fQg, cost_d] at h1356
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1068, h1192, h1255, h1356, h1367, _rows.rate93]

theorem ban1068_1193_1249_1372 (_rows : Prices q) : hit1068 q → hit1193 q → hit1249 q → hit1372 q → False := by
  intro h1068 h1193 h1249 h1372
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1068, h1193, h1249, h1372, _rows.rate96, _rows.rate89]

theorem ban1068_1204_1276_1359 (_rows : Prices q) : hit1068 q → hit1204 q → hit1276 q → hit1359 q → False := by
  intro h1068 h1204 h1276 h1359
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1204, cost_bPX, cost_cY] at h1204
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1068, h1204, h1276, h1359, _rows.rate96, _rows.rate89, _rows.rate87]

theorem ban1068_1226 (_rows : Prices q) : hit1068 q → hit1226 q → False := by
  intro h1068 h1226
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1226, cost_bd, cost_Xg] at h1226
  linarith only [h1068, h1226, _rows.rate93, _rows.rate87]

theorem ban1068_1294 (_rows : Prices q) : hit1068 q → hit1294 q → False := by
  intro h1068 h1294
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1294, cost_de, cost_XY] at h1294
  linarith only [h1068, h1294, _rows.rate96, _rows.rate95]

theorem ban1068_1366 (_rows : Prices q) : hit1068 q → hit1366 q → False := by
  intro h1068 h1366
  rw [hit1068, cost_XYg, cost_d] at h1068
  rw [hit1366, cost_fd, cost_XY] at h1366
  linarith only [h1068, h1366, _rows.rate96, _rows.rate89]

theorem ban1069_1294 (_rows : Prices q) : hit1069 q → hit1294 q → False := by
  intro h1069 h1294
  rw [hit1069, cost_XYg, cost_e] at h1069
  rw [hit1294, cost_de, cost_XY] at h1294
  linarith only [h1069, h1294, _rows.rate96, _rows.rate94]

theorem ban1070 (_rows : Prices q) : hit1070 q → False := by
  intro h1070
  rw [hit1070, cost_Xd, cost_P] at h1070
  linarith only [h1070, _rows.rate146, _rows.rate91]

theorem ban1071_1276_1337 (_rows : Prices q) : hit1071 q → hit1276 q → hit1337 q → False := by
  intro h1071 h1276 h1337
  rw [hit1071, cost_Xd, cost_QY] at h1071
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1337, cost_de, cost_fX] at h1337
  linarith only [h1071, h1276, h1337, _rows.rate109, _rows.rate96, _rows.rate90, _rows.rate88]

theorem ban1074_1134 (_rows : Prices q) : hit1074 q → hit1134 q → False := by
  intro h1074 h1134
  rw [hit1074, cost_Xd, cost_abc] at h1074
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1074, h1134, _rows.rate146, _rows.rate89]

theorem ban1074_1138 (_rows : Prices q) : hit1074 q → hit1138 q → False := by
  intro h1074 h1138
  rw [hit1074, cost_Xd, cost_abc] at h1074
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1074, h1138, _rows.rate91, _rows.rate89]

theorem ban1075_1134 (_rows : Prices q) : hit1075 q → hit1134 q → False := by
  intro h1075 h1134
  rw [hit1075, cost_Xd, cost_abf] at h1075
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1075, h1134, _rows.rate146, _rows.rate88]

theorem ban1075_1138 (_rows : Prices q) : hit1075 q → hit1138 q → False := by
  intro h1075 h1138
  rw [hit1075, cost_Xd, cost_abf] at h1075
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1075, h1138, _rows.rate91, _rows.rate88]

theorem ban1076_1134 (_rows : Prices q) : hit1076 q → hit1134 q → False := by
  intro h1076 h1134
  rw [hit1076, cost_Xd, cost_acf] at h1076
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1076, h1134, _rows.rate146, _rows.rate87]

theorem ban1076_1138 (_rows : Prices q) : hit1076 q → hit1138 q → False := by
  intro h1076 h1138
  rw [hit1076, cost_Xd, cost_acf] at h1076
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1076, h1138, _rows.rate91, _rows.rate87]

theorem ban1077_1134 (_rows : Prices q) : hit1077 q → hit1134 q → False := by
  intro h1077 h1134
  rw [hit1077, cost_Xd, cost_bcf] at h1077
  rw [hit1134, cost_abcf, cost_PX] at h1134
  linarith only [h1077, h1134, _rows.rate146, _rows.rate86]

theorem ban1077_1138 (_rows : Prices q) : hit1077 q → hit1138 q → False := by
  intro h1077 h1138
  rw [hit1077, cost_Xd, cost_bcf] at h1077
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1077, h1138, _rows.rate91, _rows.rate86]

theorem ban1078_1125 (_rows : Prices q) : hit1078 q → hit1125 q → False := by
  intro h1078 h1125
  rw [hit1078, cost_Xd, cost_e] at h1078
  rw [hit1125, cost_Yeg, cost_d] at h1125
  linarith only [h1078, h1125, _rows.rate96, _rows.rate93, _rows.rate91]

theorem ban1081_1108 (_rows : Prices q) : hit1081 q → hit1108 q → False := by
  intro h1081 h1108
  rw [hit1081, cost_Xe, cost_Y] at h1081
  rw [hit1108, cost_Yd, cost_de] at h1108
  linarith only [h1081, h1108, _rows.rate91]

theorem ban1082_1134_1172_1202 (_rows : Prices q) : hit1082 q → hit1134 q → hit1172 q → hit1202 q → False := by
  intro h1082 h1134 h1172 h1202
  rw [hit1082, cost_Xe, cost_abcf] at h1082
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1082, h1134, h1172, h1202, _rows.rate88, _rows.rate87]

theorem ban1082_1139 (_rows : Prices q) : hit1082 q → hit1139 q → False := by
  intro h1082 h1139
  rw [hit1082, cost_Xe, cost_abcf] at h1082
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1082, h1139, _rows.rate91]

theorem ban1083_1089_1138_1240_1330 (_rows : Prices q) : hit1083 q → hit1089 q → hit1138 q → hit1240 q → hit1330 q → False := by
  intro h1083 h1089 h1138 h1240 h1330
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1330, cost_de, cost_cfX] at h1330
  linarith only [h1083, h1089, h1138, h1240, h1330, _rows.rate111, _rows.rate93]

theorem ban1083_1108_1143 (_rows : Prices q) : hit1083 q → hit1108 q → hit1143 q → False := by
  intro h1083 h1108 h1143
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1143, cost_abcfg, cost_X] at h1143
  linarith only [h1083, h1108, h1143, _rows.rate93, _rows.rate89]

theorem ban1083_1111_1138 (_rows : Prices q) : hit1083 q → hit1111 q → hit1138 q → False := by
  intro h1083 h1111 h1138
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1111, cost_Yd, cost_fX] at h1111
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1083, h1111, h1138, _rows.rate111, _rows.rate93]

theorem ban1083_1125_1139_1367 (_rows : Prices q) : hit1083 q → hit1125 q → hit1139 q → hit1367 q → False := by
  intro h1083 h1125 h1139 h1367
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1083, h1125, h1139, h1367, _rows.rate93, _rows.rate89]

theorem ban1083_1139_1153 (_rows : Prices q) : hit1083 q → hit1139 q → hit1153 q → False := by
  intro h1083 h1139 h1153
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1153, cost_abcg, cost_fX] at h1153
  linarith only [h1083, h1139, h1153, _rows.rate88, _rows.rate87, _rows.rate86]

theorem ban1083_1146 (_rows : Prices q) : hit1083 q → hit1146 q → False := by
  intro h1083 h1146
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1146, cost_abcfg, cost_e] at h1146
  linarith only [h1083, h1146, _rows.rate91, _rows.rate89]

theorem ban1083_1151 (_rows : Prices q) : hit1083 q → hit1151 q → False := by
  intro h1083 h1151
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1151, cost_abcg, cost_e] at h1151
  linarith only [h1083, h1151, _rows.rate91]

theorem ban1083_1156_1205_1249 (_rows : Prices q) : hit1083 q → hit1156 q → hit1205 q → hit1249 q → False := by
  intro h1083 h1156 h1205 h1249
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1156, cost_abfg, cost_X] at h1156
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1083, h1156, h1205, h1249, _rows.rate147, _rows.rate89]

theorem ban1083_1165_1249 (_rows : Prices q) : hit1083 q → hit1165 q → hit1249 q → False := by
  intro h1083 h1165 h1249
  rw [hit1083, cost_Xe, cost_abcg] at h1083
  rw [hit1165, cost_abg, cost_d] at h1165
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1083, h1165, h1249]

theorem ban1084_1138_1337_1343 (_rows : Prices q) : hit1084 q → hit1138 q → hit1337 q → hit1343 q → False := by
  intro h1084 h1138 h1337 h1343
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1084, h1138, h1337, h1343, _rows.rate134, _rows.rate88]

theorem ban1084_1139_1143 (_rows : Prices q) : hit1084 q → hit1139 q → hit1143 q → False := by
  intro h1084 h1139 h1143
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1143, cost_abcfg, cost_X] at h1143
  linarith only [h1084, h1139, h1143, _rows.rate111, _rows.rate91, _rows.rate88]

theorem ban1084_1139_1151_1234 (_rows : Prices q) : hit1084 q → hit1139 q → hit1151 q → hit1234 q → False := by
  intro h1084 h1139 h1151 h1234
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1151, cost_abcg, cost_e] at h1151
  rw [hit1234, cost_be, cost_X] at h1234
  linarith only [h1084, h1139, h1151, h1234, _rows.rate111, _rows.rate88, _rows.rate87]

theorem ban1084_1146 (_rows : Prices q) : hit1084 q → hit1146 q → False := by
  intro h1084 h1146
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1146, cost_abcfg, cost_e] at h1146
  linarith only [h1084, h1146, _rows.rate91, _rows.rate88]

theorem ban1084_1151_1359 (_rows : Prices q) : hit1084 q → hit1151 q → hit1359 q → False := by
  intro h1084 h1151 h1359
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1151, cost_abcg, cost_e] at h1151
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1084, h1151, h1359, _rows.rate146, _rows.rate88]

theorem ban1084_1160 (_rows : Prices q) : hit1084 q → hit1160 q → False := by
  intro h1084 h1160
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1160, cost_abfg, cost_e] at h1160
  linarith only [h1084, h1160, _rows.rate91]

theorem ban1084_1165_1367 (_rows : Prices q) : hit1084 q → hit1165 q → hit1367 q → False := by
  intro h1084 h1165 h1367
  rw [hit1084, cost_Xe, cost_abfg] at h1084
  rw [hit1165, cost_abg, cost_d] at h1165
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1084, h1165, h1367]

theorem ban1085_1108_1143 (_rows : Prices q) : hit1085 q → hit1108 q → hit1143 q → False := by
  intro h1085 h1108 h1143
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1143, cost_abcfg, cost_X] at h1143
  linarith only [h1085, h1108, h1143, _rows.rate93, _rows.rate87]

theorem ban1085_1125_1138_1160_1249 (_rows : Prices q) : hit1085 q → hit1125 q → hit1138 q → hit1160 q → hit1249 q → False := by
  intro h1085 h1125 h1138 h1160 h1249
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1160, cost_abfg, cost_e] at h1160
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1085, h1125, h1138, h1160, h1249, _rows.rate93, _rows.rate91, _rows.rate87]

theorem ban1085_1125_1138_1166_1249_1367 (_rows : Prices q) : hit1085 q → hit1125 q → hit1138 q → hit1166 q → hit1249 q → hit1367 q → False := by
  intro h1085 h1125 h1138 h1166 h1249 h1367
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1166, cost_abg, cost_e] at h1166
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1085, h1125, h1138, h1166, h1249, h1367, _rows.rate93, _rows.rate87]

theorem ban1085_1138_1337_1343 (_rows : Prices q) : hit1085 q → hit1138 q → hit1337 q → hit1343 q → False := by
  intro h1085 h1138 h1337 h1343
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1085, h1138, h1337, h1343, _rows.rate134, _rows.rate87]

theorem ban1085_1146 (_rows : Prices q) : hit1085 q → hit1146 q → False := by
  intro h1085 h1146
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1146, cost_abcfg, cost_e] at h1146
  linarith only [h1085, h1146, _rows.rate91, _rows.rate87]

theorem ban1085_1159_1249 (_rows : Prices q) : hit1085 q → hit1159 q → hit1249 q → False := by
  intro h1085 h1159 h1249
  rw [hit1085, cost_Xe, cost_acfg] at h1085
  rw [hit1159, cost_abfg, cost_d] at h1159
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1085, h1159, h1249, _rows.rate87]

theorem ban1086_1125_1205_1249_1367 (_rows : Prices q) : hit1086 q → hit1125 q → hit1205 q → hit1249 q → hit1367 q → False := by
  intro h1086 h1125 h1205 h1249 h1367
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1086, h1125, h1205, h1249, h1367, _rows.rate93, _rows.rate90]

theorem ban1086_1138_1337_1343 (_rows : Prices q) : hit1086 q → hit1138 q → hit1337 q → hit1343 q → False := by
  intro h1086 h1138 h1337 h1343
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1086, h1138, h1337, h1343, _rows.rate134, _rows.rate86]

theorem ban1086_1139_1143 (_rows : Prices q) : hit1086 q → hit1139 q → hit1143 q → False := by
  intro h1086 h1139 h1143
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1143, cost_abcfg, cost_X] at h1143
  linarith only [h1086, h1139, h1143, _rows.rate111, _rows.rate91, _rows.rate86]

theorem ban1086_1139_1234 (_rows : Prices q) : hit1086 q → hit1139 q → hit1234 q → False := by
  intro h1086 h1139 h1234
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1234, cost_be, cost_X] at h1234
  linarith only [h1086, h1139, h1234, _rows.rate111, _rows.rate87, _rows.rate86]

theorem ban1086_1146 (_rows : Prices q) : hit1086 q → hit1146 q → False := by
  intro h1086 h1146
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1146, cost_abcfg, cost_e] at h1146
  linarith only [h1086, h1146, _rows.rate91, _rows.rate86]

theorem ban1086_1210_1277 (_rows : Prices q) : hit1086 q → hit1210 q → hit1277 q → False := by
  intro h1086 h1210 h1277
  rw [hit1086, cost_Xe, cost_bcfg] at h1086
  rw [hit1210, cost_bQ, cost_X] at h1210
  rw [hit1277, cost_cfPg, cost_e] at h1277
  linarith only [h1086, h1210, h1277, _rows.rate92, _rows.rate90]

theorem ban1087_1109 (_rows : Prices q) : hit1087 q → hit1109 q → False := by
  intro h1087 h1109
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1109, cost_Yd, cost_e] at h1109
  linarith only [h1087, h1109, _rows.rate93, _rows.rate91]

theorem ban1087_1180_1254 (_rows : Prices q) : hit1087 q → hit1180 q → hit1254 q → False := by
  intro h1087 h1180 h1254
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1180, cost_acfY, cost_Xe] at h1180
  rw [hit1254, cost_cd, cost_afY] at h1254
  linarith only [h1087, h1180, h1254, _rows.rate88]

theorem ban1087_1249 (_rows : Prices q) : hit1087 q → hit1249 q → False := by
  intro h1087 h1249
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1249, cost_cd, cost_Xe] at h1249
  linarith only [h1087, h1249, _rows.rate88]

theorem ban1087_1337_1343 (_rows : Prices q) : hit1087 q → hit1337 q → hit1343 q → False := by
  intro h1087 h1337 h1343
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1087, h1337, h1343, _rows.rate134, _rows.rate96]

theorem ban1087_1367 (_rows : Prices q) : hit1087 q → hit1367 q → False := by
  intro h1087 h1367
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1087, h1367, _rows.rate89]

theorem ban1087_1376 (_rows : Prices q) : hit1087 q → hit1376 q → False := by
  intro h1087 h1376
  rw [hit1087, cost_Xe, cost_d] at h1087
  rw [hit1376, cost_fd, cost_e] at h1376
  linarith only [h1087, h1376, _rows.rate91, _rows.rate89]

theorem ban1088 (_rows : Prices q) : hit1088 q → False := by
  intro h1088
  rw [hit1088, cost_Yd, cost_P] at h1088
  linarith only [h1088, _rows.rate146, _rows.rate93]

theorem ban1089_1194_1202 (_rows : Prices q) : hit1089 q → hit1194 q → hit1202 q → False := by
  intro h1089 h1194 h1202
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1089, h1194, h1202, _rows.rate87]

theorem ban1089_1205 (_rows : Prices q) : hit1089 q → hit1205 q → False := by
  intro h1089 h1205
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1205, cost_bPX, cost_d] at h1205
  linarith only [h1089, h1205, _rows.rate93, _rows.rate87]

theorem ban1089_1268 (_rows : Prices q) : hit1089 q → hit1268 q → False := by
  intro h1089 h1268
  rw [hit1089, cost_Yd, cost_PX] at h1089
  rw [hit1268, cost_cfPX, cost_d] at h1268
  linarith only [h1089, h1268, _rows.rate93, _rows.rate89, _rows.rate88]

theorem ban1091 (_rows : Prices q) : hit1091 q → False := by
  intro h1091
  rw [hit1091, cost_Yd, cost_X] at h1091
  linarith only [h1091, _rows.rate147, _rows.rate93]

theorem ban1092_1194 (_rows : Prices q) : hit1092 q → hit1194 q → False := by
  intro h1092 h1194
  rw [hit1092, cost_Yd, cost_a] at h1092
  rw [hit1194, cost_ae, cost_de] at h1194
  linarith only [h1092, h1194, _rows.rate93]

theorem ban1093_1138 (_rows : Prices q) : hit1093 q → hit1138 q → False := by
  intro h1093 h1138
  rw [hit1093, cost_Yd, cost_ab] at h1093
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1093, h1138, _rows.rate93, _rows.rate89, _rows.rate88]

theorem ban1094_1138 (_rows : Prices q) : hit1094 q → hit1138 q → False := by
  intro h1094 h1138
  rw [hit1094, cost_Yd, cost_abc] at h1094
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1094, h1138, _rows.rate93, _rows.rate89]

theorem ban1095_1134_1194_1202 (_rows : Prices q) : hit1095 q → hit1134 q → hit1194 q → hit1202 q → False := by
  intro h1095 h1134 h1194 h1202
  rw [hit1095, cost_Yd, cost_abcf] at h1095
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1194, cost_ae, cost_de] at h1194
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1095, h1134, h1194, h1202, _rows.rate87]

theorem ban1095_1138 (_rows : Prices q) : hit1095 q → hit1138 q → False := by
  intro h1095 h1138
  rw [hit1095, cost_Yd, cost_abcf] at h1095
  rw [hit1138, cost_abcf, cost_d] at h1138
  linarith only [h1095, h1138, _rows.rate93]

theorem ban1096_1125_1138_1230_1276_1361 (_rows : Prices q) : hit1096 q → hit1125 q → hit1138 q → hit1230 q → hit1276 q → hit1361 q → False := by
  intro h1096 h1125 h1138 h1230 h1276 h1361
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1230, cost_bd, cost_cfY] at h1230
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1096, h1125, h1138, h1230, h1276, h1361, _rows.rate90, _rows.rate89, _rows.rate87]

theorem ban1096_1125_1139 (_rows : Prices q) : hit1096 q → hit1125 q → hit1139 q → False := by
  intro h1096 h1125 h1139
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1096, h1125, h1139, _rows.rate93, _rows.rate89]

theorem ban1096_1125_1164_1193_1205_1244_1276 (_rows : Prices q) : hit1096 q → hit1125 q → hit1164 q → hit1193 q → hit1205 q → hit1244 q → hit1276 q → False := by
  intro h1096 h1125 h1164 h1193 h1205 h1244 h1276
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1164, cost_abg, cost_cX] at h1164
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1096, h1125, h1164, h1193, h1205, h1244, h1276, _rows.rate93, _rows.rate89, _rows.rate86]

theorem ban1096_1143 (_rows : Prices q) : hit1096 q → hit1143 q → False := by
  intro h1096 h1143
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1143, cost_abcfg, cost_X] at h1143
  linarith only [h1096, h1143, _rows.rate147, _rows.rate93, _rows.rate89]

theorem ban1096_1145 (_rows : Prices q) : hit1096 q → hit1145 q → False := by
  intro h1096 h1145
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1145, cost_abcfg, cost_d] at h1145
  linarith only [h1096, h1145, _rows.rate93, _rows.rate89]

theorem ban1096_1193_1205_1229_1276_1361 (_rows : Prices q) : hit1096 q → hit1193 q → hit1205 q → hit1229 q → hit1276 q → hit1361 q → False := by
  intro h1096 h1193 h1205 h1229 h1276 h1361
  rw [hit1096, cost_Yd, cost_abcg] at h1096
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1229, cost_bd, cost_afY] at h1229
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1096, h1193, h1205, h1229, h1276, h1361, _rows.rate111, _rows.rate108, _rows.rate89, _rows.rate87]

theorem ban1097_1125_1138_1160 (_rows : Prices q) : hit1097 q → hit1125 q → hit1138 q → hit1160 q → False := by
  intro h1097 h1125 h1138 h1160
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1160, cost_abfg, cost_e] at h1160
  linarith only [h1097, h1125, h1138, h1160, _rows.rate93, _rows.rate88]

theorem ban1097_1125_1138_1164_1205_1361 (_rows : Prices q) : hit1097 q → hit1125 q → hit1138 q → hit1164 q → hit1205 q → hit1361 q → False := by
  intro h1097 h1125 h1138 h1164 h1205 h1361
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1164, cost_abg, cost_cX] at h1164
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1097, h1125, h1138, h1164, h1205, h1361, _rows.rate93, _rows.rate87]

theorem ban1097_1125_1139 (_rows : Prices q) : hit1097 q → hit1125 q → hit1139 q → False := by
  intro h1097 h1125 h1139
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1097, h1125, h1139, _rows.rate93, _rows.rate88]

theorem ban1097_1134_1141_1205_1276 (_rows : Prices q) : hit1097 q → hit1134 q → hit1141 q → hit1205 q → hit1276 q → False := by
  intro h1097 h1134 h1141 h1205 h1276
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1141, cost_abcfg, cost_P] at h1141
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1097, h1134, h1141, h1205, h1276, _rows.rate93, _rows.rate91, _rows.rate88, _rows.rate87]

theorem ban1097_1138_1163_1276 (_rows : Prices q) : hit1097 q → hit1138 q → hit1163 q → hit1276 q → False := by
  intro h1097 h1138 h1163 h1276
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1163, cost_abg, cost_cP] at h1163
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1097, h1138, h1163, h1276, _rows.rate93, _rows.rate88]

theorem ban1097_1145 (_rows : Prices q) : hit1097 q → hit1145 q → False := by
  intro h1097 h1145
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1145, cost_abcfg, cost_d] at h1145
  linarith only [h1097, h1145, _rows.rate93, _rows.rate88]

theorem ban1097_1154_1205 (_rows : Prices q) : hit1097 q → hit1154 q → hit1205 q → False := by
  intro h1097 h1154 h1205
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1154, cost_abfg, cost_P] at h1154
  rw [hit1205, cost_bPX, cost_d] at h1205
  linarith only [h1097, h1154, h1205, _rows.rate93, _rows.rate91, _rows.rate87]

theorem ban1097_1193_1205_1227_1244_1276 (_rows : Prices q) : hit1097 q → hit1193 q → hit1205 q → hit1227 q → hit1244 q → hit1276 q → False := by
  intro h1097 h1193 h1205 h1227 h1244 h1276
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1227, cost_bd, cost_acY] at h1227
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1097, h1193, h1205, h1227, h1244, h1276, _rows.rate111, _rows.rate108, _rows.rate88, _rows.rate87]

theorem ban1097_1193_1205_1229_1276_1361 (_rows : Prices q) : hit1097 q → hit1193 q → hit1205 q → hit1229 q → hit1276 q → hit1361 q → False := by
  intro h1097 h1193 h1205 h1229 h1276 h1361
  rw [hit1097, cost_Yd, cost_abfg] at h1097
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1229, cost_bd, cost_afY] at h1229
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1097, h1193, h1205, h1229, h1276, h1361, _rows.rate108, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1098_1150 (_rows : Prices q) : hit1098 q → hit1150 q → False := by
  intro h1098 h1150
  rw [hit1098, cost_Yd, cost_abg] at h1098
  rw [hit1150, cost_abcg, cost_d] at h1150
  linarith only [h1098, h1150, _rows.rate93, _rows.rate88]

theorem ban1098_1165 (_rows : Prices q) : hit1098 q → hit1165 q → False := by
  intro h1098 h1165
  rw [hit1098, cost_Yd, cost_abg] at h1098
  rw [hit1165, cost_abg, cost_d] at h1165
  linarith only [h1098, h1165, _rows.rate93]

theorem ban1099_1125_1139 (_rows : Prices q) : hit1099 q → hit1125 q → hit1139 q → False := by
  intro h1099 h1125 h1139
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1099, h1125, h1139, _rows.rate93, _rows.rate87]

theorem ban1099_1134_1165_1205_1254_1372 (_rows : Prices q) : hit1099 q → hit1134 q → hit1165 q → hit1205 q → hit1254 q → hit1372 q → False := by
  intro h1099 h1134 h1165 h1205 h1254 h1372
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1165, cost_abg, cost_d] at h1165
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1099, h1134, h1165, h1205, h1254, h1372, _rows.rate87]

theorem ban1099_1138_1161_1202 (_rows : Prices q) : hit1099 q → hit1138 q → hit1161 q → hit1202 q → False := by
  intro h1099 h1138 h1161 h1202
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1161, cost_abg, cost_PX] at h1161
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1099, h1138, h1161, h1202, _rows.rate87]

theorem ban1099_1145 (_rows : Prices q) : hit1099 q → hit1145 q → False := by
  intro h1099 h1145
  rw [hit1099, cost_Yd, cost_acfg] at h1099
  rw [hit1145, cost_abcfg, cost_d] at h1145
  linarith only [h1099, h1145, _rows.rate93, _rows.rate87]

theorem ban1100_1149_1194 (_rows : Prices q) : hit1100 q → hit1149 q → hit1194 q → False := by
  intro h1100 h1149 h1194
  rw [hit1100, cost_Yd, cost_acg] at h1100
  rw [hit1149, cost_abcg, cost_Y] at h1149
  rw [hit1194, cost_ae, cost_de] at h1194
  linarith only [h1100, h1149, h1194, _rows.rate87, _rows.rate86]

theorem ban1100_1150 (_rows : Prices q) : hit1100 q → hit1150 q → False := by
  intro h1100 h1150
  rw [hit1100, cost_Yd, cost_acg] at h1100
  rw [hit1150, cost_abcg, cost_d] at h1150
  linarith only [h1100, h1150, _rows.rate93, _rows.rate87]

theorem ban1104_1125_1138_1205_1227_1244_1276_1361 (_rows : Prices q) : hit1104 q → hit1125 q → hit1138 q → hit1205 q → hit1227 q → hit1244 q → hit1276 q → hit1361 q → False := by
  intro h1104 h1125 h1138 h1205 h1227 h1244 h1276 h1361
  rw [hit1104, cost_Yd, cost_bcfg] at h1104
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1227, cost_bd, cost_acY] at h1227
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1104, h1125, h1138, h1205, h1227, h1244, h1276, h1361, _rows.rate93, _rows.rate89, _rows.rate86]

theorem ban1104_1125_1138_1205_1229_1244_1276_1361 (_rows : Prices q) : hit1104 q → hit1125 q → hit1138 q → hit1205 q → hit1229 q → hit1244 q → hit1276 q → hit1361 q → False := by
  intro h1104 h1125 h1138 h1205 h1229 h1244 h1276 h1361
  rw [hit1104, cost_Yd, cost_bcfg] at h1104
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1229, cost_bd, cost_afY] at h1229
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1104, h1125, h1138, h1205, h1229, h1244, h1276, h1361, _rows.rate93, _rows.rate91, _rows.rate86]

theorem ban1104_1125_1138_1205_1230_1244_1276_1361 (_rows : Prices q) : hit1104 q → hit1125 q → hit1138 q → hit1205 q → hit1230 q → hit1244 q → hit1276 q → hit1361 q → False := by
  intro h1104 h1125 h1138 h1205 h1230 h1244 h1276 h1361
  rw [hit1104, cost_Yd, cost_bcfg] at h1104
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1230, cost_bd, cost_cfY] at h1230
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1104, h1125, h1138, h1205, h1230, h1244, h1276, h1361, _rows.rate93, _rows.rate91, _rows.rate86]

theorem ban1104_1125_1139 (_rows : Prices q) : hit1104 q → hit1125 q → hit1139 q → False := by
  intro h1104 h1125 h1139
  rw [hit1104, cost_Yd, cost_bcfg] at h1104
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1104, h1125, h1139, _rows.rate93, _rows.rate86]

theorem ban1104_1134_1202 (_rows : Prices q) : hit1104 q → hit1134 q → hit1202 q → False := by
  intro h1104 h1134 h1202
  rw [hit1104, cost_Yd, cost_bcfg] at h1104
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1104, h1134, h1202, _rows.rate110, _rows.rate87]

theorem ban1104_1141 (_rows : Prices q) : hit1104 q → hit1141 q → False := by
  intro h1104 h1141
  rw [hit1104, cost_Yd, cost_bcfg] at h1104
  rw [hit1141, cost_abcfg, cost_P] at h1141
  linarith only [h1104, h1141, _rows.rate146, _rows.rate93, _rows.rate86]

theorem ban1104_1145 (_rows : Prices q) : hit1104 q → hit1145 q → False := by
  intro h1104 h1145
  rw [hit1104, cost_Yd, cost_bcfg] at h1104
  rw [hit1145, cost_abcfg, cost_d] at h1145
  linarith only [h1104, h1145, _rows.rate93, _rows.rate86]

theorem ban1105_1150 (_rows : Prices q) : hit1105 q → hit1150 q → False := by
  intro h1105 h1150
  rw [hit1105, cost_Yd, cost_bcg] at h1105
  rw [hit1150, cost_abcg, cost_d] at h1150
  linarith only [h1105, h1150, _rows.rate93, _rows.rate86]

theorem ban1108_1125_1131_1138_1369 (_rows : Prices q) : hit1108 q → hit1125 q → hit1131 q → hit1138 q → hit1369 q → False := by
  intro h1108 h1125 h1131 h1138 h1369
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1131, cost_abY, cost_cf] at h1131
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1108, h1125, h1131, h1138, h1369, _rows.rate89, _rows.rate87, _rows.rate86]

theorem ban1108_1125_1138_1176_1372 (_rows : Prices q) : hit1108 q → hit1125 q → hit1138 q → hit1176 q → hit1372 q → False := by
  intro h1108 h1125 h1138 h1176 h1372
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1176, cost_acY, cost_g] at h1176
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1108, h1125, h1138, h1176, h1372, _rows.rate89, _rows.rate87]

theorem ban1108_1125_1138_1193_1230_1251 (_rows : Prices q) : hit1108 q → hit1125 q → hit1138 q → hit1193 q → hit1230 q → hit1251 q → False := by
  intro h1108 h1125 h1138 h1193 h1230 h1251
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1230, cost_bd, cost_cfY] at h1230
  rw [hit1251, cost_cd, cost_abY] at h1251
  linarith only [h1108, h1125, h1138, h1193, h1230, h1251, _rows.rate96, _rows.rate88]

theorem ban1108_1125_1138_1193_1254_1374 (_rows : Prices q) : hit1108 q → hit1125 q → hit1138 q → hit1193 q → hit1254 q → hit1374 q → False := by
  intro h1108 h1125 h1138 h1193 h1254 h1374
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1108, h1125, h1138, h1193, h1254, h1374, _rows.rate96, _rows.rate88]

theorem ban1108_1125_1138_1220_1374 (_rows : Prices q) : hit1108 q → hit1125 q → hit1138 q → hit1220 q → hit1374 q → False := by
  intro h1108 h1125 h1138 h1220 h1374
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1220, cost_bcfe, cost_a] at h1220
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1108, h1125, h1138, h1220, h1374, _rows.rate108, _rows.rate96, _rows.rate89]

theorem ban1108_1125_1138_1229_1374 (_rows : Prices q) : hit1108 q → hit1125 q → hit1138 q → hit1229 q → hit1374 q → False := by
  intro h1108 h1125 h1138 h1229 h1374
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1229, cost_bd, cost_afY] at h1229
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1108, h1125, h1138, h1229, h1374, _rows.rate96, _rows.rate89, _rows.rate87]

theorem ban1108_1125_1138_1256_1372 (_rows : Prices q) : hit1108 q → hit1125 q → hit1138 q → hit1256 q → hit1372 q → False := by
  intro h1108 h1125 h1138 h1256 h1372
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1256, cost_cd, cost_bfY] at h1256
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1108, h1125, h1138, h1256, h1372, _rows.rate96, _rows.rate89, _rows.rate88]

theorem ban1108_1138_1220_1256 (_rows : Prices q) : hit1108 q → hit1138 q → hit1220 q → hit1256 q → False := by
  intro h1108 h1138 h1220 h1256
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1220, cost_bcfe, cost_a] at h1220
  rw [hit1256, cost_cd, cost_bfY] at h1256
  linarith only [h1108, h1138, h1220, h1256, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1108_1138_1238_1321 (_rows : Prices q) : hit1108 q → hit1138 q → hit1238 q → hit1321 q → False := by
  intro h1108 h1138 h1238 h1321
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1238, cost_cPX, cost_Y] at h1238
  rw [hit1321, cost_de, cost_cP] at h1321
  linarith only [h1108, h1138, h1238, h1321, _rows.rate146, _rows.rate93, _rows.rate91, _rows.rate89, _rows.rate87, _rows.rate86]

theorem ban1108_1138_1331 (_rows : Prices q) : hit1108 q → hit1138 q → hit1331 q → False := by
  intro h1108 h1138 h1331
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1331, cost_de, cost_cfY] at h1331
  linarith only [h1108, h1138, h1331, _rows.rate87, _rows.rate86]

theorem ban1108_1184_1202 (_rows : Prices q) : hit1108 q → hit1184 q → hit1202 q → False := by
  intro h1108 h1184 h1202
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1184, cost_ae, cost_P] at h1184
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1108, h1184, h1202, _rows.rate91, _rows.rate87]

theorem ban1108_1186_1202 (_rows : Prices q) : hit1108 q → hit1186 q → hit1202 q → False := by
  intro h1108 h1186 h1202
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1186, cost_ae, cost_X] at h1186
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1108, h1186, h1202, _rows.rate90, _rows.rate87]

theorem ban1108_1187 (_rows : Prices q) : hit1108 q → hit1187 q → False := by
  intro h1108 h1187
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1187, cost_ae, cost_Y] at h1187
  linarith only [h1108, h1187, _rows.rate86]

theorem ban1108_1193_1227_1251 (_rows : Prices q) : hit1108 q → hit1193 q → hit1227 q → hit1251 q → False := by
  intro h1108 h1193 h1227 h1251
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1227, cost_bd, cost_acY] at h1227
  rw [hit1251, cost_cd, cost_abY] at h1251
  linarith only [h1108, h1193, h1227, h1251]

theorem ban1108_1193_1229_1369 (_rows : Prices q) : hit1108 q → hit1193 q → hit1229 q → hit1369 q → False := by
  intro h1108 h1193 h1229 h1369
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1229, cost_bd, cost_afY] at h1229
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1108, h1193, h1229, h1369]

theorem ban1108_1193_1254_1372 (_rows : Prices q) : hit1108 q → hit1193 q → hit1254 q → hit1372 q → False := by
  intro h1108 h1193 h1254 h1372
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1108, h1193, h1254, h1372]

theorem ban1108_1221_1256 (_rows : Prices q) : hit1108 q → hit1221 q → hit1256 q → False := by
  intro h1108 h1221 h1256
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1221, cost_bcfe, cost_d] at h1221
  rw [hit1256, cost_cd, cost_bfY] at h1256
  linarith only [h1108, h1221, h1256, _rows.rate88]

theorem ban1108_1221_1374 (_rows : Prices q) : hit1108 q → hit1221 q → hit1374 q → False := by
  intro h1108 h1221 h1374
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1221, cost_bcfe, cost_d] at h1221
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1108, h1221, h1374, _rows.rate89]

theorem ban1108_1233_1283 (_rows : Prices q) : hit1108 q → hit1233 q → hit1283 q → False := by
  intro h1108 h1233 h1283
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1233, cost_be, cost_Q] at h1233
  rw [hit1283, cost_cfQ, cost_bY] at h1283
  linarith only [h1108, h1233, h1283, _rows.rate89, _rows.rate88]

theorem ban1108_1276_1328 (_rows : Prices q) : hit1108 q → hit1276 q → hit1328 q → False := by
  intro h1108 h1276 h1328
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1328, cost_de, cost_cfP] at h1328
  linarith only [h1108, h1276, h1328, _rows.rate96, _rows.rate93]

theorem ban1108_1284_1324 (_rows : Prices q) : hit1108 q → hit1284 q → hit1324 q → False := by
  intro h1108 h1284 h1324
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1324, cost_de, cost_cQY] at h1324
  linarith only [h1108, h1284, h1324, _rows.rate89]

theorem ban1108_1284_1329 (_rows : Prices q) : hit1108 q → hit1284 q → hit1329 q → False := by
  intro h1108 h1284 h1329
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1329, cost_de, cost_cfQ] at h1329
  linarith only [h1108, h1284, h1329, _rows.rate93]

theorem ban1108_1284_1336 (_rows : Prices q) : hit1108 q → hit1284 q → hit1336 q → False := by
  intro h1108 h1284 h1336
  rw [hit1108, cost_Yd, cost_de] at h1108
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1336, cost_de, cost_fQY] at h1336
  linarith only [h1108, h1284, h1336, _rows.rate88]

theorem ban1110_1134_1202 (_rows : Prices q) : hit1110 q → hit1134 q → hit1202 q → False := by
  intro h1110 h1134 h1202
  rw [hit1110, cost_Yd, cost_fP] at h1110
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1110, h1134, h1202, _rows.rate146, _rows.rate88, _rows.rate87]

theorem ban1110_1276 (_rows : Prices q) : hit1110 q → hit1276 q → False := by
  intro h1110 h1276
  rw [hit1110, cost_Yd, cost_fP] at h1110
  rw [hit1276, cost_cfPg, cost_d] at h1276
  linarith only [h1110, h1276, _rows.rate96, _rows.rate93, _rows.rate88]

theorem ban1111_1134_1202 (_rows : Prices q) : hit1111 q → hit1134 q → hit1202 q → False := by
  intro h1111 h1134 h1202
  rw [hit1111, cost_Yd, cost_fX] at h1111
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1111, h1134, h1202, _rows.rate147, _rows.rate88, _rows.rate87]

theorem ban1112 (_rows : Prices q) : hit1112 q → False := by
  intro h1112
  rw [hit1112, cost_Yd, cost_g] at h1112
  linarith only [h1112, _rows.rate110, _rows.rate93]

theorem ban1116_1297 (_rows : Prices q) : hit1116 q → hit1297 q → False := by
  intro h1116 h1297
  rw [hit1116, cost_Ye, cost_de] at h1116
  rw [hit1297, cost_de, cost_Yg] at h1297
  linarith only [h1116, h1297, _rows.rate111]

theorem ban1117 (_rows : Prices q) : hit1117 q → False := by
  intro h1117
  rw [hit1117, cost_Ye, cost_g] at h1117
  linarith only [h1117, _rows.rate111, _rows.rate93]

theorem ban1121_1139 (_rows : Prices q) : hit1121 q → hit1139 q → False := by
  intro h1121 h1139
  rw [hit1121, cost_Yeg, cost_abc] at h1121
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1121, h1139, _rows.rate96, _rows.rate93, _rows.rate89]

theorem ban1122_1139 (_rows : Prices q) : hit1122 q → hit1139 q → False := by
  intro h1122 h1139
  rw [hit1122, cost_Yeg, cost_abf] at h1122
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1122, h1139, _rows.rate96, _rows.rate93, _rows.rate88]

theorem ban1123_1139 (_rows : Prices q) : hit1123 q → hit1139 q → False := by
  intro h1123 h1139
  rw [hit1123, cost_Yeg, cost_acf] at h1123
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1123, h1139, _rows.rate96, _rows.rate93, _rows.rate87]

theorem ban1124_1139 (_rows : Prices q) : hit1124 q → hit1139 q → False := by
  intro h1124 h1139
  rw [hit1124, cost_Yeg, cost_bcf] at h1124
  rw [hit1139, cost_abcf, cost_e] at h1139
  linarith only [h1124, h1139, _rows.rate96, _rows.rate93, _rows.rate86]

theorem ban1125_1139_1369 (_rows : Prices q) : hit1125 q → hit1139 q → hit1369 q → False := by
  intro h1125 h1139 h1369
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1125, h1139, h1369, _rows.rate96, _rows.rate89, _rows.rate88]

theorem ban1125_1139_1372 (_rows : Prices q) : hit1125 q → hit1139 q → hit1372 q → False := by
  intro h1125 h1139 h1372
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1125, h1139, h1372, _rows.rate96, _rows.rate89, _rows.rate87]

theorem ban1125_1139_1374 (_rows : Prices q) : hit1125 q → hit1139 q → hit1374 q → False := by
  intro h1125 h1139 h1374
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1125, h1139, h1374, _rows.rate96, _rows.rate89, _rows.rate86]

theorem ban1125_1160_1369 (_rows : Prices q) : hit1125 q → hit1160 q → hit1369 q → False := by
  intro h1125 h1160 h1369
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1160, cost_abfg, cost_e] at h1160
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1125, h1160, h1369, _rows.rate96, _rows.rate89]

theorem ban1125_1166_1369 (_rows : Prices q) : hit1125 q → hit1166 q → hit1369 q → False := by
  intro h1125 h1166 h1369
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1166, cost_abg, cost_e] at h1166
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1125, h1166, h1369, _rows.rate96, _rows.rate89]

theorem ban1125_1204_1244 (_rows : Prices q) : hit1125 q → hit1204 q → hit1244 q → False := by
  intro h1125 h1204 h1244
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1204, cost_bPX, cost_cY] at h1204
  rw [hit1244, cost_cd, cost_Pe] at h1244
  linarith only [h1125, h1204, h1244, _rows.rate96, _rows.rate91, _rows.rate87]

theorem ban1125_1205_1244_1375 (_rows : Prices q) : hit1125 q → hit1205 q → hit1244 q → hit1375 q → False := by
  intro h1125 h1205 h1244 h1375
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1244, cost_cd, cost_Pe] at h1244
  rw [hit1375, cost_fd, cost_bcg] at h1375
  linarith only [h1125, h1205, h1244, h1375, _rows.rate93, _rows.rate91, _rows.rate89]

theorem ban1125_1205_1256_1361 (_rows : Prices q) : hit1125 q → hit1205 q → hit1256 q → hit1361 q → False := by
  intro h1125 h1205 h1256 h1361
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1256, cost_cd, cost_bfY] at h1256
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1125, h1205, h1256, h1361, _rows.rate96, _rows.rate91, _rows.rate88]

theorem ban1125_1205_1256_1367 (_rows : Prices q) : hit1125 q → hit1205 q → hit1256 q → hit1367 q → False := by
  intro h1125 h1205 h1256 h1367
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1256, cost_cd, cost_bfY] at h1256
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1125, h1205, h1256, h1367, _rows.rate96, _rows.rate90, _rows.rate88]

theorem ban1125_1205_1257_1361 (_rows : Prices q) : hit1125 q → hit1205 q → hit1257 q → hit1361 q → False := by
  intro h1125 h1205 h1257 h1361
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1257, cost_cd, cost_bfg] at h1257
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1125, h1205, h1257, h1361, _rows.rate93, _rows.rate91, _rows.rate88]

theorem ban1125_1230_1249_1374 (_rows : Prices q) : hit1125 q → hit1230 q → hit1249 q → hit1374 q → False := by
  intro h1125 h1230 h1249 h1374
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1230, cost_bd, cost_cfY] at h1230
  rw [hit1249, cost_cd, cost_Xe] at h1249
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1125, h1230, h1249, h1374, _rows.rate147, _rows.rate96]

theorem ban1125_1250 (_rows : Prices q) : hit1125 q → hit1250 q → False := by
  intro h1125 h1250
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1250, cost_cd, cost_Ye] at h1250
  linarith only [h1125, h1250, _rows.rate96, _rows.rate88]

theorem ban1125_1345 (_rows : Prices q) : hit1125 q → hit1345 q → False := by
  intro h1125 h1345
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1345, cost_dg, cost_Ye] at h1345
  linarith only [h1125, h1345, _rows.rate96]

theorem ban1125_1368 (_rows : Prices q) : hit1125 q → hit1368 q → False := by
  intro h1125 h1368
  rw [hit1125, cost_Yeg, cost_d] at h1125
  rw [hit1368, cost_fd, cost_Ye] at h1368
  linarith only [h1125, h1368, _rows.rate96, _rows.rate89]

theorem ban1126_1202 (_rows : Prices q) : hit1126 q → hit1202 q → False := by
  intro h1126 h1202
  rw [hit1126, cost_abY, cost_PX] at h1126
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1126, h1202, _rows.rate87]

theorem ban1130_1251 (_rows : Prices q) : hit1130 q → hit1251 q → False := by
  intro h1130 h1251
  rw [hit1130, cost_abY, cost_cd] at h1130
  rw [hit1251, cost_cd, cost_abY] at h1251
  linarith only [h1130, h1251]

theorem ban1131_1134_1202 (_rows : Prices q) : hit1131 q → hit1134 q → hit1202 q → False := by
  intro h1131 h1134 h1202
  rw [hit1131, cost_abY, cost_cf] at h1131
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1131, h1134, h1202, _rows.rate87, _rows.rate86]

theorem ban1132_1369 (_rows : Prices q) : hit1132 q → hit1369 q → False := by
  intro h1132 h1369
  rw [hit1132, cost_abY, cost_fd] at h1132
  rw [hit1369, cost_fd, cost_abY] at h1369
  linarith only [h1132, h1369]

theorem ban1133_1251 (_rows : Prices q) : hit1133 q → hit1251 q → False := by
  intro h1133 h1251
  rw [hit1133, cost_abY, cost_g] at h1133
  rw [hit1251, cost_cd, cost_abY] at h1251
  linarith only [h1133, h1251, _rows.rate110, _rows.rate88]

theorem ban1134_1174_1202 (_rows : Prices q) : hit1134 q → hit1174 q → hit1202 q → False := by
  intro h1134 h1174 h1202
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1174, cost_acY, cost_bf] at h1174
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1134, h1174, h1202, _rows.rate88, _rows.rate87, _rows.rate86]

theorem ban1134_1181_1202 (_rows : Prices q) : hit1134 q → hit1181 q → hit1202 q → False := by
  intro h1134 h1181 h1202
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1181, cost_acfY, cost_b] at h1181
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1134, h1181, h1202, _rows.rate89, _rows.rate88, _rows.rate87, _rows.rate86]

theorem ban1134_1201_1352 (_rows : Prices q) : hit1134 q → hit1201 q → hit1352 q → False := by
  intro h1134 h1201 h1352
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1352, cost_fQg, cost_ac] at h1352
  linarith only [h1134, h1201, h1352, _rows.rate89, _rows.rate87]

theorem ban1134_1202_1315 (_rows : Prices q) : hit1134 q → hit1202 q → hit1315 q → False := by
  intro h1134 h1202 h1315
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1315, cost_de, cost_bcQ] at h1315
  linarith only [h1134, h1202, h1315, _rows.rate109, _rows.rate89, _rows.rate87]

theorem ban1134_1202_1318 (_rows : Prices q) : hit1134 q → hit1202 q → hit1318 q → False := by
  intro h1134 h1202 h1318
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1318, cost_de, cost_bfQ] at h1318
  linarith only [h1134, h1202, h1318, _rows.rate109, _rows.rate88, _rows.rate87]

theorem ban1134_1202_1329 (_rows : Prices q) : hit1134 q → hit1202 q → hit1329 q → False := by
  intro h1134 h1202 h1329
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1329, cost_de, cost_cfQ] at h1329
  linarith only [h1134, h1202, h1329, _rows.rate109, _rows.rate87]

theorem ban1134_1203 (_rows : Prices q) : hit1134 q → hit1203 q → False := by
  intro h1134 h1203
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1203, cost_bPX, cost_ac] at h1203
  linarith only [h1134, h1203, _rows.rate89, _rows.rate87]

theorem ban1134_1207_1282 (_rows : Prices q) : hit1134 q → hit1207 q → hit1282 q → False := by
  intro h1134 h1207 h1282
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1282, cost_cfQ, cost_ab] at h1282
  linarith only [h1134, h1207, h1282, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1134_1212_1240_1312 (_rows : Prices q) : hit1134 q → hit1212 q → hit1240 q → hit1312 q → False := by
  intro h1134 h1212 h1240 h1312
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1212, cost_bQ, cost_a] at h1212
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1312, cost_de, cost_bQ] at h1312
  linarith only [h1134, h1212, h1240, h1312, _rows.rate97]

theorem ban1134_1239 (_rows : Prices q) : hit1134 q → hit1239 q → False := by
  intro h1134 h1239
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1239, cost_cPX, cost_a] at h1239
  linarith only [h1134, h1239, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1134_1240_1332 (_rows : Prices q) : hit1134 q → hit1240 q → hit1332 q → False := by
  intro h1134 h1240 h1332
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1332, cost_de, cost_cg] at h1332
  linarith only [h1134, h1240, h1332, _rows.rate111, _rows.rate110, _rows.rate89, _rows.rate87, _rows.rate86]

theorem ban1134_1266 (_rows : Prices q) : hit1134 q → hit1266 q → False := by
  intro h1134 h1266
  rw [hit1134, cost_abcf, cost_PX] at h1134
  rw [hit1266, cost_cfPX, cost_ab] at h1266
  linarith only [h1134, h1266, _rows.rate89, _rows.rate88]

theorem ban1138_1181_1254 (_rows : Prices q) : hit1138 q → hit1181 q → hit1254 q → False := by
  intro h1138 h1181 h1254
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1181, cost_acfY, cost_b] at h1181
  rw [hit1254, cost_cd, cost_afY] at h1254
  linarith only [h1138, h1181, h1254, _rows.rate89, _rows.rate88, _rows.rate86]

theorem ban1138_1181_1372 (_rows : Prices q) : hit1138 q → hit1181 q → hit1372 q → False := by
  intro h1138 h1181 h1372
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1181, cost_acfY, cost_b] at h1181
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1138, h1181, h1372, _rows.rate89, _rows.rate88, _rows.rate86]

theorem ban1138_1191_1212_1343 (_rows : Prices q) : hit1138 q → hit1191 q → hit1212 q → hit1343 q → False := by
  intro h1138 h1191 h1212 h1343
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1191, cost_ae, cost_bfQg] at h1191
  rw [hit1212, cost_bQ, cost_a] at h1212
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1138, h1191, h1212, h1343, _rows.rate88, _rows.rate87]

theorem ban1138_1192_1212_1343 (_rows : Prices q) : hit1138 q → hit1192 q → hit1212 q → hit1343 q → False := by
  intro h1138 h1192 h1212 h1343
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1192, cost_ae, cost_cfQg] at h1192
  rw [hit1212, cost_bQ, cost_a] at h1212
  rw [hit1343, cost_dg, cost_Qe] at h1343
  linarith only [h1138, h1192, h1212, h1343, _rows.rate87]

theorem ban1138_1212_1312 (_rows : Prices q) : hit1138 q → hit1212 q → hit1312 q → False := by
  intro h1138 h1212 h1312
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1212, cost_bQ, cost_a] at h1212
  rw [hit1312, cost_de, cost_bQ] at h1312
  linarith only [h1138, h1212, h1312, _rows.rate97]

theorem ban1138_1228 (_rows : Prices q) : hit1138 q → hit1228 q → False := by
  intro h1138 h1228
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1228, cost_bd, cost_acf] at h1228
  linarith only [h1138, h1228, _rows.rate87]

theorem ban1138_1252 (_rows : Prices q) : hit1138 q → hit1252 q → False := by
  intro h1138 h1252
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1252, cost_cd, cost_abf] at h1252
  linarith only [h1138, h1252, _rows.rate88]

theorem ban1138_1303 (_rows : Prices q) : hit1138 q → hit1303 q → False := by
  intro h1138 h1303
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1303, cost_de, cost_abg] at h1303
  linarith only [h1138, h1303, _rows.rate111, _rows.rate89, _rows.rate88]

theorem ban1138_1306 (_rows : Prices q) : hit1138 q → hit1306 q → False := by
  intro h1138 h1306
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1306, cost_de, cost_acg] at h1306
  linarith only [h1138, h1306, _rows.rate111, _rows.rate89, _rows.rate87]

theorem ban1138_1308 (_rows : Prices q) : hit1138 q → hit1308 q → False := by
  intro h1138 h1308
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1308, cost_de, cost_afg] at h1308
  linarith only [h1138, h1308, _rows.rate111, _rows.rate88, _rows.rate87]

theorem ban1138_1317 (_rows : Prices q) : hit1138 q → hit1317 q → False := by
  intro h1138 h1317
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1317, cost_de, cost_bcg] at h1317
  linarith only [h1138, h1317, _rows.rate111, _rows.rate89, _rows.rate86]

theorem ban1138_1319 (_rows : Prices q) : hit1138 q → hit1319 q → False := by
  intro h1138 h1319
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1319, cost_de, cost_bfg] at h1319
  linarith only [h1138, h1319, _rows.rate111, _rows.rate88, _rows.rate86]

theorem ban1138_1332 (_rows : Prices q) : hit1138 q → hit1332 q → False := by
  intro h1138 h1332
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1332, cost_de, cost_cg] at h1332
  linarith only [h1138, h1332, _rows.rate111, _rows.rate89, _rows.rate87, _rows.rate86]

theorem ban1138_1346 (_rows : Prices q) : hit1138 q → hit1346 q → False := by
  intro h1138 h1346
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1346, cost_dg, cost_abc] at h1346
  linarith only [h1138, h1346, _rows.rate96, _rows.rate89]

theorem ban1138_1347 (_rows : Prices q) : hit1138 q → hit1347 q → False := by
  intro h1138 h1347
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1347, cost_dg, cost_abf] at h1347
  linarith only [h1138, h1347, _rows.rate96, _rows.rate88]

theorem ban1138_1348 (_rows : Prices q) : hit1138 q → hit1348 q → False := by
  intro h1138 h1348
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1348, cost_dg, cost_acf] at h1348
  linarith only [h1138, h1348, _rows.rate96, _rows.rate87]

theorem ban1138_1349 (_rows : Prices q) : hit1138 q → hit1349 q → False := by
  intro h1138 h1349
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1349, cost_dg, cost_bcf] at h1349
  linarith only [h1138, h1349, _rows.rate96, _rows.rate86]

theorem ban1138_1370 (_rows : Prices q) : hit1138 q → hit1370 q → False := by
  intro h1138 h1370
  rw [hit1138, cost_abcf, cost_d] at h1138
  rw [hit1370, cost_fd, cost_abc] at h1370
  linarith only [h1138, h1370, _rows.rate89]

theorem ban1139_1321 (_rows : Prices q) : hit1139 q → hit1321 q → False := by
  intro h1139 h1321
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1321, cost_de, cost_cP] at h1321
  linarith only [h1139, h1321, _rows.rate146, _rows.rate89, _rows.rate87, _rows.rate86]

theorem ban1139_1325 (_rows : Prices q) : hit1139 q → hit1325 q → False := by
  intro h1139 h1325
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1325, cost_de, cost_cX] at h1325
  linarith only [h1139, h1325, _rows.rate147, _rows.rate89, _rows.rate87, _rows.rate86]

theorem ban1139_1332 (_rows : Prices q) : hit1139 q → hit1332 q → False := by
  intro h1139 h1332
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1332, cost_de, cost_cg] at h1332
  linarith only [h1139, h1332, _rows.rate110, _rows.rate89, _rows.rate87, _rows.rate86]

theorem ban1139_1337 (_rows : Prices q) : hit1139 q → hit1337 q → False := by
  intro h1139 h1337
  rw [hit1139, cost_abcf, cost_e] at h1139
  rw [hit1337, cost_de, cost_fX] at h1337
  linarith only [h1139, h1337, _rows.rate147, _rows.rate88, _rows.rate87, _rows.rate86]

theorem ban1150_1371 (_rows : Prices q) : hit1150 q → hit1371 q → False := by
  intro h1150 h1371
  rw [hit1150, cost_abcg, cost_d] at h1150
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1150, h1371, _rows.rate89, _rows.rate88]

theorem ban1150_1373 (_rows : Prices q) : hit1150 q → hit1373 q → False := by
  intro h1150 h1373
  rw [hit1150, cost_abcg, cost_d] at h1150
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1150, h1373, _rows.rate89, _rows.rate87]

theorem ban1152_1371 (_rows : Prices q) : hit1152 q → hit1371 q → False := by
  intro h1152 h1371
  rw [hit1152, cost_abcg, cost_fP] at h1152
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1152, h1371, _rows.rate146, _rows.rate88]

theorem ban1152_1373 (_rows : Prices q) : hit1152 q → hit1373 q → False := by
  intro h1152 h1373
  rw [hit1152, cost_abcg, cost_fP] at h1152
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1152, h1373, _rows.rate146, _rows.rate87]

theorem ban1153_1371 (_rows : Prices q) : hit1153 q → hit1371 q → False := by
  intro h1153 h1371
  rw [hit1153, cost_abcg, cost_fX] at h1153
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1153, h1371, _rows.rate147, _rows.rate88]

theorem ban1153_1375 (_rows : Prices q) : hit1153 q → hit1375 q → False := by
  intro h1153 h1375
  rw [hit1153, cost_abcg, cost_fX] at h1153
  rw [hit1375, cost_fd, cost_bcg] at h1375
  linarith only [h1153, h1375, _rows.rate147, _rows.rate86]

theorem ban1154_1371 (_rows : Prices q) : hit1154 q → hit1371 q → False := by
  intro h1154 h1371
  rw [hit1154, cost_abfg, cost_P] at h1154
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1154, h1371, _rows.rate146, _rows.rate89]

theorem ban1165_1253 (_rows : Prices q) : hit1165 q → hit1253 q → False := by
  intro h1165 h1253
  rw [hit1165, cost_abg, cost_d] at h1165
  rw [hit1253, cost_cd, cost_abg] at h1253
  linarith only [h1165, h1253, _rows.rate88]

theorem ban1165_1371 (_rows : Prices q) : hit1165 q → hit1371 q → False := by
  intro h1165 h1371
  rw [hit1165, cost_abg, cost_d] at h1165
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1165, h1371, _rows.rate89]

theorem ban1169_1202 (_rows : Prices q) : hit1169 q → hit1202 q → False := by
  intro h1169 h1202
  rw [hit1169, cost_acY, cost_PX] at h1169
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1169, h1202, _rows.rate88, _rows.rate87]

theorem ban1172_1202_1232 (_rows : Prices q) : hit1172 q → hit1202 q → hit1232 q → False := by
  intro h1172 h1202 h1232
  rw [hit1172, cost_acY, cost_Xe] at h1172
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1232, cost_be, cost_P] at h1232
  linarith only [h1172, h1202, h1232, _rows.rate88, _rows.rate87]

theorem ban1173_1202_1359 (_rows : Prices q) : hit1173 q → hit1202 q → hit1359 q → False := by
  intro h1173 h1202 h1359
  rw [hit1173, cost_acY, cost_bd] at h1173
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1173, h1202, h1359, _rows.rate89, _rows.rate88]

theorem ban1173_1227 (_rows : Prices q) : hit1173 q → hit1227 q → False := by
  intro h1173 h1227
  rw [hit1173, cost_acY, cost_bd] at h1173
  rw [hit1227, cost_bd, cost_acY] at h1227
  linarith only [h1173, h1227]

theorem ban1175_1372 (_rows : Prices q) : hit1175 q → hit1372 q → False := by
  intro h1175 h1372
  rw [hit1175, cost_acY, cost_fd] at h1175
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1175, h1372]

theorem ban1177_1202 (_rows : Prices q) : hit1177 q → hit1202 q → False := by
  intro h1177 h1202
  rw [hit1177, cost_acfY, cost_PX] at h1177
  rw [hit1202, cost_bPX, cost_aY] at h1202
  linarith only [h1177, h1202, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1179_1254_1284 (_rows : Prices q) : hit1179 q → hit1254 q → hit1284 q → False := by
  intro h1179 h1254 h1284
  rw [hit1179, cost_acfY, cost_Q] at h1179
  rw [hit1254, cost_cd, cost_afY] at h1254
  rw [hit1284, cost_cfQ, cost_d] at h1284
  linarith only [h1179, h1254, h1284, _rows.rate89, _rows.rate88]

theorem ban1182_1229 (_rows : Prices q) : hit1182 q → hit1229 q → False := by
  intro h1182 h1229
  rw [hit1182, cost_acfY, cost_d] at h1182
  rw [hit1229, cost_bd, cost_afY] at h1229
  linarith only [h1182, h1229, _rows.rate88, _rows.rate87]

theorem ban1182_1230 (_rows : Prices q) : hit1182 q → hit1230 q → False := by
  intro h1182 h1230
  rw [hit1182, cost_acfY, cost_d] at h1182
  rw [hit1230, cost_bd, cost_cfY] at h1230
  linarith only [h1182, h1230, _rows.rate87, _rows.rate86]

theorem ban1182_1254 (_rows : Prices q) : hit1182 q → hit1254 q → False := by
  intro h1182 h1254
  rw [hit1182, cost_acfY, cost_d] at h1182
  rw [hit1254, cost_cd, cost_afY] at h1254
  linarith only [h1182, h1254, _rows.rate88]

theorem ban1182_1372 (_rows : Prices q) : hit1182 q → hit1372 q → False := by
  intro h1182 h1372
  rw [hit1182, cost_acfY, cost_d] at h1182
  rw [hit1372, cost_fd, cost_acY] at h1372
  linarith only [h1182, h1372, _rows.rate89]

theorem ban1193_1255_1276_1361 (_rows : Prices q) : hit1193 q → hit1255 q → hit1276 q → hit1361 q → False := by
  intro h1193 h1255 h1276 h1361
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1255, cost_cd, cost_afg] at h1255
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  linarith only [h1193, h1255, h1276, h1361, _rows.rate89, _rows.rate88]

theorem ban1193_1276_1361_1373 (_rows : Prices q) : hit1193 q → hit1276 q → hit1361 q → hit1373 q → False := by
  intro h1193 h1276 h1361 h1373
  rw [hit1193, cost_ae, cost_d] at h1193
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1361, cost_fd, cost_Pe] at h1361
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1193, h1276, h1361, h1373, _rows.rate89]

theorem ban1195 (_rows : Prices q) : hit1195 q → False := by
  intro h1195
  rw [hit1195, cost_ae, cost_g] at h1195
  linarith only [h1195, _rows.rate111, _rows.rate86]

theorem ban1196_1311 (_rows : Prices q) : hit1196 q → hit1311 q → False := by
  intro h1196 h1311
  rw [hit1196, cost_bP, cost_Q] at h1196
  rw [hit1311, cost_de, cost_bP] at h1311
  linarith only [h1196, h1311, _rows.rate103]

theorem ban1196_1333 (_rows : Prices q) : hit1196 q → hit1333 q → False := by
  intro h1196 h1333
  rw [hit1196, cost_bP, cost_Q] at h1196
  rw [hit1333, cost_de, cost_fP] at h1333
  linarith only [h1196, h1333, _rows.rate134, _rows.rate87]

theorem ban1197_1311 (_rows : Prices q) : hit1197 q → hit1311 q → False := by
  intro h1197 h1311
  rw [hit1197, cost_bP, cost_Y] at h1197
  rw [hit1311, cost_de, cost_bP] at h1311
  linarith only [h1197, h1311, _rows.rate104]

theorem ban1197_1333 (_rows : Prices q) : hit1197 q → hit1333 q → False := by
  intro h1197 h1333
  rw [hit1197, cost_bP, cost_Y] at h1197
  rw [hit1333, cost_de, cost_fP] at h1333
  linarith only [h1197, h1333, _rows.rate145, _rows.rate87]

theorem ban1198_1311 (_rows : Prices q) : hit1198 q → hit1311 q → False := by
  intro h1198 h1311
  rw [hit1198, cost_bP, cost_a] at h1198
  rw [hit1311, cost_de, cost_bP] at h1311
  linarith only [h1198, h1311, _rows.rate146, _rows.rate108, _rows.rate95, _rows.rate89, _rows.rate88]

theorem ban1198_1333 (_rows : Prices q) : hit1198 q → hit1333 q → False := by
  intro h1198 h1333
  rw [hit1198, cost_bP, cost_a] at h1198
  rw [hit1333, cost_de, cost_fP] at h1333
  linarith only [h1198, h1333, _rows.rate108, _rows.rate88, _rows.rate87]

theorem ban1199_1274_1333 (_rows : Prices q) : hit1199 q → hit1274 q → hit1333 q → False := by
  intro h1199 h1274 h1333
  rw [hit1199, cost_bP, cost_de] at h1199
  rw [hit1274, cost_cfPg, cost_ab] at h1274
  rw [hit1333, cost_de, cost_fP] at h1333
  linarith only [h1199, h1274, h1333, _rows.rate108, _rows.rate96, _rows.rate88, _rows.rate87]

theorem ban1199_1275_1333 (_rows : Prices q) : hit1199 q → hit1275 q → hit1333 q → False := by
  intro h1199 h1275 h1333
  rw [hit1199, cost_bP, cost_de] at h1199
  rw [hit1275, cost_cfPg, cost_bY] at h1275
  rw [hit1333, cost_de, cost_fP] at h1333
  linarith only [h1199, h1275, h1333, _rows.rate142, _rows.rate96, _rows.rate88]

theorem ban1199_1311 (_rows : Prices q) : hit1199 q → hit1311 q → False := by
  intro h1199 h1311
  rw [hit1199, cost_bP, cost_de] at h1199
  rw [hit1311, cost_de, cost_bP] at h1311
  linarith only [h1199, h1311]

theorem ban1200_1311 (_rows : Prices q) : hit1200 q → hit1311 q → False := by
  intro h1200 h1311
  rw [hit1200, cost_bP, cost_g] at h1200
  rw [hit1311, cost_de, cost_bP] at h1311
  linarith only [h1200, h1311, _rows.rate107]

theorem ban1201_1284_1330 (_rows : Prices q) : hit1201 q → hit1284 q → hit1330 q → False := by
  intro h1201 h1284 h1330
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1284, cost_cfQ, cost_d] at h1284
  rw [hit1330, cost_de, cost_cfX] at h1330
  linarith only [h1201, h1284, h1330, _rows.rate111, _rows.rate90, _rows.rate87]

theorem ban1201_1350 (_rows : Prices q) : hit1201 q → hit1350 q → False := by
  intro h1201 h1350
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1350, cost_fQg, cost_PX] at h1350
  linarith only [h1201, h1350, _rows.rate89, _rows.rate87]

theorem ban1201_1353 (_rows : Prices q) : hit1201 q → hit1353 q → False := by
  intro h1201 h1353
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1353, cost_fQg, cost_bP] at h1353
  linarith only [h1201, h1353, _rows.rate91, _rows.rate89]

theorem ban1201_1354 (_rows : Prices q) : hit1201 q → hit1354 q → False := by
  intro h1201 h1354
  rw [hit1201, cost_bPX, cost_Qg] at h1201
  rw [hit1354, cost_fQg, cost_bX] at h1354
  linarith only [h1201, h1354, _rows.rate90, _rows.rate89]

theorem ban1202_1313 (_rows : Prices q) : hit1202 q → hit1313 q → False := by
  intro h1202 h1313
  rw [hit1202, cost_bPX, cost_aY] at h1202
  rw [hit1313, cost_de, cost_bX] at h1313
  linarith only [h1202, h1313, _rows.rate139, _rows.rate90]

theorem ban1205_1223 (_rows : Prices q) : hit1205 q → hit1223 q → False := by
  intro h1205 h1223
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1223, cost_bd, cost_PX] at h1223
  linarith only [h1205, h1223, _rows.rate87]

theorem ban1205_1243 (_rows : Prices q) : hit1205 q → hit1243 q → False := by
  intro h1205 h1243
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1243, cost_cd, cost_PX] at h1243
  linarith only [h1205, h1243, _rows.rate88, _rows.rate87]

theorem ban1205_1359 (_rows : Prices q) : hit1205 q → hit1359 q → False := by
  intro h1205 h1359
  rw [hit1205, cost_bPX, cost_d] at h1205
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1205, h1359, _rows.rate89, _rows.rate87]

theorem ban1207_1278 (_rows : Prices q) : hit1207 q → hit1278 q → False := by
  intro h1207 h1278
  rw [hit1207, cost_bPX, cost_fQ] at h1207
  rw [hit1278, cost_cfQ, cost_PX] at h1278
  linarith only [h1207, h1278, _rows.rate88, _rows.rate87]

theorem ban1208_1359 (_rows : Prices q) : hit1208 q → hit1359 q → False := by
  intro h1208 h1359
  rw [hit1208, cost_bPX, cost_fg] at h1208
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1208, h1359, _rows.rate110, _rows.rate87]

theorem ban1209_1312 (_rows : Prices q) : hit1209 q → hit1312 q → False := by
  intro h1209 h1312
  rw [hit1209, cost_bQ, cost_P] at h1209
  rw [hit1312, cost_de, cost_bQ] at h1312
  linarith only [h1209, h1312, _rows.rate146, _rows.rate95]

theorem ban1210_1312 (_rows : Prices q) : hit1210 q → hit1312 q → False := by
  intro h1210 h1312
  rw [hit1210, cost_bQ, cost_X] at h1210
  rw [hit1312, cost_de, cost_bQ] at h1312
  linarith only [h1210, h1312, _rows.rate102]

theorem ban1211_1312 (_rows : Prices q) : hit1211 q → hit1312 q → False := by
  intro h1211 h1312
  rw [hit1211, cost_bQ, cost_Y] at h1211
  rw [hit1312, cost_de, cost_bQ] at h1312
  linarith only [h1211, h1312, _rows.rate104]

theorem ban1213_1312 (_rows : Prices q) : hit1213 q → hit1312 q → False := by
  intro h1213 h1312
  rw [hit1213, cost_bQ, cost_d] at h1213
  rw [hit1312, cost_de, cost_bQ] at h1312
  linarith only [h1213, h1312, _rows.rate95]

theorem ban1214_1312 (_rows : Prices q) : hit1214 q → hit1312 q → False := by
  intro h1214 h1312
  rw [hit1214, cost_bQ, cost_de] at h1214
  rw [hit1312, cost_de, cost_bQ] at h1312
  linarith only [h1214, h1312]

theorem ban1215_1312 (_rows : Prices q) : hit1215 q → hit1312 q → False := by
  intro h1215 h1312
  rw [hit1215, cost_bQ, cost_g] at h1215
  rw [hit1312, cost_de, cost_bQ] at h1312
  linarith only [h1215, h1312, _rows.rate107]

theorem ban1218_1256 (_rows : Prices q) : hit1218 q → hit1256 q → False := by
  intro h1218 h1256
  rw [hit1218, cost_bcfe, cost_Q] at h1218
  rw [hit1256, cost_cd, cost_bfY] at h1256
  linarith only [h1218, h1256, _rows.rate109, _rows.rate88]

theorem ban1218_1374 (_rows : Prices q) : hit1218 q → hit1374 q → False := by
  intro h1218 h1374
  rw [hit1218, cost_bcfe, cost_Q] at h1218
  rw [hit1374, cost_fd, cost_bcY] at h1374
  linarith only [h1218, h1374, _rows.rate109, _rows.rate89]

theorem ban1222 (_rows : Prices q) : hit1222 q → False := by
  intro h1222
  rw [hit1222, cost_bcfe, cost_g] at h1222
  linarith only [h1222, _rows.rate111, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1233_1285 (_rows : Prices q) : hit1233 q → hit1285 q → False := by
  intro h1233 h1285
  rw [hit1233, cost_be, cost_Q] at h1233
  rw [hit1285, cost_cfQ, cost_e] at h1285
  linarith only [h1233, h1285, _rows.rate89, _rows.rate88, _rows.rate87]

theorem ban1236 (_rows : Prices q) : hit1236 q → False := by
  intro h1236
  rw [hit1236, cost_be, cost_g] at h1236
  linarith only [h1236, _rows.rate111, _rows.rate87]

theorem ban1238_1325 (_rows : Prices q) : hit1238 q → hit1325 q → False := by
  intro h1238 h1325
  rw [hit1238, cost_cPX, cost_Y] at h1238
  rw [hit1325, cost_de, cost_cX] at h1325
  linarith only [h1238, h1325, _rows.rate139, _rows.rate90, _rows.rate86]

theorem ban1240_1321 (_rows : Prices q) : hit1240 q → hit1321 q → False := by
  intro h1240 h1321
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1321, cost_de, cost_cP] at h1321
  linarith only [h1240, h1321, _rows.rate91]

theorem ban1240_1322 (_rows : Prices q) : hit1240 q → hit1322 q → False := by
  intro h1240 h1322
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1322, cost_de, cost_cPX] at h1322
  linarith only [h1240, h1322]

theorem ban1240_1325 (_rows : Prices q) : hit1240 q → hit1325 q → False := by
  intro h1240 h1325
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1325, cost_de, cost_cX] at h1325
  linarith only [h1240, h1325, _rows.rate90]

theorem ban1240_1330_1359 (_rows : Prices q) : hit1240 q → hit1330 q → hit1359 q → False := by
  intro h1240 h1330 h1359
  rw [hit1240, cost_cPX, cost_de] at h1240
  rw [hit1330, cost_de, cost_cfX] at h1330
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1240, h1330, h1359, _rows.rate147]

theorem ban1242 (_rows : Prices q) : hit1242 q → False := by
  intro h1242
  rw [hit1242, cost_cd, cost_P] at h1242
  linarith only [h1242, _rows.rate146, _rows.rate88]

theorem ban1248 (_rows : Prices q) : hit1248 q → False := by
  intro h1248
  rw [hit1248, cost_cd, cost_X] at h1248
  linarith only [h1248, _rows.rate147, _rows.rate88]

theorem ban1258 (_rows : Prices q) : hit1258 q → False := by
  intro h1258
  rw [hit1258, cost_cd, cost_g] at h1258
  linarith only [h1258, _rows.rate110, _rows.rate88]

theorem ban1263 (_rows : Prices q) : hit1263 q → False := by
  intro h1263
  rw [hit1263, cost_ce, cost_g] at h1263
  linarith only [h1263, _rows.rate111, _rows.rate88]

theorem ban1270_1359 (_rows : Prices q) : hit1270 q → hit1359 q → False := by
  intro h1270 h1359
  rw [hit1270, cost_cfPX, cost_g] at h1270
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1270, h1359, _rows.rate110, _rows.rate89, _rows.rate88]

theorem ban1273_1333 (_rows : Prices q) : hit1273 q → hit1333 q → False := by
  intro h1273 h1333
  rw [hit1273, cost_cfPg, cost_aY] at h1273
  rw [hit1333, cost_de, cost_fP] at h1333
  linarith only [h1273, h1333, _rows.rate139, _rows.rate96, _rows.rate88]

theorem ban1276_1333 (_rows : Prices q) : hit1276 q → hit1333 q → False := by
  intro h1276 h1333
  rw [hit1276, cost_cfPg, cost_d] at h1276
  rw [hit1333, cost_de, cost_fP] at h1333
  linarith only [h1276, h1333, _rows.rate96, _rows.rate95, _rows.rate88]

theorem ban1277_1333 (_rows : Prices q) : hit1277 q → hit1333 q → False := by
  intro h1277 h1333
  rw [hit1277, cost_cfPg, cost_e] at h1277
  rw [hit1333, cost_de, cost_fP] at h1333
  linarith only [h1277, h1333, _rows.rate96, _rows.rate94, _rows.rate88]

theorem ban1286 (_rows : Prices q) : hit1286 q → False := by
  intro h1286
  rw [hit1286, cost_de, cost_P] at h1286
  linarith only [h1286, _rows.rate101]

theorem ban1287 (_rows : Prices q) : hit1287 q → False := by
  intro h1287
  rw [hit1287, cost_de, cost_PX] at h1287
  linarith only [h1287, _rows.rate133]

theorem ban1289 (_rows : Prices q) : hit1289 q → False := by
  intro h1289
  rw [hit1289, cost_de, cost_Pg] at h1289
  linarith only [h1289, _rows.rate146, _rows.rate111]

theorem ban1290 (_rows : Prices q) : hit1290 q → False := by
  intro h1290
  rw [hit1290, cost_de, cost_Q] at h1290
  linarith only [h1290, _rows.rate103]

theorem ban1291 (_rows : Prices q) : hit1291 q → False := by
  intro h1291
  rw [hit1291, cost_de, cost_QY] at h1291
  linarith only [h1291, _rows.rate109]

theorem ban1293 (_rows : Prices q) : hit1293 q → False := by
  intro h1293
  rw [hit1293, cost_de, cost_X] at h1293
  linarith only [h1293, _rows.rate102]

theorem ban1295 (_rows : Prices q) : hit1295 q → False := by
  intro h1295
  rw [hit1295, cost_de, cost_Xg] at h1295
  linarith only [h1295, _rows.rate147, _rows.rate111]

theorem ban1296 (_rows : Prices q) : hit1296 q → False := by
  intro h1296
  rw [hit1296, cost_de, cost_Y] at h1296
  linarith only [h1296, _rows.rate104]

theorem ban1298 (_rows : Prices q) : hit1298 q → False := by
  intro h1298
  rw [hit1298, cost_de, cost_a] at h1298
  linarith only [h1298, _rows.rate97]

theorem ban1299 (_rows : Prices q) : hit1299 q → False := by
  intro h1299
  rw [hit1299, cost_de, cost_aY] at h1299
  linarith only [h1299, _rows.rate139]

theorem ban1300 (_rows : Prices q) : hit1300 q → False := by
  intro h1300
  rw [hit1300, cost_de, cost_ab] at h1300
  linarith only [h1300, _rows.rate114]

theorem ban1301 (_rows : Prices q) : hit1301 q → False := by
  intro h1301
  rw [hit1301, cost_de, cost_abc] at h1301
  linarith only [h1301, _rows.rate108, _rows.rate89]

theorem ban1302 (_rows : Prices q) : hit1302 q → False := by
  intro h1302
  rw [hit1302, cost_de, cost_abf] at h1302
  linarith only [h1302, _rows.rate108, _rows.rate88]

theorem ban1304 (_rows : Prices q) : hit1304 q → False := by
  intro h1304
  rw [hit1304, cost_de, cost_ac] at h1304
  linarith only [h1304, _rows.rate137]

theorem ban1305 (_rows : Prices q) : hit1305 q → False := by
  intro h1305
  rw [hit1305, cost_de, cost_acf] at h1305
  linarith only [h1305, _rows.rate108, _rows.rate87]

theorem ban1307 (_rows : Prices q) : hit1307 q → False := by
  intro h1307
  rw [hit1307, cost_de, cost_af] at h1307
  linarith only [h1307, _rows.rate138]

theorem ban1309 (_rows : Prices q) : hit1309 q → False := by
  intro h1309
  rw [hit1309, cost_de, cost_ag] at h1309
  linarith only [h1309, _rows.rate113]

theorem ban1310 (_rows : Prices q) : hit1310 q → False := by
  intro h1310
  rw [hit1310, cost_de, cost_b] at h1310
  linarith only [h1310, _rows.rate98]

theorem ban1314 (_rows : Prices q) : hit1314 q → False := by
  intro h1314
  rw [hit1314, cost_de, cost_bY] at h1314
  linarith only [h1314, _rows.rate142]

theorem ban1316 (_rows : Prices q) : hit1316 q → False := by
  intro h1316
  rw [hit1316, cost_de, cost_bcf] at h1316
  linarith only [h1316, _rows.rate108, _rows.rate86]

theorem ban1320 (_rows : Prices q) : hit1320 q → False := by
  intro h1320
  rw [hit1320, cost_de, cost_bg] at h1320
  linarith only [h1320, _rows.rate112]

theorem ban1323 (_rows : Prices q) : hit1323 q → False := by
  intro h1323
  rw [hit1323, cost_de, cost_cQ] at h1323
  linarith only [h1323, _rows.rate135]

theorem ban1326 (_rows : Prices q) : hit1326 q → False := by
  intro h1326
  rw [hit1326, cost_de, cost_cY] at h1326
  linarith only [h1326, _rows.rate144]

theorem ban1327 (_rows : Prices q) : hit1327 q → False := by
  intro h1327
  rw [hit1327, cost_de, cost_cf] at h1327
  linarith only [h1327, _rows.rate143]

theorem ban1335 (_rows : Prices q) : hit1335 q → False := by
  intro h1335
  rw [hit1335, cost_de, cost_fQ] at h1335
  linarith only [h1335, _rows.rate134]

theorem ban1337_1359 (_rows : Prices q) : hit1337 q → hit1359 q → False := by
  intro h1337 h1359
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1359, cost_fd, cost_PX] at h1359
  linarith only [h1337, h1359, _rows.rate147, _rows.rate133]

theorem ban1337_1360 (_rows : Prices q) : hit1337 q → hit1360 q → False := by
  intro h1337 h1360
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1360, cost_fd, cost_PY] at h1360
  linarith only [h1337, h1360, _rows.rate147, _rows.rate145, _rows.rate133]

theorem ban1337_1367 (_rows : Prices q) : hit1337 q → hit1367 q → False := by
  intro h1337 h1367
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1367, cost_fd, cost_Xe] at h1367
  linarith only [h1337, h1367, _rows.rate147]

theorem ban1337_1371 (_rows : Prices q) : hit1337 q → hit1371 q → False := by
  intro h1337 h1371
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1371, cost_fd, cost_abg] at h1371
  linarith only [h1337, h1371, _rows.rate147, _rows.rate111, _rows.rate108, _rows.rate88]

theorem ban1337_1373 (_rows : Prices q) : hit1337 q → hit1373 q → False := by
  intro h1337 h1373
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1373, cost_fd, cost_acg] at h1373
  linarith only [h1337, h1373, _rows.rate147, _rows.rate111, _rows.rate108, _rows.rate87]

theorem ban1337_1375 (_rows : Prices q) : hit1337 q → hit1375 q → False := by
  intro h1337 h1375
  rw [hit1337, cost_de, cost_fX] at h1337
  rw [hit1375, cost_fd, cost_bcg] at h1375
  linarith only [h1337, h1375, _rows.rate147, _rows.rate111, _rows.rate108, _rows.rate86]

theorem ban1338 (_rows : Prices q) : hit1338 q → False := by
  intro h1338
  rw [hit1338, cost_de, cost_fY] at h1338
  linarith only [h1338, _rows.rate145]

theorem ban1339_1378 (_rows : Prices q) : hit1339 q → hit1378 q → False := by
  intro h1339 h1378
  rw [hit1339, cost_de, cost_fg] at h1339
  rw [hit1378, cost_fe, cost_P] at h1378
  linarith only [h1339, h1378, _rows.rate111, _rows.rate101]

theorem ban1339_1379 (_rows : Prices q) : hit1339 q → hit1379 q → False := by
  intro h1339 h1379
  rw [hit1339, cost_de, cost_fg] at h1339
  rw [hit1379, cost_fe, cost_Q] at h1379
  linarith only [h1339, h1379, _rows.rate111, _rows.rate103]

theorem ban1339_1380 (_rows : Prices q) : hit1339 q → hit1380 q → False := by
  intro h1339 h1380
  rw [hit1339, cost_de, cost_fg] at h1339
  rw [hit1380, cost_fe, cost_X] at h1380
  linarith only [h1339, h1380, _rows.rate133, _rows.rate111, _rows.rate90]

theorem ban1339_1381 (_rows : Prices q) : hit1339 q → hit1381 q → False := by
  intro h1339 h1381
  rw [hit1339, cost_de, cost_fg] at h1339
  rw [hit1381, cost_fe, cost_de] at h1381
  linarith only [h1339, h1381, _rows.rate111]

theorem ban1340 (_rows : Prices q) : hit1340 q → False := by
  intro h1340
  rw [hit1340, cost_de, cost_g] at h1340
  linarith only [h1340, _rows.rate107]

theorem ban1341 (_rows : Prices q) : hit1341 q → False := by
  intro h1341
  rw [hit1341, cost_dg, cost_P] at h1341
  linarith only [h1341, _rows.rate146, _rows.rate96]

theorem ban1344 (_rows : Prices q) : hit1344 q → False := by
  intro h1344
  rw [hit1344, cost_dg, cost_X] at h1344
  linarith only [h1344, _rows.rate147, _rows.rate96]

theorem ban1358 (_rows : Prices q) : hit1358 q → False := by
  intro h1358
  rw [hit1358, cost_fd, cost_P] at h1358
  linarith only [h1358, _rows.rate146, _rows.rate89]

theorem ban1365 (_rows : Prices q) : hit1365 q → False := by
  intro h1365
  rw [hit1365, cost_fd, cost_X] at h1365
  linarith only [h1365, _rows.rate147, _rows.rate89]

theorem ban1377 (_rows : Prices q) : hit1377 q → False := by
  intro h1377
  rw [hit1377, cost_fd, cost_g] at h1377
  linarith only [h1377, _rows.rate110, _rows.rate89]

theorem ban1382 (_rows : Prices q) : hit1382 q → False := by
  intro h1382
  rw [hit1382, cost_fe, cost_g] at h1382
  linarith only [h1382, _rows.rate111, _rows.rate89]

end Submission.Eleven.Pair.Reverse.TwinBefore
