import Submission.Eleven.Rear.S34KQ.Relations0
import Submission.Eleven.Rear.S34KQ.Relations1
import Submission.Eleven.Rear.S34KQ.Relations2
import Submission.Eleven.Rear.S34KQ.Relations3
import Submission.Eleven.Rear.S34KQ.Relations4
import Submission.Eleven.Rear.S34KQ.Relations5
import Submission.Eleven.Rear.S34KQ.Relations6
import Submission.Eleven.Rear.S34KQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1241_n1247 (_rows : Prices q) : hit1241 q → ¬ hit1247 q → False :=
  fun h1241 h1247 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1247 h1247)) (rowBound140 _rows)) rfl

theorem ban1240_1471_1567 (_rows : Prices q) : hit1240 q → hit1471 q → hit1567 q → False :=
  fun h1240 h1471 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1471 h1471))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1240_1438_1567 (_rows : Prices q) : hit1240 q → hit1438 q → hit1567 q → False :=
  fun h1240 h1438 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1438 h1438))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1240_1410_1477 (_rows : Prices q) : hit1240 q → hit1410 q → hit1477 q → False :=
  fun h1240 h1410 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1410 h1410))) (Strict.weak (up1477 h1477))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1239_1471_1567 (_rows : Prices q) : hit1239 q → hit1471 q → hit1567 q → False :=
  fun h1239 h1471 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1471 h1471))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1239_1446_1567 (_rows : Prices q) : hit1239 q → hit1446 q → hit1567 q → False :=
  fun h1239 h1446 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1446 h1446))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1239_1372_1566 (_rows : Prices q) : hit1239 q → hit1372 q → hit1566 q → False :=
  fun h1239 h1372 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1372 h1372))) (Strict.weak (up1566 h1566))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1238_1471_1567 (_rows : Prices q) : hit1238 q → hit1471 q → hit1567 q → False :=
  fun h1238 h1471 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1471 h1471))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1238_1446_1567 (_rows : Prices q) : hit1238 q → hit1446 q → hit1567 q → False :=
  fun h1238 h1446 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1446 h1446))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1238_1443_1567 (_rows : Prices q) : hit1238 q → hit1443 q → hit1567 q → False :=
  fun h1238 h1443 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1443 h1443))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1238_1376_1566 (_rows : Prices q) : hit1238 q → hit1376 q → hit1566 q → False :=
  fun h1238 h1376 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1376 h1376))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1238_1370_1566 (_rows : Prices q) : hit1238 q → hit1370 q → hit1566 q → False :=
  fun h1238 h1370 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1370 h1370))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1237_n1239 (_rows : Prices q) : hit1237 q → ¬ hit1239 q → False :=
  fun h1237 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1239 h1239)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1235_1567 (_rows : Prices q) : hit1235 q → hit1567 q → False :=
  fun h1235 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1567 h1567))) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1235_1566 (_rows : Prices q) : hit1235 q → hit1566 q → False :=
  fun h1235 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1566 h1566))) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban1235_n1247 (_rows : Prices q) : hit1235 q → ¬ hit1247 q → False :=
  fun h1235 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1247 h1247)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_n1261 (_rows : Prices q) : hit1235 q → ¬ hit1261 q → False :=
  fun h1235 h1261 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1261 h1261)) (rowBound134 _rows)) rfl

theorem ban1233_1567 (_rows : Prices q) : hit1233 q → hit1567 q → False :=
  fun h1233 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1567 h1567))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1233_1566 (_rows : Prices q) : hit1233 q → hit1566 q → False :=
  fun h1233 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1566 h1566))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1233_n1253 (_rows : Prices q) : hit1233 q → ¬ hit1253 q → False :=
  fun h1233 h1253 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1253 h1253)) (rowBound134 _rows)) rfl

theorem ban1232_1567 (_rows : Prices q) : hit1232 q → hit1567 q → False :=
  fun h1232 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1567 h1567))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1232_1566 (_rows : Prices q) : hit1232 q → hit1566 q → False :=
  fun h1232 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1566 h1566))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1232_n1252 (_rows : Prices q) : hit1232 q → ¬ hit1252 q → False :=
  fun h1232 h1252 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1252 h1252)) (rowBound134 _rows)) rfl

theorem ban1231_1567 (_rows : Prices q) : hit1231 q → hit1567 q → False :=
  fun h1231 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1567 h1567))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1231_1566 (_rows : Prices q) : hit1231 q → hit1566 q → False :=
  fun h1231 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1566 h1566))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1231_n1251 (_rows : Prices q) : hit1231 q → ¬ hit1251 q → False :=
  fun h1231 h1251 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1251 h1251)) (rowBound134 _rows)) rfl

theorem ban1229_1533 (_rows : Prices q) : hit1229 q → hit1533 q → False :=
  fun h1229 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1229_1471 (_rows : Prices q) : hit1229 q → hit1471 q → False :=
  fun h1229 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound132 _rows)) rfl

theorem ban1229_1307 (_rows : Prices q) : hit1229 q → hit1307 q → False :=
  fun h1229 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1307 h1307))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1229_1297 (_rows : Prices q) : hit1229 q → hit1297 q → False :=
  fun h1229 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1297 h1297))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1229_1261 (_rows : Prices q) : hit1229 q → hit1261 q → False :=
  fun h1229 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1261 h1261))) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1229_n1336 (_rows : Prices q) : hit1229 q → ¬ hit1336 q → False :=
  fun h1229 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1336 h1336)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1229_n1406 (_rows : Prices q) : hit1229 q → ¬ hit1406 q → False :=
  fun h1229 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1406 h1406)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1229_n1410 (_rows : Prices q) : hit1229 q → ¬ hit1410 q → False :=
  fun h1229 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1410 h1410)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1229_n1414 (_rows : Prices q) : hit1229 q → ¬ hit1414 q → False :=
  fun h1229 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1414 h1414)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1225_1416 (_rows : Prices q) : hit1225 q → hit1416 q → False :=
  fun h1225 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound132 _rows)) rfl

theorem ban1225_1384 (_rows : Prices q) : hit1225 q → hit1384 q → False :=
  fun h1225 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1384 h1384))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1225_1372 (_rows : Prices q) : hit1225 q → hit1372 q → False :=
  fun h1225 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1372 h1372))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1225_1362 (_rows : Prices q) : hit1225 q → hit1362 q → False :=
  fun h1225 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1362 h1362))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1225_1354 (_rows : Prices q) : hit1225 q → hit1354 q → False :=
  fun h1225 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1354 h1354))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1225_1353 (_rows : Prices q) : hit1225 q → hit1353 q → False :=
  fun h1225 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1353 h1353))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1225_n918 (_rows : Prices q) : hit1225 q → ¬ hit918 q → False :=
  fun h1225 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down918 h918)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1225_n1010 (_rows : Prices q) : hit1225 q → ¬ hit1010 q → False :=
  fun h1225 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (down1010 h1010)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1225_n1343 (_rows : Prices q) : hit1225 q → ¬ hit1343 q → False :=
  fun h1225 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down1343 h1343)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1225_n1468 (_rows : Prices q) : hit1225 q → ¬ hit1468 q → False :=
  fun h1225 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (down1468 h1468)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1219_1317 (_rows : Prices q) : hit1219 q → hit1317 q → False :=
  fun h1219 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1317 h1317))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1302 (_rows : Prices q) : hit1219 q → hit1302 q → False :=
  fun h1219 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1302 h1302))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_n1544 (_rows : Prices q) : hit1219 q → ¬ hit1544 q → False :=
  fun h1219 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1544 h1544)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1219_n1571 (_rows : Prices q) : hit1219 q → ¬ hit1571 q → False :=
  fun h1219 h1571 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1571 h1571)) (rowBound132 _rows)) rfl

theorem ban1217_n1212 (_rows : Prices q) : hit1217 q → ¬ hit1212 q → False :=
  fun h1217 h1212 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1212 h1212)) (rowBound131 _rows)) rfl

theorem ban1217_n1568 (_rows : Prices q) : hit1217 q → ¬ hit1568 q → False :=
  fun h1217 h1568 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1568 h1568)) (rowBound132 _rows)) rfl

theorem ban1214_1384_1482 (_rows : Prices q) : hit1214 q → hit1384 q → hit1482 q → False :=
  fun h1214 h1384 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1482 h1482))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1214_1253 (_rows : Prices q) : hit1214 q → hit1253 q → False :=
  fun h1214 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1253 h1253))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1214_n1553 (_rows : Prices q) : hit1214 q → ¬ hit1553 q → False :=
  fun h1214 h1553 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1553 h1553)) (rowBound132 _rows)) rfl

theorem ban1213_1533 (_rows : Prices q) : hit1213 q → hit1533 q → False :=
  fun h1213 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1533 h1533))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1213_1309_1558 (_rows : Prices q) : hit1213 q → hit1309 q → hit1558 q → False :=
  fun h1213 h1309 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1309 h1309))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1213_1302_1558 (_rows : Prices q) : hit1213 q → hit1302 q → hit1558 q → False :=
  fun h1213 h1302 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1302 h1302))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1213_n1526 (_rows : Prices q) : hit1213 q → ¬ hit1526 q → False :=
  fun h1213 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1526 h1526)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1213_n1544 (_rows : Prices q) : hit1213 q → ¬ hit1544 q → False :=
  fun h1213 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1544 h1544)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1213_n1551 (_rows : Prices q) : hit1213 q → ¬ hit1551 q → False :=
  fun h1213 h1551 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1551 h1551)) (rowBound132 _rows)) rfl

theorem ban1212_1365 (_rows : Prices q) : hit1212 q → hit1365 q → False :=
  fun h1212 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1365 h1365))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1212_1354 (_rows : Prices q) : hit1212 q → hit1354 q → False :=
  fun h1212 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1354 h1354))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1212_1317_1376 (_rows : Prices q) : hit1212 q → hit1317 q → hit1376 q → False :=
  fun h1212 h1317 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1212_1300_1532 (_rows : Prices q) : hit1212 q → hit1300 q → hit1532 q → False :=
  fun h1212 h1300 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1300 h1300))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1212_1300_1416 (_rows : Prices q) : hit1212 q → hit1300 q → hit1416 q → False :=
  fun h1212 h1300 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1300 h1300))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1212_1300_1376 (_rows : Prices q) : hit1212 q → hit1300 q → hit1376 q → False :=
  fun h1212 h1300 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1212_n1549 (_rows : Prices q) : hit1212 q → ¬ hit1549 q → False :=
  fun h1212 h1549 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1549 h1549)) (rowBound132 _rows)) rfl

theorem ban1210_1561 (_rows : Prices q) : hit1210 q → hit1561 q → False :=
  fun h1210 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1561 h1561))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1210_1482 (_rows : Prices q) : hit1210 q → hit1482 q → False :=
  fun h1210 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1482 h1482))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1210_1317_1566 (_rows : Prices q) : hit1210 q → hit1317 q → hit1566 q → False :=
  fun h1210 h1317 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1317 h1317))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1210_1253_1558 (_rows : Prices q) : hit1210 q → hit1253 q → hit1558 q → False :=
  fun h1210 h1253 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1253 h1253))) (Strict.weak (up1558 h1558))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1209_1317 (_rows : Prices q) : hit1209 q → hit1317 q → False :=
  fun h1209 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1317 h1317))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1302 (_rows : Prices q) : hit1209 q → hit1302 q → False :=
  fun h1209 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1302 h1302))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1209_1300 (_rows : Prices q) : hit1209 q → hit1300 q → False :=
  fun h1209 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1300 h1300))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1209_n1526 (_rows : Prices q) : hit1209 q → ¬ hit1526 q → False :=
  fun h1209 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1526 h1526)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1209_n1532 (_rows : Prices q) : hit1209 q → ¬ hit1532 q → False :=
  fun h1209 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1532 h1532)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1209_n1538 (_rows : Prices q) : hit1209 q → ¬ hit1538 q → False :=
  fun h1209 h1538 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1538 h1538)) (rowBound132 _rows)) rfl

theorem ban1208_1388_1561 (_rows : Prices q) : hit1208 q → hit1388 q → hit1561 q → False :=
  fun h1208 h1388 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1388 h1388))) (Strict.weak (up1561 h1561))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1208_1365 (_rows : Prices q) : hit1208 q → hit1365 q → False :=
  fun h1208 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1365 h1365))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1208_1352_1532_1545 (_rows : Prices q) : hit1208 q → hit1352 q → hit1532 q → hit1545 q → False :=
  fun h1208 h1352 h1532 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1352 h1352))) (Strict.weak (up1532 h1532))) (Strict.weak (up1545 h1545))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1208_1317 (_rows : Prices q) : hit1208 q → hit1317 q → False :=
  fun h1208 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1317 h1317))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1208_1300 (_rows : Prices q) : hit1208 q → hit1300 q → False :=
  fun h1208 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1300 h1300))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1208_1261_1388 (_rows : Prices q) : hit1208 q → hit1261 q → hit1388 q → False :=
  fun h1208 h1261 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1261 h1261))) (Strict.weak (up1388 h1388))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1208_n1537 (_rows : Prices q) : hit1208 q → ¬ hit1537 q → False :=
  fun h1208 h1537 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1537 h1537)) (rowBound132 _rows)) rfl

theorem ban1207_n1524 (_rows : Prices q) : hit1207 q → ¬ hit1524 q → False :=
  fun h1207 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1524 h1524)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1207_n1526 (_rows : Prices q) : hit1207 q → ¬ hit1526 q → False :=
  fun h1207 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1526 h1526)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1207_n1529 (_rows : Prices q) : hit1207 q → ¬ hit1529 q → False :=
  fun h1207 h1529 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1529 h1529)) (rowBound132 _rows)) rfl

