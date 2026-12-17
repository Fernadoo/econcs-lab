import Submission.Eleven.Other.F34223T.Relations0
import Submission.Eleven.Other.F34223T.Relations1
import Submission.Eleven.Other.F34223T.Relations2
import Submission.Eleven.Other.F34223T.Relations3
import Submission.Eleven.Other.F34223T.Relations4
import Submission.Eleven.Other.F34223T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1173_n1183 (_rows : Prices q) : hit1173 q → ¬ hit1183 q → False :=
  fun h1173 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1183 h1183)) (rowBound170 _rows)) (rowBound178 _rows)) (rowBound164 _rows)) rfl

theorem ban1172_1530 (_rows : Prices q) : hit1172 q → hit1530 q → False :=
  fun h1172 h1530 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1530 h1530))) (rowBound169 _rows)) rfl

theorem ban1171_n1172 (_rows : Prices q) : hit1171 q → ¬ hit1172 q → False :=
  fun h1171 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1172 h1172)) (rowBound172 _rows)) (rowBound206 _rows)) rfl

theorem ban1170_n1213 (_rows : Prices q) : hit1170 q → ¬ hit1213 q → False :=
  fun h1170 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1213 h1213)) (rowBound206 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1169_1195_1530 (_rows : Prices q) : hit1169 q → hit1195 q → hit1530 q → False :=
  fun h1169 h1195 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1195 h1195))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1168_n1172 (_rows : Prices q) : hit1168 q → ¬ hit1172 q → False :=
  fun h1168 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1172 h1172)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban1167_n1172 (_rows : Prices q) : hit1167 q → ¬ hit1172 q → False :=
  fun h1167 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1172 h1172)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1166_n1172 (_rows : Prices q) : hit1166 q → ¬ hit1172 q → False :=
  fun h1166 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1172 h1172)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban1165_n1172 (_rows : Prices q) : hit1165 q → ¬ hit1172 q → False :=
  fun h1165 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1172 h1172)) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban1164_n1202 (_rows : Prices q) : hit1164 q → ¬ hit1202 q → False :=
  fun h1164 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1202 h1202)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1163_n1202 (_rows : Prices q) : hit1163 q → ¬ hit1202 q → False :=
  fun h1163 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1202 h1202)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound165 _rows)) rfl

theorem ban1162_1523 (_rows : Prices q) : hit1162 q → hit1523 q → False :=
  fun h1162 h1523 => Strict.close (Strict.combine (up1162 h1162) (Strict.weak (up1523 h1523))) rfl

theorem ban1161_n1162 (_rows : Prices q) : hit1161 q → ¬ hit1162 q → False :=
  fun h1161 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1162 h1162)) (rowBound172 _rows)) (rowBound206 _rows)) rfl

theorem ban1160_n1162 (_rows : Prices q) : hit1160 q → ¬ hit1162 q → False :=
  fun h1160 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1162 h1162)) (rowBound173 _rows)) (rowBound206 _rows)) rfl

theorem ban1159_1523 (_rows : Prices q) : hit1159 q → hit1523 q → False :=
  fun h1159 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban1158_n1159 (_rows : Prices q) : hit1158 q → ¬ hit1159 q → False :=
  fun h1158 h1159 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1159 h1159)) (rowBound170 _rows)) rfl

theorem ban1157_n1159 (_rows : Prices q) : hit1157 q → ¬ hit1159 q → False :=
  fun h1157 h1159 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1159 h1159)) (rowBound171 _rows)) rfl

theorem ban1156_n1162 (_rows : Prices q) : hit1156 q → ¬ hit1162 q → False :=
  fun h1156 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1162 h1162)) (rowBound170 _rows)) (rowBound195 _rows)) (rowBound166 _rows)) rfl

theorem ban1155_n1162 (_rows : Prices q) : hit1155 q → ¬ hit1162 q → False :=
  fun h1155 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1162 h1162)) (down1162 h1162)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban1154_n1162 (_rows : Prices q) : hit1154 q → ¬ hit1162 q → False :=
  fun h1154 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1162 h1162)) (rowBound195 _rows)) (rowBound169 _rows)) rfl

theorem ban1153_n1162 (_rows : Prices q) : hit1153 q → ¬ hit1162 q → False :=
  fun h1153 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1162 h1162)) (rowBound170 _rows)) (rowBound195 _rows)) (rowBound169 _rows)) rfl

theorem ban1152_n1162 (_rows : Prices q) : hit1152 q → ¬ hit1162 q → False :=
  fun h1152 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1162 h1162)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1151_n1162 (_rows : Prices q) : hit1151 q → ¬ hit1162 q → False :=
  fun h1151 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1162 h1162)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1150_1469_1573 (_rows : Prices q) : hit1150 q → hit1469 q → hit1573 q → False :=
  fun h1150 h1469 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1469 h1469))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1150_1373_1455_1578 (_rows : Prices q) : hit1150 q → hit1373 q → hit1455 q → hit1578 q → False :=
  fun h1150 h1373 h1455 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1373 h1373))) (Strict.weak (up1455 h1455))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound169 _rows)) rfl

theorem ban1150_1361_1431_1578 (_rows : Prices q) : hit1150 q → hit1361 q → hit1431 q → hit1578 q → False :=
  fun h1150 h1361 h1431 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1361 h1361))) (Strict.weak (up1431 h1431))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1150_1325_1547 (_rows : Prices q) : hit1150 q → hit1325 q → hit1547 q → False :=
  fun h1150 h1325 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1325 h1325))) (Strict.weak (up1547 h1547))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1150_1325_1545 (_rows : Prices q) : hit1150 q → hit1325 q → hit1545 q → False :=
  fun h1150 h1325 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1325 h1325))) (Strict.weak (up1545 h1545))) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban1150_1325_1541 (_rows : Prices q) : hit1150 q → hit1325 q → hit1541 q → False :=
  fun h1150 h1325 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1325 h1325))) (Strict.weak (up1541 h1541))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1150_1306_1373_1542 (_rows : Prices q) : hit1150 q → hit1306 q → hit1373 q → hit1542 q → False :=
  fun h1150 h1306 h1373 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1306 h1306))) (Strict.weak (up1373 h1373))) (Strict.weak (up1542 h1542))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1150_1306_1373_1384_1551 (_rows : Prices q) : hit1150 q → hit1306 q → hit1373 q → hit1384 q → hit1551 q → False :=
  fun h1150 h1306 h1373 h1384 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1306 h1306))) (Strict.weak (up1373 h1373))) (Strict.weak (up1384 h1384))) (Strict.weak (up1551 h1551))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1150_1306_1373_1384_1541_1578 (_rows : Prices q) : hit1150 q → hit1306 q → hit1373 q → hit1384 q → hit1541 q → hit1578 q → False :=
  fun h1150 h1306 h1373 h1384 h1541 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1306 h1306))) (Strict.weak (up1373 h1373))) (Strict.weak (up1384 h1384))) (Strict.weak (up1541 h1541))) (Strict.weak (up1578 h1578))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1150_1306_1361_1426_1551 (_rows : Prices q) : hit1150 q → hit1306 q → hit1361 q → hit1426 q → hit1551 q → False :=
  fun h1150 h1306 h1361 h1426 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1306 h1306))) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1551 h1551))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1150_1306_1329_1373_1405 (_rows : Prices q) : hit1150 q → hit1306 q → hit1329 q → hit1373 q → hit1405 q → False :=
  fun h1150 h1306 h1329 h1373 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1306 h1306))) (Strict.weak (up1329 h1329))) (Strict.weak (up1373 h1373))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1150_1306_1327 (_rows : Prices q) : hit1150 q → hit1306 q → hit1327 q → False :=
  fun h1150 h1306 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1306 h1306))) (Strict.weak (up1327 h1327))) (rowBound171 _rows)) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1150_1306_1316_1373_1384 (_rows : Prices q) : hit1150 q → hit1306 q → hit1316 q → hit1373 q → hit1384 q → False :=
  fun h1150 h1306 h1316 h1373 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1306 h1306))) (Strict.weak (up1316 h1316))) (Strict.weak (up1373 h1373))) (Strict.weak (up1384 h1384))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1150_1305_1328 (_rows : Prices q) : hit1150 q → hit1305 q → hit1328 q → False :=
  fun h1150 h1305 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1305 h1305))) (Strict.weak (up1328 h1328))) (rowBound171 _rows)) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1150_1303_1339 (_rows : Prices q) : hit1150 q → hit1303 q → hit1339 q → False :=
  fun h1150 h1303 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1303 h1303))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1149_n1150 (_rows : Prices q) : hit1149 q → ¬ hit1150 q → False :=
  fun h1149 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1150 h1150)) (rowBound172 _rows)) (rowBound206 _rows)) rfl

