import Submission.Eleven.First11k.Relations0
import Submission.Eleven.First11k.Relations1
import Submission.Eleven.First11k.Relations2
import Submission.Eleven.First11k.Relations3
import Submission.Eleven.First11k.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First11k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1140_1259_1371 (_rows : Prices q) : hit1140 q → hit1259 q → hit1371 q → False :=
  fun h1140 h1259 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1259 h1259))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1140_1259_1294_1365_1369 (_rows : Prices q) : hit1140 q → hit1259 q → hit1294 q → hit1365 q → hit1369 q → False :=
  fun h1140 h1259 h1294 h1365 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1259 h1259))) (Strict.weak (up1294 h1294))) (Strict.weak (up1365 h1365))) (Strict.weak (up1369 h1369))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1140_1259_1294_1343_1369 (_rows : Prices q) : hit1140 q → hit1259 q → hit1294 q → hit1343 q → hit1369 q → False :=
  fun h1140 h1259 h1294 h1343 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1343 h1343))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1140_1251_1340 (_rows : Prices q) : hit1140 q → hit1251 q → hit1340 q → False :=
  fun h1140 h1251 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1251 h1251))) (Strict.weak (up1340 h1340))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1140_1251_1294_1338 (_rows : Prices q) : hit1140 q → hit1251 q → hit1294 q → hit1338 q → False :=
  fun h1140 h1251 h1294 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1251 h1251))) (Strict.weak (up1294 h1294))) (Strict.weak (up1338 h1338))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1139_n1140 (_rows : Prices q) : hit1139 q → ¬ hit1140 q → False :=
  fun h1139 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1140 h1140)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban1139_n1240 (_rows : Prices q) : hit1139 q → ¬ hit1240 q → False :=
  fun h1139 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1240 h1240)) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1138_1431 (_rows : Prices q) : hit1138 q → hit1431 q → False :=
  fun h1138 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1431 h1431))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1138_n1140 (_rows : Prices q) : hit1138 q → ¬ hit1140 q → False :=
  fun h1138 h1140 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1140 h1140)) (rowBound170 _rows)) rfl

theorem ban1137_n1140 (_rows : Prices q) : hit1137 q → ¬ hit1140 q → False :=
  fun h1137 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1140 h1140)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban1137_n1223 (_rows : Prices q) : hit1137 q → ¬ hit1223 q → False :=
  fun h1137 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1223 h1223)) (rowBound170 _rows)) (rowBound141 _rows)) rfl

theorem ban1137_n1270 (_rows : Prices q) : hit1137 q → ¬ hit1270 q → False :=
  fun h1137 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1270 h1270)) (rowBound170 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1136_n1140 (_rows : Prices q) : hit1136 q → ¬ hit1140 q → False :=
  fun h1136 h1140 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1140 h1140)) (rowBound168 _rows)) rfl

theorem ban1135_n1140 (_rows : Prices q) : hit1135 q → ¬ hit1140 q → False :=
  fun h1135 h1140 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1140 h1140)) (rowBound167 _rows)) rfl

theorem ban1134_n1140 (_rows : Prices q) : hit1134 q → ¬ hit1140 q → False :=
  fun h1134 h1140 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1140 h1140)) (rowBound166 _rows)) rfl

theorem ban1134_n1223 (_rows : Prices q) : hit1134 q → ¬ hit1223 q → False :=
  fun h1134 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1223 h1223)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1134_n1240 (_rows : Prices q) : hit1134 q → ¬ hit1240 q → False :=
  fun h1134 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1240 h1240)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1134_n1270 (_rows : Prices q) : hit1134 q → ¬ hit1270 q → False :=
  fun h1134 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1270 h1270)) (rowBound168 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1134_n1505 (_rows : Prices q) : hit1134 q → ¬ hit1505 q → False :=
  fun h1134 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1505 h1505)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1133_n1140 (_rows : Prices q) : hit1133 q → ¬ hit1140 q → False :=
  fun h1133 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1140 h1140)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban1132_n1140 (_rows : Prices q) : hit1132 q → ¬ hit1140 q → False :=
  fun h1132 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1140 h1140)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1131_n1140 (_rows : Prices q) : hit1131 q → ¬ hit1140 q → False :=
  fun h1131 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1140 h1140)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1129_n1140 (_rows : Prices q) : hit1129 q → ¬ hit1140 q → False :=
  fun h1129 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1140 h1140)) (down1140 h1140)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban1128_n1140 (_rows : Prices q) : hit1128 q → ¬ hit1140 q → False :=
  fun h1128 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1140 h1140)) (down1140 h1140)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1127_n1469 (_rows : Prices q) : hit1127 q → ¬ hit1469 q → False :=
  fun h1127 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1469 h1469)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1112_1294 (_rows : Prices q) : hit1112 q → hit1294 q → False :=
  fun h1112 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1294 h1294))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1112_1251_1281 (_rows : Prices q) : hit1112 q → hit1251 q → hit1281 q → False :=
  fun h1112 h1251 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1251 h1251))) (Strict.weak (up1281 h1281))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1111_1304 (_rows : Prices q) : hit1111 q → hit1304 q → False :=
  fun h1111 h1304 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1304 h1304))) (rowBound141 _rows)) rfl