theorem ban1206_1482_1532 (_rows : Prices q) : hit1206 q → hit1482 q → hit1532 q → False :=
  fun h1206 h1482 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1482 h1482))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1206_1332_1404 (_rows : Prices q) : hit1206 q → hit1332 q → hit1404 q → False :=
  fun h1206 h1332 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1332 h1332))) (Strict.weak (up1404 h1404))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1206_1300_1332_1410 (_rows : Prices q) : hit1206 q → hit1300 q → hit1332 q → hit1410 q → False :=
  fun h1206 h1300 h1332 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1300 h1300))) (Strict.weak (up1332 h1332))) (Strict.weak (up1410 h1410))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1206_n1527 (_rows : Prices q) : hit1206 q → ¬ hit1527 q → False :=
  fun h1206 h1527 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1527 h1527)) (rowBound132 _rows)) rfl

theorem ban1203_1416_1562 (_rows : Prices q) : hit1203 q → hit1416 q → hit1562 q → False :=
  fun h1203 h1416 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1416 h1416))) (Strict.weak (up1562 h1562))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1202_1317_1416 (_rows : Prices q) : hit1202 q → hit1317 q → hit1416 q → False :=
  fun h1202 h1317 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1317 h1317))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1200_n1012 (_rows : Prices q) : hit1200 q → ¬ hit1012 q → False :=
  fun h1200 h1012 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1012 h1012)) (rowBound149 _rows)) rfl

theorem ban1199_1416_1562 (_rows : Prices q) : hit1199 q → hit1416 q → hit1562 q → False :=
  fun h1199 h1416 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1562 h1562))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1198_n1202 (_rows : Prices q) : hit1198 q → ¬ hit1202 q → False :=
  fun h1198 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1202 h1202)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1197_1317_1378 (_rows : Prices q) : hit1197 q → hit1317 q → hit1378 q → False :=
  fun h1197 h1317 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1317 h1317))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1196_n1148 (_rows : Prices q) : hit1196 q → ¬ hit1148 q → False :=
  fun h1196 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1148 h1148)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_n1100 (_rows : Prices q) : hit1195 q → ¬ hit1100 q → False :=
  fun h1195 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1100 h1100)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban1194_n983 (_rows : Prices q) : hit1194 q → ¬ hit983 q → False :=
  fun h1194 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down983 h983)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1193_n1202 (_rows : Prices q) : hit1193 q → ¬ hit1202 q → False :=
  fun h1193 h1202 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1202 h1202)) (rowBound139 _rows)) rfl

theorem ban1192_1407_1558 (_rows : Prices q) : hit1192 q → hit1407 q → hit1558 q → False :=
  fun h1192 h1407 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1407 h1407))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1192_1406_1482 (_rows : Prices q) : hit1192 q → hit1406 q → hit1482 q → False :=
  fun h1192 h1406 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1406 h1406))) (Strict.weak (up1482 h1482))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1192_1384_1562_1566 (_rows : Prices q) : hit1192 q → hit1384 q → hit1562 q → hit1566 q → False :=
  fun h1192 h1384 h1562 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1384 h1384))) (Strict.weak (up1562 h1562))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1192_1384_1558 (_rows : Prices q) : hit1192 q → hit1384 q → hit1558 q → False :=
  fun h1192 h1384 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1384 h1384))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1192_1373_1558 (_rows : Prices q) : hit1192 q → hit1373 q → hit1558 q → False :=
  fun h1192 h1373 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1373 h1373))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1192_1317_1382_1566 (_rows : Prices q) : hit1192 q → hit1317 q → hit1382 q → hit1566 q → False :=
  fun h1192 h1317 h1382 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1317 h1317))) (Strict.weak (up1382 h1382))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1191_1463 (_rows : Prices q) : hit1191 q → hit1463 q → False :=
  fun h1191 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1463 h1463))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1191_1416_1487 (_rows : Prices q) : hit1191 q → hit1416 q → hit1487 q → False :=
  fun h1191 h1416 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1191_1414_1443 (_rows : Prices q) : hit1191 q → hit1414 q → hit1443 q → False :=
  fun h1191 h1414 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1414 h1414))) (Strict.weak (up1443 h1443))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1191_1407 (_rows : Prices q) : hit1191 q → hit1407 q → False :=
  fun h1191 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1407 h1407))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1191_1384_1558 (_rows : Prices q) : hit1191 q → hit1384 q → hit1558 q → False :=
  fun h1191 h1384 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1558 h1558))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1191_1382_1545 (_rows : Prices q) : hit1191 q → hit1382 q → hit1545 q → False :=
  fun h1191 h1382 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1382 h1382))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1191_1376_1487 (_rows : Prices q) : hit1191 q → hit1376 q → hit1487 q → False :=
  fun h1191 h1376 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1376 h1376))) (Strict.weak (up1487 h1487))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1191_1225_1368 (_rows : Prices q) : hit1191 q → hit1225 q → hit1368 q → False :=
  fun h1191 h1225 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1225 h1225))) (Strict.weak (up1368 h1368))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1191_1208_1414 (_rows : Prices q) : hit1191 q → hit1208 q → hit1414 q → False :=
  fun h1191 h1208 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1208 h1208))) (Strict.weak (up1414 h1414))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1190_n1186 (_rows : Prices q) : hit1190 q → ¬ hit1186 q → False :=
  fun h1190 h1186 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1186 h1186)) (rowBound134 _rows)) rfl

theorem ban1188_1471_1567 (_rows : Prices q) : hit1188 q → hit1471 q → hit1567 q → False :=
  fun h1188 h1471 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1471 h1471))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1188_1468_1560 (_rows : Prices q) : hit1188 q → hit1468 q → hit1560 q → False :=
  fun h1188 h1468 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1468 h1468))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1466_1538 (_rows : Prices q) : hit1188 q → hit1466 q → hit1538 q → False :=
  fun h1188 h1466 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1466 h1466))) (Strict.weak (up1538 h1538))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1188_1466_1532 (_rows : Prices q) : hit1188 q → hit1466 q → hit1532 q → False :=
  fun h1188 h1466 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1466 h1466))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1446_1567 (_rows : Prices q) : hit1188 q → hit1446 q → hit1567 q → False :=
  fun h1188 h1446 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1446 h1446))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1188_1436_1560 (_rows : Prices q) : hit1188 q → hit1436 q → hit1560 q → False :=
  fun h1188 h1436 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1436 h1436))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1432_1560 (_rows : Prices q) : hit1188 q → hit1432 q → hit1560 q → False :=
  fun h1188 h1432 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1432 h1432))) (Strict.weak (up1560 h1560))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1416_1566 (_rows : Prices q) : hit1188 q → hit1416 q → hit1566 q → False :=
  fun h1188 h1416 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1416 h1416))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1188_1416_1558 (_rows : Prices q) : hit1188 q → hit1416 q → hit1558 q → False :=
  fun h1188 h1416 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1416 h1416))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1416_1488 (_rows : Prices q) : hit1188 q → hit1416 q → hit1488 q → False :=
  fun h1188 h1416 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1488 h1488))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1188_1416_1484 (_rows : Prices q) : hit1188 q → hit1416 q → hit1484 q → False :=
  fun h1188 h1416 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1484 h1484))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1188_1416_1482 (_rows : Prices q) : hit1188 q → hit1416 q → hit1482 q → False :=
  fun h1188 h1416 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1482 h1482))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1188_1416_1481 (_rows : Prices q) : hit1188 q → hit1416 q → hit1481 q → False :=
  fun h1188 h1416 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1414_1558 (_rows : Prices q) : hit1188 q → hit1414 q → hit1558 q → False :=
  fun h1188 h1414 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1414 h1414))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1409_1558 (_rows : Prices q) : hit1188 q → hit1409 q → hit1558 q → False :=
  fun h1188 h1409 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1409 h1409))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1407_1558 (_rows : Prices q) : hit1188 q → hit1407 q → hit1558 q → False :=
  fun h1188 h1407 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1407 h1407))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1188_1407_1545 (_rows : Prices q) : hit1188 q → hit1407 q → hit1545 q → False :=
  fun h1188 h1407 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1407 h1407))) (Strict.weak (up1545 h1545))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1399_1487 (_rows : Prices q) : hit1188 q → hit1399 q → hit1487 q → False :=
  fun h1188 h1399 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1399 h1399))) (Strict.weak (up1487 h1487))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1188_1397_1566 (_rows : Prices q) : hit1188 q → hit1397 q → hit1566 q → False :=
  fun h1188 h1397 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1397 h1397))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1188_1388_1481 (_rows : Prices q) : hit1188 q → hit1388 q → hit1481 q → False :=
  fun h1188 h1388 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1388 h1388))) (Strict.weak (up1481 h1481))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1388_1470_1552 (_rows : Prices q) : hit1188 q → hit1388 q → hit1470 q → hit1552 q → False :=
  fun h1188 h1388 h1470 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1388 h1388))) (Strict.weak (up1470 h1470))) (Strict.weak (up1552 h1552))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1388_1465 (_rows : Prices q) : hit1188 q → hit1388 q → hit1465 q → False :=
  fun h1188 h1388 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1388 h1388))) (Strict.weak (up1465 h1465))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1384_1566 (_rows : Prices q) : hit1188 q → hit1384 q → hit1566 q → False :=
  fun h1188 h1384 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1384 h1384))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1188_1384_1558 (_rows : Prices q) : hit1188 q → hit1384 q → hit1558 q → False :=
  fun h1188 h1384 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1384 h1384))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1372_1481 (_rows : Prices q) : hit1188 q → hit1372 q → hit1481 q → False :=
  fun h1188 h1372 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1481 h1481))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1188_1366_1558 (_rows : Prices q) : hit1188 q → hit1366 q → hit1558 q → False :=
  fun h1188 h1366 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1366 h1366))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1366_1487 (_rows : Prices q) : hit1188 q → hit1366 q → hit1487 q → False :=
  fun h1188 h1366 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1487 h1487))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1188_1366_1482 (_rows : Prices q) : hit1188 q → hit1366 q → hit1482 q → False :=
  fun h1188 h1366 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1482 h1482))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1366_1481 (_rows : Prices q) : hit1188 q → hit1366 q → hit1481 q → False :=
  fun h1188 h1366 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1481 h1481))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1366_1441 (_rows : Prices q) : hit1188 q → hit1366 q → hit1441 q → False :=
  fun h1188 h1366 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1366 h1366))) (Strict.weak (up1441 h1441))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1188_1354_1367_1468 (_rows : Prices q) : hit1188 q → hit1354 q → hit1367 q → hit1468 q → False :=
  fun h1188 h1354 h1367 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1354 h1354))) (Strict.weak (up1367 h1367))) (Strict.weak (up1468 h1468))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1188_1343_1399_1471 (_rows : Prices q) : hit1188 q → hit1343 q → hit1399 q → hit1471 q → False :=
  fun h1188 h1343 h1399 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1343 h1343))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1342_1399_1433 (_rows : Prices q) : hit1188 q → hit1342 q → hit1399 q → hit1433 q → False :=
  fun h1188 h1342 h1399 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1342 h1342))) (Strict.weak (up1399 h1399))) (Strict.weak (up1433 h1433))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1339_1388_1471 (_rows : Prices q) : hit1188 q → hit1339 q → hit1388 q → hit1471 q → False :=
  fun h1188 h1339 h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1339 h1339))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1335_1388_1471_1533 (_rows : Prices q) : hit1188 q → hit1335 q → hit1388 q → hit1471 q → hit1533 q → False :=
  fun h1188 h1335 h1388 h1471 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1335 h1335))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1334_1471 (_rows : Prices q) : hit1188 q → hit1334 q → hit1471 q → False :=
  fun h1188 h1334 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1334 h1334))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1188_1332_1449 (_rows : Prices q) : hit1188 q → hit1332 q → hit1449 q → False :=
  fun h1188 h1332 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1332 h1332))) (Strict.weak (up1449 h1449))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1188_1317_1376_1566 (_rows : Prices q) : hit1188 q → hit1317 q → hit1376 q → hit1566 q → False :=
  fun h1188 h1317 h1376 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1317 h1317))) (Strict.weak (up1376 h1376))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1188_1307_1404 (_rows : Prices q) : hit1188 q → hit1307 q → hit1404 q → False :=
  fun h1188 h1307 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1307 h1307))) (Strict.weak (up1404 h1404))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1188_1273_1449 (_rows : Prices q) : hit1188 q → hit1273 q → hit1449 q → False :=
  fun h1188 h1273 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1273 h1273))) (Strict.weak (up1449 h1449))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1188_1240_1389_1566 (_rows : Prices q) : hit1188 q → hit1240 q → hit1389 q → hit1566 q → False :=
  fun h1188 h1240 h1389 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1240 h1240))) (Strict.weak (up1389 h1389))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1187_n1185 (_rows : Prices q) : hit1187 q → ¬ hit1185 q → False :=
  fun h1187 h1185 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1185 h1185)) (rowBound134 _rows)) rfl

theorem ban1187_n1188 (_rows : Prices q) : hit1187 q → ¬ hit1188 q → False :=
  fun h1187 h1188 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1188 h1188)) (rowBound137 _rows)) rfl