theorem ban1148_1399 (_rows : Prices q) : hit1148 q → hit1399 q → False :=
  fun h1148 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1399 h1399))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1148_1328_1339_1409 (_rows : Prices q) : hit1148 q → hit1328 q → hit1339 q → hit1409 q → False :=
  fun h1148 h1328 h1339 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1328 h1328))) (Strict.weak (up1339 h1339))) (Strict.weak (up1409 h1409))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1148_1325_1542 (_rows : Prices q) : hit1148 q → hit1325 q → hit1542 q → False :=
  fun h1148 h1325 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1325 h1325))) (Strict.weak (up1542 h1542))) (rowBound206 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban1148_1325_1409 (_rows : Prices q) : hit1148 q → hit1325 q → hit1409 q → False :=
  fun h1148 h1325 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1325 h1325))) (Strict.weak (up1409 h1409))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1148_1325_1406 (_rows : Prices q) : hit1148 q → hit1325 q → hit1406 q → False :=
  fun h1148 h1325 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1325 h1325))) (Strict.weak (up1406 h1406))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1148_1325_1405 (_rows : Prices q) : hit1148 q → hit1325 q → hit1405 q → False :=
  fun h1148 h1325 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1325 h1325))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban1148_1325_1404 (_rows : Prices q) : hit1148 q → hit1325 q → hit1404 q → False :=
  fun h1148 h1325 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1325 h1325))) (Strict.weak (up1404 h1404))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1148_1306_1373_1405 (_rows : Prices q) : hit1148 q → hit1306 q → hit1373 q → hit1405 q → False :=
  fun h1148 h1306 h1373 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1306 h1306))) (Strict.weak (up1373 h1373))) (Strict.weak (up1405 h1405))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1148_1306_1361_1414 (_rows : Prices q) : hit1148 q → hit1306 q → hit1361 q → hit1414 q → False :=
  fun h1148 h1306 h1361 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1306 h1306))) (Strict.weak (up1361 h1361))) (Strict.weak (up1414 h1414))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1148_1306_1361_1406 (_rows : Prices q) : hit1148 q → hit1306 q → hit1361 q → hit1406 q → False :=
  fun h1148 h1306 h1361 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1406 h1406))) (rowBound192 _rows)) (rowBound206 _rows)) (rowBound166 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1148_1306_1361_1404 (_rows : Prices q) : hit1148 q → hit1306 q → hit1361 q → hit1404 q → False :=
  fun h1148 h1306 h1361 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1404 h1404))) (rowBound170 _rows)) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1148_1263_1328_1406 (_rows : Prices q) : hit1148 q → hit1263 q → hit1328 q → hit1406 q → False :=
  fun h1148 h1263 h1328 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1263 h1263))) (Strict.weak (up1328 h1328))) (Strict.weak (up1406 h1406))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1148_1247_1328_1405 (_rows : Prices q) : hit1148 q → hit1247 q → hit1328 q → hit1405 q → False :=
  fun h1148 h1247 h1328 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1247 h1247))) (Strict.weak (up1328 h1328))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1148_1215 (_rows : Prices q) : hit1148 q → hit1215 q → False :=
  fun h1148 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1215 h1215))) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1147_n1150 (_rows : Prices q) : hit1147 q → ¬ hit1150 q → False :=
  fun h1147 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1150 h1150)) (rowBound173 _rows)) (rowBound206 _rows)) rfl

theorem ban1145_n1150 (_rows : Prices q) : hit1145 q → ¬ hit1150 q → False :=
  fun h1145 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1150 h1150)) (rowBound191 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1144_1329_1399 (_rows : Prices q) : hit1144 q → hit1329 q → hit1399 q → False :=
  fun h1144 h1329 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1329 h1329))) (Strict.weak (up1399 h1399))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1144_1325 (_rows : Prices q) : hit1144 q → hit1325 q → False :=
  fun h1144 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1325 h1325))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban1144_1306_1384 (_rows : Prices q) : hit1144 q → hit1306 q → hit1384 q → False :=
  fun h1144 h1306 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1306 h1306))) (Strict.weak (up1384 h1384))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1144_1263_1328 (_rows : Prices q) : hit1144 q → hit1263 q → hit1328 q → False :=
  fun h1144 h1263 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1263 h1263))) (Strict.weak (up1328 h1328))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1144_n1150 (_rows : Prices q) : hit1144 q → ¬ hit1150 q → False :=
  fun h1144 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1150 h1150)) (rowBound192 _rows)) (rowBound166 _rows)) rfl

theorem ban1143_n1150 (_rows : Prices q) : hit1143 q → ¬ hit1150 q → False :=
  fun h1143 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1150 h1150)) (rowBound171 _rows)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban1142_1520 (_rows : Prices q) : hit1142 q → hit1520 q → False :=
  fun h1142 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1520 h1520))) (rowBound170 _rows)) (rowBound192 _rows)) rfl

theorem ban1142_1329_1399 (_rows : Prices q) : hit1142 q → hit1329 q → hit1399 q → False :=
  fun h1142 h1329 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1329 h1329))) (Strict.weak (up1399 h1399))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1142_1328_1339 (_rows : Prices q) : hit1142 q → hit1328 q → hit1339 q → False :=
  fun h1142 h1328 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1328 h1328))) (Strict.weak (up1339 h1339))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1142_1325 (_rows : Prices q) : hit1142 q → hit1325 q → False :=
  fun h1142 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1325 h1325))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1142_1306_1361 (_rows : Prices q) : hit1142 q → hit1306 q → hit1361 q → False :=
  fun h1142 h1306 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1306 h1306))) (Strict.weak (up1361 h1361))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1142_1263_1306_1328_1373 (_rows : Prices q) : hit1142 q → hit1263 q → hit1306 q → hit1328 q → hit1373 q → False :=
  fun h1142 h1263 h1306 h1328 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1263 h1263))) (Strict.weak (up1306 h1306))) (Strict.weak (up1328 h1328))) (Strict.weak (up1373 h1373))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1142_n1150 (_rows : Prices q) : hit1142 q → ¬ hit1150 q → False :=
  fun h1142 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1150 h1150)) (rowBound192 _rows)) (rowBound168 _rows)) rfl

theorem ban1141_1329_1399 (_rows : Prices q) : hit1141 q → hit1329 q → hit1399 q → False :=
  fun h1141 h1329 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1329 h1329))) (Strict.weak (up1399 h1399))) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1141_1328_1350 (_rows : Prices q) : hit1141 q → hit1328 q → hit1350 q → False :=
  fun h1141 h1328 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1328 h1328))) (Strict.weak (up1350 h1350))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1141_1325 (_rows : Prices q) : hit1141 q → hit1325 q → False :=
  fun h1141 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1325 h1325))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1141_1306_1350 (_rows : Prices q) : hit1141 q → hit1306 q → hit1350 q → False :=
  fun h1141 h1306 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1306 h1306))) (Strict.weak (up1350 h1350))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1141_n1150 (_rows : Prices q) : hit1141 q → ¬ hit1150 q → False :=
  fun h1141 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1150 h1150)) (rowBound192 _rows)) (rowBound169 _rows)) rfl