theorem ban1110_1294 (_rows : Prices q) : hit1110 q → hit1294 q → False :=
  fun h1110 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1294 h1294))) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1110_n1270 (_rows : Prices q) : hit1110 q → ¬ hit1270 q → False :=
  fun h1110 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1270 h1270)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1108_1488 (_rows : Prices q) : hit1108 q → hit1488 q → False :=
  fun h1108 h1488 => Strict.close (Strict.combine (up1108 h1108) (Strict.weak (up1488 h1488))) rfl

theorem ban1108_1459_1496 (_rows : Prices q) : hit1108 q → hit1459 q → hit1496 q → False :=
  fun h1108 h1459 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1459 h1459))) (Strict.weak (up1496 h1496))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1108_1369 (_rows : Prices q) : hit1108 q → hit1369 q → False :=
  fun h1108 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1369 h1369))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1108_1281_1449_1459 (_rows : Prices q) : hit1108 q → hit1281 q → hit1449 q → hit1459 q → False :=
  fun h1108 h1281 h1449 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1281 h1281))) (Strict.weak (up1449 h1449))) (Strict.weak (up1459 h1459))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1108_1251_1338_1447 (_rows : Prices q) : hit1108 q → hit1251 q → hit1338 q → hit1447 q → False :=
  fun h1108 h1251 h1338 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1251 h1251))) (Strict.weak (up1338 h1338))) (Strict.weak (up1447 h1447))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1108_1192 (_rows : Prices q) : hit1108 q → hit1192 q → False :=
  fun h1108 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1192 h1192))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1107_n1108 (_rows : Prices q) : hit1107 q → ¬ hit1108 q → False :=
  fun h1107 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1108 h1108)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban1106_n1108 (_rows : Prices q) : hit1106 q → ¬ hit1108 q → False :=
  fun h1106 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1108 h1108)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban1105_n1108 (_rows : Prices q) : hit1105 q → ¬ hit1108 q → False :=
  fun h1105 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1108 h1108)) (down1108 h1108)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1105_n1140 (_rows : Prices q) : hit1105 q → ¬ hit1140 q → False :=
  fun h1105 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1140 h1140)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1103_n1108 (_rows : Prices q) : hit1103 q → ¬ hit1108 q → False :=
  fun h1103 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1108 h1108)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1102_n1108 (_rows : Prices q) : hit1102 q → ¬ hit1108 q → False :=
  fun h1102 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1108 h1108)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1100_n1108 (_rows : Prices q) : hit1100 q → ¬ hit1108 q → False :=
  fun h1100 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1108 h1108)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1098_n1052 (_rows : Prices q) : hit1098 q → ¬ hit1052 q → False :=
  fun h1098 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1052 h1052)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1098_n1108 (_rows : Prices q) : hit1098 q → ¬ hit1108 q → False :=
  fun h1098 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (down1108 h1108)) (down1108 h1108)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1487 (_rows : Prices q) : hit1097 q → hit1487 q → False :=
  fun h1097 h1487 => Strict.close (Strict.combine (up1097 h1097) (Strict.weak (up1487 h1487))) rfl

theorem ban1097_1324_1495 (_rows : Prices q) : hit1097 q → hit1324 q → hit1495 q → False :=
  fun h1097 h1324 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1324 h1324))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1097_1218_1292_1459 (_rows : Prices q) : hit1097 q → hit1218 q → hit1292 q → hit1459 q → False :=
  fun h1097 h1218 h1292 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1218 h1218))) (Strict.weak (up1292 h1292))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1097_1140_1459_1490 (_rows : Prices q) : hit1097 q → hit1140 q → hit1459 q → hit1490 q → False :=
  fun h1097 h1140 h1459 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1140 h1140))) (Strict.weak (up1459 h1459))) (Strict.weak (up1490 h1490))) (rowBound149 _rows)) rfl