theorem ban1187_n1343 (_rows : Prices q) : hit1187 q → ¬ hit1343 q → False :=
  fun h1187 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1343 h1343)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1186_1562_1566 (_rows : Prices q) : hit1186 q → hit1562 q → hit1566 q → False :=
  fun h1186 h1562 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1562 h1562))) (Strict.weak (up1566 h1566))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1186_1558 (_rows : Prices q) : hit1186 q → hit1558 q → False :=
  fun h1186 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1558 h1558))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1186_1471_1569 (_rows : Prices q) : hit1186 q → hit1471 q → hit1569 q → False :=
  fun h1186 h1471 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1471 h1471))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1186_1471_1562 (_rows : Prices q) : hit1186 q → hit1471 q → hit1562 q → False :=
  fun h1186 h1471 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1471 h1471))) (Strict.weak (up1562 h1562))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1186_1397_1566 (_rows : Prices q) : hit1186 q → hit1397 q → hit1566 q → False :=
  fun h1186 h1397 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1397 h1397))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1185_1560 (_rows : Prices q) : hit1185 q → hit1560 q → False :=
  fun h1185 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1560 h1560))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1185_1416_1569 (_rows : Prices q) : hit1185 q → hit1416 q → hit1569 q → False :=
  fun h1185 h1416 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1416 h1416))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1185_1406_1569 (_rows : Prices q) : hit1185 q → hit1406 q → hit1569 q → False :=
  fun h1185 h1406 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1406 h1406))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1185_1399 (_rows : Prices q) : hit1185 q → hit1399 q → False :=
  fun h1185 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1399 h1399))) (rowBound156 _rows)) (rowBound135 _rows)) rfl

theorem ban1185_1388_1537 (_rows : Prices q) : hit1185 q → hit1388 q → hit1537 q → False :=
  fun h1185 h1388 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1388 h1388))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1185_1384_1558 (_rows : Prices q) : hit1185 q → hit1384 q → hit1558 q → False :=
  fun h1185 h1384 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1558 h1558))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1185_1343_1380_1388 (_rows : Prices q) : hit1185 q → hit1343 q → hit1380 q → hit1388 q → False :=
  fun h1185 h1343 h1380 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1343 h1343))) (Strict.weak (up1380 h1380))) (Strict.weak (up1388 h1388))) (rowBound144 _rows)) rfl

theorem ban1185_1279_1449 (_rows : Prices q) : hit1185 q → hit1279 q → hit1449 q → False :=
  fun h1185 h1279 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1279 h1279))) (Strict.weak (up1449 h1449))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1185_1261_1374_1562 (_rows : Prices q) : hit1185 q → hit1261 q → hit1374 q → hit1562 q → False :=
  fun h1185 h1261 h1374 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1261 h1261))) (Strict.weak (up1374 h1374))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1184_n1185 (_rows : Prices q) : hit1184 q → ¬ hit1185 q → False :=
  fun h1184 h1185 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1185 h1185)) (rowBound135 _rows)) rfl

theorem ban1184_n1186 (_rows : Prices q) : hit1184 q → ¬ hit1186 q → False :=
  fun h1184 h1186 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1186 h1186)) (rowBound137 _rows)) rfl

theorem ban1184_n1261 (_rows : Prices q) : hit1184 q → ¬ hit1261 q → False :=
  fun h1184 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1261 h1261)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1183_n1188 (_rows : Prices q) : hit1183 q → ¬ hit1188 q → False :=
  fun h1183 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1188 h1188)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_n1191 (_rows : Prices q) : hit1183 q → ¬ hit1191 q → False :=
  fun h1183 h1191 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1191 h1191)) (rowBound140 _rows)) rfl

theorem ban1182_n1191 (_rows : Prices q) : hit1182 q → ¬ hit1191 q → False :=
  fun h1182 h1191 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1191 h1191)) (rowBound139 _rows)) rfl

theorem ban1175_1527_1551 (_rows : Prices q) : hit1175 q → hit1527 q → hit1551 q → False :=
  fun h1175 h1527 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1527 h1527))) (Strict.weak (up1551 h1551))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1175_1214 (_rows : Prices q) : hit1175 q → hit1214 q → False :=
  fun h1175 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1214 h1214))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1175_1212_1303 (_rows : Prices q) : hit1175 q → hit1212 q → hit1303 q → False :=
  fun h1175 h1212 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1212 h1212))) (Strict.weak (up1303 h1303))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1175_1207 (_rows : Prices q) : hit1175 q → hit1207 q → False :=
  fun h1175 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1207 h1207))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1175_1206 (_rows : Prices q) : hit1175 q → hit1206 q → False :=
  fun h1175 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1206 h1206))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1175_1185_1370 (_rows : Prices q) : hit1175 q → hit1185 q → hit1370 q → False :=
  fun h1175 h1185 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1185 h1185))) (Strict.weak (up1370 h1370))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1175_n1562 (_rows : Prices q) : hit1175 q → ¬ hit1562 q → False :=
  fun h1175 h1562 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1562 h1562)) (rowBound131 _rows)) rfl

theorem ban1174_1209_1309 (_rows : Prices q) : hit1174 q → hit1209 q → hit1309 q → False :=
  fun h1174 h1209 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1209 h1209))) (Strict.weak (up1309 h1309))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_n1558 (_rows : Prices q) : hit1174 q → ¬ hit1558 q → False :=
  fun h1174 h1558 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1558 h1558)) (rowBound131 _rows)) rfl

theorem ban1172_1555 (_rows : Prices q) : hit1172 q → hit1555 q → False :=
  fun h1172 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1555 h1555))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1172_1552 (_rows : Prices q) : hit1172 q → hit1552 q → False :=
  fun h1172 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1552 h1552))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1172_1311_1566 (_rows : Prices q) : hit1172 q → hit1311 q → hit1566 q → False :=
  fun h1172 h1311 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1311 h1311))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1172_1214_1561 (_rows : Prices q) : hit1172 q → hit1214 q → hit1561 q → False :=
  fun h1172 h1214 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1214 h1214))) (Strict.weak (up1561 h1561))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1171_1311 (_rows : Prices q) : hit1171 q → hit1311 q → False :=
  fun h1171 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1311 h1311))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1171_n1537 (_rows : Prices q) : hit1171 q → ¬ hit1537 q → False :=
  fun h1171 h1537 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1537 h1537)) (rowBound131 _rows)) rfl

theorem ban1170_1214 (_rows : Prices q) : hit1170 q → hit1214 q → False :=
  fun h1170 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1214 h1214))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1170_1207 (_rows : Prices q) : hit1170 q → hit1207 q → False :=
  fun h1170 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1207 h1207))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1170_n1524 (_rows : Prices q) : hit1170 q → ¬ hit1524 q → False :=
  fun h1170 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1524 h1524)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1170_n1532 (_rows : Prices q) : hit1170 q → ¬ hit1532 q → False :=
  fun h1170 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1532 h1532)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1170_n1535 (_rows : Prices q) : hit1170 q → ¬ hit1535 q → False :=
  fun h1170 h1535 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1535 h1535)) (rowBound131 _rows)) rfl

theorem ban1169_1214 (_rows : Prices q) : hit1169 q → hit1214 q → False :=
  fun h1169 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1214 h1214))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1169_1212_1303 (_rows : Prices q) : hit1169 q → hit1212 q → hit1303 q → False :=
  fun h1169 h1212 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1212 h1212))) (Strict.weak (up1303 h1303))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1169_1207 (_rows : Prices q) : hit1169 q → hit1207 q → False :=
  fun h1169 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1207 h1207))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1169_1206 (_rows : Prices q) : hit1169 q → hit1206 q → False :=
  fun h1169 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1206 h1206))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1169_1188_1394 (_rows : Prices q) : hit1169 q → hit1188 q → hit1394 q → False :=
  fun h1169 h1188 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1188 h1188))) (Strict.weak (up1394 h1394))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1169_n1533 (_rows : Prices q) : hit1169 q → ¬ hit1533 q → False :=
  fun h1169 h1533 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1533 h1533)) (rowBound131 _rows)) rfl

theorem ban1166_1406_1552 (_rows : Prices q) : hit1166 q → hit1406 q → hit1552 q → False :=
  fun h1166 h1406 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1406 h1406))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1166_1397_1537 (_rows : Prices q) : hit1166 q → hit1397 q → hit1537 q → False :=
  fun h1166 h1397 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1397 h1397))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1166_1394_1454 (_rows : Prices q) : hit1166 q → hit1394 q → hit1454 q → False :=
  fun h1166 h1394 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1166_1388_1477 (_rows : Prices q) : hit1166 q → hit1388 q → hit1477 q → False :=
  fun h1166 h1388 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1388 h1388))) (Strict.weak (up1477 h1477))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban1166_1248_1404_1549 (_rows : Prices q) : hit1166 q → hit1248 q → hit1404 q → hit1549 q → False :=
  fun h1166 h1248 h1404 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1248 h1248))) (Strict.weak (up1404 h1404))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1166_1214_1416_1481 (_rows : Prices q) : hit1166 q → hit1214 q → hit1416 q → hit1481 q → False :=
  fun h1166 h1214 h1416 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1214 h1214))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1166_1212_1416 (_rows : Prices q) : hit1166 q → hit1212 q → hit1416 q → False :=
  fun h1166 h1212 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1212 h1212))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1165_1455 (_rows : Prices q) : hit1165 q → hit1455 q → False :=
  fun h1165 h1455 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1455 h1455))) (rowBound137 _rows)) rfl

theorem ban1165_1438_1569 (_rows : Prices q) : hit1165 q → hit1438 q → hit1569 q → False :=
  fun h1165 h1438 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1438 h1438))) (Strict.weak (up1569 h1569))) (rowBound149 _rows)) rfl

theorem ban1165_1395 (_rows : Prices q) : hit1165 q → hit1395 q → False :=
  fun h1165 h1395 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1395 h1395))) (rowBound135 _rows)) rfl

theorem ban1165_1382_1487 (_rows : Prices q) : hit1165 q → hit1382 q → hit1487 q → False :=
  fun h1165 h1382 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1382 h1382))) (Strict.weak (up1487 h1487))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1165_1374_1558 (_rows : Prices q) : hit1165 q → hit1374 q → hit1558 q → False :=
  fun h1165 h1374 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1374 h1374))) (Strict.weak (up1558 h1558))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1165_1371_1549 (_rows : Prices q) : hit1165 q → hit1371 q → hit1549 q → False :=
  fun h1165 h1371 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1371 h1371))) (Strict.weak (up1549 h1549))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1165_1366_1471_1569 (_rows : Prices q) : hit1165 q → hit1366 q → hit1471 q → hit1569 q → False :=
  fun h1165 h1366 h1471 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1366 h1366))) (Strict.weak (up1471 h1471))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1165_1307_1374 (_rows : Prices q) : hit1165 q → hit1307 q → hit1374 q → False :=
  fun h1165 h1307 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1307 h1307))) (Strict.weak (up1374 h1374))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1165_1212_1416 (_rows : Prices q) : hit1165 q → hit1212 q → hit1416 q → False :=
  fun h1165 h1212 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1212 h1212))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1165_1188_1388_1432 (_rows : Prices q) : hit1165 q → hit1188 q → hit1388 q → hit1432 q → False :=
  fun h1165 h1188 h1388 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1188 h1188))) (Strict.weak (up1388 h1388))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1164_n1160 (_rows : Prices q) : hit1164 q → ¬ hit1160 q → False :=
  fun h1164 h1160 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1160 h1160)) (rowBound134 _rows)) rfl

theorem ban1164_n1162 (_rows : Prices q) : hit1164 q → ¬ hit1162 q → False :=
  fun h1164 h1162 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1162 h1162)) (rowBound135 _rows)) rfl

theorem ban1162_1471_1551 (_rows : Prices q) : hit1162 q → hit1471 q → hit1551 q → False :=
  fun h1162 h1471 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1471 h1471))) (Strict.weak (up1551 h1551))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1468_1551 (_rows : Prices q) : hit1162 q → hit1468 q → hit1551 q → False :=
  fun h1162 h1468 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1468 h1468))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1463_1551 (_rows : Prices q) : hit1162 q → hit1463 q → hit1551 q → False :=
  fun h1162 h1463 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1463 h1463))) (Strict.weak (up1551 h1551))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_1455_1551 (_rows : Prices q) : hit1162 q → hit1455 q → hit1551 q → False :=
  fun h1162 h1455 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1455 h1455))) (Strict.weak (up1551 h1551))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1446_1567 (_rows : Prices q) : hit1162 q → hit1446 q → hit1567 q → False :=
  fun h1162 h1446 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1446 h1446))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_1445_1551 (_rows : Prices q) : hit1162 q → hit1445 q → hit1551 q → False :=
  fun h1162 h1445 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1445 h1445))) (Strict.weak (up1551 h1551))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1444_1555 (_rows : Prices q) : hit1162 q → hit1444 q → hit1555 q → False :=
  fun h1162 h1444 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1444 h1444))) (Strict.weak (up1555 h1555))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1438_1567 (_rows : Prices q) : hit1162 q → hit1438 q → hit1567 q → False :=
  fun h1162 h1438 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1438 h1438))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_1437_1567 (_rows : Prices q) : hit1162 q → hit1437 q → hit1567 q → False :=
  fun h1162 h1437 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1437 h1437))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_1436_1567 (_rows : Prices q) : hit1162 q → hit1436 q → hit1567 q → False :=
  fun h1162 h1436 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1436 h1436))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_1434 (_rows : Prices q) : hit1162 q → hit1434 q → False :=
  fun h1162 h1434 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1434 h1434))) (rowBound149 _rows)) rfl