theorem ban1140_1339_1578 (_rows : Prices q) : hit1140 q → hit1339 q → hit1578 q → False :=
  fun h1140 h1339 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1339 h1339))) (Strict.weak (up1578 h1578))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1140_1285_1306_1350_1578 (_rows : Prices q) : hit1140 q → hit1285 q → hit1306 q → hit1350 q → hit1578 q → False :=
  fun h1140 h1285 h1306 h1350 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1285 h1285))) (Strict.weak (up1306 h1306))) (Strict.weak (up1350 h1350))) (Strict.weak (up1578 h1578))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1140_1263_1306_1319_1373 (_rows : Prices q) : hit1140 q → hit1263 q → hit1306 q → hit1319 q → hit1373 q → False :=
  fun h1140 h1263 h1306 h1319 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1263 h1263))) (Strict.weak (up1306 h1306))) (Strict.weak (up1319 h1319))) (Strict.weak (up1373 h1373))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1140_1159_1520 (_rows : Prices q) : hit1140 q → hit1159 q → hit1520 q → False :=
  fun h1140 h1159 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1159 h1159))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound192 _rows)) (rowBound185 _rows)) rfl

theorem ban1140_n1150 (_rows : Prices q) : hit1140 q → ¬ hit1150 q → False :=
  fun h1140 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1150 h1150)) (rowBound171 _rows)) (rowBound192 _rows)) rfl

theorem ban1140_n1478 (_rows : Prices q) : hit1140 q → ¬ hit1478 q → False :=
  fun h1140 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1478 h1478)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1139_n1150 (_rows : Prices q) : hit1139 q → ¬ hit1150 q → False :=
  fun h1139 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1150 h1150)) (rowBound171 _rows)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban1138_1325_1339_1542 (_rows : Prices q) : hit1138 q → hit1325 q → hit1339 q → hit1542 q → False :=
  fun h1138 h1325 h1339 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1325 h1325))) (Strict.weak (up1339 h1339))) (Strict.weak (up1542 h1542))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1138_1306_1350_1361_1384 (_rows : Prices q) : hit1138 q → hit1306 q → hit1350 q → hit1361 q → hit1384 q → False :=
  fun h1138 h1306 h1350 h1361 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1350 h1350))) (Strict.weak (up1361 h1361))) (Strict.weak (up1384 h1384))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1137_1319_1328_1339 (_rows : Prices q) : hit1137 q → hit1319 q → hit1328 q → hit1339 q → False :=
  fun h1137 h1319 h1328 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1319 h1319))) (Strict.weak (up1328 h1328))) (Strict.weak (up1339 h1339))) (rowBound178 _rows)) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1137_1319_1325 (_rows : Prices q) : hit1137 q → hit1319 q → hit1325 q → False :=
  fun h1137 h1319 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1319 h1319))) (Strict.weak (up1325 h1325))) (rowBound178 _rows)) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1137_1306_1573 (_rows : Prices q) : hit1137 q → hit1306 q → hit1573 q → False :=
  fun h1137 h1306 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1573 h1573))) (rowBound172 _rows)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1137_1274_1306_1361_1578 (_rows : Prices q) : hit1137 q → hit1274 q → hit1306 q → hit1361 q → hit1578 q → False :=
  fun h1137 h1274 h1306 h1361 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1274 h1274))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1361 h1361))) (Strict.weak (up1578 h1578))) (rowBound178 _rows)) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1137_1263_1306_1373_1578 (_rows : Prices q) : hit1137 q → hit1263 q → hit1306 q → hit1373 q → hit1578 q → False :=
  fun h1137 h1263 h1306 h1373 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1263 h1263))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1373 h1373))) (Strict.weak (up1578 h1578))) (rowBound178 _rows)) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1137_1247_1306_1384_1578 (_rows : Prices q) : hit1137 q → hit1247 q → hit1306 q → hit1384 q → hit1578 q → False :=
  fun h1137 h1247 h1306 h1384 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1247 h1247))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1384 h1384))) (Strict.weak (up1578 h1578))) (rowBound178 _rows)) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1137_1219_1578 (_rows : Prices q) : hit1137 q → hit1219 q → hit1578 q → False :=
  fun h1137 h1219 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1219 h1219))) (Strict.weak (up1578 h1578))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1136_n1150 (_rows : Prices q) : hit1136 q → ¬ hit1150 q → False :=
  fun h1136 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1150 h1150)) (rowBound170 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) rfl

theorem ban1135_1521 (_rows : Prices q) : hit1135 q → hit1521 q → False :=
  fun h1135 h1521 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1521 h1521))) (rowBound168 _rows)) rfl

theorem ban1135_1520 (_rows : Prices q) : hit1135 q → hit1520 q → False :=
  fun h1135 h1520 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1520 h1520))) (rowBound169 _rows)) rfl

theorem ban1134_n1135 (_rows : Prices q) : hit1134 q → ¬ hit1135 q → False :=
  fun h1134 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1135 h1135)) (rowBound172 _rows)) (rowBound206 _rows)) rfl

theorem ban1133_n1135 (_rows : Prices q) : hit1133 q → ¬ hit1135 q → False :=
  fun h1133 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1135 h1135)) (rowBound173 _rows)) (rowBound206 _rows)) rfl

theorem ban1132_1306_1513_1520 (_rows : Prices q) : hit1132 q → hit1306 q → hit1513 q → hit1520 q → False :=
  fun h1132 h1306 h1513 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1306 h1306))) (Strict.weak (up1513 h1513))) (Strict.weak (up1520 h1520))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) rfl

theorem ban1132_1150_1521 (_rows : Prices q) : hit1132 q → hit1150 q → hit1521 q → False :=
  fun h1132 h1150 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1150 h1150))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1132_1148_1520 (_rows : Prices q) : hit1132 q → hit1148 q → hit1520 q → False :=
  fun h1132 h1148 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1148 h1148))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound192 _rows)) (rowBound206 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1132_1141_1520 (_rows : Prices q) : hit1132 q → hit1141 q → hit1520 q → False :=
  fun h1132 h1141 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1141 h1141))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1132_n1159 (_rows : Prices q) : hit1132 q → ¬ hit1159 q → False :=
  fun h1132 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1159 h1159)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban1131_n1135 (_rows : Prices q) : hit1131 q → ¬ hit1135 q → False :=
  fun h1131 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1135 h1135)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban1131_n1230 (_rows : Prices q) : hit1131 q → ¬ hit1230 q → False :=
  fun h1131 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1230 h1230)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1130_n1135 (_rows : Prices q) : hit1130 q → ¬ hit1135 q → False :=
  fun h1130 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1135 h1135)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1130_n1230 (_rows : Prices q) : hit1130 q → ¬ hit1230 q → False :=
  fun h1130 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1230 h1230)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1129_n1135 (_rows : Prices q) : hit1129 q → ¬ hit1135 q → False :=
  fun h1129 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1135 h1135)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban1128_n1135 (_rows : Prices q) : hit1128 q → ¬ hit1135 q → False :=
  fun h1128 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1135 h1135)) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban1127_n1135 (_rows : Prices q) : hit1127 q → ¬ hit1135 q → False :=
  fun h1127 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1135 h1135)) (rowBound170 _rows)) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban1126_n1135 (_rows : Prices q) : hit1126 q → ¬ hit1135 q → False :=
  fun h1126 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1135 h1135)) (rowBound176 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1401 (_rows : Prices q) : hit1125 q → hit1401 q → False :=
  fun h1125 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1401 h1401))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1399 (_rows : Prices q) : hit1125 q → hit1399 q → False :=
  fun h1125 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1399 h1399))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1125_1326_1409 (_rows : Prices q) : hit1125 q → hit1326 q → hit1409 q → False :=
  fun h1125 h1326 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1326 h1326))) (Strict.weak (up1409 h1409))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1325_1409 (_rows : Prices q) : hit1125 q → hit1325 q → hit1409 q → False :=
  fun h1125 h1325 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1325 h1325))) (Strict.weak (up1409 h1409))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1125_1312_1361_1414 (_rows : Prices q) : hit1125 q → hit1312 q → hit1361 q → hit1414 q → False :=
  fun h1125 h1312 h1361 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1312 h1312))) (Strict.weak (up1361 h1361))) (Strict.weak (up1414 h1414))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1312_1361_1404 (_rows : Prices q) : hit1125 q → hit1312 q → hit1361 q → hit1404 q → False :=
  fun h1125 h1312 h1361 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1404 h1404))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1306_1361_1414 (_rows : Prices q) : hit1125 q → hit1306 q → hit1361 q → hit1414 q → False :=
  fun h1125 h1306 h1361 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1306 h1306))) (Strict.weak (up1361 h1361))) (Strict.weak (up1414 h1414))) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1125_1306_1361_1404 (_rows : Prices q) : hit1125 q → hit1306 q → hit1361 q → hit1404 q → False :=
  fun h1125 h1306 h1361 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1404 h1404))) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1125_1306_1326_1373_1405 (_rows : Prices q) : hit1125 q → hit1306 q → hit1326 q → hit1373 q → hit1405 q → False :=
  fun h1125 h1306 h1326 h1373 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1306 h1306))) (Strict.weak (up1326 h1326))) (Strict.weak (up1373 h1373))) (Strict.weak (up1405 h1405))) (rowBound187 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1125_1296_1312_1384 (_rows : Prices q) : hit1125 q → hit1296 q → hit1312 q → hit1384 q → False :=
  fun h1125 h1296 h1312 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1296 h1296))) (Strict.weak (up1312 h1312))) (Strict.weak (up1384 h1384))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1296_1306_1384 (_rows : Prices q) : hit1125 q → hit1296 q → hit1306 q → hit1384 q → False :=
  fun h1125 h1296 h1306 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1296 h1296))) (Strict.weak (up1306 h1306))) (Strict.weak (up1384 h1384))) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1125_1295_1326 (_rows : Prices q) : hit1125 q → hit1295 q → hit1326 q → False :=
  fun h1125 h1295 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1295 h1295))) (Strict.weak (up1326 h1326))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1295_1325 (_rows : Prices q) : hit1125 q → hit1295 q → hit1325 q → False :=
  fun h1125 h1295 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1295 h1295))) (Strict.weak (up1325 h1325))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound165 _rows)) rfl