theorem ban1096_n1097 (_rows : Prices q) : hit1096 q → ¬ hit1097 q → False :=
  fun h1096 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1097 h1097)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban1095_n1097 (_rows : Prices q) : hit1095 q → ¬ hit1097 q → False :=
  fun h1095 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1097 h1097)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban1094_n1086 (_rows : Prices q) : hit1094 q → ¬ hit1086 q → False :=
  fun h1094 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1086 h1086)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1092_n1097 (_rows : Prices q) : hit1092 q → ¬ hit1097 q → False :=
  fun h1092 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1097 h1097)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1091_n1086 (_rows : Prices q) : hit1091 q → ¬ hit1086 q → False :=
  fun h1091 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1086 h1086)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1089_n1086 (_rows : Prices q) : hit1089 q → ¬ hit1086 q → False :=
  fun h1089 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1086 h1086)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1087_n1086 (_rows : Prices q) : hit1087 q → ¬ hit1086 q → False :=
  fun h1087 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1086 h1086)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1459 (_rows : Prices q) : hit1086 q → hit1459 q → False :=
  fun h1086 h1459 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1459 h1459))) (rowBound149 _rows)) rfl

theorem ban1085_n1086 (_rows : Prices q) : hit1085 q → ¬ hit1086 q → False :=
  fun h1085 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1086 h1086)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban1084_n1086 (_rows : Prices q) : hit1084 q → ¬ hit1086 q → False :=
  fun h1084 h1086 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1086 h1086)) (rowBound170 _rows)) rfl

theorem ban1083_n1086 (_rows : Prices q) : hit1083 q → ¬ hit1086 q → False :=
  fun h1083 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1086 h1086)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban1082_n1086 (_rows : Prices q) : hit1082 q → ¬ hit1086 q → False :=
  fun h1082 h1086 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1086 h1086)) (rowBound168 _rows)) rfl

theorem ban1081_n1086 (_rows : Prices q) : hit1081 q → ¬ hit1086 q → False :=
  fun h1081 h1086 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1086 h1086)) (rowBound167 _rows)) rfl

theorem ban1080_n1086 (_rows : Prices q) : hit1080 q → ¬ hit1086 q → False :=
  fun h1080 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1086 h1086)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban1079_n1086 (_rows : Prices q) : hit1079 q → ¬ hit1086 q → False :=
  fun h1079 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1086 h1086)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban1078_n1086 (_rows : Prices q) : hit1078 q → ¬ hit1086 q → False :=
  fun h1078 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1086 h1086)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1076_n1086 (_rows : Prices q) : hit1076 q → ¬ hit1086 q → False :=
  fun h1076 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1086 h1086)) (down1086 h1086)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1066_n1240 (_rows : Prices q) : hit1066 q → ¬ hit1240 q → False :=
  fun h1066 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1240 h1240)) (rowBound170 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1066_n1365 (_rows : Prices q) : hit1066 q → ¬ hit1365 q → False :=
  fun h1066 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1365 h1365)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1066_n1375 (_rows : Prices q) : hit1066 q → ¬ hit1375 q → False :=
  fun h1066 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1375 h1375)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1065_n1270 (_rows : Prices q) : hit1065 q → ¬ hit1270 q → False :=
  fun h1065 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1270 h1270)) (rowBound170 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1065_n1365 (_rows : Prices q) : hit1065 q → ¬ hit1365 q → False :=
  fun h1065 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1365 h1365)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1065_n1407 (_rows : Prices q) : hit1065 q → ¬ hit1407 q → False :=
  fun h1065 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1407 h1407)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1061_n1365 (_rows : Prices q) : hit1061 q → ¬ hit1365 q → False :=
  fun h1061 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1365 h1365)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1061_n1375 (_rows : Prices q) : hit1061 q → ¬ hit1375 q → False :=
  fun h1061 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1375 h1375)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1060_n1290 (_rows : Prices q) : hit1060 q → ¬ hit1290 q → False :=
  fun h1060 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1290 h1290)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1060_n1365 (_rows : Prices q) : hit1060 q → ¬ hit1365 q → False :=
  fun h1060 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1365 h1365)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1060_n1407 (_rows : Prices q) : hit1060 q → ¬ hit1407 q → False :=
  fun h1060 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1407 h1407)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1056_1431 (_rows : Prices q) : hit1056 q → hit1431 q → False :=
  fun h1056 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1431 h1431))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1056_1260_1324 (_rows : Prices q) : hit1056 q → hit1260 q → hit1324 q → False :=
  fun h1056 h1260 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1260 h1260))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1056_1259_1281 (_rows : Prices q) : hit1056 q → hit1259 q → hit1281 q → False :=
  fun h1056 h1259 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1259 h1259))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1056_n1053 (_rows : Prices q) : hit1056 q → ¬ hit1053 q → False :=
  fun h1056 h1053 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1053 h1053)) (rowBound147 _rows)) rfl