theorem ban1162_1416_1566 (_rows : Prices q) : hit1162 q → hit1416 q → hit1566 q → False :=
  fun h1162 h1416 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1416 h1416))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_1416_1549 (_rows : Prices q) : hit1162 q → hit1416 q → hit1549 q → False :=
  fun h1162 h1416 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1416 h1416))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1416_1513 (_rows : Prices q) : hit1162 q → hit1416 q → hit1513 q → False :=
  fun h1162 h1416 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1513 h1513))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_1416_1488 (_rows : Prices q) : hit1162 q → hit1416 q → hit1488 q → False :=
  fun h1162 h1416 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1488 h1488))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1162_1414_1549 (_rows : Prices q) : hit1162 q → hit1414 q → hit1549 q → False :=
  fun h1162 h1414 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1414 h1414))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1411_1549 (_rows : Prices q) : hit1162 q → hit1411 q → hit1549 q → False :=
  fun h1162 h1411 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1411 h1411))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1411_1527 (_rows : Prices q) : hit1162 q → hit1411 q → hit1527 q → False :=
  fun h1162 h1411 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1411 h1411))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1162_1410_1549 (_rows : Prices q) : hit1162 q → hit1410 q → hit1549 q → False :=
  fun h1162 h1410 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1410 h1410))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1407_1549 (_rows : Prices q) : hit1162 q → hit1407 q → hit1549 q → False :=
  fun h1162 h1407 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1407 h1407))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_1404_1566 (_rows : Prices q) : hit1162 q → hit1404 q → hit1566 q → False :=
  fun h1162 h1404 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1404 h1404))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_1404_1477 (_rows : Prices q) : hit1162 q → hit1404 q → hit1477 q → False :=
  fun h1162 h1404 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1477 h1477))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_1392_1566 (_rows : Prices q) : hit1162 q → hit1392 q → hit1566 q → False :=
  fun h1162 h1392 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1392 h1392))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban1162_1392_1538_1549 (_rows : Prices q) : hit1162 q → hit1392 q → hit1538 q → hit1549 q → False :=
  fun h1162 h1392 h1538 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1392 h1392))) (Strict.weak (up1538 h1538))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1388_1490 (_rows : Prices q) : hit1162 q → hit1388 q → hit1490 q → False :=
  fun h1162 h1388 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1388 h1388))) (Strict.weak (up1490 h1490))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1162_1388_1470_1552 (_rows : Prices q) : hit1162 q → hit1388 q → hit1470 q → hit1552 q → False :=
  fun h1162 h1388 h1470 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1388 h1388))) (Strict.weak (up1470 h1470))) (Strict.weak (up1552 h1552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1162_1384_1566 (_rows : Prices q) : hit1162 q → hit1384 q → hit1566 q → False :=
  fun h1162 h1384 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1384 h1384))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_1384_1477 (_rows : Prices q) : hit1162 q → hit1384 q → hit1477 q → False :=
  fun h1162 h1384 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1477 h1477))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1162_1380_1394_1549 (_rows : Prices q) : hit1162 q → hit1380 q → hit1394 q → hit1549 q → False :=
  fun h1162 h1380 h1394 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1380 h1380))) (Strict.weak (up1394 h1394))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1374_1566 (_rows : Prices q) : hit1162 q → hit1374 q → hit1566 q → False :=
  fun h1162 h1374 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1374 h1374))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1162_1374_1477_1567 (_rows : Prices q) : hit1162 q → hit1374 q → hit1477 q → hit1567 q → False :=
  fun h1162 h1374 h1477 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1374 h1374))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1162_1370_1545_1566 (_rows : Prices q) : hit1162 q → hit1370 q → hit1545 q → hit1566 q → False :=
  fun h1162 h1370 h1545 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1370 h1370))) (Strict.weak (up1545 h1545))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1370_1487 (_rows : Prices q) : hit1162 q → hit1370 q → hit1487 q → False :=
  fun h1162 h1370 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1370 h1370))) (Strict.weak (up1487 h1487))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1369 (_rows : Prices q) : hit1162 q → hit1369 q → False :=
  fun h1162 h1369 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1369 h1369))) (rowBound150 _rows)) rfl

theorem ban1162_1366_1477 (_rows : Prices q) : hit1162 q → hit1366 q → hit1477 q → False :=
  fun h1162 h1366 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1477 h1477))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1162_1362_1455 (_rows : Prices q) : hit1162 q → hit1362 q → hit1455 q → False :=
  fun h1162 h1362 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1362 h1362))) (Strict.weak (up1455 h1455))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1162_1353_1463 (_rows : Prices q) : hit1162 q → hit1353 q → hit1463 q → False :=
  fun h1162 h1353 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1353 h1353))) (Strict.weak (up1463 h1463))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_1353_1395 (_rows : Prices q) : hit1162 q → hit1353 q → hit1395 q → False :=
  fun h1162 h1353 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1353 h1353))) (Strict.weak (up1395 h1395))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1162_1343_1394_1471 (_rows : Prices q) : hit1162 q → hit1343 q → hit1394 q → hit1471 q → False :=
  fun h1162 h1343 h1394 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1343 h1343))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1338_1395 (_rows : Prices q) : hit1162 q → hit1338 q → hit1395 q → False :=
  fun h1162 h1338 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1338 h1338))) (Strict.weak (up1395 h1395))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1162_1338_1389 (_rows : Prices q) : hit1162 q → hit1338 q → hit1389 q → False :=
  fun h1162 h1338 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1338 h1338))) (Strict.weak (up1389 h1389))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1338_1388_1471 (_rows : Prices q) : hit1162 q → hit1338 q → hit1388 q → hit1471 q → False :=
  fun h1162 h1338 h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1338 h1338))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1332_1455 (_rows : Prices q) : hit1162 q → hit1332 q → hit1455 q → False :=
  fun h1162 h1332 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1332 h1332))) (Strict.weak (up1455 h1455))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1162_1331_1455 (_rows : Prices q) : hit1162 q → hit1331 q → hit1455 q → False :=
  fun h1162 h1331 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1331 h1331))) (Strict.weak (up1455 h1455))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1162_1331_1449 (_rows : Prices q) : hit1162 q → hit1331 q → hit1449 q → False :=
  fun h1162 h1331 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1331 h1331))) (Strict.weak (up1449 h1449))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1311_1370_1566 (_rows : Prices q) : hit1162 q → hit1311 q → hit1370 q → hit1566 q → False :=
  fun h1162 h1311 h1370 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1311 h1311))) (Strict.weak (up1370 h1370))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1162_1281_1455 (_rows : Prices q) : hit1162 q → hit1281 q → hit1455 q → False :=
  fun h1162 h1281 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1281 h1281))) (Strict.weak (up1455 h1455))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1162_1272_1449 (_rows : Prices q) : hit1162 q → hit1272 q → hit1449 q → False :=
  fun h1162 h1272 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1272 h1272))) (Strict.weak (up1449 h1449))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1162_1251_1370_1549_1566 (_rows : Prices q) : hit1162 q → hit1251 q → hit1370 q → hit1549 q → hit1566 q → False :=
  fun h1162 h1251 h1370 h1549 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1251 h1251))) (Strict.weak (up1370 h1370))) (Strict.weak (up1549 h1549))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1162_1214_1388_1471_1566 (_rows : Prices q) : hit1162 q → hit1214 q → hit1388 q → hit1471 q → hit1566 q → False :=
  fun h1162 h1214 h1388 h1471 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1214 h1214))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1213_1449 (_rows : Prices q) : hit1162 q → hit1213 q → hit1449 q → False :=
  fun h1162 h1213 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1213 h1213))) (Strict.weak (up1449 h1449))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1212_1388_1471 (_rows : Prices q) : hit1162 q → hit1212 q → hit1388 q → hit1471 q → False :=
  fun h1162 h1212 h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1212 h1212))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1162_1188_1433_1567 (_rows : Prices q) : hit1162 q → hit1188 q → hit1433 q → hit1567 q → False :=
  fun h1162 h1188 h1433 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1188 h1188))) (Strict.weak (up1433 h1433))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1162_1188_1368_1566 (_rows : Prices q) : hit1162 q → hit1188 q → hit1368 q → hit1566 q → False :=
  fun h1162 h1188 h1368 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1188 h1188))) (Strict.weak (up1368 h1368))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban1161_n1159 (_rows : Prices q) : hit1161 q → ¬ hit1159 q → False :=
  fun h1161 h1159 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1159 h1159)) (rowBound134 _rows)) rfl

theorem ban1161_n1162 (_rows : Prices q) : hit1161 q → ¬ hit1162 q → False :=
  fun h1161 h1162 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1162 h1162)) (rowBound137 _rows)) rfl

theorem ban1160_1549 (_rows : Prices q) : hit1160 q → hit1549 q → False :=
  fun h1160 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1549 h1549))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1160_1471_1569 (_rows : Prices q) : hit1160 q → hit1471 q → hit1569 q → False :=
  fun h1160 h1471 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1471 h1471))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1160_1457 (_rows : Prices q) : hit1160 q → hit1457 q → False :=
  fun h1160 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1457 h1457))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1160_1455 (_rows : Prices q) : hit1160 q → hit1455 q → False :=
  fun h1160 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1455 h1455))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1160_1454 (_rows : Prices q) : hit1160 q → hit1454 q → False :=
  fun h1160 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1454 h1454))) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1160_1451 (_rows : Prices q) : hit1160 q → hit1451 q → False :=
  fun h1160 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1451 h1451))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1160_1441_1569 (_rows : Prices q) : hit1160 q → hit1441 q → hit1569 q → False :=
  fun h1160 h1441 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1441 h1441))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1160_1374_1558 (_rows : Prices q) : hit1160 q → hit1374 q → hit1558 q → False :=
  fun h1160 h1374 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1374 h1374))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1160_1343_1397 (_rows : Prices q) : hit1160 q → hit1343 q → hit1397 q → False :=
  fun h1160 h1343 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1343 h1343))) (Strict.weak (up1397 h1397))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1160_1341_1371 (_rows : Prices q) : hit1160 q → hit1341 q → hit1371 q → False :=
  fun h1160 h1341 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1341 h1341))) (Strict.weak (up1371 h1371))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1160_1188_1371_1558 (_rows : Prices q) : hit1160 q → hit1188 q → hit1371 q → hit1558 q → False :=
  fun h1160 h1188 h1371 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1188 h1188))) (Strict.weak (up1371 h1371))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1159_1551 (_rows : Prices q) : hit1159 q → hit1551 q → False :=
  fun h1159 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1551 h1551))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1159_1416_1569 (_rows : Prices q) : hit1159 q → hit1416 q → hit1569 q → False :=
  fun h1159 h1416 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1416 h1416))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1159_1416_1549 (_rows : Prices q) : hit1159 q → hit1416 q → hit1549 q → False :=
  fun h1159 h1416 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1159_1395 (_rows : Prices q) : hit1159 q → hit1395 q → False :=
  fun h1159 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1395 h1395))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1159_1394 (_rows : Prices q) : hit1159 q → hit1394 q → False :=
  fun h1159 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1394 h1394))) (rowBound156 _rows)) (rowBound135 _rows)) rfl

theorem ban1159_1365_1569 (_rows : Prices q) : hit1159 q → hit1365 q → hit1569 q → False :=
  fun h1159 h1365 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1365 h1365))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1159_1336_1455 (_rows : Prices q) : hit1159 q → hit1336 q → hit1455 q → False :=
  fun h1159 h1336 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1336 h1336))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1159_1311_1567 (_rows : Prices q) : hit1159 q → hit1311 q → hit1567 q → False :=
  fun h1159 h1311 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1311 h1311))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound135 _rows)) rfl

theorem ban1159_1307_1406 (_rows : Prices q) : hit1159 q → hit1307 q → hit1406 q → False :=
  fun h1159 h1307 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1307 h1307))) (Strict.weak (up1406 h1406))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1159_1271_1335_1449_1526 (_rows : Prices q) : hit1159 q → hit1271 q → hit1335 q → hit1449 q → hit1526 q → False :=
  fun h1159 h1271 h1335 h1449 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1271 h1271))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1159_1214_1377 (_rows : Prices q) : hit1159 q → hit1214 q → hit1377 q → False :=
  fun h1159 h1214 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1214 h1214))) (Strict.weak (up1377 h1377))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1159_1214_1376 (_rows : Prices q) : hit1159 q → hit1214 q → hit1376 q → False :=
  fun h1159 h1214 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1214 h1214))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1159_1210_1388 (_rows : Prices q) : hit1159 q → hit1210 q → hit1388 q → False :=
  fun h1159 h1210 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1210 h1210))) (Strict.weak (up1388 h1388))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1159_1206_1388 (_rows : Prices q) : hit1159 q → hit1206 q → hit1388 q → False :=
  fun h1159 h1206 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1206 h1206))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1159_1188_1389 (_rows : Prices q) : hit1159 q → hit1188 q → hit1389 q → False :=
  fun h1159 h1188 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1188 h1188))) (Strict.weak (up1389 h1389))) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1158_n1159 (_rows : Prices q) : hit1158 q → ¬ hit1159 q → False :=
  fun h1158 h1159 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1159 h1159)) (rowBound135 _rows)) rfl

theorem ban1158_n1160 (_rows : Prices q) : hit1158 q → ¬ hit1160 q → False :=
  fun h1158 h1160 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1160 h1160)) (rowBound137 _rows)) rfl

theorem ban1158_n1261 (_rows : Prices q) : hit1158 q → ¬ hit1261 q → False :=
  fun h1158 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1261 h1261)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_n1162 (_rows : Prices q) : hit1157 q → ¬ hit1162 q → False :=
  fun h1157 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1162 h1162)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1157_n1165 (_rows : Prices q) : hit1157 q → ¬ hit1165 q → False :=
  fun h1157 h1165 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1165 h1165)) (rowBound141 _rows)) rfl