theorem ban1125_1294_1312_1361 (_rows : Prices q) : hit1125 q → hit1294 q → hit1312 q → hit1361 q → False :=
  fun h1125 h1294 h1312 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1294 h1294))) (Strict.weak (up1312 h1312))) (Strict.weak (up1361 h1361))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1294_1306_1361 (_rows : Prices q) : hit1125 q → hit1294 q → hit1306 q → hit1361 q → False :=
  fun h1125 h1294 h1306 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1294 h1294))) (Strict.weak (up1306 h1306))) (Strict.weak (up1361 h1361))) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1125_1293_1326 (_rows : Prices q) : hit1125 q → hit1293 q → hit1326 q → False :=
  fun h1125 h1293 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1293 h1293))) (Strict.weak (up1326 h1326))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1293_1325 (_rows : Prices q) : hit1125 q → hit1293 q → hit1325 q → False :=
  fun h1125 h1293 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1293 h1293))) (Strict.weak (up1325 h1325))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound165 _rows)) rfl

theorem ban1125_1292_1312_1350 (_rows : Prices q) : hit1125 q → hit1292 q → hit1312 q → hit1350 q → False :=
  fun h1125 h1292 h1312 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1292 h1292))) (Strict.weak (up1312 h1312))) (Strict.weak (up1350 h1350))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1292_1306_1350 (_rows : Prices q) : hit1125 q → hit1292 q → hit1306 q → hit1350 q → False :=
  fun h1125 h1292 h1306 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1292 h1292))) (Strict.weak (up1306 h1306))) (Strict.weak (up1350 h1350))) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1125_1291_1326 (_rows : Prices q) : hit1125 q → hit1291 q → hit1326 q → False :=
  fun h1125 h1291 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1291 h1291))) (Strict.weak (up1326 h1326))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1291_1325 (_rows : Prices q) : hit1125 q → hit1291 q → hit1325 q → False :=
  fun h1125 h1291 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1291 h1291))) (Strict.weak (up1325 h1325))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound165 _rows)) rfl

theorem ban1125_1290 (_rows : Prices q) : hit1125 q → hit1290 q → False :=
  fun h1125 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1290 h1290))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1289 (_rows : Prices q) : hit1125 q → hit1289 q → False :=
  fun h1125 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1289 h1289))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1288 (_rows : Prices q) : hit1125 q → hit1288 q → False :=
  fun h1125 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1288 h1288))) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1125_1285_1312_1406 (_rows : Prices q) : hit1125 q → hit1285 q → hit1312 q → hit1406 q → False :=
  fun h1125 h1285 h1312 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1285 h1285))) (Strict.weak (up1312 h1312))) (Strict.weak (up1406 h1406))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1285_1306_1406 (_rows : Prices q) : hit1125 q → hit1285 q → hit1306 q → hit1406 q → False :=
  fun h1125 h1285 h1306 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1285 h1285))) (Strict.weak (up1306 h1306))) (Strict.weak (up1406 h1406))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1125_1285_1306_1328_1373_1409 (_rows : Prices q) : hit1125 q → hit1285 q → hit1306 q → hit1328 q → hit1373 q → hit1409 q → False :=
  fun h1125 h1285 h1306 h1328 h1373 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1285 h1285))) (Strict.weak (up1306 h1306))) (Strict.weak (up1328 h1328))) (Strict.weak (up1373 h1373))) (Strict.weak (up1409 h1409))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1125_1263_1319_1325_1404 (_rows : Prices q) : hit1125 q → hit1263 q → hit1319 q → hit1325 q → hit1404 q → False :=
  fun h1125 h1263 h1319 h1325 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1263 h1263))) (Strict.weak (up1319 h1319))) (Strict.weak (up1325 h1325))) (Strict.weak (up1404 h1404))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) rfl

theorem ban1125_1263_1306_1319_1373_1404 (_rows : Prices q) : hit1125 q → hit1263 q → hit1306 q → hit1319 q → hit1373 q → hit1404 q → False :=
  fun h1125 h1263 h1306 h1319 h1373 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1263 h1263))) (Strict.weak (up1306 h1306))) (Strict.weak (up1319 h1319))) (Strict.weak (up1373 h1373))) (Strict.weak (up1404 h1404))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1125_1252_1326_1406 (_rows : Prices q) : hit1125 q → hit1252 q → hit1326 q → hit1406 q → False :=
  fun h1125 h1252 h1326 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1252 h1252))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1406 h1406))) (rowBound206 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1251_1339_1406 (_rows : Prices q) : hit1125 q → hit1251 q → hit1339 q → hit1406 q → False :=
  fun h1125 h1251 h1339 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1406 h1406))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1251_1328_1339_1409 (_rows : Prices q) : hit1125 q → hit1251 q → hit1328 q → hit1339 q → hit1409 q → False :=
  fun h1125 h1251 h1328 h1339 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1251 h1251))) (Strict.weak (up1328 h1328))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1409 h1409))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1251_1263_1319_1328_1373_1404 (_rows : Prices q) : hit1125 q → hit1251 q → hit1263 q → hit1319 q → hit1328 q → hit1373 q → hit1404 q → False :=
  fun h1125 h1251 h1263 h1319 h1328 h1373 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1251 h1251))) (Strict.weak (up1263 h1263))) (Strict.weak (up1319 h1319))) (Strict.weak (up1328 h1328))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1404 h1404))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1247_1319_1326_1404 (_rows : Prices q) : hit1125 q → hit1247 q → hit1319 q → hit1326 q → hit1404 q → False :=
  fun h1125 h1247 h1319 h1326 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1247 h1247))) (Strict.weak (up1319 h1319))) (Strict.weak (up1326 h1326))) (Strict.weak (up1404 h1404))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1247_1312_1405 (_rows : Prices q) : hit1125 q → hit1247 q → hit1312 q → hit1405 q → False :=
  fun h1125 h1247 h1312 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1247 h1247))) (Strict.weak (up1312 h1312))) (Strict.weak (up1405 h1405))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1235_1251_1339_1405 (_rows : Prices q) : hit1125 q → hit1235 q → hit1251 q → hit1339 q → hit1405 q → False :=
  fun h1125 h1235 h1251 h1339 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1235 h1235))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1235_1247_1250_1326_1405 (_rows : Prices q) : hit1125 q → hit1235 q → hit1247 q → hit1250 q → hit1326 q → hit1405 q → False :=
  fun h1125 h1235 h1247 h1250 h1326 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1233_1405 (_rows : Prices q) : hit1125 q → hit1233 q → hit1405 q → False :=
  fun h1125 h1233 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1233 h1233))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1232_1405 (_rows : Prices q) : hit1125 q → hit1232 q → hit1405 q → False :=
  fun h1125 h1232 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1232 h1232))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1125_1214_1230 (_rows : Prices q) : hit1125 q → hit1214 q → hit1230 q → False :=
  fun h1125 h1214 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1214 h1214))) (Strict.weak (up1230 h1230))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) rfl