theorem ban1056_n1240 (_rows : Prices q) : hit1056 q → ¬ hit1240 q → False :=
  fun h1056 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1240 h1240)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1056_n1499 (_rows : Prices q) : hit1056 q → ¬ hit1499 q → False :=
  fun h1056 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1499 h1499)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1055_1326 (_rows : Prices q) : hit1055 q → hit1326 q → False :=
  fun h1055 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1326 h1326))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1251_1281 (_rows : Prices q) : hit1055 q → hit1251 q → hit1281 q → False :=
  fun h1055 h1251 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1251 h1251))) (Strict.weak (up1281 h1281))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1054_n1055 (_rows : Prices q) : hit1054 q → ¬ hit1055 q → False :=
  fun h1054 h1055 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1055 h1055)) (rowBound151 _rows)) rfl

theorem ban1054_n1164 (_rows : Prices q) : hit1054 q → ¬ hit1164 q → False :=
  fun h1054 h1164 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1164 h1164)) (rowBound140 _rows)) rfl

theorem ban1054_n1270 (_rows : Prices q) : hit1054 q → ¬ hit1270 q → False :=
  fun h1054 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1270 h1270)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1054_n1495 (_rows : Prices q) : hit1054 q → ¬ hit1495 q → False :=
  fun h1054 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1495 h1495)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1054_n1498 (_rows : Prices q) : hit1054 q → ¬ hit1498 q → False :=
  fun h1054 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1498 h1498)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1053_1407 (_rows : Prices q) : hit1053 q → hit1407 q → False :=
  fun h1053 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1407 h1407))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1053_1326 (_rows : Prices q) : hit1053 q → hit1326 q → False :=
  fun h1053 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1326 h1326))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_n1240 (_rows : Prices q) : hit1053 q → ¬ hit1240 q → False :=
  fun h1053 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1240 h1240)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1052_1488 (_rows : Prices q) : hit1052 q → hit1488 q → False :=
  fun h1052 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1488 h1488))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1052_1326 (_rows : Prices q) : hit1052 q → hit1326 q → False :=
  fun h1052 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1326 h1326))) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban1052_n1270 (_rows : Prices q) : hit1052 q → ¬ hit1270 q → False :=
  fun h1052 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1270 h1270)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1051_n1053 (_rows : Prices q) : hit1051 q → ¬ hit1053 q → False :=
  fun h1051 h1053 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1053 h1053)) (rowBound151 _rows)) rfl

theorem ban1051_n1163 (_rows : Prices q) : hit1051 q → ¬ hit1163 q → False :=
  fun h1051 h1163 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1163 h1163)) (rowBound140 _rows)) rfl

theorem ban1051_n1231 (_rows : Prices q) : hit1051 q → ¬ hit1231 q → False :=
  fun h1051 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (down1231 h1231)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1051_n1240 (_rows : Prices q) : hit1051 q → ¬ hit1240 q → False :=
  fun h1051 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1240 h1240)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1051_n1251 (_rows : Prices q) : hit1051 q → ¬ hit1251 q → False :=
  fun h1051 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1251 h1251)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1051_n1259 (_rows : Prices q) : hit1051 q → ¬ hit1259 q → False :=
  fun h1051 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (down1259 h1259)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1051_n1270 (_rows : Prices q) : hit1051 q → ¬ hit1270 q → False :=
  fun h1051 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1270 h1270)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1051_n1505 (_rows : Prices q) : hit1051 q → ¬ hit1505 q → False :=
  fun h1051 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1505 h1505)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.First11k