theorem ban1156_1384_1545 (_rows : Prices q) : hit1156 q → hit1384 q → hit1545 q → False :=
  fun h1156 h1384 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1156_n1165 (_rows : Prices q) : hit1156 q → ¬ hit1165 q → False :=
  fun h1156 h1165 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1165 h1165)) (rowBound139 _rows)) rfl

theorem ban1155_1431_1547 (_rows : Prices q) : hit1155 q → hit1431 q → hit1547 q → False :=
  fun h1155 h1431 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1431 h1431))) (Strict.weak (up1547 h1547))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1155_1384_1545 (_rows : Prices q) : hit1155 q → hit1384 q → hit1545 q → False :=
  fun h1155 h1384 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1155_1374_1488_1532 (_rows : Prices q) : hit1155 q → hit1374 q → hit1488 q → hit1532 q → False :=
  fun h1155 h1374 h1488 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1374 h1374))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1155_1307_1416 (_rows : Prices q) : hit1155 q → hit1307 q → hit1416 q → False :=
  fun h1155 h1307 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1307 h1307))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1155_1307_1390 (_rows : Prices q) : hit1155 q → hit1307 q → hit1390 q → False :=
  fun h1155 h1307 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1307 h1307))) (Strict.weak (up1390 h1390))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1155_1307_1382 (_rows : Prices q) : hit1155 q → hit1307 q → hit1382 q → False :=
  fun h1155 h1307 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1307 h1307))) (Strict.weak (up1382 h1382))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1155_1307_1365 (_rows : Prices q) : hit1155 q → hit1307 q → hit1365 q → False :=
  fun h1155 h1307 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1307 h1307))) (Strict.weak (up1365 h1365))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1154_1431_1569 (_rows : Prices q) : hit1154 q → hit1431 q → hit1569 q → False :=
  fun h1154 h1431 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1569 h1569))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1154_1397 (_rows : Prices q) : hit1154 q → hit1397 q → False :=
  fun h1154 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1397 h1397))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1392 (_rows : Prices q) : hit1154 q → hit1392 q → False :=
  fun h1154 h1392 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1392 h1392))) (rowBound135 _rows)) rfl

theorem ban1154_1390 (_rows : Prices q) : hit1154 q → hit1390 q → False :=
  fun h1154 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1390 h1390))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban1154_1388_1475 (_rows : Prices q) : hit1154 q → hit1388 q → hit1475 q → False :=
  fun h1154 h1388 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1388 h1388))) (Strict.weak (up1475 h1475))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1154_1384_1562 (_rows : Prices q) : hit1154 q → hit1384 q → hit1562 q → False :=
  fun h1154 h1384 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1384 h1384))) (Strict.weak (up1562 h1562))) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1154_1365_1569 (_rows : Prices q) : hit1154 q → hit1365 q → hit1569 q → False :=
  fun h1154 h1365 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1569 h1569))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1154_1307_1416 (_rows : Prices q) : hit1154 q → hit1307 q → hit1416 q → False :=
  fun h1154 h1307 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1307 h1307))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1154_1307_1382 (_rows : Prices q) : hit1154 q → hit1307 q → hit1382 q → False :=
  fun h1154 h1307 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1382 h1382))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban1154_1307_1366 (_rows : Prices q) : hit1154 q → hit1307 q → hit1366 q → False :=
  fun h1154 h1307 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1307 h1307))) (Strict.weak (up1366 h1366))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1153_n1149 (_rows : Prices q) : hit1153 q → ¬ hit1149 q → False :=
  fun h1153 h1149 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1149 h1149)) (rowBound134 _rows)) rfl

theorem ban1153_n1151 (_rows : Prices q) : hit1153 q → ¬ hit1151 q → False :=
  fun h1153 h1151 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1151 h1151)) (rowBound135 _rows)) rfl

theorem ban1153_n1336 (_rows : Prices q) : hit1153 q → ¬ hit1336 q → False :=
  fun h1153 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (down1336 h1336)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1151_1457_1560 (_rows : Prices q) : hit1151 q → hit1457 q → hit1560 q → False :=
  fun h1151 h1457 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1457 h1457))) (Strict.weak (up1560 h1560))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1151_1431 (_rows : Prices q) : hit1151 q → hit1431 q → False :=
  fun h1151 h1431 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1431 h1431))) (rowBound149 _rows)) rfl

theorem ban1151_1416_1545 (_rows : Prices q) : hit1151 q → hit1416 q → hit1545 q → False :=
  fun h1151 h1416 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1416 h1416))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1151_1416_1475 (_rows : Prices q) : hit1151 q → hit1416 q → hit1475 q → False :=
  fun h1151 h1416 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1475 h1475))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1151_1414_1487 (_rows : Prices q) : hit1151 q → hit1414 q → hit1487 q → False :=
  fun h1151 h1414 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1414 h1414))) (Strict.weak (up1487 h1487))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1151_1413_1441 (_rows : Prices q) : hit1151 q → hit1413 q → hit1441 q → False :=
  fun h1151 h1413 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1413 h1413))) (Strict.weak (up1441 h1441))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1151_1411_1549 (_rows : Prices q) : hit1151 q → hit1411 q → hit1549 q → False :=
  fun h1151 h1411 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1411 h1411))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1151_1411_1545 (_rows : Prices q) : hit1151 q → hit1411 q → hit1545 q → False :=
  fun h1151 h1411 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1411 h1411))) (Strict.weak (up1545 h1545))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1151_1411_1527 (_rows : Prices q) : hit1151 q → hit1411 q → hit1527 q → False :=
  fun h1151 h1411 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1411 h1411))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1151_1410_1545 (_rows : Prices q) : hit1151 q → hit1410 q → hit1545 q → False :=
  fun h1151 h1410 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1410 h1410))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1151_1391_1450 (_rows : Prices q) : hit1151 q → hit1391 q → hit1450 q → False :=
  fun h1151 h1391 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1391 h1391))) (Strict.weak (up1450 h1450))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1151_1388_1470_1552 (_rows : Prices q) : hit1151 q → hit1388 q → hit1470 q → hit1552 q → False :=
  fun h1151 h1388 h1470 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1388 h1388))) (Strict.weak (up1470 h1470))) (Strict.weak (up1552 h1552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1151_1384_1478 (_rows : Prices q) : hit1151 q → hit1384 q → hit1478 q → False :=
  fun h1151 h1384 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1478 h1478))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1151_1384_1475 (_rows : Prices q) : hit1151 q → hit1384 q → hit1475 q → False :=
  fun h1151 h1384 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1475 h1475))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1151_1367_1487 (_rows : Prices q) : hit1151 q → hit1367 q → hit1487 q → False :=
  fun h1151 h1367 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1367 h1367))) (Strict.weak (up1487 h1487))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1151_1366_1545 (_rows : Prices q) : hit1151 q → hit1366 q → hit1545 q → False :=
  fun h1151 h1366 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1366 h1366))) (Strict.weak (up1545 h1545))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1151_1366_1475 (_rows : Prices q) : hit1151 q → hit1366 q → hit1475 q → False :=
  fun h1151 h1366 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1475 h1475))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1151_1343_1397 (_rows : Prices q) : hit1151 q → hit1343 q → hit1397 q → False :=
  fun h1151 h1343 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1343 h1343))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1151_1337_1395 (_rows : Prices q) : hit1151 q → hit1337 q → hit1395 q → False :=
  fun h1151 h1337 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1151_1330_1455 (_rows : Prices q) : hit1151 q → hit1330 q → hit1455 q → False :=
  fun h1151 h1330 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1330 h1330))) (Strict.weak (up1455 h1455))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1151_1317_1407_1549 (_rows : Prices q) : hit1151 q → hit1317 q → hit1407 q → hit1549 q → False :=
  fun h1151 h1317 h1407 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1407 h1407))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1151_1307_1388_1537 (_rows : Prices q) : hit1151 q → hit1307 q → hit1388 q → hit1537 q → False :=
  fun h1151 h1307 h1388 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1307 h1307))) (Strict.weak (up1388 h1388))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1151_1300_1404 (_rows : Prices q) : hit1151 q → hit1300 q → hit1404 q → False :=
  fun h1151 h1300 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1300 h1300))) (Strict.weak (up1404 h1404))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1151_1281_1449 (_rows : Prices q) : hit1151 q → hit1281 q → hit1449 q → False :=
  fun h1151 h1281 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1281 h1281))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) rfl

theorem ban1151_1273_1449 (_rows : Prices q) : hit1151 q → hit1273 q → hit1449 q → False :=
  fun h1151 h1273 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1273 h1273))) (Strict.weak (up1449 h1449))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1151_1247_1416_1449 (_rows : Prices q) : hit1151 q → hit1247 q → hit1416 q → hit1449 q → False :=
  fun h1151 h1247 h1416 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1247 h1247))) (Strict.weak (up1416 h1416))) (Strict.weak (up1449 h1449))) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban1151_1188_1399_1450 (_rows : Prices q) : hit1151 q → hit1188 q → hit1399 q → hit1450 q → False :=
  fun h1151 h1188 h1399 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1188 h1188))) (Strict.weak (up1399 h1399))) (Strict.weak (up1450 h1450))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1151_1186_1449 (_rows : Prices q) : hit1151 q → hit1186 q → hit1449 q → False :=
  fun h1151 h1186 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1186 h1186))) (Strict.weak (up1449 h1449))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1150_n1148 (_rows : Prices q) : hit1150 q → ¬ hit1148 q → False :=
  fun h1150 h1148 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1148 h1148)) (rowBound134 _rows)) rfl

theorem ban1150_n1151 (_rows : Prices q) : hit1150 q → ¬ hit1151 q → False :=
  fun h1150 h1151 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1151 h1151)) (rowBound137 _rows)) rfl

theorem ban1150_n1343 (_rows : Prices q) : hit1150 q → ¬ hit1343 q → False :=
  fun h1150 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1343 h1343)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1149_1545 (_rows : Prices q) : hit1149 q → hit1545 q → False :=
  fun h1149 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1545 h1545))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1149_1457 (_rows : Prices q) : hit1149 q → hit1457 q → False :=
  fun h1149 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1457 h1457))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1149_1440_1553 (_rows : Prices q) : hit1149 q → hit1440 q → hit1553 q → False :=
  fun h1149 h1440 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1440 h1440))) (Strict.weak (up1553 h1553))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban1149_1440_1544 (_rows : Prices q) : hit1149 q → hit1440 q → hit1544 q → False :=
  fun h1149 h1440 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1440 h1440))) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1149_1436_1544 (_rows : Prices q) : hit1149 q → hit1436 q → hit1544 q → False :=
  fun h1149 h1436 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1436 h1436))) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1149_1432_1562 (_rows : Prices q) : hit1149 q → hit1432 q → hit1562 q → False :=
  fun h1149 h1432 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1432 h1432))) (Strict.weak (up1562 h1562))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1149_1395_1533 (_rows : Prices q) : hit1149 q → hit1395 q → hit1533 q → False :=
  fun h1149 h1395 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1395 h1395))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1149_1317_1443 (_rows : Prices q) : hit1149 q → hit1317 q → hit1443 q → False :=
  fun h1149 h1317 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1317 h1317))) (Strict.weak (up1443 h1443))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1149_1311_1566 (_rows : Prices q) : hit1149 q → hit1311 q → hit1566 q → False :=
  fun h1149 h1311 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1311 h1311))) (Strict.weak (up1566 h1566))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1149_1311_1558 (_rows : Prices q) : hit1149 q → hit1311 q → hit1558 q → False :=
  fun h1149 h1311 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1311 h1311))) (Strict.weak (up1558 h1558))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1149_1311_1481 (_rows : Prices q) : hit1149 q → hit1311 q → hit1481 q → False :=
  fun h1149 h1311 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1311 h1311))) (Strict.weak (up1481 h1481))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban1149_1311_1471 (_rows : Prices q) : hit1149 q → hit1311 q → hit1471 q → False :=
  fun h1149 h1311 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1311 h1311))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1149_1307 (_rows : Prices q) : hit1149 q → hit1307 q → False :=
  fun h1149 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1307 h1307))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1148_1397 (_rows : Prices q) : hit1148 q → hit1397 q → False :=
  fun h1148 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1397 h1397))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1148_1396 (_rows : Prices q) : hit1148 q → hit1396 q → False :=
  fun h1148 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1396 h1396))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1148_1391 (_rows : Prices q) : hit1148 q → hit1391 q → False :=
  fun h1148 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1391 h1391))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1148_1367_1558 (_rows : Prices q) : hit1148 q → hit1367 q → hit1558 q → False :=
  fun h1148 h1367 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1367 h1367))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1148_1367_1545 (_rows : Prices q) : hit1148 q → hit1367 q → hit1545 q → False :=
  fun h1148 h1367 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1148_1343_1368_1388 (_rows : Prices q) : hit1148 q → hit1343 q → hit1368 q → hit1388 q → False :=
  fun h1148 h1343 h1368 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1343 h1343))) (Strict.weak (up1368 h1368))) (Strict.weak (up1388 h1388))) (rowBound145 _rows)) rfl