theorem ban1125_1150_1306_1361_1405 (_rows : Prices q) : hit1125 q → hit1150 q → hit1306 q → hit1361 q → hit1405 q → False :=
  fun h1125 h1150 h1306 h1361 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1150 h1150))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1405 h1405))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1125_1141_1306_1373_1405 (_rows : Prices q) : hit1125 q → hit1141 q → hit1306 q → hit1373 q → hit1405 q → False :=
  fun h1125 h1141 h1306 h1373 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1141 h1141))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1405 h1405))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1125_1138_1325_1339_1405 (_rows : Prices q) : hit1125 q → hit1138 q → hit1325 q → hit1339 q → hit1405 q → False :=
  fun h1125 h1138 h1325 h1339 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1138 h1138))) (Strict.weak (up1325 h1325))) (Strict.weak (up1339 h1339))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1125_1138_1285_1306_1373_1405 (_rows : Prices q) : hit1125 q → hit1138 q → hit1285 q → hit1306 q → hit1373 q → hit1405 q → False :=
  fun h1125 h1138 h1285 h1306 h1373 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1138 h1138))) (Strict.weak (up1285 h1285))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1405 h1405))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1125_1138_1263_1325_1406 (_rows : Prices q) : hit1125 q → hit1138 q → hit1263 q → hit1325 q → hit1406 q → False :=
  fun h1125 h1138 h1263 h1325 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1138 h1138))) (Strict.weak (up1263 h1263))) (Strict.weak (up1325 h1325))) (Strict.weak (up1406 h1406))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1124_1384_1537 (_rows : Prices q) : hit1124 q → hit1384 q → hit1537 q → False :=
  fun h1124 h1384 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1384 h1384))) (Strict.weak (up1537 h1537))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1124_1329_1401 (_rows : Prices q) : hit1124 q → hit1329 q → hit1401 q → False :=
  fun h1124 h1329 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1329 h1329))) (Strict.weak (up1401 h1401))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1124_1329_1399 (_rows : Prices q) : hit1124 q → hit1329 q → hit1399 q → False :=
  fun h1124 h1329 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1329 h1329))) (Strict.weak (up1399 h1399))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1124_1326 (_rows : Prices q) : hit1124 q → hit1326 q → False :=
  fun h1124 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1326 h1326))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban1124_1325 (_rows : Prices q) : hit1124 q → hit1325 q → False :=
  fun h1124 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1325 h1325))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1124_1312_1384 (_rows : Prices q) : hit1124 q → hit1312 q → hit1384 q → False :=
  fun h1124 h1312 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1312 h1312))) (Strict.weak (up1384 h1384))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1124_1306_1384 (_rows : Prices q) : hit1124 q → hit1306 q → hit1384 q → False :=
  fun h1124 h1306 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1306 h1306))) (Strict.weak (up1384 h1384))) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1124_1263_1328 (_rows : Prices q) : hit1124 q → hit1263 q → hit1328 q → False :=
  fun h1124 h1263 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1263 h1263))) (Strict.weak (up1328 h1328))) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1124_1263_1306 (_rows : Prices q) : hit1124 q → hit1263 q → hit1306 q → False :=
  fun h1124 h1263 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1263 h1263))) (Strict.weak (up1306 h1306))) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1124_1251_1339 (_rows : Prices q) : hit1124 q → hit1251 q → hit1339 q → False :=
  fun h1124 h1251 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1124_1250_1319 (_rows : Prices q) : hit1124 q → hit1250 q → hit1319 q → False :=
  fun h1124 h1250 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1250 h1250))) (Strict.weak (up1319 h1319))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1124_1249 (_rows : Prices q) : hit1124 q → hit1249 q → False :=
  fun h1124 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1249 h1249))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1124_1248_1319_1350 (_rows : Prices q) : hit1124 q → hit1248 q → hit1319 q → hit1350 q → False :=
  fun h1124 h1248 h1319 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1248 h1248))) (Strict.weak (up1319 h1319))) (Strict.weak (up1350 h1350))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1124_1233_1253_1405 (_rows : Prices q) : hit1124 q → hit1233 q → hit1253 q → hit1405 q → False :=
  fun h1124 h1233 h1253 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1233 h1233))) (Strict.weak (up1253 h1253))) (Strict.weak (up1405 h1405))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1124_1233_1252 (_rows : Prices q) : hit1124 q → hit1233 q → hit1252 q → False :=
  fun h1124 h1233 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1233 h1233))) (Strict.weak (up1252 h1252))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1124_1232_1329_1405 (_rows : Prices q) : hit1124 q → hit1232 q → hit1329 q → hit1405 q → False :=
  fun h1124 h1232 h1329 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1232 h1232))) (Strict.weak (up1329 h1329))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban1123_1329_1401 (_rows : Prices q) : hit1123 q → hit1329 q → hit1401 q → False :=
  fun h1123 h1329 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1329 h1329))) (Strict.weak (up1401 h1401))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1123_1329_1399 (_rows : Prices q) : hit1123 q → hit1329 q → hit1399 q → False :=
  fun h1123 h1329 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1329 h1329))) (Strict.weak (up1399 h1399))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1123_1326 (_rows : Prices q) : hit1123 q → hit1326 q → False :=
  fun h1123 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1326 h1326))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1123_1325 (_rows : Prices q) : hit1123 q → hit1325 q → False :=
  fun h1123 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1325 h1325))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1123_1312_1361 (_rows : Prices q) : hit1123 q → hit1312 q → hit1361 q → False :=
  fun h1123 h1312 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1312 h1312))) (Strict.weak (up1361 h1361))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1123_1306_1361 (_rows : Prices q) : hit1123 q → hit1306 q → hit1361 q → False :=
  fun h1123 h1306 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1306 h1306))) (Strict.weak (up1361 h1361))) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1123_1289_1329 (_rows : Prices q) : hit1123 q → hit1289 q → hit1329 q → False :=
  fun h1123 h1289 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1289 h1289))) (Strict.weak (up1329 h1329))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1123_1285_1328_1373_1537 (_rows : Prices q) : hit1123 q → hit1285 q → hit1328 q → hit1373 q → hit1537 q → False :=
  fun h1123 h1285 h1328 h1373 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1285 h1285))) (Strict.weak (up1328 h1328))) (Strict.weak (up1373 h1373))) (Strict.weak (up1537 h1537))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1123_1285_1306_1328_1373 (_rows : Prices q) : hit1123 q → hit1285 q → hit1306 q → hit1328 q → hit1373 q → False :=
  fun h1123 h1285 h1306 h1328 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1285 h1285))) (Strict.weak (up1306 h1306))) (Strict.weak (up1328 h1328))) (Strict.weak (up1373 h1373))) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1123_1251_1328_1339 (_rows : Prices q) : hit1123 q → hit1251 q → hit1328 q → hit1339 q → False :=
  fun h1123 h1251 h1328 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1251 h1251))) (Strict.weak (up1328 h1328))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1123_1235_1247_1251_1329_1405 (_rows : Prices q) : hit1123 q → hit1235 q → hit1247 q → hit1251 q → hit1329 q → hit1405 q → False :=
  fun h1123 h1235 h1247 h1251 h1329 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1235 h1235))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1251 h1251))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1123_1233_1329_1405 (_rows : Prices q) : hit1123 q → hit1233 q → hit1329 q → hit1405 q → False :=
  fun h1123 h1233 h1329 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1233 h1233))) (Strict.weak (up1329 h1329))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban1123_1232_1329_1405 (_rows : Prices q) : hit1123 q → hit1232 q → hit1329 q → hit1405 q → False :=
  fun h1123 h1232 h1329 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1232 h1232))) (Strict.weak (up1329 h1329))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1123_1148_1328_1339_1401 (_rows : Prices q) : hit1123 q → hit1148 q → hit1328 q → hit1339 q → hit1401 q → False :=
  fun h1123 h1148 h1328 h1339 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1148 h1148))) (Strict.weak (up1328 h1328))) (Strict.weak (up1339 h1339))) (Strict.weak (up1401 h1401))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1123_1138_1328_1339 (_rows : Prices q) : hit1123 q → hit1138 q → hit1328 q → hit1339 q → False :=
  fun h1123 h1138 h1328 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1138 h1138))) (Strict.weak (up1328 h1328))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1122_1329_1401 (_rows : Prices q) : hit1122 q → hit1329 q → hit1401 q → False :=
  fun h1122 h1329 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1329 h1329))) (Strict.weak (up1401 h1401))) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1122_1329_1399 (_rows : Prices q) : hit1122 q → hit1329 q → hit1399 q → False :=
  fun h1122 h1329 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1329 h1329))) (Strict.weak (up1399 h1399))) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban1122_1326 (_rows : Prices q) : hit1122 q → hit1326 q → False :=
  fun h1122 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1326 h1326))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1122_1325 (_rows : Prices q) : hit1122 q → hit1325 q → False :=
  fun h1122 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1325 h1325))) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban1122_1312_1350 (_rows : Prices q) : hit1122 q → hit1312 q → hit1350 q → False :=
  fun h1122 h1312 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1312 h1312))) (Strict.weak (up1350 h1350))) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1122_1306_1350 (_rows : Prices q) : hit1122 q → hit1306 q → hit1350 q → False :=
  fun h1122 h1306 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1306 h1306))) (Strict.weak (up1350 h1350))) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1122_1289_1329 (_rows : Prices q) : hit1122 q → hit1289 q → hit1329 q → False :=
  fun h1122 h1289 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1289 h1289))) (Strict.weak (up1329 h1329))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1122_1274_1306_1328_1373 (_rows : Prices q) : hit1122 q → hit1274 q → hit1306 q → hit1328 q → hit1373 q → False :=
  fun h1122 h1274 h1306 h1328 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1274 h1274))) (Strict.weak (up1306 h1306))) (Strict.weak (up1328 h1328))) (Strict.weak (up1373 h1373))) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1122_1263_1312_1328_1373 (_rows : Prices q) : hit1122 q → hit1263 q → hit1312 q → hit1328 q → hit1373 q → False :=
  fun h1122 h1263 h1312 h1328 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1263 h1263))) (Strict.weak (up1312 h1312))) (Strict.weak (up1328 h1328))) (Strict.weak (up1373 h1373))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1122_1251_1328_1339 (_rows : Prices q) : hit1122 q → hit1251 q → hit1328 q → hit1339 q → False :=
  fun h1122 h1251 h1328 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1251 h1251))) (Strict.weak (up1328 h1328))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1122_1235_1329_1361_1405 (_rows : Prices q) : hit1122 q → hit1235 q → hit1329 q → hit1361 q → hit1405 q → False :=
  fun h1122 h1235 h1329 h1361 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1235 h1235))) (Strict.weak (up1329 h1329))) (Strict.weak (up1361 h1361))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1122_1233 (_rows : Prices q) : hit1122 q → hit1233 q → False :=
  fun h1122 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1233 h1233))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1122_1232 (_rows : Prices q) : hit1122 q → hit1232 q → False :=
  fun h1122 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1232 h1232))) (rowBound164 _rows)) (rowBound165 _rows)) rfl

theorem ban1122_1148_1328_1339_1401 (_rows : Prices q) : hit1122 q → hit1148 q → hit1328 q → hit1339 q → hit1401 q → False :=
  fun h1122 h1148 h1328 h1339 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1148 h1148))) (Strict.weak (up1328 h1328))) (Strict.weak (up1339 h1339))) (Strict.weak (up1401 h1401))) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1122_1138_1328_1339 (_rows : Prices q) : hit1122 q → hit1138 q → hit1328 q → hit1339 q → False :=
  fun h1122 h1138 h1328 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1138 h1138))) (Strict.weak (up1328 h1328))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1121_1373_1384_1537_1578 (_rows : Prices q) : hit1121 q → hit1373 q → hit1384 q → hit1537 q → hit1578 q → False :=
  fun h1121 h1373 h1384 h1537 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1373 h1373))) (Strict.weak (up1384 h1384))) (Strict.weak (up1537 h1537))) (Strict.weak (up1578 h1578))) (rowBound163 _rows)) rfl

theorem ban1121_1326 (_rows : Prices q) : hit1121 q → hit1326 q → False :=
  fun h1121 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1326 h1326))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban1121_1325 (_rows : Prices q) : hit1121 q → hit1325 q → False :=
  fun h1121 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1325 h1325))) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban1121_1306_1373_1384_1578 (_rows : Prices q) : hit1121 q → hit1306 q → hit1373 q → hit1384 q → hit1578 q → False :=
  fun h1121 h1306 h1373 h1384 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1306 h1306))) (Strict.weak (up1373 h1373))) (Strict.weak (up1384 h1384))) (Strict.weak (up1578 h1578))) (rowBound164 _rows)) (rowBound167 _rows)) rfl