theorem ban1148_1317_1416 (_rows : Prices q) : hit1148 q → hit1317 q → hit1416 q → False :=
  fun h1148 h1317 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1317 h1317))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1148_1317_1376_1566 (_rows : Prices q) : hit1148 q → hit1317 q → hit1376 q → hit1566 q → False :=
  fun h1148 h1317 h1376 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1317 h1317))) (Strict.weak (up1376 h1376))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1148_1317_1366 (_rows : Prices q) : hit1148 q → hit1317 q → hit1366 q → False :=
  fun h1148 h1317 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1317 h1317))) (Strict.weak (up1366 h1366))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1148_1311_1388 (_rows : Prices q) : hit1148 q → hit1311 q → hit1388 q → False :=
  fun h1148 h1311 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1311 h1311))) (Strict.weak (up1388 h1388))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1148_1311_1376 (_rows : Prices q) : hit1148 q → hit1311 q → hit1376 q → False :=
  fun h1148 h1311 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1311 h1311))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1148_1309 (_rows : Prices q) : hit1148 q → hit1309 q → False :=
  fun h1148 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1309 h1309))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1148_1307_1416 (_rows : Prices q) : hit1148 q → hit1307 q → hit1416 q → False :=
  fun h1148 h1307 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1307 h1307))) (Strict.weak (up1416 h1416))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1148_1307_1376 (_rows : Prices q) : hit1148 q → hit1307 q → hit1376 q → False :=
  fun h1148 h1307 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1307 h1307))) (Strict.weak (up1376 h1376))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1148_1307_1370 (_rows : Prices q) : hit1148 q → hit1307 q → hit1370 q → False :=
  fun h1148 h1307 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1307 h1307))) (Strict.weak (up1370 h1370))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1148_1188_1388_1471 (_rows : Prices q) : hit1148 q → hit1188 q → hit1388 q → hit1471 q → False :=
  fun h1148 h1188 h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1188 h1188))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1147_n1148 (_rows : Prices q) : hit1147 q → ¬ hit1148 q → False :=
  fun h1147 h1148 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1148 h1148)) (rowBound135 _rows)) rfl

theorem ban1147_n1149 (_rows : Prices q) : hit1147 q → ¬ hit1149 q → False :=
  fun h1147 h1149 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1149 h1149)) (rowBound137 _rows)) rfl

theorem ban1147_n1154 (_rows : Prices q) : hit1147 q → ¬ hit1154 q → False :=
  fun h1147 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1154 h1154)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1146_1162_1433 (_rows : Prices q) : hit1146 q → hit1162 q → hit1433 q → False :=
  fun h1146 h1162 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1162 h1162))) (Strict.weak (up1433 h1433))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1146_n913 (_rows : Prices q) : hit1146 q → ¬ hit913 q → False :=
  fun h1146 h913 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down913 h913)) (rowBound150 _rows)) rfl

theorem ban1146_n1151 (_rows : Prices q) : hit1146 q → ¬ hit1151 q → False :=
  fun h1146 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1151 h1151)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_n1154 (_rows : Prices q) : hit1146 q → ¬ hit1154 q → False :=
  fun h1146 h1154 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1154 h1154)) (rowBound142 _rows)) rfl

theorem ban1145_n1154 (_rows : Prices q) : hit1145 q → ¬ hit1154 q → False :=
  fun h1145 h1154 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1154 h1154)) (rowBound139 _rows)) rfl

theorem ban1144_1471_1544 (_rows : Prices q) : hit1144 q → hit1471 q → hit1544 q → False :=
  fun h1144 h1471 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1471 h1471))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1144_1468_1544 (_rows : Prices q) : hit1144 q → hit1468 q → hit1544 q → False :=
  fun h1144 h1468 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1468 h1468))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1144_1467_1544 (_rows : Prices q) : hit1144 q → hit1467 q → hit1544 q → False :=
  fun h1144 h1467 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1467 h1467))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1144_1463_1524 (_rows : Prices q) : hit1144 q → hit1463 q → hit1524 q → False :=
  fun h1144 h1463 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1463 h1463))) (Strict.weak (up1524 h1524))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1144_1457_1532 (_rows : Prices q) : hit1144 q → hit1457 q → hit1532 q → False :=
  fun h1144 h1457 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1457 h1457))) (Strict.weak (up1532 h1532))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1144_1449_1551 (_rows : Prices q) : hit1144 q → hit1449 q → hit1551 q → False :=
  fun h1144 h1449 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1449 h1449))) (Strict.weak (up1551 h1551))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1449_1544 (_rows : Prices q) : hit1144 q → hit1449 q → hit1544 q → False :=
  fun h1144 h1449 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1449 h1449))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1144_1446_1544 (_rows : Prices q) : hit1144 q → hit1446 q → hit1544 q → False :=
  fun h1144 h1446 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1446 h1446))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1144_1444_1547 (_rows : Prices q) : hit1144 q → hit1444 q → hit1547 q → False :=
  fun h1144 h1444 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1444 h1444))) (Strict.weak (up1547 h1547))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1144_1438_1560 (_rows : Prices q) : hit1144 q → hit1438 q → hit1560 q → False :=
  fun h1144 h1438 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1438 h1438))) (Strict.weak (up1560 h1560))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1144_1432_1544 (_rows : Prices q) : hit1144 q → hit1432 q → hit1544 q → False :=
  fun h1144 h1432 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1432 h1432))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban1144_1416_1558 (_rows : Prices q) : hit1144 q → hit1416 q → hit1558 q → False :=
  fun h1144 h1416 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1416 h1416))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1144_1416_1549 (_rows : Prices q) : hit1144 q → hit1416 q → hit1549 q → False :=
  fun h1144 h1416 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1416 h1416))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1416_1545 (_rows : Prices q) : hit1144 q → hit1416 q → hit1545 q → False :=
  fun h1144 h1416 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1416 h1416))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1144_1416_1487 (_rows : Prices q) : hit1144 q → hit1416 q → hit1487 q → False :=
  fun h1144 h1416 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1416 h1416))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1144_1413_1432 (_rows : Prices q) : hit1144 q → hit1413 q → hit1432 q → False :=
  fun h1144 h1413 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1413 h1413))) (Strict.weak (up1432 h1432))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1144_1406_1545 (_rows : Prices q) : hit1144 q → hit1406 q → hit1545 q → False :=
  fun h1144 h1406 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1406 h1406))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1144_1406_1482 (_rows : Prices q) : hit1144 q → hit1406 q → hit1482 q → False :=
  fun h1144 h1406 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1406 h1406))) (Strict.weak (up1482 h1482))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1144_1399_1436 (_rows : Prices q) : hit1144 q → hit1399 q → hit1436 q → False :=
  fun h1144 h1399 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1399 h1399))) (Strict.weak (up1436 h1436))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1144_1395_1549 (_rows : Prices q) : hit1144 q → hit1395 q → hit1549 q → False :=
  fun h1144 h1395 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1395 h1395))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1395_1487 (_rows : Prices q) : hit1144 q → hit1395 q → hit1487 q → False :=
  fun h1144 h1395 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1144_1395_1482 (_rows : Prices q) : hit1144 q → hit1395 q → hit1482 q → False :=
  fun h1144 h1395 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1482 h1482))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1144_1394_1487 (_rows : Prices q) : hit1144 q → hit1394 q → hit1487 q → False :=
  fun h1144 h1394 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1394 h1394))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1389_1558 (_rows : Prices q) : hit1144 q → hit1389 q → hit1558 q → False :=
  fun h1144 h1389 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1389 h1389))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1144_1389_1549 (_rows : Prices q) : hit1144 q → hit1389 q → hit1549 q → False :=
  fun h1144 h1389 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1389 h1389))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1389_1545 (_rows : Prices q) : hit1144 q → hit1389 q → hit1545 q → False :=
  fun h1144 h1389 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1389 h1389))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1144_1388_1527_1566 (_rows : Prices q) : hit1144 q → hit1388 q → hit1527 q → hit1566 q → False :=
  fun h1144 h1388 h1527 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1388 h1388))) (Strict.weak (up1527 h1527))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1388_1487 (_rows : Prices q) : hit1144 q → hit1388 q → hit1487 q → False :=
  fun h1144 h1388 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1388 h1388))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1144_1388_1481 (_rows : Prices q) : hit1144 q → hit1388 q → hit1481 q → False :=
  fun h1144 h1388 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1388 h1388))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1144_1388_1456 (_rows : Prices q) : hit1144 q → hit1388 q → hit1456 q → False :=
  fun h1144 h1388 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1388 h1388))) (Strict.weak (up1456 h1456))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1388_1454 (_rows : Prices q) : hit1144 q → hit1388 q → hit1454 q → False :=
  fun h1144 h1388 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1388 h1388))) (Strict.weak (up1454 h1454))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1388_1450 (_rows : Prices q) : hit1144 q → hit1388 q → hit1450 q → False :=
  fun h1144 h1388 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1388 h1388))) (Strict.weak (up1450 h1450))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1144_1384_1549 (_rows : Prices q) : hit1144 q → hit1384 q → hit1549 q → False :=
  fun h1144 h1384 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1384 h1384))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1376_1487 (_rows : Prices q) : hit1144 q → hit1376 q → hit1487 q → False :=
  fun h1144 h1376 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1376 h1376))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1144_1370_1487 (_rows : Prices q) : hit1144 q → hit1370 q → hit1487 q → False :=
  fun h1144 h1370 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1370 h1370))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1367_1488 (_rows : Prices q) : hit1144 q → hit1367 q → hit1488 q → False :=
  fun h1144 h1367 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1367 h1367))) (Strict.weak (up1488 h1488))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1144_1366_1549 (_rows : Prices q) : hit1144 q → hit1366 q → hit1549 q → False :=
  fun h1144 h1366 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1366 h1366))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1366_1487 (_rows : Prices q) : hit1144 q → hit1366 q → hit1487 q → False :=
  fun h1144 h1366 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1144_1366_1467 (_rows : Prices q) : hit1144 q → hit1366 q → hit1467 q → False :=
  fun h1144 h1366 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1467 h1467))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1144_1307_1389 (_rows : Prices q) : hit1144 q → hit1307 q → hit1389 q → False :=
  fun h1144 h1307 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1307 h1307))) (Strict.weak (up1389 h1389))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1144_1300_1311_1404 (_rows : Prices q) : hit1144 q → hit1300 q → hit1311 q → hit1404 q → False :=
  fun h1144 h1300 h1311 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1300 h1300))) (Strict.weak (up1311 h1311))) (Strict.weak (up1404 h1404))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1144_n1155 (_rows : Prices q) : hit1144 q → ¬ hit1155 q → False :=
  fun h1144 h1155 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1155 h1155)) (rowBound133 _rows)) rfl

theorem ban1144_n1166 (_rows : Prices q) : hit1144 q → ¬ hit1166 q → False :=
  fun h1144 h1166 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1166 h1166)) (rowBound132 _rows)) rfl

theorem ban1144_n1192 (_rows : Prices q) : hit1144 q → ¬ hit1192 q → False :=
  fun h1144 h1192 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1192 h1192)) (rowBound131 _rows)) rfl

theorem ban1143_1471_1544 (_rows : Prices q) : hit1143 q → hit1471 q → hit1544 q → False :=
  fun h1143 h1471 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1143_1466_1549 (_rows : Prices q) : hit1143 q → hit1466 q → hit1549 q → False :=
  fun h1143 h1466 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1466 h1466))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1452 (_rows : Prices q) : hit1143 q → hit1452 q → False :=
  fun h1143 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1452 h1452))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1143_1449 (_rows : Prices q) : hit1143 q → hit1449 q → False :=
  fun h1143 h1449 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1449 h1449))) (rowBound137 _rows)) rfl

theorem ban1143_1441_1569 (_rows : Prices q) : hit1143 q → hit1441 q → hit1569 q → False :=
  fun h1143 h1441 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1441 h1441))) (Strict.weak (up1569 h1569))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1439_1544 (_rows : Prices q) : hit1143 q → hit1439 q → hit1544 q → False :=
  fun h1143 h1439 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1439 h1439))) (Strict.weak (up1544 h1544))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1438_1569 (_rows : Prices q) : hit1143 q → hit1438 q → hit1569 q → False :=
  fun h1143 h1438 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1438 h1438))) (Strict.weak (up1569 h1569))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1435_1544 (_rows : Prices q) : hit1143 q → hit1435 q → hit1544 q → False :=
  fun h1143 h1435 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1435 h1435))) (Strict.weak (up1544 h1544))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1433_1569 (_rows : Prices q) : hit1143 q → hit1433 q → hit1569 q → False :=
  fun h1143 h1433 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1433 h1433))) (Strict.weak (up1569 h1569))) (rowBound149 _rows)) rfl

theorem ban1143_1432_1544 (_rows : Prices q) : hit1143 q → hit1432 q → hit1544 q → False :=
  fun h1143 h1432 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1544 h1544))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1143_1416_1558 (_rows : Prices q) : hit1143 q → hit1416 q → hit1558 q → False :=
  fun h1143 h1416 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1416_1549 (_rows : Prices q) : hit1143 q → hit1416 q → hit1549 q → False :=
  fun h1143 h1416 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1416_1545 (_rows : Prices q) : hit1143 q → hit1416 q → hit1545 q → False :=
  fun h1143 h1416 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1143_1414_1558 (_rows : Prices q) : hit1143 q → hit1414 q → hit1558 q → False :=
  fun h1143 h1414 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1414 h1414))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1414_1436 (_rows : Prices q) : hit1143 q → hit1414 q → hit1436 q → False :=
  fun h1143 h1414 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1414 h1414))) (Strict.weak (up1436 h1436))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1406_1545 (_rows : Prices q) : hit1143 q → hit1406 q → hit1545 q → False :=
  fun h1143 h1406 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1406 h1406))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1143_1392 (_rows : Prices q) : hit1143 q → hit1392 q → False :=
  fun h1143 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1392 h1392))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1143_1389 (_rows : Prices q) : hit1143 q → hit1389 q → False :=
  fun h1143 h1389 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1389 h1389))) (rowBound135 _rows)) rfl