theorem ban1121_1296_1312_1329_1384 (_rows : Prices q) : hit1121 q → hit1296 q → hit1312 q → hit1329 q → hit1384 q → False :=
  fun h1121 h1296 h1312 h1329 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1296 h1296))) (Strict.weak (up1312 h1312))) (Strict.weak (up1329 h1329))) (Strict.weak (up1384 h1384))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1121_1296_1306_1329_1384 (_rows : Prices q) : hit1121 q → hit1296 q → hit1306 q → hit1329 q → hit1384 q → False :=
  fun h1121 h1296 h1306 h1329 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1296 h1296))) (Strict.weak (up1306 h1306))) (Strict.weak (up1329 h1329))) (Strict.weak (up1384 h1384))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1121_1294_1312_1329_1361 (_rows : Prices q) : hit1121 q → hit1294 q → hit1312 q → hit1329 q → hit1361 q → False :=
  fun h1121 h1294 h1312 h1329 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1294 h1294))) (Strict.weak (up1312 h1312))) (Strict.weak (up1329 h1329))) (Strict.weak (up1361 h1361))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1121_1294_1306_1329_1361 (_rows : Prices q) : hit1121 q → hit1294 q → hit1306 q → hit1329 q → hit1361 q → False :=
  fun h1121 h1294 h1306 h1329 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1294 h1294))) (Strict.weak (up1306 h1306))) (Strict.weak (up1329 h1329))) (Strict.weak (up1361 h1361))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1121_1292_1312_1329_1350 (_rows : Prices q) : hit1121 q → hit1292 q → hit1312 q → hit1329 q → hit1350 q → False :=
  fun h1121 h1292 h1312 h1329 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1292 h1292))) (Strict.weak (up1312 h1312))) (Strict.weak (up1329 h1329))) (Strict.weak (up1350 h1350))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1121_1292_1306_1329_1350 (_rows : Prices q) : hit1121 q → hit1292 q → hit1306 q → hit1329 q → hit1350 q → False :=
  fun h1121 h1292 h1306 h1329 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1292 h1292))) (Strict.weak (up1306 h1306))) (Strict.weak (up1329 h1329))) (Strict.weak (up1350 h1350))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban1121_1285_1312_1328_1350 (_rows : Prices q) : hit1121 q → hit1285 q → hit1312 q → hit1328 q → hit1350 q → False :=
  fun h1121 h1285 h1312 h1328 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1285 h1285))) (Strict.weak (up1312 h1312))) (Strict.weak (up1328 h1328))) (Strict.weak (up1350 h1350))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1121_1285_1306_1328_1350 (_rows : Prices q) : hit1121 q → hit1285 q → hit1306 q → hit1328 q → hit1350 q → False :=
  fun h1121 h1285 h1306 h1328 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1285 h1285))) (Strict.weak (up1306 h1306))) (Strict.weak (up1328 h1328))) (Strict.weak (up1350 h1350))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1121_n1478 (_rows : Prices q) : hit1121 q → ¬ hit1478 q → False :=
  fun h1121 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1478 h1478)) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1285_1312_1350 (_rows : Prices q) : hit1120 q → hit1285 q → hit1312 q → hit1350 q → False :=
  fun h1120 h1285 h1312 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1285 h1285))) (Strict.weak (up1312 h1312))) (Strict.weak (up1350 h1350))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1285_1306_1350 (_rows : Prices q) : hit1120 q → hit1285 q → hit1306 q → hit1350 q → False :=
  fun h1120 h1285 h1306 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1285 h1285))) (Strict.weak (up1306 h1306))) (Strict.weak (up1350 h1350))) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1120_1274_1312_1361 (_rows : Prices q) : hit1120 q → hit1274 q → hit1312 q → hit1361 q → False :=
  fun h1120 h1274 h1312 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1274 h1274))) (Strict.weak (up1312 h1312))) (Strict.weak (up1361 h1361))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1263_1312_1373 (_rows : Prices q) : hit1120 q → hit1263 q → hit1312 q → hit1373 q → False :=
  fun h1120 h1263 h1312 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1263 h1263))) (Strict.weak (up1312 h1312))) (Strict.weak (up1373 h1373))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1263_1306_1373 (_rows : Prices q) : hit1120 q → hit1263 q → hit1306 q → hit1373 q → False :=
  fun h1120 h1263 h1306 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1263 h1263))) (Strict.weak (up1306 h1306))) (Strict.weak (up1373 h1373))) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1120_1251_1339 (_rows : Prices q) : hit1120 q → hit1251 q → hit1339 q → False :=
  fun h1120 h1251 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1250_1373_1578 (_rows : Prices q) : hit1120 q → hit1250 q → hit1373 q → hit1578 q → False :=
  fun h1120 h1250 h1373 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1250 h1250))) (Strict.weak (up1373 h1373))) (Strict.weak (up1578 h1578))) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1249_1373 (_rows : Prices q) : hit1120 q → hit1249 q → hit1373 q → False :=
  fun h1120 h1249 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1249 h1249))) (Strict.weak (up1373 h1373))) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1120_1249_1339 (_rows : Prices q) : hit1120 q → hit1249 q → hit1339 q → False :=
  fun h1120 h1249 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1249 h1249))) (Strict.weak (up1339 h1339))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1120_1248_1319_1339 (_rows : Prices q) : hit1120 q → hit1248 q → hit1319 q → hit1339 q → False :=
  fun h1120 h1248 h1319 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1248 h1248))) (Strict.weak (up1319 h1319))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1120_1247_1253_1401 (_rows : Prices q) : hit1120 q → hit1247 q → hit1253 q → hit1401 q → False :=
  fun h1120 h1247 h1253 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1247 h1247))) (Strict.weak (up1253 h1253))) (Strict.weak (up1401 h1401))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1247_1253_1326_1409 (_rows : Prices q) : hit1120 q → hit1247 q → hit1253 q → hit1326 q → hit1409 q → False :=
  fun h1120 h1247 h1253 h1326 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1247 h1247))) (Strict.weak (up1253 h1253))) (Strict.weak (up1326 h1326))) (Strict.weak (up1409 h1409))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1247_1252_1329_1401 (_rows : Prices q) : hit1120 q → hit1247 q → hit1252 q → hit1329 q → hit1401 q → False :=
  fun h1120 h1247 h1252 h1329 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1252 h1252))) (Strict.weak (up1329 h1329))) (Strict.weak (up1401 h1401))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1247_1252_1326 (_rows : Prices q) : hit1120 q → hit1247 q → hit1252 q → hit1326 q → False :=
  fun h1120 h1247 h1252 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1252 h1252))) (Strict.weak (up1326 h1326))) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1247_1248_1573 (_rows : Prices q) : hit1120 q → hit1247 q → hit1248 q → hit1573 q → False :=
  fun h1120 h1247 h1248 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1248 h1248))) (Strict.weak (up1573 h1573))) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1233_1252_1339 (_rows : Prices q) : hit1120 q → hit1233 q → hit1252 q → hit1339 q → False :=
  fun h1120 h1233 h1252 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1233 h1233))) (Strict.weak (up1252 h1252))) (Strict.weak (up1339 h1339))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1233_1247_1253_1405 (_rows : Prices q) : hit1120 q → hit1233 q → hit1247 q → hit1253 q → hit1405 q → False :=
  fun h1120 h1233 h1247 h1253 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1233 h1233))) (Strict.weak (up1247 h1247))) (Strict.weak (up1253 h1253))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1233_1247_1252 (_rows : Prices q) : hit1120 q → hit1233 q → hit1247 q → hit1252 q → False :=
  fun h1120 h1233 h1247 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1233 h1233))) (Strict.weak (up1247 h1247))) (Strict.weak (up1252 h1252))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1232_1253_1373_1405 (_rows : Prices q) : hit1120 q → hit1232 q → hit1253 q → hit1373 q → hit1405 q → False :=
  fun h1120 h1232 h1253 h1373 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1232 h1232))) (Strict.weak (up1253 h1253))) (Strict.weak (up1373 h1373))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) rfl

theorem ban1120_1232_1247_1252 (_rows : Prices q) : hit1120 q → hit1232 q → hit1247 q → hit1252 q → False :=
  fun h1120 h1232 h1247 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1232 h1232))) (Strict.weak (up1247 h1247))) (Strict.weak (up1252 h1252))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1120_1148_1361_1401 (_rows : Prices q) : hit1120 q → hit1148 q → hit1361 q → hit1401 q → False :=
  fun h1120 h1148 h1361 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1148 h1148))) (Strict.weak (up1361 h1361))) (Strict.weak (up1401 h1401))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1148_1339_1401 (_rows : Prices q) : hit1120 q → hit1148 q → hit1339 q → hit1401 q → False :=
  fun h1120 h1148 h1339 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1148 h1148))) (Strict.weak (up1339 h1339))) (Strict.weak (up1401 h1401))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1144_1326_1339 (_rows : Prices q) : hit1120 q → hit1144 q → hit1326 q → hit1339 q → False :=
  fun h1120 h1144 h1326 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1144 h1144))) (Strict.weak (up1326 h1326))) (Strict.weak (up1339 h1339))) (rowBound166 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1142_1326_1361 (_rows : Prices q) : hit1120 q → hit1142 q → hit1326 q → hit1361 q → False :=
  fun h1120 h1142 h1326 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1142 h1142))) (Strict.weak (up1326 h1326))) (Strict.weak (up1361 h1361))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1141_1326_1350 (_rows : Prices q) : hit1120 q → hit1141 q → hit1326 q → hit1350 q → False :=
  fun h1120 h1141 h1326 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1141 h1141))) (Strict.weak (up1326 h1326))) (Strict.weak (up1350 h1350))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1138_1339 (_rows : Prices q) : hit1120 q → hit1138 q → hit1339 q → False :=
  fun h1120 h1138 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1138 h1138))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1120_1137_1319_1339 (_rows : Prices q) : hit1120 q → hit1137 q → hit1319 q → hit1339 q → False :=
  fun h1120 h1137 h1319 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1137 h1137))) (Strict.weak (up1319 h1319))) (Strict.weak (up1339 h1339))) (rowBound192 _rows)) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1119_1296_1578 (_rows : Prices q) : hit1119 q → hit1296 q → hit1578 q → False :=
  fun h1119 h1296 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1296 h1296))) (Strict.weak (up1578 h1578))) (rowBound199 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1119_1294_1578 (_rows : Prices q) : hit1119 q → hit1294 q → hit1578 q → False :=
  fun h1119 h1294 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1294 h1294))) (Strict.weak (up1578 h1578))) (rowBound195 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1119_1292_1319 (_rows : Prices q) : hit1119 q → hit1292 q → hit1319 q → False :=
  fun h1119 h1292 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1292 h1292))) (Strict.weak (up1319 h1319))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1119_1291_1578 (_rows : Prices q) : hit1119 q → hit1291 q → hit1578 q → False :=
  fun h1119 h1291 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1291 h1291))) (Strict.weak (up1578 h1578))) (rowBound171 _rows)) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1119_1290 (_rows : Prices q) : hit1119 q → hit1290 q → False :=
  fun h1119 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1290 h1290))) (rowBound173 _rows)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1119_1288 (_rows : Prices q) : hit1119 q → hit1288 q → False :=
  fun h1119 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1288 h1288))) (rowBound173 _rows)) (rowBound192 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) rfl

theorem ban1119_1285_1537_1578 (_rows : Prices q) : hit1119 q → hit1285 q → hit1537 q → hit1578 q → False :=
  fun h1119 h1285 h1537 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1285 h1285))) (Strict.weak (up1537 h1537))) (Strict.weak (up1578 h1578))) (rowBound206 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban1119_1274_1312_1578 (_rows : Prices q) : hit1119 q → hit1274 q → hit1312 q → hit1578 q → False :=
  fun h1119 h1274 h1312 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1274 h1274))) (Strict.weak (up1312 h1312))) (Strict.weak (up1578 h1578))) (rowBound206 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1119_1250_1319 (_rows : Prices q) : hit1119 q → hit1250 q → hit1319 q → False :=
  fun h1119 h1250 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1250 h1250))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1119_1230_1312 (_rows : Prices q) : hit1119 q → hit1230 q → hit1312 q → False :=
  fun h1119 h1230 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1230 h1230))) (Strict.weak (up1312 h1312))) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1119_1230_1306 (_rows : Prices q) : hit1119 q → hit1230 q → hit1306 q → False :=
  fun h1119 h1230 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1230 h1230))) (Strict.weak (up1306 h1306))) (rowBound206 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1118_1518 (_rows : Prices q) : hit1118 q → hit1518 q → False :=
  fun h1118 h1518 => Strict.close (Strict.combine (up1118 h1118) (Strict.weak (up1518 h1518))) rfl

theorem ban1118_1312_1569 (_rows : Prices q) : hit1118 q → hit1312 q → hit1569 q → False :=
  fun h1118 h1312 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1312 h1312))) (Strict.weak (up1569 h1569))) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1118_1306_1569 (_rows : Prices q) : hit1118 q → hit1306 q → hit1569 q → False :=
  fun h1118 h1306 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1306 h1306))) (Strict.weak (up1569 h1569))) (rowBound206 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) rfl

theorem ban1117_n1118 (_rows : Prices q) : hit1117 q → ¬ hit1118 q → False :=
  fun h1117 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1118 h1118)) (rowBound172 _rows)) (rowBound206 _rows)) rfl

theorem ban1116_n1118 (_rows : Prices q) : hit1116 q → ¬ hit1118 q → False :=
  fun h1116 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1118 h1118)) (rowBound173 _rows)) (rowBound206 _rows)) rfl

theorem ban1115_n1118 (_rows : Prices q) : hit1115 q → ¬ hit1118 q → False :=
  fun h1115 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1118 h1118)) (down1118 h1118)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1114_n1118 (_rows : Prices q) : hit1114 q → ¬ hit1118 q → False :=
  fun h1114 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1118 h1118)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban1113_n1118 (_rows : Prices q) : hit1113 q → ¬ hit1118 q → False :=
  fun h1113 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1118 h1118)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1112_n1118 (_rows : Prices q) : hit1112 q → ¬ hit1118 q → False :=
  fun h1112 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1118 h1118)) (rowBound171 _rows)) (rowBound192 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban1111_n1118 (_rows : Prices q) : hit1111 q → ¬ hit1118 q → False :=
  fun h1111 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1118 h1118)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban1110_n1118 (_rows : Prices q) : hit1110 q → ¬ hit1118 q → False :=
  fun h1110 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1118 h1118)) (down1118 h1118)) (rowBound171 _rows)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound168 _rows)) rfl

theorem ban1109_n1118 (_rows : Prices q) : hit1109 q → ¬ hit1118 q → False :=
  fun h1109 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1118 h1118)) (down1118 h1118)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound168 _rows)) rfl

theorem ban1108_n1118 (_rows : Prices q) : hit1108 q → ¬ hit1118 q → False :=
  fun h1108 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (down1118 h1118)) (down1118 h1118)) (rowBound184 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1107_1517 (_rows : Prices q) : hit1107 q → hit1517 q → False :=
  fun h1107 h1517 => Strict.close (Strict.combine (up1107 h1107) (Strict.weak (up1517 h1517))) rfl

theorem ban1107_1312_1565 (_rows : Prices q) : hit1107 q → hit1312 q → hit1565 q → False :=
  fun h1107 h1312 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1312 h1312))) (Strict.weak (up1565 h1565))) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban1107_1306_1565 (_rows : Prices q) : hit1107 q → hit1306 q → hit1565 q → False :=
  fun h1107 h1306 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1306 h1306))) (Strict.weak (up1565 h1565))) (rowBound206 _rows)) (rowBound164 _rows)) (rowBound167 _rows)) rfl

theorem ban1107_1138_1274_1520 (_rows : Prices q) : hit1107 q → hit1138 q → hit1274 q → hit1520 q → False :=
  fun h1107 h1138 h1274 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1138 h1138))) (Strict.weak (up1274 h1274))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound170 _rows)) rfl

theorem ban1107_1137_1306_1520 (_rows : Prices q) : hit1107 q → hit1137 q → hit1306 q → hit1520 q → False :=
  fun h1107 h1137 h1306 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1137 h1137))) (Strict.weak (up1306 h1306))) (Strict.weak (up1520 h1520))) (rowBound170 _rows)) (rowBound206 _rows)) (rowBound167 _rows)) rfl

theorem ban1106_n1107 (_rows : Prices q) : hit1106 q → ¬ hit1107 q → False :=
  fun h1106 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1107 h1107)) (rowBound172 _rows)) (rowBound206 _rows)) rfl

theorem ban1105_n1107 (_rows : Prices q) : hit1105 q → ¬ hit1107 q → False :=
  fun h1105 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1107 h1107)) (rowBound173 _rows)) (rowBound206 _rows)) rfl

theorem ban1105_n1213 (_rows : Prices q) : hit1105 q → ¬ hit1213 q → False :=
  fun h1105 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1213 h1213)) (rowBound206 _rows)) (rowBound163 _rows)) rfl

theorem ban1104_n1107 (_rows : Prices q) : hit1104 q → ¬ hit1107 q → False :=
  fun h1104 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1107 h1107)) (down1107 h1107)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban1103_n1107 (_rows : Prices q) : hit1103 q → ¬ hit1107 q → False :=
  fun h1103 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1107 h1107)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound169 _rows)) rfl

theorem ban1102_n1107 (_rows : Prices q) : hit1102 q → ¬ hit1107 q → False :=
  fun h1102 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1107 h1107)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban1101_n1107 (_rows : Prices q) : hit1101 q → ¬ hit1107 q → False :=
  fun h1101 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1107 h1107)) (rowBound171 _rows)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1100_n1107 (_rows : Prices q) : hit1100 q → ¬ hit1107 q → False :=
  fun h1100 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1107 h1107)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban1099_n1107 (_rows : Prices q) : hit1099 q → ¬ hit1107 q → False :=
  fun h1099 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1107 h1107)) (down1107 h1107)) (rowBound171 _rows)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1098_n1107 (_rows : Prices q) : hit1098 q → ¬ hit1107 q → False :=
  fun h1098 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1107 h1107)) (rowBound171 _rows)) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban1097_n1107 (_rows : Prices q) : hit1097 q → ¬ hit1107 q → False :=
  fun h1097 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1107 h1107)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

end Submission.Eleven.Other.F34223T