theorem ban1143_1388_1481 (_rows : Prices q) : hit1143 q → hit1388 q → hit1481 q → False :=
  fun h1143 h1388 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1143_1388_1471 (_rows : Prices q) : hit1143 q → hit1388 q → hit1471 q → False :=
  fun h1143 h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1143_1388_1454 (_rows : Prices q) : hit1143 q → hit1388 q → hit1454 q → False :=
  fun h1143 h1388 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1388 h1388))) (Strict.weak (up1454 h1454))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1388_1432 (_rows : Prices q) : hit1143 q → hit1388 q → hit1432 q → False :=
  fun h1143 h1388 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1388 h1388))) (Strict.weak (up1432 h1432))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1143_1384_1544 (_rows : Prices q) : hit1143 q → hit1384 q → hit1544 q → False :=
  fun h1143 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1143_1382_1545 (_rows : Prices q) : hit1143 q → hit1382 q → hit1545 q → False :=
  fun h1143 h1382 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1382 h1382))) (Strict.weak (up1545 h1545))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban1143_1377_1549 (_rows : Prices q) : hit1143 q → hit1377 q → hit1549 q → False :=
  fun h1143 h1377 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1377 h1377))) (Strict.weak (up1549 h1549))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1377_1545 (_rows : Prices q) : hit1143 q → hit1377 q → hit1545 q → False :=
  fun h1143 h1377 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1377 h1377))) (Strict.weak (up1545 h1545))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1376_1468 (_rows : Prices q) : hit1143 q → hit1376 q → hit1468 q → False :=
  fun h1143 h1376 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1376 h1376))) (Strict.weak (up1468 h1468))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1372_1569 (_rows : Prices q) : hit1143 q → hit1372 q → hit1569 q → False :=
  fun h1143 h1372 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1372 h1372))) (Strict.weak (up1569 h1569))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1371_1558 (_rows : Prices q) : hit1143 q → hit1371 q → hit1558 q → False :=
  fun h1143 h1371 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1371 h1371))) (Strict.weak (up1558 h1558))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1371_1487 (_rows : Prices q) : hit1143 q → hit1371 q → hit1487 q → False :=
  fun h1143 h1371 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1371 h1371))) (Strict.weak (up1487 h1487))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1370_1487 (_rows : Prices q) : hit1143 q → hit1370 q → hit1487 q → False :=
  fun h1143 h1370 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1370 h1370))) (Strict.weak (up1487 h1487))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1366_1549 (_rows : Prices q) : hit1143 q → hit1366 q → hit1549 q → False :=
  fun h1143 h1366 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1549 h1549))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1366_1487 (_rows : Prices q) : hit1143 q → hit1366 q → hit1487 q → False :=
  fun h1143 h1366 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1487 h1487))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1143_1366_1471_1569 (_rows : Prices q) : hit1143 q → hit1366 q → hit1471 q → hit1569 q → False :=
  fun h1143 h1366 h1471 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1366 h1366))) (Strict.weak (up1471 h1471))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1317_1371 (_rows : Prices q) : hit1143 q → hit1317 q → hit1371 q → False :=
  fun h1143 h1317 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1317 h1317))) (Strict.weak (up1371 h1371))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1143_1311_1380 (_rows : Prices q) : hit1143 q → hit1311 q → hit1380 q → False :=
  fun h1143 h1311 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1311 h1311))) (Strict.weak (up1380 h1380))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1143_1311_1377 (_rows : Prices q) : hit1143 q → hit1311 q → hit1377 q → False :=
  fun h1143 h1311 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1311 h1311))) (Strict.weak (up1377 h1377))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1143_1307_1377 (_rows : Prices q) : hit1143 q → hit1307 q → hit1377 q → False :=
  fun h1143 h1307 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1307 h1307))) (Strict.weak (up1377 h1377))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1212_1368 (_rows : Prices q) : hit1143 q → hit1212 q → hit1368 q → False :=
  fun h1143 h1212 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1212 h1212))) (Strict.weak (up1368 h1368))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_n1154 (_rows : Prices q) : hit1143 q → ¬ hit1154 q → False :=
  fun h1143 h1154 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1154 h1154)) (rowBound133 _rows)) rfl

theorem ban1143_n1165 (_rows : Prices q) : hit1143 q → ¬ hit1165 q → False :=
  fun h1143 h1165 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1165 h1165)) (rowBound132 _rows)) rfl

theorem ban1143_n1191 (_rows : Prices q) : hit1143 q → ¬ hit1191 q → False :=
  fun h1143 h1191 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1191 h1191)) (rowBound131 _rows)) rfl

theorem ban1142_n901 (_rows : Prices q) : hit1142 q → ¬ hit901 q → False :=
  fun h1142 h901 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down901 h901)) (rowBound150 _rows)) rfl

theorem ban1142_n1138 (_rows : Prices q) : hit1142 q → ¬ hit1138 q → False :=
  fun h1142 h1138 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1138 h1138)) (rowBound134 _rows)) rfl

theorem ban1142_n1140 (_rows : Prices q) : hit1142 q → ¬ hit1140 q → False :=
  fun h1142 h1140 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1140 h1140)) (rowBound135 _rows)) rfl

theorem ban1142_n1149 (_rows : Prices q) : hit1142 q → ¬ hit1149 q → False :=
  fun h1142 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1149 h1149)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1142_n1151 (_rows : Prices q) : hit1142 q → ¬ hit1151 q → False :=
  fun h1142 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1151 h1151)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1142_n1160 (_rows : Prices q) : hit1142 q → ¬ hit1160 q → False :=
  fun h1142 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1160 h1160)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1142_n1162 (_rows : Prices q) : hit1142 q → ¬ hit1162 q → False :=
  fun h1142 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1162 h1162)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1142_n1186 (_rows : Prices q) : hit1142 q → ¬ hit1186 q → False :=
  fun h1142 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1186 h1186)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1142_n1188 (_rows : Prices q) : hit1142 q → ¬ hit1188 q → False :=
  fun h1142 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1188 h1188)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1142_n1336 (_rows : Prices q) : hit1142 q → ¬ hit1336 q → False :=
  fun h1142 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (down1336 h1336)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1471_1560 (_rows : Prices q) : hit1140 q → hit1471 q → hit1560 q → False :=
  fun h1140 h1471 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1471 h1471))) (Strict.weak (up1560 h1560))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1471_1544 (_rows : Prices q) : hit1140 q → hit1471 q → hit1544 q → False :=
  fun h1140 h1471 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1471 h1471))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1140_1468_1544 (_rows : Prices q) : hit1140 q → hit1468 q → hit1544 q → False :=
  fun h1140 h1468 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1468 h1468))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1140_1455_1567 (_rows : Prices q) : hit1140 q → hit1455 q → hit1567 q → False :=
  fun h1140 h1455 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1455 h1455))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1449_1544 (_rows : Prices q) : hit1140 q → hit1449 q → hit1544 q → False :=
  fun h1140 h1449 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1449 h1449))) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1140_1441_1544 (_rows : Prices q) : hit1140 q → hit1441 q → hit1544 q → False :=
  fun h1140 h1441 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1441 h1441))) (Strict.weak (up1544 h1544))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1432 (_rows : Prices q) : hit1140 q → hit1432 q → False :=
  fun h1140 h1432 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) rfl

theorem ban1140_1416_1566 (_rows : Prices q) : hit1140 q → hit1416 q → hit1566 q → False :=
  fun h1140 h1416 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1416 h1416))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1416_1558 (_rows : Prices q) : hit1140 q → hit1416 q → hit1558 q → False :=
  fun h1140 h1416 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1416 h1416))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1416_1549 (_rows : Prices q) : hit1140 q → hit1416 q → hit1549 q → False :=
  fun h1140 h1416 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1416 h1416))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1140_1416_1487 (_rows : Prices q) : hit1140 q → hit1416 q → hit1487 q → False :=
  fun h1140 h1416 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1487 h1487))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1416_1481 (_rows : Prices q) : hit1140 q → hit1416 q → hit1481 q → False :=
  fun h1140 h1416 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1481 h1481))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1416_1475 (_rows : Prices q) : hit1140 q → hit1416 q → hit1475 q → False :=
  fun h1140 h1416 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1475 h1475))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1140_1406_1545 (_rows : Prices q) : hit1140 q → hit1406 q → hit1545 q → False :=
  fun h1140 h1406 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1406 h1406))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1140_1395_1566 (_rows : Prices q) : hit1140 q → hit1395 q → hit1566 q → False :=
  fun h1140 h1395 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1395 h1395))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1395_1558 (_rows : Prices q) : hit1140 q → hit1395 q → hit1558 q → False :=
  fun h1140 h1395 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1395 h1395))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1395_1549 (_rows : Prices q) : hit1140 q → hit1395 q → hit1549 q → False :=
  fun h1140 h1395 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1395 h1395))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1140_1395_1487 (_rows : Prices q) : hit1140 q → hit1395 q → hit1487 q → False :=
  fun h1140 h1395 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1487 h1487))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1395_1477 (_rows : Prices q) : hit1140 q → hit1395 q → hit1477 q → False :=
  fun h1140 h1395 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1477 h1477))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1140_1395_1475 (_rows : Prices q) : hit1140 q → hit1395 q → hit1475 q → False :=
  fun h1140 h1395 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1475 h1475))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1140_1394_1454 (_rows : Prices q) : hit1140 q → hit1394 q → hit1454 q → False :=
  fun h1140 h1394 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1140_1391_1454 (_rows : Prices q) : hit1140 q → hit1391 q → hit1454 q → False :=
  fun h1140 h1391 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1140_1389_1558 (_rows : Prices q) : hit1140 q → hit1389 q → hit1558 q → False :=
  fun h1140 h1389 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1389 h1389))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1389_1549 (_rows : Prices q) : hit1140 q → hit1389 q → hit1549 q → False :=
  fun h1140 h1389 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1389 h1389))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1140_1389_1545 (_rows : Prices q) : hit1140 q → hit1389 q → hit1545 q → False :=
  fun h1140 h1389 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1389 h1389))) (Strict.weak (up1545 h1545))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1140_1388_1487 (_rows : Prices q) : hit1140 q → hit1388 q → hit1487 q → False :=
  fun h1140 h1388 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1388 h1388))) (Strict.weak (up1487 h1487))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1140_1388_1477 (_rows : Prices q) : hit1140 q → hit1388 q → hit1477 q → False :=
  fun h1140 h1388 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1388 h1388))) (Strict.weak (up1477 h1477))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1140_1388_1454 (_rows : Prices q) : hit1140 q → hit1388 q → hit1454 q → False :=
  fun h1140 h1388 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1388 h1388))) (Strict.weak (up1454 h1454))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1140_1382_1545 (_rows : Prices q) : hit1140 q → hit1382 q → hit1545 q → False :=
  fun h1140 h1382 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1382 h1382))) (Strict.weak (up1545 h1545))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1140_1376_1487 (_rows : Prices q) : hit1140 q → hit1376 q → hit1487 q → False :=
  fun h1140 h1376 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1376 h1376))) (Strict.weak (up1487 h1487))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1374_1481 (_rows : Prices q) : hit1140 q → hit1374 q → hit1481 q → False :=
  fun h1140 h1374 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1374 h1374))) (Strict.weak (up1481 h1481))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1140_1366 (_rows : Prices q) : hit1140 q → hit1366 q → False :=
  fun h1140 h1366 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1366 h1366))) (rowBound150 _rows)) rfl

theorem ban1140_1353_1388_1436 (_rows : Prices q) : hit1140 q → hit1353 q → hit1388 q → hit1436 q → False :=
  fun h1140 h1353 h1388 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1353 h1353))) (Strict.weak (up1388 h1388))) (Strict.weak (up1436 h1436))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1140_1343_1395 (_rows : Prices q) : hit1140 q → hit1343 q → hit1395 q → False :=
  fun h1140 h1343 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1343 h1343))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1140_1343_1389 (_rows : Prices q) : hit1140 q → hit1343 q → hit1389 q → False :=
  fun h1140 h1343 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1343 h1343))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1140_1343_1388_1471 (_rows : Prices q) : hit1140 q → hit1343 q → hit1388 q → hit1471 q → False :=
  fun h1140 h1343 h1388 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1343 h1343))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1140_1342_1389_1471 (_rows : Prices q) : hit1140 q → hit1342 q → hit1389 q → hit1471 q → False :=
  fun h1140 h1342 h1389 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1342 h1342))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1342_1389_1449 (_rows : Prices q) : hit1140 q → hit1342 q → hit1389 q → hit1449 q → False :=
  fun h1140 h1342 h1389 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1342 h1342))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1449 h1449))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1339_1395 (_rows : Prices q) : hit1140 q → hit1339 q → hit1395 q → False :=
  fun h1140 h1339 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1339 h1339))) (Strict.weak (up1395 h1395))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1339_1389 (_rows : Prices q) : hit1140 q → hit1339 q → hit1389 q → False :=
  fun h1140 h1339 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1339 h1339))) (Strict.weak (up1389 h1389))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1338_1389 (_rows : Prices q) : hit1140 q → hit1338 q → hit1389 q → False :=
  fun h1140 h1338 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1338 h1338))) (Strict.weak (up1389 h1389))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1140_1336_1449 (_rows : Prices q) : hit1140 q → hit1336 q → hit1449 q → False :=
  fun h1140 h1336 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1336 h1336))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1140_1335_1449_1524 (_rows : Prices q) : hit1140 q → hit1335 q → hit1449 q → hit1524 q → False :=
  fun h1140 h1335 h1449 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1335 h1335))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1140_1335_1388_1449 (_rows : Prices q) : hit1140 q → hit1335 q → hit1388 q → hit1449 q → False :=
  fun h1140 h1335 h1388 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1335 h1335))) (Strict.weak (up1388 h1388))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1335_1367_1449 (_rows : Prices q) : hit1140 q → hit1335 q → hit1367 q → hit1449 q → False :=
  fun h1140 h1335 h1367 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1335 h1335))) (Strict.weak (up1367 h1367))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1140_1330_1449 (_rows : Prices q) : hit1140 q → hit1330 q → hit1449 q → False :=
  fun h1140 h1330 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1330 h1330))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1140_1307_1389 (_rows : Prices q) : hit1140 q → hit1307 q → hit1389 q → False :=
  fun h1140 h1307 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1307 h1307))) (Strict.weak (up1389 h1389))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1140_1271_1449 (_rows : Prices q) : hit1140 q → hit1271 q → hit1449 q → False :=
  fun h1140 h1271 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1271 h1271))) (Strict.weak (up1449 h1449))) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1140_n1151 (_rows : Prices q) : hit1140 q → ¬ hit1151 q → False :=
  fun h1140 h1151 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1151 h1151)) (rowBound133 _rows)) rfl

theorem ban1140_n1162 (_rows : Prices q) : hit1140 q → ¬ hit1162 q → False :=
  fun h1140 h1162 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1162 h1162)) (rowBound132 _rows)) rfl

theorem ban1140_n1188 (_rows : Prices q) : hit1140 q → ¬ hit1188 q → False :=
  fun h1140 h1188 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1188 h1188)) (rowBound131 _rows)) rfl

theorem ban1139_n1137 (_rows : Prices q) : hit1139 q → ¬ hit1137 q → False :=
  fun h1139 h1137 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1137 h1137)) (rowBound134 _rows)) rfl

theorem ban1139_n1140 (_rows : Prices q) : hit1139 q → ¬ hit1140 q → False :=
  fun h1139 h1140 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1140 h1140)) (rowBound137 _rows)) rfl

theorem ban1139_n1148 (_rows : Prices q) : hit1139 q → ¬ hit1148 q → False :=
  fun h1139 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1148 h1148)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1139_n1159 (_rows : Prices q) : hit1139 q → ¬ hit1159 q → False :=
  fun h1139 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1159 h1159)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1139_n1162 (_rows : Prices q) : hit1139 q → ¬ hit1162 q → False :=
  fun h1139 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1162 h1162)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1139_n1185 (_rows : Prices q) : hit1139 q → ¬ hit1185 q → False :=
  fun h1139 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1185 h1185)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1139_n1188 (_rows : Prices q) : hit1139 q → ¬ hit1188 q → False :=
  fun h1139 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1188 h1188)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1139_n1343 (_rows : Prices q) : hit1139 q → ¬ hit1343 q → False :=
  fun h1139 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down1343 h1343)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1138_1549 (_rows : Prices q) : hit1138 q → hit1549 q → False :=
  fun h1138 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1549 h1549))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1138_1487 (_rows : Prices q) : hit1138 q → hit1487 q → False :=
  fun h1138 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1487 h1487))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban1138_1475_1544 (_rows : Prices q) : hit1138 q → hit1475 q → hit1544 q → False :=
  fun h1138 h1475 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1475 h1475))) (Strict.weak (up1544 h1544))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban1138_1471_1560 (_rows : Prices q) : hit1138 q → hit1471 q → hit1560 q → False :=
  fun h1138 h1471 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1560 h1560))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1138_1454 (_rows : Prices q) : hit1138 q → hit1454 q → False :=
  fun h1138 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1454 h1454))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1138_1438_1560 (_rows : Prices q) : hit1138 q → hit1438 q → hit1560 q → False :=
  fun h1138 h1438 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1438 h1438))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1138_1433_1569 (_rows : Prices q) : hit1138 q → hit1433 q → hit1569 q → False :=
  fun h1138 h1433 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1433 h1433))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1138_1432_1569 (_rows : Prices q) : hit1138 q → hit1432 q → hit1569 q → False :=
  fun h1138 h1432 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1432 h1432))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1138_1432_1544 (_rows : Prices q) : hit1138 q → hit1432 q → hit1544 q → False :=
  fun h1138 h1432 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1544 h1544))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1138_1343_1395 (_rows : Prices q) : hit1138 q → hit1343 q → hit1395 q → False :=
  fun h1138 h1343 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1343 h1343))) (Strict.weak (up1395 h1395))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1138_1343_1389 (_rows : Prices q) : hit1138 q → hit1343 q → hit1389 q → False :=
  fun h1138 h1343 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1343 h1343))) (Strict.weak (up1389 h1389))) (rowBound161 _rows)) rfl

theorem ban1138_1311_1566 (_rows : Prices q) : hit1138 q → hit1311 q → hit1566 q → False :=
  fun h1138 h1311 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1311 h1311))) (Strict.weak (up1566 h1566))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1138_1248_1388_1471_1537 (_rows : Prices q) : hit1138 q → hit1248 q → hit1388 q → hit1471 q → hit1537 q → False :=
  fun h1138 h1248 h1388 h1471 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1248 h1248))) (Strict.weak (up1388 h1388))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1138_1242_1471 (_rows : Prices q) : hit1138 q → hit1242 q → hit1471 q → False :=
  fun h1138 h1242 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1242 h1242))) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1138_n1149 (_rows : Prices q) : hit1138 q → ¬ hit1149 q → False :=
  fun h1138 h1149 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1149 h1149)) (rowBound133 _rows)) rfl

theorem ban1138_n1160 (_rows : Prices q) : hit1138 q → ¬ hit1160 q → False :=
  fun h1138 h1160 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1160 h1160)) (rowBound132 _rows)) rfl

theorem ban1138_n1186 (_rows : Prices q) : hit1138 q → ¬ hit1186 q → False :=
  fun h1138 h1186 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1186 h1186)) (rowBound131 _rows)) rfl

theorem ban1137_1553_1567 (_rows : Prices q) : hit1137 q → hit1553 q → hit1567 q → False :=
  fun h1137 h1553 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1553 h1553))) (Strict.weak (up1567 h1567))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1137_1551 (_rows : Prices q) : hit1137 q → hit1551 q → False :=
  fun h1137 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1551 h1551))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1137_1544 (_rows : Prices q) : hit1137 q → hit1544 q → False :=
  fun h1137 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1544 h1544))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1137_1524_1549_1567 (_rows : Prices q) : hit1137 q → hit1524 q → hit1549 q → hit1567 q → False :=
  fun h1137 h1524 h1549 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1524 h1524))) (Strict.weak (up1549 h1549))) (Strict.weak (up1567 h1567))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1137_1463_1524 (_rows : Prices q) : hit1137 q → hit1463 q → hit1524 q → False :=
  fun h1137 h1463 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1463 h1463))) (Strict.weak (up1524 h1524))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1137_1457_1567 (_rows : Prices q) : hit1137 q → hit1457 q → hit1567 q → False :=
  fun h1137 h1457 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1457 h1457))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1457_1532 (_rows : Prices q) : hit1137 q → hit1457 q → hit1532 q → False :=
  fun h1137 h1457 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1457 h1457))) (Strict.weak (up1532 h1532))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1137_1416_1569 (_rows : Prices q) : hit1137 q → hit1416 q → hit1569 q → False :=
  fun h1137 h1416 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1416 h1416))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1137_1416_1558 (_rows : Prices q) : hit1137 q → hit1416 q → hit1558 q → False :=
  fun h1137 h1416 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1416_1545 (_rows : Prices q) : hit1137 q → hit1416 q → hit1545 q → False :=
  fun h1137 h1416 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1545 h1545))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1406_1558 (_rows : Prices q) : hit1137 q → hit1406 q → hit1558 q → False :=
  fun h1137 h1406 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1404_1545 (_rows : Prices q) : hit1137 q → hit1404 q → hit1545 q → False :=
  fun h1137 h1404 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1404 h1404))) (Strict.weak (up1545 h1545))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1389 (_rows : Prices q) : hit1137 q → hit1389 q → False :=
  fun h1137 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1389 h1389))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1388 (_rows : Prices q) : hit1137 q → hit1388 q → False :=
  fun h1137 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1388 h1388))) (rowBound156 _rows)) (rowBound135 _rows)) rfl

theorem ban1137_1384_1549 (_rows : Prices q) : hit1137 q → hit1384 q → hit1549 q → False :=
  fun h1137 h1384 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1549 h1549))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1376_1549 (_rows : Prices q) : hit1137 q → hit1376 q → hit1549 q → False :=
  fun h1137 h1376 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1376 h1376))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1137_1374_1569 (_rows : Prices q) : hit1137 q → hit1374 q → hit1569 q → False :=
  fun h1137 h1374 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1374 h1374))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1137_1374_1558 (_rows : Prices q) : hit1137 q → hit1374 q → hit1558 q → False :=
  fun h1137 h1374 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1374 h1374))) (Strict.weak (up1558 h1558))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1372_1549 (_rows : Prices q) : hit1137 q → hit1372 q → hit1549 q → False :=
  fun h1137 h1372 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1549 h1549))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1370_1562 (_rows : Prices q) : hit1137 q → hit1370 q → hit1562 q → False :=
  fun h1137 h1370 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1370 h1370))) (Strict.weak (up1562 h1562))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1137_1370_1487 (_rows : Prices q) : hit1137 q → hit1370 q → hit1487 q → False :=
  fun h1137 h1370 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1370 h1370))) (Strict.weak (up1487 h1487))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1137_1370_1470 (_rows : Prices q) : hit1137 q → hit1370 q → hit1470 q → False :=
  fun h1137 h1370 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1370 h1370))) (Strict.weak (up1470 h1470))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1368_1569 (_rows : Prices q) : hit1137 q → hit1368 q → hit1569 q → False :=
  fun h1137 h1368 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1368 h1368))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1137_1367_1549 (_rows : Prices q) : hit1137 q → hit1367 q → hit1549 q → False :=
  fun h1137 h1367 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1367 h1367))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1137_1366_1562 (_rows : Prices q) : hit1137 q → hit1366 q → hit1562 q → False :=
  fun h1137 h1366 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1366 h1366))) (Strict.weak (up1562 h1562))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1137_1366_1553 (_rows : Prices q) : hit1137 q → hit1366 q → hit1553 q → False :=
  fun h1137 h1366 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1366 h1366))) (Strict.weak (up1553 h1553))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1137_1366_1549 (_rows : Prices q) : hit1137 q → hit1366 q → hit1549 q → False :=
  fun h1137 h1366 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1549 h1549))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1366_1545 (_rows : Prices q) : hit1137 q → hit1366 q → hit1545 q → False :=
  fun h1137 h1366 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1545 h1545))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1331_1455 (_rows : Prices q) : hit1137 q → hit1331 q → hit1455 q → False :=
  fun h1137 h1331 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1331 h1331))) (Strict.weak (up1455 h1455))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1137_1317_1567 (_rows : Prices q) : hit1137 q → hit1317 q → hit1567 q → False :=
  fun h1137 h1317 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1317 h1317))) (Strict.weak (up1567 h1567))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1137_1311_1380 (_rows : Prices q) : hit1137 q → hit1311 q → hit1380 q → False :=
  fun h1137 h1311 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1311 h1311))) (Strict.weak (up1380 h1380))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1137_1300_1406 (_rows : Prices q) : hit1137 q → hit1300 q → hit1406 q → False :=
  fun h1137 h1300 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1300 h1300))) (Strict.weak (up1406 h1406))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1137_1297_1406 (_rows : Prices q) : hit1137 q → hit1297 q → hit1406 q → False :=
  fun h1137 h1297 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1297 h1297))) (Strict.weak (up1406 h1406))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1137_1291 (_rows : Prices q) : hit1137 q → hit1291 q → False :=
  fun h1137 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1291 h1291))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1137_1275_1569 (_rows : Prices q) : hit1137 q → hit1275 q → hit1569 q → False :=
  fun h1137 h1275 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1275 h1275))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1137_n1148 (_rows : Prices q) : hit1137 q → ¬ hit1148 q → False :=
  fun h1137 h1148 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1148 h1148)) (rowBound133 _rows)) rfl

theorem ban1137_n1159 (_rows : Prices q) : hit1137 q → ¬ hit1159 q → False :=
  fun h1137 h1159 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1159 h1159)) (rowBound132 _rows)) rfl

theorem ban1137_n1185 (_rows : Prices q) : hit1137 q → ¬ hit1185 q → False :=
  fun h1137 h1185 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1185 h1185)) (rowBound131 _rows)) rfl

theorem ban1136_n1137 (_rows : Prices q) : hit1136 q → ¬ hit1137 q → False :=
  fun h1136 h1137 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1137 h1137)) (rowBound135 _rows)) rfl

theorem ban1136_n1138 (_rows : Prices q) : hit1136 q → ¬ hit1138 q → False :=
  fun h1136 h1138 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1138 h1138)) (rowBound137 _rows)) rfl

theorem ban1136_n1143 (_rows : Prices q) : hit1136 q → ¬ hit1143 q → False :=
  fun h1136 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1143 h1143)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1136_n1148 (_rows : Prices q) : hit1136 q → ¬ hit1148 q → False :=
  fun h1136 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1148 h1148)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1136_n1149 (_rows : Prices q) : hit1136 q → ¬ hit1149 q → False :=
  fun h1136 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1149 h1149)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1136_n1154 (_rows : Prices q) : hit1136 q → ¬ hit1154 q → False :=
  fun h1136 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1154 h1154)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1136_n1159 (_rows : Prices q) : hit1136 q → ¬ hit1159 q → False :=
  fun h1136 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1159 h1159)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Rear.S34KQ
