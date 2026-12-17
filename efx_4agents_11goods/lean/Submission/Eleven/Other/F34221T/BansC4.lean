import Submission.Eleven.Other.F34221T.Relations0
import Submission.Eleven.Other.F34221T.Relations1
import Submission.Eleven.Other.F34221T.Relations2
import Submission.Eleven.Other.F34221T.Relations3
import Submission.Eleven.Other.F34221T.Relations4
import Submission.Eleven.Other.F34221T.Relations5
import Submission.Eleven.Other.F34221T.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1115_1416_1489 (_rows : Prices q) : hit1115 q → hit1416 q → hit1489 q → False :=
  fun h1115 h1416 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1416 h1416))) (Strict.weak (up1489 h1489))) (rowBound151 _rows)) rfl

theorem ban1115_1414_1517 (_rows : Prices q) : hit1115 q → hit1414 q → hit1517 q → False :=
  fun h1115 h1414 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1414 h1414))) (Strict.weak (up1517 h1517))) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1414_1498 (_rows : Prices q) : hit1115 q → hit1414 q → hit1498 q → False :=
  fun h1115 h1414 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1414 h1414))) (Strict.weak (up1498 h1498))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1412_1619 (_rows : Prices q) : hit1115 q → hit1412 q → hit1619 q → False :=
  fun h1115 h1412 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1412 h1412))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1408 (_rows : Prices q) : hit1115 q → hit1408 q → False :=
  fun h1115 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1408 h1408))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1385_1562 (_rows : Prices q) : hit1115 q → hit1385 q → hit1562 q → False :=
  fun h1115 h1385 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1385 h1385))) (Strict.weak (up1562 h1562))) (rowBound151 _rows)) rfl

theorem ban1115_1363_1562 (_rows : Prices q) : hit1115 q → hit1363 q → hit1562 q → False :=
  fun h1115 h1363 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1363 h1363))) (Strict.weak (up1562 h1562))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1115_1362_1562 (_rows : Prices q) : hit1115 q → hit1362 q → hit1562 q → False :=
  fun h1115 h1362 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1362 h1362))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1355_1562 (_rows : Prices q) : hit1115 q → hit1355 q → hit1562 q → False :=
  fun h1115 h1355 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1355 h1355))) (Strict.weak (up1562 h1562))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1115_1351_1501 (_rows : Prices q) : hit1115 q → hit1351 q → hit1501 q → False :=
  fun h1115 h1351 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1351 h1351))) (Strict.weak (up1501 h1501))) (rowBound125 _rows)) rfl

theorem ban1115_1351_1500_1557 (_rows : Prices q) : hit1115 q → hit1351 q → hit1500 q → hit1557 q → False :=
  fun h1115 h1351 h1500 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1351 h1351))) (Strict.weak (up1500 h1500))) (Strict.weak (up1557 h1557))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1115_1351_1494_1559 (_rows : Prices q) : hit1115 q → hit1351 q → hit1494 q → hit1559 q → False :=
  fun h1115 h1351 h1494 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1351 h1351))) (Strict.weak (up1494 h1494))) (Strict.weak (up1559 h1559))) (rowBound132 _rows)) rfl

theorem ban1115_1351_1416 (_rows : Prices q) : hit1115 q → hit1351 q → hit1416 q → False :=
  fun h1115 h1351 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1351 h1351))) (Strict.weak (up1416 h1416))) (rowBound124 _rows)) rfl

theorem ban1115_1351_1414_1496 (_rows : Prices q) : hit1115 q → hit1351 q → hit1414 q → hit1496 q → False :=
  fun h1115 h1351 h1414 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1351 h1351))) (Strict.weak (up1414 h1414))) (Strict.weak (up1496 h1496))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1115_1349_1621_1623 (_rows : Prices q) : hit1115 q → hit1349 q → hit1621 q → hit1623 q → False :=
  fun h1115 h1349 h1621 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1349 h1349))) (Strict.weak (up1621 h1621))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1345 (_rows : Prices q) : hit1115 q → hit1345 q → False :=
  fun h1115 h1345 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1345 h1345))) (rowBound148 _rows)) rfl

theorem ban1115_1315_1351 (_rows : Prices q) : hit1115 q → hit1315 q → hit1351 q → False :=
  fun h1115 h1315 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1315 h1315))) (Strict.weak (up1351 h1351))) (rowBound122 _rows)) rfl

theorem ban1115_1308_1436_1623 (_rows : Prices q) : hit1115 q → hit1308 q → hit1436 q → hit1623 q → False :=
  fun h1115 h1308 h1436 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1308 h1308))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1623 h1623))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1115_1305_1629 (_rows : Prices q) : hit1115 q → hit1305 q → hit1629 q → False :=
  fun h1115 h1305 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1305 h1305))) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1305_1624 (_rows : Prices q) : hit1115 q → hit1305 q → hit1624 q → False :=
  fun h1115 h1305 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1305 h1305))) (Strict.weak (up1624 h1624))) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1295_1532_1556 (_rows : Prices q) : hit1115 q → hit1295 q → hit1532 q → hit1556 q → False :=
  fun h1115 h1295 h1532 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1295 h1295))) (Strict.weak (up1532 h1532))) (Strict.weak (up1556 h1556))) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1115_1286_1556_1625 (_rows : Prices q) : hit1115 q → hit1286 q → hit1556 q → hit1625 q → False :=
  fun h1115 h1286 h1556 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1286 h1286))) (Strict.weak (up1556 h1556))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1115_1286_1436_1623 (_rows : Prices q) : hit1115 q → hit1286 q → hit1436 q → hit1623 q → False :=
  fun h1115 h1286 h1436 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1286 h1286))) (Strict.weak (up1436 h1436))) (Strict.weak (up1623 h1623))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1115_1286_1410_1623 (_rows : Prices q) : hit1115 q → hit1286 q → hit1410 q → hit1623 q → False :=
  fun h1115 h1286 h1410 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1286 h1286))) (Strict.weak (up1410 h1410))) (Strict.weak (up1623 h1623))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1115_1284_1497_1557 (_rows : Prices q) : hit1115 q → hit1284 q → hit1497 q → hit1557 q → False :=
  fun h1115 h1284 h1497 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1284 h1284))) (Strict.weak (up1497 h1497))) (Strict.weak (up1557 h1557))) (rowBound131 _rows)) rfl

theorem ban1115_1284_1492_1624 (_rows : Prices q) : hit1115 q → hit1284 q → hit1492 q → hit1624 q → False :=
  fun h1115 h1284 h1492 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1284 h1284))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1115_1284_1412 (_rows : Prices q) : hit1115 q → hit1284 q → hit1412 q → False :=
  fun h1115 h1284 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1284 h1284))) (Strict.weak (up1412 h1412))) (rowBound124 _rows)) (rowBound147 _rows)) rfl

theorem ban1115_1279 (_rows : Prices q) : hit1115 q → hit1279 q → False :=
  fun h1115 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1279 h1279))) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban1115_1278_1556_1625 (_rows : Prices q) : hit1115 q → hit1278 q → hit1556 q → hit1625 q → False :=
  fun h1115 h1278 h1556 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1278 h1278))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1265_1573_1625 (_rows : Prices q) : hit1115 q → hit1265 q → hit1573 q → hit1625 q → False :=
  fun h1115 h1265 h1573 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1265 h1265))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1625 h1625))) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1265_1558 (_rows : Prices q) : hit1115 q → hit1265 q → hit1558 q → False :=
  fun h1115 h1265 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1265 h1265))) (Strict.weak (up1558 h1558))) (rowBound123 _rows)) rfl

theorem ban1115_1265_1492_1587 (_rows : Prices q) : hit1115 q → hit1265 q → hit1492 q → hit1587 q → False :=
  fun h1115 h1265 h1492 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1265 h1265))) (Strict.weak (up1492 h1492))) (Strict.weak (up1587 h1587))) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban1115_1237_1355 (_rows : Prices q) : hit1115 q → hit1237 q → hit1355 q → False :=
  fun h1115 h1237 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1355 h1355))) (rowBound121 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1115_1237_1351_1436_1619 (_rows : Prices q) : hit1115 q → hit1237 q → hit1351 q → hit1436 q → hit1619 q → False :=
  fun h1115 h1237 h1351 h1436 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1237 h1237))) (Strict.weak (up1351 h1351))) (Strict.weak (up1436 h1436))) (Strict.weak (up1619 h1619))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1115_1237_1278 (_rows : Prices q) : hit1115 q → hit1237 q → hit1278 q → False :=
  fun h1115 h1237 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1237 h1237))) (Strict.weak (up1278 h1278))) (rowBound122 _rows)) (rowBound151 _rows)) rfl

theorem ban1115_1234_1480 (_rows : Prices q) : hit1115 q → hit1234 q → hit1480 q → False :=
  fun h1115 h1234 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1234 h1234))) (Strict.weak (up1480 h1480))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1220_1621 (_rows : Prices q) : hit1115 q → hit1220 q → hit1621 q → False :=
  fun h1115 h1220 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1220 h1220))) (Strict.weak (up1621 h1621))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1220_1620 (_rows : Prices q) : hit1115 q → hit1220 q → hit1620 q → False :=
  fun h1115 h1220 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1220 h1220))) (Strict.weak (up1620 h1620))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1220_1619 (_rows : Prices q) : hit1115 q → hit1220 q → hit1619 q → False :=
  fun h1115 h1220 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1220 h1220))) (Strict.weak (up1619 h1619))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1220_1351 (_rows : Prices q) : hit1115 q → hit1220 q → hit1351 q → False :=
  fun h1115 h1220 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1220 h1220))) (Strict.weak (up1351 h1351))) (rowBound119 _rows)) (rowBound148 _rows)) rfl

theorem ban1115_1219_1619 (_rows : Prices q) : hit1115 q → hit1219 q → hit1619 q → False :=
  fun h1115 h1219 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1219 h1219))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1218_1629 (_rows : Prices q) : hit1115 q → hit1218 q → hit1629 q → False :=
  fun h1115 h1218 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1218 h1218))) (Strict.weak (up1629 h1629))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1217_1621 (_rows : Prices q) : hit1115 q → hit1217 q → hit1621 q → False :=
  fun h1115 h1217 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1217 h1217))) (Strict.weak (up1621 h1621))) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1211_1351 (_rows : Prices q) : hit1115 q → hit1211 q → hit1351 q → False :=
  fun h1115 h1211 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1211 h1211))) (Strict.weak (up1351 h1351))) (rowBound121 _rows)) rfl

theorem ban1115_1211_1278 (_rows : Prices q) : hit1115 q → hit1211 q → hit1278 q → False :=
  fun h1115 h1211 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1211 h1211))) (Strict.weak (up1278 h1278))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1207_1291 (_rows : Prices q) : hit1115 q → hit1207 q → hit1291 q → False :=
  fun h1115 h1207 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1207 h1207))) (Strict.weak (up1291 h1291))) (rowBound143 _rows)) rfl

theorem ban1115_1207_1286 (_rows : Prices q) : hit1115 q → hit1207 q → hit1286 q → False :=
  fun h1115 h1207 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1207 h1207))) (Strict.weak (up1286 h1286))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban1115_1207_1278 (_rows : Prices q) : hit1115 q → hit1207 q → hit1278 q → False :=
  fun h1115 h1207 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1278 h1278))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1170_1497 (_rows : Prices q) : hit1115 q → hit1170 q → hit1497 q → False :=
  fun h1115 h1170 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1170 h1170))) (Strict.weak (up1497 h1497))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1170_1494 (_rows : Prices q) : hit1115 q → hit1170 q → hit1494 q → False :=
  fun h1115 h1170 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1170 h1170))) (Strict.weak (up1494 h1494))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1147_1215_1620 (_rows : Prices q) : hit1115 q → hit1147 q → hit1215 q → hit1620 q → False :=
  fun h1115 h1147 h1215 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1147 h1147))) (Strict.weak (up1215 h1215))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1114_n1075 (_rows : Prices q) : hit1114 q → ¬ hit1075 q → False :=
  fun h1114 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1075 h1075)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1114_n1109 (_rows : Prices q) : hit1114 q → ¬ hit1109 q → False :=
  fun h1114 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1109 h1109)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1114_n1110 (_rows : Prices q) : hit1114 q → ¬ hit1110 q → False :=
  fun h1114 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1110 h1110)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1114_n1115 (_rows : Prices q) : hit1114 q → ¬ hit1115 q → False :=
  fun h1114 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1115 h1115)) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1113_n1061 (_rows : Prices q) : hit1113 q → ¬ hit1061 q → False :=
  fun h1113 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1061 h1061)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1113_n1110 (_rows : Prices q) : hit1113 q → ¬ hit1110 q → False :=
  fun h1113 h1110 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1110 h1110)) (rowBound124 _rows)) rfl

theorem ban1112_1632 (_rows : Prices q) : hit1112 q → hit1632 q → False :=
  fun h1112 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1626 (_rows : Prices q) : hit1111 q → hit1626 q → False :=
  fun h1111 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1626 h1626))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1579_1632 (_rows : Prices q) : hit1111 q → hit1579 q → hit1632 q → False :=
  fun h1111 h1579 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1579 h1579))) (Strict.weak (up1632 h1632))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1573_1632 (_rows : Prices q) : hit1111 q → hit1573 q → hit1632 q → False :=
  fun h1111 h1573 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1573 h1573))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1562_1621_1623 (_rows : Prices q) : hit1111 q → hit1562 q → hit1621 q → hit1623 q → False :=
  fun h1111 h1562 h1621 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1562 h1562))) (Strict.weak (up1621 h1621))) (Strict.weak (up1623 h1623))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1562_1619_1625 (_rows : Prices q) : hit1111 q → hit1562 q → hit1619 q → hit1625 q → False :=
  fun h1111 h1562 h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1562 h1562))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1625 h1625))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1560 (_rows : Prices q) : hit1111 q → hit1560 q → False :=
  fun h1111 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1560 h1560))) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1556_1621_1623 (_rows : Prices q) : hit1111 q → hit1556 q → hit1621 q → hit1623 q → False :=
  fun h1111 h1556 h1621 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1556 h1556))) (Strict.weak (up1621 h1621))) (Strict.weak (up1623 h1623))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1556_1619_1625 (_rows : Prices q) : hit1111 q → hit1556 q → hit1619 q → hit1625 q → False :=
  fun h1111 h1556 h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1556 h1556))) (Strict.weak (up1619 h1619))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1555_1625 (_rows : Prices q) : hit1111 q → hit1555 q → hit1625 q → False :=
  fun h1111 h1555 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1555 h1555))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1529_1531_1579 (_rows : Prices q) : hit1111 q → hit1529 q → hit1531 q → hit1579 q → False :=
  fun h1111 h1529 h1531 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1529 h1529))) (Strict.weak (up1531 h1531))) (Strict.weak (up1579 h1579))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1528_1624 (_rows : Prices q) : hit1111 q → hit1528 q → hit1624 q → False :=
  fun h1111 h1528 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1528 h1528))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1524_1620_1623 (_rows : Prices q) : hit1111 q → hit1524 q → hit1620 q → hit1623 q → False :=
  fun h1111 h1524 h1620 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1524 h1524))) (Strict.weak (up1620 h1620))) (Strict.weak (up1623 h1623))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1524_1619_1624 (_rows : Prices q) : hit1111 q → hit1524 q → hit1619 q → hit1624 q → False :=
  fun h1111 h1524 h1619 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1524 h1524))) (Strict.weak (up1619 h1619))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1517_1629 (_rows : Prices q) : hit1111 q → hit1517 q → hit1629 q → False :=
  fun h1111 h1517 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1517 h1517))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1501_1629 (_rows : Prices q) : hit1111 q → hit1501 q → hit1629 q → False :=
  fun h1111 h1501 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1501 h1501))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1500_1561 (_rows : Prices q) : hit1111 q → hit1500 q → hit1561 q → False :=
  fun h1111 h1500 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1500 h1500))) (Strict.weak (up1561 h1561))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1500_1556_1629 (_rows : Prices q) : hit1111 q → hit1500 q → hit1556 q → hit1629 q → False :=
  fun h1111 h1500 h1556 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1500 h1500))) (Strict.weak (up1556 h1556))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1498 (_rows : Prices q) : hit1111 q → hit1498 q → False :=
  fun h1111 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1498 h1498))) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1497_1584 (_rows : Prices q) : hit1111 q → hit1497 q → hit1584 q → False :=
  fun h1111 h1497 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1497 h1497))) (Strict.weak (up1584 h1584))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1496_1620 (_rows : Prices q) : hit1111 q → hit1496 q → hit1620 q → False :=
  fun h1111 h1496 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1496 h1496))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1495_1620 (_rows : Prices q) : hit1111 q → hit1495 q → hit1620 q → False :=
  fun h1111 h1495 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1495 h1495))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1494_1587 (_rows : Prices q) : hit1111 q → hit1494 q → hit1587 q → False :=
  fun h1111 h1494 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1494 h1494))) (Strict.weak (up1587 h1587))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1493_1629 (_rows : Prices q) : hit1111 q → hit1493 q → hit1629 q → False :=
  fun h1111 h1493 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1493 h1493))) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1492_1627 (_rows : Prices q) : hit1111 q → hit1492 q → hit1627 q → False :=
  fun h1111 h1492 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1492 h1492))) (Strict.weak (up1627 h1627))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1492_1620_1623 (_rows : Prices q) : hit1111 q → hit1492 q → hit1620 q → hit1623 q → False :=
  fun h1111 h1492 h1620 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1492 h1492))) (Strict.weak (up1620 h1620))) (Strict.weak (up1623 h1623))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1491_1624 (_rows : Prices q) : hit1111 q → hit1491 q → hit1624 q → False :=
  fun h1111 h1491 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1491 h1491))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1412_1619 (_rows : Prices q) : hit1111 q → hit1412 q → hit1619 q → False :=
  fun h1111 h1412 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1412 h1412))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1265_1586 (_rows : Prices q) : hit1111 q → hit1265 q → hit1586 q → False :=
  fun h1111 h1265 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1265 h1265))) (Strict.weak (up1586 h1586))) (rowBound147 _rows)) rfl

theorem ban1111_1265_1558 (_rows : Prices q) : hit1111 q → hit1265 q → hit1558 q → False :=
  fun h1111 h1265 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1265 h1265))) (Strict.weak (up1558 h1558))) (rowBound124 _rows)) rfl

theorem ban1111_1265_1524_1587 (_rows : Prices q) : hit1111 q → hit1265 q → hit1524 q → hit1587 q → False :=
  fun h1111 h1265 h1524 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1265 h1265))) (Strict.weak (up1524 h1524))) (Strict.weak (up1587 h1587))) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban1111_1237_1619 (_rows : Prices q) : hit1111 q → hit1237 q → hit1619 q → False :=
  fun h1111 h1237 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1237 h1237))) (Strict.weak (up1619 h1619))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1227_1619 (_rows : Prices q) : hit1111 q → hit1227 q → hit1619 q → False :=
  fun h1111 h1227 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1227 h1227))) (Strict.weak (up1619 h1619))) (rowBound118 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1220_1620_1632 (_rows : Prices q) : hit1111 q → hit1220 q → hit1620 q → hit1632 q → False :=
  fun h1111 h1220 h1620 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1220 h1220))) (Strict.weak (up1620 h1620))) (Strict.weak (up1632 h1632))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1218_1619 (_rows : Prices q) : hit1111 q → hit1218 q → hit1619 q → False :=
  fun h1111 h1218 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1218 h1218))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1215_1619 (_rows : Prices q) : hit1111 q → hit1215 q → hit1619 q → False :=
  fun h1111 h1215 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1215 h1215))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1211_1619 (_rows : Prices q) : hit1111 q → hit1211 q → hit1619 q → False :=
  fun h1111 h1211 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1211 h1211))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1208 (_rows : Prices q) : hit1111 q → hit1208 q → False :=
  fun h1111 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1208 h1208))) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1111_1207_1619 (_rows : Prices q) : hit1111 q → hit1207 q → hit1619 q → False :=
  fun h1111 h1207 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1207 h1207))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1629 (_rows : Prices q) : hit1110 q → hit1629 q → False :=
  fun h1110 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1629 h1629))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1579_1632 (_rows : Prices q) : hit1110 q → hit1579 q → hit1632 q → False :=
  fun h1110 h1579 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1579 h1579))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1573_1632 (_rows : Prices q) : hit1110 q → hit1573 q → hit1632 q → False :=
  fun h1110 h1573 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1573 h1573))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1562_1632 (_rows : Prices q) : hit1110 q → hit1562 q → hit1632 q → False :=
  fun h1110 h1562 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1562 h1562))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1562_1620_1625 (_rows : Prices q) : hit1110 q → hit1562 q → hit1620 q → hit1625 q → False :=
  fun h1110 h1562 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1562 h1562))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1557_1625 (_rows : Prices q) : hit1110 q → hit1557 q → hit1625 q → False :=
  fun h1110 h1557 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1557 h1557))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1556_1630 (_rows : Prices q) : hit1110 q → hit1556 q → hit1630 q → False :=
  fun h1110 h1556 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1556 h1556))) (Strict.weak (up1630 h1630))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1442_1619 (_rows : Prices q) : hit1110 q → hit1442 q → hit1619 q → False :=
  fun h1110 h1442 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1442 h1442))) (Strict.weak (up1619 h1619))) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1440_1623 (_rows : Prices q) : hit1110 q → hit1440 q → hit1623 q → False :=
  fun h1110 h1440 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1440 h1440))) (Strict.weak (up1623 h1623))) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1436_1627 (_rows : Prices q) : hit1110 q → hit1436 q → hit1627 q → False :=
  fun h1110 h1436 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1436 h1436))) (Strict.weak (up1627 h1627))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1436_1626 (_rows : Prices q) : hit1110 q → hit1436 q → hit1626 q → False :=
  fun h1110 h1436 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1436 h1436))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1436_1620_1623 (_rows : Prices q) : hit1110 q → hit1436 q → hit1620 q → hit1623 q → False :=
  fun h1110 h1436 h1620 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1436 h1436))) (Strict.weak (up1620 h1620))) (Strict.weak (up1623 h1623))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1430_1626 (_rows : Prices q) : hit1110 q → hit1430 q → hit1626 q → False :=
  fun h1110 h1430 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1430 h1430))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1429_1623 (_rows : Prices q) : hit1110 q → hit1429 q → hit1623 q → False :=
  fun h1110 h1429 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1429 h1429))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1416_1626 (_rows : Prices q) : hit1110 q → hit1416 q → hit1626 q → False :=
  fun h1110 h1416 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1416 h1416))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1414 (_rows : Prices q) : hit1110 q → hit1414 q → False :=
  fun h1110 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1414 h1414))) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1412_1619 (_rows : Prices q) : hit1110 q → hit1412 q → hit1619 q → False :=
  fun h1110 h1412 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1412 h1412))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1410_1627 (_rows : Prices q) : hit1110 q → hit1410 q → hit1627 q → False :=
  fun h1110 h1410 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1410 h1410))) (Strict.weak (up1627 h1627))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1410_1626 (_rows : Prices q) : hit1110 q → hit1410 q → hit1626 q → False :=
  fun h1110 h1410 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1410 h1410))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1265_1579_1624 (_rows : Prices q) : hit1110 q → hit1265 q → hit1579 q → hit1624 q → False :=
  fun h1110 h1265 h1579 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1265 h1265))) (Strict.weak (up1579 h1579))) (Strict.weak (up1624 h1624))) (rowBound151 _rows)) rfl

theorem ban1110_1265_1573_1624 (_rows : Prices q) : hit1110 q → hit1265 q → hit1573 q → hit1624 q → False :=
  fun h1110 h1265 h1573 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1573 h1573))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1265_1559 (_rows : Prices q) : hit1110 q → hit1265 q → hit1559 q → False :=
  fun h1110 h1265 h1559 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1265 h1265))) (Strict.weak (up1559 h1559))) rfl

theorem ban1110_1237_1620 (_rows : Prices q) : hit1110 q → hit1237 q → hit1620 q → False :=
  fun h1110 h1237 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1237 h1237))) (Strict.weak (up1620 h1620))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1227_1398 (_rows : Prices q) : hit1110 q → hit1227 q → hit1398 q → False :=
  fun h1110 h1227 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1227 h1227))) (Strict.weak (up1398 h1398))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1219_1619 (_rows : Prices q) : hit1110 q → hit1219 q → hit1619 q → False :=
  fun h1110 h1219 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1219 h1219))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1215_1620 (_rows : Prices q) : hit1110 q → hit1215 q → hit1620 q → False :=
  fun h1110 h1215 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1215 h1215))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1211_1620 (_rows : Prices q) : hit1110 q → hit1211 q → hit1620 q → False :=
  fun h1110 h1211 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1211 h1211))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1110_1209 (_rows : Prices q) : hit1110 q → hit1209 q → False :=
  fun h1110 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1209 h1209))) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1632 (_rows : Prices q) : hit1109 q → hit1632 q → False :=
  fun h1109 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1632 h1632))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1573_1621_1623_1624 (_rows : Prices q) : hit1109 q → hit1573 q → hit1621 q → hit1623 q → hit1624 q → False :=
  fun h1109 h1573 h1621 h1623 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1573 h1573))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1623 h1623))) (Strict.weak (up1624 h1624))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1532_1629 (_rows : Prices q) : hit1109 q → hit1532 q → hit1629 q → False :=
  fun h1109 h1532 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1532 h1532))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1532_1620 (_rows : Prices q) : hit1109 q → hit1532 q → hit1620 q → False :=
  fun h1109 h1532 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1532 h1532))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1529_1624 (_rows : Prices q) : hit1109 q → hit1529 q → hit1624 q → False :=
  fun h1109 h1529 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1529 h1529))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1524_1621_1624 (_rows : Prices q) : hit1109 q → hit1524 q → hit1621 q → hit1624 q → False :=
  fun h1109 h1524 h1621 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1524 h1524))) (Strict.weak (up1621 h1621))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1524_1620_1625 (_rows : Prices q) : hit1109 q → hit1524 q → hit1620 q → hit1625 q → False :=
  fun h1109 h1524 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1524 h1524))) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1517_1629 (_rows : Prices q) : hit1109 q → hit1517 q → hit1629 q → False :=
  fun h1109 h1517 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1517 h1517))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1501_1629 (_rows : Prices q) : hit1109 q → hit1501 q → hit1629 q → False :=
  fun h1109 h1501 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1501 h1501))) (Strict.weak (up1629 h1629))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1497_1629 (_rows : Prices q) : hit1109 q → hit1497 q → hit1629 q → False :=
  fun h1109 h1497 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1497 h1497))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1494_1629 (_rows : Prices q) : hit1109 q → hit1494 q → hit1629 q → False :=
  fun h1109 h1494 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1494 h1494))) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1492_1629 (_rows : Prices q) : hit1109 q → hit1492 q → hit1629 q → False :=
  fun h1109 h1492 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1492 h1492))) (Strict.weak (up1629 h1629))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1492_1621_1624 (_rows : Prices q) : hit1109 q → hit1492 q → hit1621 q → hit1624 q → False :=
  fun h1109 h1492 h1621 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1492 h1492))) (Strict.weak (up1621 h1621))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1469_1624 (_rows : Prices q) : hit1109 q → hit1469 q → hit1624 q → False :=
  fun h1109 h1469 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1469 h1469))) (Strict.weak (up1624 h1624))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1436_1619_1625 (_rows : Prices q) : hit1109 q → hit1436 q → hit1619 q → hit1625 q → False :=
  fun h1109 h1436 h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1436 h1436))) (Strict.weak (up1619 h1619))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1430_1621_1623 (_rows : Prices q) : hit1109 q → hit1430 q → hit1621 q → hit1623 q → False :=
  fun h1109 h1430 h1621 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1430 h1430))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1416_1621_1623 (_rows : Prices q) : hit1109 q → hit1416 q → hit1621 q → hit1623 q → False :=
  fun h1109 h1416 h1621 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1416 h1416))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1623 h1623))) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1413_1619 (_rows : Prices q) : hit1109 q → hit1413 q → hit1619 q → False :=
  fun h1109 h1413 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1413 h1413))) (Strict.weak (up1619 h1619))) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1411_1626 (_rows : Prices q) : hit1109 q → hit1411 q → hit1626 q → False :=
  fun h1109 h1411 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1411 h1411))) (Strict.weak (up1626 h1626))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1410_1626 (_rows : Prices q) : hit1109 q → hit1410 q → hit1626 q → False :=
  fun h1109 h1410 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1410 h1410))) (Strict.weak (up1626 h1626))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1238_1644 (_rows : Prices q) : hit1109 q → hit1238 q → hit1644 q → False :=
  fun h1109 h1238 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1238 h1238))) (Strict.weak (up1644 h1644))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1237_1621 (_rows : Prices q) : hit1109 q → hit1237 q → hit1621 q → False :=
  fun h1109 h1237 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1237 h1237))) (Strict.weak (up1621 h1621))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1224_1621 (_rows : Prices q) : hit1109 q → hit1224 q → hit1621 q → False :=
  fun h1109 h1224 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1224 h1224))) (Strict.weak (up1621 h1621))) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1221 (_rows : Prices q) : hit1109 q → hit1221 q → False :=
  fun h1109 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1221 h1221))) (rowBound119 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1220_1621 (_rows : Prices q) : hit1109 q → hit1220 q → hit1621 q → False :=
  fun h1109 h1220 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1220 h1220))) (Strict.weak (up1621 h1621))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1215_1621 (_rows : Prices q) : hit1109 q → hit1215 q → hit1621 q → False :=
  fun h1109 h1215 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1215 h1215))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1211_1621 (_rows : Prices q) : hit1109 q → hit1211 q → hit1621 q → False :=
  fun h1109 h1211 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1211 h1211))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1207_1265 (_rows : Prices q) : hit1109 q → hit1207 q → hit1265 q → False :=
  fun h1109 h1207 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1207 h1207))) (Strict.weak (up1265 h1265))) (rowBound121 _rows)) rfl

theorem ban1109_1206 (_rows : Prices q) : hit1109 q → hit1206 q → False :=
  fun h1109 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1206 h1206))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1109_1147_1414 (_rows : Prices q) : hit1109 q → hit1147 q → hit1414 q → False :=
  fun h1109 h1147 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1147 h1147))) (Strict.weak (up1414 h1414))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1108_n1075 (_rows : Prices q) : hit1108 q → ¬ hit1075 q → False :=
  fun h1108 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1075 h1075)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban1108_n1109 (_rows : Prices q) : hit1108 q → ¬ hit1109 q → False :=
  fun h1108 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1109 h1109)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1108_n1110 (_rows : Prices q) : hit1108 q → ¬ hit1110 q → False :=
  fun h1108 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1110 h1110)) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1108_n1111 (_rows : Prices q) : hit1108 q → ¬ hit1111 q → False :=
  fun h1108 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1111 h1111)) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1107_1436_1619 (_rows : Prices q) : hit1107 q → hit1436 q → hit1619 q → False :=
  fun h1107 h1436 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1436 h1436))) (Strict.weak (up1619 h1619))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1107_1315 (_rows : Prices q) : hit1107 q → hit1315 q → False :=
  fun h1107 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1315 h1315))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1107_n1063 (_rows : Prices q) : hit1107 q → ¬ hit1063 q → False :=
  fun h1107 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1063 h1063)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1107_n1115 (_rows : Prices q) : hit1107 q → ¬ hit1115 q → False :=
  fun h1107 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1115 h1115)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1626_1630 (_rows : Prices q) : hit1106 q → hit1626 q → hit1630 q → False :=
  fun h1106 h1626 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1626 h1626))) (Strict.weak (up1630 h1630))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1106_1625_1626 (_rows : Prices q) : hit1106 q → hit1625 q → hit1626 q → False :=
  fun h1106 h1625 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1625 h1625))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1106_1579_1625 (_rows : Prices q) : hit1106 q → hit1579 q → hit1625 q → False :=
  fun h1106 h1579 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1579 h1579))) (Strict.weak (up1625 h1625))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1106_1557_1632 (_rows : Prices q) : hit1106 q → hit1557 q → hit1632 q → False :=
  fun h1106 h1557 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1557 h1557))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1106_1557_1625 (_rows : Prices q) : hit1106 q → hit1557 q → hit1625 q → False :=
  fun h1106 h1557 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1557 h1557))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1106_1556_1632 (_rows : Prices q) : hit1106 q → hit1556 q → hit1632 q → False :=
  fun h1106 h1556 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1556 h1556))) (Strict.weak (up1632 h1632))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1529_1629 (_rows : Prices q) : hit1106 q → hit1529 q → hit1629 q → False :=
  fun h1106 h1529 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1529 h1529))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1106_1529_1624 (_rows : Prices q) : hit1106 q → hit1529 q → hit1624 q → False :=
  fun h1106 h1529 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1529 h1529))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1106_1514_1559 (_rows : Prices q) : hit1106 q → hit1514 q → hit1559 q → False :=
  fun h1106 h1514 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1514 h1514))) (Strict.weak (up1559 h1559))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1495 (_rows : Prices q) : hit1106 q → hit1495 q → False :=
  fun h1106 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1495 h1495))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1441_1623 (_rows : Prices q) : hit1106 q → hit1441 q → hit1623 q → False :=
  fun h1106 h1441 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1441 h1441))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1106_1440_1623 (_rows : Prices q) : hit1106 q → hit1440 q → hit1623 q → False :=
  fun h1106 h1440 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1440 h1440))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1106_1268_1623 (_rows : Prices q) : hit1106 q → hit1268 q → hit1623 q → False :=
  fun h1106 h1268 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1268 h1268))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban1106_1237 (_rows : Prices q) : hit1106 q → hit1237 q → False :=
  fun h1106 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1237 h1237))) (rowBound118 _rows)) (rowBound151 _rows)) rfl

theorem ban1106_1233 (_rows : Prices q) : hit1106 q → hit1233 q → False :=
  fun h1106 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1233 h1233))) (rowBound118 _rows)) (rowBound146 _rows)) rfl

theorem ban1106_1227_1407 (_rows : Prices q) : hit1106 q → hit1227 q → hit1407 q → False :=
  fun h1106 h1227 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1227 h1227))) (Strict.weak (up1407 h1407))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1106_1224 (_rows : Prices q) : hit1106 q → hit1224 q → False :=
  fun h1106 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1106_1220 (_rows : Prices q) : hit1106 q → hit1220 q → False :=
  fun h1106 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1220 h1220))) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban1106_1218 (_rows : Prices q) : hit1106 q → hit1218 q → False :=
  fun h1106 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1218 h1218))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1106_1215 (_rows : Prices q) : hit1106 q → hit1215 q → False :=
  fun h1106 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1215 h1215))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1211 (_rows : Prices q) : hit1106 q → hit1211 q → False :=
  fun h1106 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1211 h1211))) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1106_1207 (_rows : Prices q) : hit1106 q → hit1207 q → False :=
  fun h1106 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1207 h1207))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1106_1175_1625 (_rows : Prices q) : hit1106 q → hit1175 q → hit1625 q → False :=
  fun h1106 h1175 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1175 h1175))) (Strict.weak (up1625 h1625))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1106_1172_1562 (_rows : Prices q) : hit1106 q → hit1172 q → hit1562 q → False :=
  fun h1106 h1172 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1172 h1172))) (Strict.weak (up1562 h1562))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1106_1165 (_rows : Prices q) : hit1106 q → hit1165 q → False :=
  fun h1106 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1165 h1165))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1106_1162_1625 (_rows : Prices q) : hit1106 q → hit1162 q → hit1625 q → False :=
  fun h1106 h1162 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1162 h1162))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound147 _rows)) rfl

theorem ban1106_1154_1624 (_rows : Prices q) : hit1106 q → hit1154 q → hit1624 q → False :=
  fun h1106 h1154 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1154 h1154))) (Strict.weak (up1624 h1624))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1106_1150_1230 (_rows : Prices q) : hit1106 q → hit1150 q → hit1230 q → False :=
  fun h1106 h1150 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1150 h1150))) (Strict.weak (up1230 h1230))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1106_1144 (_rows : Prices q) : hit1106 q → hit1144 q → False :=
  fun h1106 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1144 h1144))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1106_1137_1500 (_rows : Prices q) : hit1106 q → hit1137 q → hit1500 q → False :=
  fun h1106 h1137 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1137 h1137))) (Strict.weak (up1500 h1500))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1106_1137_1496 (_rows : Prices q) : hit1106 q → hit1137 q → hit1496 q → False :=
  fun h1106 h1137 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1137 h1137))) (Strict.weak (up1496 h1496))) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1106_1137_1150_1619 (_rows : Prices q) : hit1106 q → hit1137 q → hit1150 q → hit1619 q → False :=
  fun h1106 h1137 h1150 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1137 h1137))) (Strict.weak (up1150 h1150))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound147 _rows)) rfl

theorem ban1106_1137_1147_1557 (_rows : Prices q) : hit1106 q → hit1137 q → hit1147 q → hit1557 q → False :=
  fun h1106 h1137 h1147 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1137 h1137))) (Strict.weak (up1147 h1147))) (Strict.weak (up1557 h1557))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1106_n1061 (_rows : Prices q) : hit1106 q → ¬ hit1061 q → False :=
  fun h1106 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1061 h1061)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1629_1632 (_rows : Prices q) : hit1105 q → hit1629 q → hit1632 q → False :=
  fun h1105 h1629 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1629 h1629))) (Strict.weak (up1632 h1632))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1627_1632 (_rows : Prices q) : hit1105 q → hit1627 q → hit1632 q → False :=
  fun h1105 h1627 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1627 h1627))) (Strict.weak (up1632 h1632))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1626_1632 (_rows : Prices q) : hit1105 q → hit1626 q → hit1632 q → False :=
  fun h1105 h1626 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1626 h1626))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1626_1629 (_rows : Prices q) : hit1105 q → hit1626 q → hit1629 q → False :=
  fun h1105 h1626 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1626 h1626))) (Strict.weak (up1629 h1629))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1579_1632 (_rows : Prices q) : hit1105 q → hit1579 q → hit1632 q → False :=
  fun h1105 h1579 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1579 h1579))) (Strict.weak (up1632 h1632))) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1572_1627 (_rows : Prices q) : hit1105 q → hit1572 q → hit1627 q → False :=
  fun h1105 h1572 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1572 h1572))) (Strict.weak (up1627 h1627))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1562_1632 (_rows : Prices q) : hit1105 q → hit1562 q → hit1632 q → False :=
  fun h1105 h1562 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1562 h1562))) (Strict.weak (up1632 h1632))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1558_1621 (_rows : Prices q) : hit1105 q → hit1558 q → hit1621 q → False :=
  fun h1105 h1558 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1558 h1558))) (Strict.weak (up1621 h1621))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1555_1625 (_rows : Prices q) : hit1105 q → hit1555 q → hit1625 q → False :=
  fun h1105 h1555 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1555 h1555))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1529_1619_1624 (_rows : Prices q) : hit1105 q → hit1529 q → hit1619 q → hit1624 q → False :=
  fun h1105 h1529 h1619 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1529 h1529))) (Strict.weak (up1619 h1619))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1495_1620 (_rows : Prices q) : hit1105 q → hit1495 q → hit1620 q → False :=
  fun h1105 h1495 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1495 h1495))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1489_1629 (_rows : Prices q) : hit1105 q → hit1489 q → hit1629 q → False :=
  fun h1105 h1489 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1489 h1489))) (Strict.weak (up1629 h1629))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1489_1620_1625 (_rows : Prices q) : hit1105 q → hit1489 q → hit1620 q → hit1625 q → False :=
  fun h1105 h1489 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1489 h1489))) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1488_1630 (_rows : Prices q) : hit1105 q → hit1488 q → hit1630 q → False :=
  fun h1105 h1488 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1488 h1488))) (Strict.weak (up1630 h1630))) (rowBound118 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1480_1625 (_rows : Prices q) : hit1105 q → hit1480 q → hit1625 q → False :=
  fun h1105 h1480 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1480 h1480))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1480_1624 (_rows : Prices q) : hit1105 q → hit1480 q → hit1624 q → False :=
  fun h1105 h1480 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1480 h1480))) (Strict.weak (up1624 h1624))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1474_1624 (_rows : Prices q) : hit1105 q → hit1474 q → hit1624 q → False :=
  fun h1105 h1474 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1474 h1474))) (Strict.weak (up1624 h1624))) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1443_1626 (_rows : Prices q) : hit1105 q → hit1443 q → hit1626 q → False :=
  fun h1105 h1443 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1443 h1443))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1441_1626 (_rows : Prices q) : hit1105 q → hit1441 q → hit1626 q → False :=
  fun h1105 h1441 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1441 h1441))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1429_1619_1625 (_rows : Prices q) : hit1105 q → hit1429 q → hit1619 q → hit1625 q → False :=
  fun h1105 h1429 h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1429 h1429))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1416_1626 (_rows : Prices q) : hit1105 q → hit1416 q → hit1626 q → False :=
  fun h1105 h1416 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1416 h1416))) (Strict.weak (up1626 h1626))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1408 (_rows : Prices q) : hit1105 q → hit1408 q → False :=
  fun h1105 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1408 h1408))) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1407_1628 (_rows : Prices q) : hit1105 q → hit1407 q → hit1628 q → False :=
  fun h1105 h1407 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1407 h1407))) (Strict.weak (up1628 h1628))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1406_1621_1623 (_rows : Prices q) : hit1105 q → hit1406 q → hit1621 q → hit1623 q → False :=
  fun h1105 h1406 h1621 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1406 h1406))) (Strict.weak (up1621 h1621))) (Strict.weak (up1623 h1623))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1406_1619_1625 (_rows : Prices q) : hit1105 q → hit1406 q → hit1619 q → hit1625 q → False :=
  fun h1105 h1406 h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1406 h1406))) (Strict.weak (up1619 h1619))) (Strict.weak (up1625 h1625))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1399_1632 (_rows : Prices q) : hit1105 q → hit1399 q → hit1632 q → False :=
  fun h1105 h1399 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1399 h1399))) (Strict.weak (up1632 h1632))) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1105_1398_1628 (_rows : Prices q) : hit1105 q → hit1398 q → hit1628 q → False :=
  fun h1105 h1398 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1398 h1398))) (Strict.weak (up1628 h1628))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1398_1625 (_rows : Prices q) : hit1105 q → hit1398 q → hit1625 q → False :=
  fun h1105 h1398 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1398 h1398))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1385_1627 (_rows : Prices q) : hit1105 q → hit1385 q → hit1627 q → False :=
  fun h1105 h1385 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1385 h1385))) (Strict.weak (up1627 h1627))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1385_1626 (_rows : Prices q) : hit1105 q → hit1385 q → hit1626 q → False :=
  fun h1105 h1385 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1385 h1385))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1384_1620_1623 (_rows : Prices q) : hit1105 q → hit1384 q → hit1620 q → hit1623 q → False :=
  fun h1105 h1384 h1620 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1384 h1384))) (Strict.weak (up1620 h1620))) (Strict.weak (up1623 h1623))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1384_1414 (_rows : Prices q) : hit1105 q → hit1384 q → hit1414 q → False :=
  fun h1105 h1384 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1384 h1384))) (Strict.weak (up1414 h1414))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1377_1627 (_rows : Prices q) : hit1105 q → hit1377 q → hit1627 q → False :=
  fun h1105 h1377 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1377 h1377))) (Strict.weak (up1627 h1627))) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1105_1376_1624 (_rows : Prices q) : hit1105 q → hit1376 q → hit1624 q → False :=
  fun h1105 h1376 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1376 h1376))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1349_1619_1624 (_rows : Prices q) : hit1105 q → hit1349 q → hit1619 q → hit1624 q → False :=
  fun h1105 h1349 h1619 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1349 h1349))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1301_1624_1637 (_rows : Prices q) : hit1105 q → hit1301 q → hit1624 q → hit1637 q → False :=
  fun h1105 h1301 h1624 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1301 h1301))) (Strict.weak (up1624 h1624))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1286_1625_1626 (_rows : Prices q) : hit1105 q → hit1286 q → hit1625 q → hit1626 q → False :=
  fun h1105 h1286 h1625 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1286 h1286))) (Strict.weak (up1625 h1625))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1284_1625 (_rows : Prices q) : hit1105 q → hit1284 q → hit1625 q → False :=
  fun h1105 h1284 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1284 h1284))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1284_1623 (_rows : Prices q) : hit1105 q → hit1284 q → hit1623 q → False :=
  fun h1105 h1284 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1284 h1284))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1279_1625_1627 (_rows : Prices q) : hit1105 q → hit1279 q → hit1625 q → hit1627 q → False :=
  fun h1105 h1279 h1625 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1279 h1279))) (Strict.weak (up1625 h1625))) (Strict.weak (up1627 h1627))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1105_1279_1625_1626 (_rows : Prices q) : hit1105 q → hit1279 q → hit1625 q → hit1626 q → False :=
  fun h1105 h1279 h1625 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1279 h1279))) (Strict.weak (up1625 h1625))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1105_1274_1623 (_rows : Prices q) : hit1105 q → hit1274 q → hit1623 q → False :=
  fun h1105 h1274 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1274 h1274))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1258_1491 (_rows : Prices q) : hit1105 q → hit1258 q → hit1491 q → False :=
  fun h1105 h1258 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1258 h1258))) (Strict.weak (up1491 h1491))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1258_1267_1624 (_rows : Prices q) : hit1105 q → hit1258 q → hit1267 q → hit1624 q → False :=
  fun h1105 h1258 h1267 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1258 h1258))) (Strict.weak (up1267 h1267))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1257_1620 (_rows : Prices q) : hit1105 q → hit1257 q → hit1620 q → False :=
  fun h1105 h1257 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1257 h1257))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1249_1619 (_rows : Prices q) : hit1105 q → hit1249 q → hit1619 q → False :=
  fun h1105 h1249 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1249 h1249))) (Strict.weak (up1619 h1619))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1247_1629 (_rows : Prices q) : hit1105 q → hit1247 q → hit1629 q → False :=
  fun h1105 h1247 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1247 h1247))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1247_1620 (_rows : Prices q) : hit1105 q → hit1247 q → hit1620 q → False :=
  fun h1105 h1247 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1247 h1247))) (Strict.weak (up1620 h1620))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1246_1621 (_rows : Prices q) : hit1105 q → hit1246 q → hit1621 q → False :=
  fun h1105 h1246 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1246 h1246))) (Strict.weak (up1621 h1621))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1238 (_rows : Prices q) : hit1105 q → hit1238 q → False :=
  fun h1105 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1238 h1238))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1237_1406_1619 (_rows : Prices q) : hit1105 q → hit1237 q → hit1406 q → hit1619 q → False :=
  fun h1105 h1237 h1406 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1237 h1237))) (Strict.weak (up1406 h1406))) (Strict.weak (up1619 h1619))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1237_1384_1620 (_rows : Prices q) : hit1105 q → hit1237 q → hit1384 q → hit1620 q → False :=
  fun h1105 h1237 h1384 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1237 h1237))) (Strict.weak (up1384 h1384))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1230_1480 (_rows : Prices q) : hit1105 q → hit1230 q → hit1480 q → False :=
  fun h1105 h1230 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1230 h1230))) (Strict.weak (up1480 h1480))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1226_1629 (_rows : Prices q) : hit1105 q → hit1226 q → hit1629 q → False :=
  fun h1105 h1226 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1226 h1226))) (Strict.weak (up1629 h1629))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1213_1265_1619 (_rows : Prices q) : hit1105 q → hit1213 q → hit1265 q → hit1619 q → False :=
  fun h1105 h1213 h1265 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1213 h1213))) (Strict.weak (up1265 h1265))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1193_1619 (_rows : Prices q) : hit1105 q → hit1193 q → hit1619 q → False :=
  fun h1105 h1193 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1193 h1193))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1188_1620 (_rows : Prices q) : hit1105 q → hit1188 q → hit1620 q → False :=
  fun h1105 h1188 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1188 h1188))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1151_1624 (_rows : Prices q) : hit1105 q → hit1151 q → hit1624 q → False :=
  fun h1105 h1151 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1151 h1151))) (Strict.weak (up1624 h1624))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1151_1620 (_rows : Prices q) : hit1105 q → hit1151 q → hit1620 q → False :=
  fun h1105 h1151 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1151 h1151))) (Strict.weak (up1620 h1620))) (rowBound122 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1150_1629 (_rows : Prices q) : hit1105 q → hit1150 q → hit1629 q → False :=
  fun h1105 h1150 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1150 h1150))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1147_1620_1625 (_rows : Prices q) : hit1105 q → hit1147 q → hit1620 q → hit1625 q → False :=
  fun h1105 h1147 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1147 h1147))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1105_1144_1636 (_rows : Prices q) : hit1105 q → hit1144 q → hit1636 q → False :=
  fun h1105 h1144 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1144 h1144))) (Strict.weak (up1636 h1636))) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1140_1624 (_rows : Prices q) : hit1105 q → hit1140 q → hit1624 q → False :=
  fun h1105 h1140 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1140 h1140))) (Strict.weak (up1624 h1624))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1140_1620 (_rows : Prices q) : hit1105 q → hit1140 q → hit1620 q → False :=
  fun h1105 h1140 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1140 h1140))) (Strict.weak (up1620 h1620))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_1127_1623 (_rows : Prices q) : hit1105 q → hit1127 q → hit1623 q → False :=
  fun h1105 h1127 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1127 h1127))) (Strict.weak (up1623 h1623))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban1105_n1121 (_rows : Prices q) : hit1105 q → ¬ hit1121 q → False :=
  fun h1105 h1121 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1121 h1121)) (rowBound129 _rows)) rfl

theorem ban1103_1627 (_rows : Prices q) : hit1103 q → hit1627 q → False :=
  fun h1103 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1627 h1627))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1103_1626 (_rows : Prices q) : hit1103 q → hit1626 q → False :=
  fun h1103 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1103_1620_1623 (_rows : Prices q) : hit1103 q → hit1620 q → hit1623 q → False :=
  fun h1103 h1620 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1620 h1620))) (Strict.weak (up1623 h1623))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1103_1619_1624 (_rows : Prices q) : hit1103 q → hit1619 q → hit1624 q → False :=
  fun h1103 h1619 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1619 h1619))) (Strict.weak (up1624 h1624))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1103_1562 (_rows : Prices q) : hit1103 q → hit1562 q → False :=
  fun h1103 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1562 h1562))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1103_1488 (_rows : Prices q) : hit1103 q → hit1488 q → False :=
  fun h1103 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1488 h1488))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1103_1407_1628 (_rows : Prices q) : hit1103 q → hit1407 q → hit1628 q → False :=
  fun h1103 h1407 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1628 h1628))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1103_1406 (_rows : Prices q) : hit1103 q → hit1406 q → False :=
  fun h1103 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1406 h1406))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1103_1399 (_rows : Prices q) : hit1103 q → hit1399 q → False :=
  fun h1103 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1399 h1399))) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1103_1398_1632 (_rows : Prices q) : hit1103 q → hit1398 q → hit1632 q → False :=
  fun h1103 h1398 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1632 h1632))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1103_1258_1620 (_rows : Prices q) : hit1103 q → hit1258 q → hit1620 q → False :=
  fun h1103 h1258 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1258 h1258))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1103_1247_1557 (_rows : Prices q) : hit1103 q → hit1247 q → hit1557 q → False :=
  fun h1103 h1247 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1247 h1247))) (Strict.weak (up1557 h1557))) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1103_1246_1621 (_rows : Prices q) : hit1103 q → hit1246 q → hit1621 q → False :=
  fun h1103 h1246 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1621 h1621))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1103_1240_1401 (_rows : Prices q) : hit1103 q → hit1240 q → hit1401 q → False :=
  fun h1103 h1240 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1240 h1240))) (Strict.weak (up1401 h1401))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban1103_1240_1351 (_rows : Prices q) : hit1103 q → hit1240 q → hit1351 q → False :=
  fun h1103 h1240 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1240 h1240))) (Strict.weak (up1351 h1351))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1103_1239_1351_1620 (_rows : Prices q) : hit1103 q → hit1239 q → hit1351 q → hit1620 q → False :=
  fun h1103 h1239 h1351 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1239 h1239))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1103_1230_1619 (_rows : Prices q) : hit1103 q → hit1230 q → hit1619 q → False :=
  fun h1103 h1230 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1230 h1230))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1103_1211_1641 (_rows : Prices q) : hit1103 q → hit1211 q → hit1641 q → False :=
  fun h1103 h1211 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1211 h1211))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1102_n1061 (_rows : Prices q) : hit1102 q → ¬ hit1061 q → False :=
  fun h1102 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1061 h1061)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1102_n1066 (_rows : Prices q) : hit1102 q → ¬ hit1066 q → False :=
  fun h1102 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1066 h1066)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1102_n1079 (_rows : Prices q) : hit1102 q → ¬ hit1079 q → False :=
  fun h1102 h1079 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1079 h1079)) (rowBound121 _rows)) rfl

theorem ban1102_n1084 (_rows : Prices q) : hit1102 q → ¬ hit1084 q → False :=
  fun h1102 h1084 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1084 h1084)) (rowBound122 _rows)) rfl

theorem ban1102_n1088 (_rows : Prices q) : hit1102 q → ¬ hit1088 q → False :=
  fun h1102 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1088 h1088)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1102_n1090 (_rows : Prices q) : hit1102 q → ¬ hit1090 q → False :=
  fun h1102 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1090 h1090)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1102_n1094 (_rows : Prices q) : hit1102 q → ¬ hit1094 q → False :=
  fun h1102 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1094 h1094)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1102_n1095 (_rows : Prices q) : hit1102 q → ¬ hit1095 q → False :=
  fun h1102 h1095 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1095 h1095)) (rowBound124 _rows)) rfl

theorem ban1102_n1099 (_rows : Prices q) : hit1102 q → ¬ hit1099 q → False :=
  fun h1102 h1099 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1099 h1099)) (rowBound125 _rows)) rfl

theorem ban1102_n1103 (_rows : Prices q) : hit1102 q → ¬ hit1103 q → False :=
  fun h1102 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1103 h1103)) (rowBound118 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1102_n1110 (_rows : Prices q) : hit1102 q → ¬ hit1110 q → False :=
  fun h1102 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1110 h1110)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1102_n1111 (_rows : Prices q) : hit1102 q → ¬ hit1111 q → False :=
  fun h1102 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1111 h1111)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1102_n1115 (_rows : Prices q) : hit1102 q → ¬ hit1115 q → False :=
  fun h1102 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1115 h1115)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban1102_n1119 (_rows : Prices q) : hit1102 q → ¬ hit1119 q → False :=
  fun h1102 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1119 h1119)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1102_n1434 (_rows : Prices q) : hit1102 q → ¬ hit1434 q → False :=
  fun h1102 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1434 h1434)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1100_1628 (_rows : Prices q) : hit1100 q → hit1628 q → False :=
  fun h1100 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1628 h1628))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1100_1621_1623 (_rows : Prices q) : hit1100 q → hit1621 q → hit1623 q → False :=
  fun h1100 h1621 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1621 h1621))) (Strict.weak (up1623 h1623))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1100_1619_1625 (_rows : Prices q) : hit1100 q → hit1619 q → hit1625 q → False :=
  fun h1100 h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1619 h1619))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1100_1532_1620 (_rows : Prices q) : hit1100 q → hit1532 q → hit1620 q → False :=
  fun h1100 h1532 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1532 h1532))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1100_1501 (_rows : Prices q) : hit1100 q → hit1501 q → False :=
  fun h1100 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1501 h1501))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1100_1491_1629 (_rows : Prices q) : hit1100 q → hit1491 q → hit1629 q → False :=
  fun h1100 h1491 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1629 h1629))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1100_1489_1630 (_rows : Prices q) : hit1100 q → hit1489 q → hit1630 q → False :=
  fun h1100 h1489 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1630 h1630))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1100_1489_1629 (_rows : Prices q) : hit1100 q → hit1489 q → hit1629 q → False :=
  fun h1100 h1489 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1629 h1629))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1100_1489_1620_1625 (_rows : Prices q) : hit1100 q → hit1489 q → hit1620 q → hit1625 q → False :=
  fun h1100 h1489 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1100_1488 (_rows : Prices q) : hit1100 q → hit1488 q → False :=
  fun h1100 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1488 h1488))) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1100_1481 (_rows : Prices q) : hit1100 q → hit1481 q → False :=
  fun h1100 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1481 h1481))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1100_1480_1624 (_rows : Prices q) : hit1100 q → hit1480 q → hit1624 q → False :=
  fun h1100 h1480 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1624 h1624))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_1385_1627 (_rows : Prices q) : hit1100 q → hit1385 q → hit1627 q → False :=
  fun h1100 h1385 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1627 h1627))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1100_1384 (_rows : Prices q) : hit1100 q → hit1384 q → False :=
  fun h1100 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1384 h1384))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1100_1377 (_rows : Prices q) : hit1100 q → hit1377 q → False :=
  fun h1100 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1377 h1377))) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1100_1376_1623 (_rows : Prices q) : hit1100 q → hit1376 q → hit1623 q → False :=
  fun h1100 h1376 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1100_1308_1624 (_rows : Prices q) : hit1100 q → hit1308 q → hit1624 q → False :=
  fun h1100 h1308 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1624 h1624))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1100_1267_1623 (_rows : Prices q) : hit1100 q → hit1267 q → hit1623 q → False :=
  fun h1100 h1267 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1267 h1267))) (Strict.weak (up1623 h1623))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1100_1265_1531 (_rows : Prices q) : hit1100 q → hit1265 q → hit1531 q → False :=
  fun h1100 h1265 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1265 h1265))) (Strict.weak (up1531 h1531))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1100_1252_1385_1619 (_rows : Prices q) : hit1100 q → hit1252 q → hit1385 q → hit1619 q → False :=
  fun h1100 h1252 h1385 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1252 h1252))) (Strict.weak (up1385 h1385))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1100_1252_1376 (_rows : Prices q) : hit1100 q → hit1252 q → hit1376 q → False :=
  fun h1100 h1252 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1252 h1252))) (Strict.weak (up1376 h1376))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1100_1242_1491 (_rows : Prices q) : hit1100 q → hit1242 q → hit1491 q → False :=
  fun h1100 h1242 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1242 h1242))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1100_1240_1644 (_rows : Prices q) : hit1100 q → hit1240 q → hit1644 q → False :=
  fun h1100 h1240 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1644 h1644))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1100_1227_1385_1620 (_rows : Prices q) : hit1100 q → hit1227 q → hit1385 q → hit1620 q → False :=
  fun h1100 h1227 h1385 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1620 h1620))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1100_1211_1480 (_rows : Prices q) : hit1100 q → hit1211 q → hit1480 q → False :=
  fun h1100 h1211 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1211 h1211))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1100_1188 (_rows : Prices q) : hit1100 q → hit1188 q → False :=
  fun h1100 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1188 h1188))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1100_1187_1376 (_rows : Prices q) : hit1100 q → hit1187 q → hit1376 q → False :=
  fun h1100 h1187 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1187 h1187))) (Strict.weak (up1376 h1376))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound151 _rows)) rfl

theorem ban1100_1186_1376 (_rows : Prices q) : hit1100 q → hit1186 q → hit1376 q → False :=
  fun h1100 h1186 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1186 h1186))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban1100_1162_1625 (_rows : Prices q) : hit1100 q → hit1162 q → hit1625 q → False :=
  fun h1100 h1162 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1162 h1162))) (Strict.weak (up1625 h1625))) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1100_1151_1620 (_rows : Prices q) : hit1100 q → hit1151 q → hit1620 q → False :=
  fun h1100 h1151 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1620 h1620))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1100_1145 (_rows : Prices q) : hit1100 q → hit1145 q → False :=
  fun h1100 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1145 h1145))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) rfl

theorem ban1100_1140 (_rows : Prices q) : hit1100 q → hit1140 q → False :=
  fun h1100 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1140 h1140))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1099_1351 (_rows : Prices q) : hit1099 q → hit1351 q → False :=
  fun h1099 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1351 h1351))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1099_1259_1619 (_rows : Prices q) : hit1099 q → hit1259 q → hit1619 q → False :=
  fun h1099 h1259 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1259 h1259))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1099_1240 (_rows : Prices q) : hit1099 q → hit1240 q → False :=
  fun h1099 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1240 h1240))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1099_1198 (_rows : Prices q) : hit1099 q → hit1198 q → False :=
  fun h1099 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1198 h1198))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1099_n1090 (_rows : Prices q) : hit1099 q → ¬ hit1090 q → False :=
  fun h1099 h1090 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1090 h1090)) (rowBound123 _rows)) rfl

theorem ban1099_n1094 (_rows : Prices q) : hit1099 q → ¬ hit1094 q → False :=
  fun h1099 h1094 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1094 h1094)) (rowBound124 _rows)) rfl

theorem ban1099_n1111 (_rows : Prices q) : hit1099 q → ¬ hit1111 q → False :=
  fun h1099 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1111 h1111)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1099_n1115 (_rows : Prices q) : hit1099 q → ¬ hit1115 q → False :=
  fun h1099 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1115 h1115)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban1098_1518 (_rows : Prices q) : hit1098 q → hit1518 q → False :=
  fun h1098 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1518 h1518))) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound141 _rows)) rfl

theorem ban1098_n1100 (_rows : Prices q) : hit1098 q → ¬ hit1100 q → False :=
  fun h1098 h1100 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1100 h1100)) (rowBound148 _rows)) rfl

theorem ban1097_1560 (_rows : Prices q) : hit1097 q → hit1560 q → False :=
  fun h1097 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1560 h1560))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1097_1524 (_rows : Prices q) : hit1097 q → hit1524 q → False :=
  fun h1097 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1524 h1524))) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1097_1237_1619 (_rows : Prices q) : hit1097 q → hit1237 q → hit1619 q → False :=
  fun h1097 h1237 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1237 h1237))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1097_1154_1623 (_rows : Prices q) : hit1097 q → hit1154 q → hit1623 q → False :=
  fun h1097 h1154 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1154 h1154))) (Strict.weak (up1623 h1623))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1097_n1083 (_rows : Prices q) : hit1097 q → ¬ hit1083 q → False :=
  fun h1097 h1083 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1083 h1083)) (rowBound122 _rows)) rfl

theorem ban1097_n1087 (_rows : Prices q) : hit1097 q → ¬ hit1087 q → False :=
  fun h1097 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1087 h1087)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1097_n1093 (_rows : Prices q) : hit1097 q → ¬ hit1093 q → False :=
  fun h1097 h1093 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1093 h1093)) (rowBound124 _rows)) rfl

theorem ban1097_n1094 (_rows : Prices q) : hit1097 q → ¬ hit1094 q → False :=
  fun h1097 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1094 h1094)) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1097_n1098 (_rows : Prices q) : hit1097 q → ¬ hit1098 q → False :=
  fun h1097 h1098 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1098 h1098)) (rowBound126 _rows)) rfl

theorem ban1097_n1099 (_rows : Prices q) : hit1097 q → ¬ hit1099 q → False :=
  fun h1097 h1099 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1099 h1099)) (rowBound127 _rows)) rfl

theorem ban1097_n1100 (_rows : Prices q) : hit1097 q → ¬ hit1100 q → False :=
  fun h1097 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (down1100 h1100)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1097_n1109 (_rows : Prices q) : hit1097 q → ¬ hit1109 q → False :=
  fun h1097 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1109 h1109)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1097_n1111 (_rows : Prices q) : hit1097 q → ¬ hit1111 q → False :=
  fun h1097 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1111 h1111)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1097_n1115 (_rows : Prices q) : hit1097 q → ¬ hit1115 q → False :=
  fun h1097 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1115 h1115)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1096_1630 (_rows : Prices q) : hit1096 q → hit1630 q → False :=
  fun h1096 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1630 h1630))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1096_1621_1624 (_rows : Prices q) : hit1096 q → hit1621 q → hit1624 q → False :=
  fun h1096 h1621 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1621 h1621))) (Strict.weak (up1624 h1624))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1096_1620_1625 (_rows : Prices q) : hit1096 q → hit1620 q → hit1625 q → False :=
  fun h1096 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1096_1416 (_rows : Prices q) : hit1096 q → hit1416 q → False :=
  fun h1096 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1416 h1416))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1096_1407_1628 (_rows : Prices q) : hit1096 q → hit1407 q → hit1628 q → False :=
  fun h1096 h1407 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1628 h1628))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1096_1406 (_rows : Prices q) : hit1096 q → hit1406 q → False :=
  fun h1096 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1406 h1406))) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1096_1399 (_rows : Prices q) : hit1096 q → hit1399 q → False :=
  fun h1096 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1399 h1399))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1096_1351_1627 (_rows : Prices q) : hit1096 q → hit1351 q → hit1627 q → False :=
  fun h1096 h1351 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1627 h1627))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1096_1351_1442 (_rows : Prices q) : hit1096 q → hit1351 q → hit1442 q → False :=
  fun h1096 h1351 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1096_1343 (_rows : Prices q) : hit1096 q → hit1343 q → False :=
  fun h1096 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1343 h1343))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1096_1295_1623 (_rows : Prices q) : hit1096 q → hit1295 q → hit1623 q → False :=
  fun h1096 h1295 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1623 h1623))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1096_1288_1625 (_rows : Prices q) : hit1096 q → hit1288 q → hit1625 q → False :=
  fun h1096 h1288 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1288 h1288))) (Strict.weak (up1625 h1625))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1096_1286_1624 (_rows : Prices q) : hit1096 q → hit1286 q → hit1624 q → False :=
  fun h1096 h1286 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1286 h1286))) (Strict.weak (up1624 h1624))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1096_1279_1625 (_rows : Prices q) : hit1096 q → hit1279 q → hit1625 q → False :=
  fun h1096 h1279 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1279 h1279))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1096_1258_1620 (_rows : Prices q) : hit1096 q → hit1258 q → hit1620 q → False :=
  fun h1096 h1258 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1258 h1258))) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1096_1230_1436_1480 (_rows : Prices q) : hit1096 q → hit1230 q → hit1436 q → hit1480 q → False :=
  fun h1096 h1230 h1436 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1230 h1230))) (Strict.weak (up1436 h1436))) (Strict.weak (up1480 h1480))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1096_1188 (_rows : Prices q) : hit1096 q → hit1188 q → False :=
  fun h1096 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1188 h1188))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1096_1151_1620_1637 (_rows : Prices q) : hit1096 q → hit1151 q → hit1620 q → hit1637 q → False :=
  fun h1096 h1151 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1096_1144_1636 (_rows : Prices q) : hit1096 q → hit1144 q → hit1636 q → False :=
  fun h1096 h1144 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1095_1626_1632 (_rows : Prices q) : hit1095 q → hit1626 q → hit1632 q → False :=
  fun h1095 h1626 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1626 h1626))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1095_1407 (_rows : Prices q) : hit1095 q → hit1407 q → False :=
  fun h1095 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1407 h1407))) (rowBound118 _rows)) (rowBound151 _rows)) rfl

theorem ban1095_1406 (_rows : Prices q) : hit1095 q → hit1406 q → False :=
  fun h1095 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1406 h1406))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1095_1351 (_rows : Prices q) : hit1095 q → hit1351 q → False :=
  fun h1095 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1351 h1351))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1095_1127_1623 (_rows : Prices q) : hit1095 q → hit1127 q → hit1623 q → False :=
  fun h1095 h1127 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1127 h1127))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1095_n1094 (_rows : Prices q) : hit1095 q → ¬ hit1094 q → False :=
  fun h1095 h1094 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1094 h1094)) (rowBound125 _rows)) rfl

theorem ban1095_n1110 (_rows : Prices q) : hit1095 q → ¬ hit1110 q → False :=
  fun h1095 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1110 h1110)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1095_n1115 (_rows : Prices q) : hit1095 q → ¬ hit1115 q → False :=
  fun h1095 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1115 h1115)) (rowBound125 _rows)) (rowBound129 _rows)) rfl

theorem ban1094_1629_1632 (_rows : Prices q) : hit1094 q → hit1629 q → hit1632 q → False :=
  fun h1094 h1629 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1629 h1629))) (Strict.weak (up1632 h1632))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1627_1632 (_rows : Prices q) : hit1094 q → hit1627 q → hit1632 q → False :=
  fun h1094 h1627 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1627 h1627))) (Strict.weak (up1632 h1632))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1626_1632 (_rows : Prices q) : hit1094 q → hit1626 q → hit1632 q → False :=
  fun h1094 h1626 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1626 h1626))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1621_1623_1629 (_rows : Prices q) : hit1094 q → hit1621 q → hit1623 q → hit1629 q → False :=
  fun h1094 h1621 h1623 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1621 h1621))) (Strict.weak (up1623 h1623))) (Strict.weak (up1629 h1629))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1620_1623_1632 (_rows : Prices q) : hit1094 q → hit1620 q → hit1623 q → hit1632 q → False :=
  fun h1094 h1620 h1623 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1620 h1620))) (Strict.weak (up1623 h1623))) (Strict.weak (up1632 h1632))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1619_1624_1632 (_rows : Prices q) : hit1094 q → hit1619 q → hit1624 q → hit1632 q → False :=
  fun h1094 h1619 h1624 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1619 h1619))) (Strict.weak (up1624 h1624))) (Strict.weak (up1632 h1632))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1501_1629 (_rows : Prices q) : hit1094 q → hit1501 q → hit1629 q → False :=
  fun h1094 h1501 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1501 h1501))) (Strict.weak (up1629 h1629))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1500_1629 (_rows : Prices q) : hit1094 q → hit1500 q → hit1629 q → False :=
  fun h1094 h1500 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1500 h1500))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1499_1629 (_rows : Prices q) : hit1094 q → hit1499 q → hit1629 q → False :=
  fun h1094 h1499 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1499 h1499))) (Strict.weak (up1629 h1629))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1498_1629 (_rows : Prices q) : hit1094 q → hit1498 q → hit1629 q → False :=
  fun h1094 h1498 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1498 h1498))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1494_1623_1629 (_rows : Prices q) : hit1094 q → hit1494 q → hit1623 q → hit1629 q → False :=
  fun h1094 h1494 h1623 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1494 h1494))) (Strict.weak (up1623 h1623))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1478_1630 (_rows : Prices q) : hit1094 q → hit1478 q → hit1630 q → False :=
  fun h1094 h1478 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1478 h1478))) (Strict.weak (up1630 h1630))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1478_1620_1625 (_rows : Prices q) : hit1094 q → hit1478 q → hit1620 q → hit1625 q → False :=
  fun h1094 h1478 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1478 h1478))) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1470 (_rows : Prices q) : hit1094 q → hit1470 q → False :=
  fun h1094 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1470 h1470))) (rowBound129 _rows)) (rowBound141 _rows)) rfl

theorem ban1094_1469_1630 (_rows : Prices q) : hit1094 q → hit1469 q → hit1630 q → False :=
  fun h1094 h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1469 h1469))) (Strict.weak (up1630 h1630))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1433_1629 (_rows : Prices q) : hit1094 q → hit1433 q → hit1629 q → False :=
  fun h1094 h1433 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1433 h1433))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1410_1626 (_rows : Prices q) : hit1094 q → hit1410 q → hit1626 q → False :=
  fun h1094 h1410 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1410 h1410))) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1396_1628 (_rows : Prices q) : hit1094 q → hit1396 q → hit1628 q → False :=
  fun h1094 h1396 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1396 h1396))) (Strict.weak (up1628 h1628))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1388 (_rows : Prices q) : hit1094 q → hit1388 q → False :=
  fun h1094 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1388 h1388))) (rowBound129 _rows)) (rowBound143 _rows)) rfl

theorem ban1094_1351 (_rows : Prices q) : hit1094 q → hit1351 q → False :=
  fun h1094 h1351 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1351 h1351))) (rowBound118 _rows)) rfl

theorem ban1094_1304_1624_1625 (_rows : Prices q) : hit1094 q → hit1304 q → hit1624 q → hit1625 q → False :=
  fun h1094 h1304 h1624 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1304 h1304))) (Strict.weak (up1624 h1624))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1295_1626 (_rows : Prices q) : hit1094 q → hit1295 q → hit1626 q → False :=
  fun h1094 h1295 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1295 h1295))) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1198 (_rows : Prices q) : hit1094 q → hit1198 q → False :=
  fun h1094 h1198 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1198 h1198))) (rowBound121 _rows)) rfl

theorem ban1094_1172_1625 (_rows : Prices q) : hit1094 q → hit1172 q → hit1625 q → False :=
  fun h1094 h1172 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1172 h1172))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1162_1620_1625 (_rows : Prices q) : hit1094 q → hit1162 q → hit1620 q → hit1625 q → False :=
  fun h1094 h1162 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1162 h1162))) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1151_1620 (_rows : Prices q) : hit1094 q → hit1151 q → hit1620 q → False :=
  fun h1094 h1151 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1151 h1151))) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1140_1620 (_rows : Prices q) : hit1094 q → hit1140 q → hit1620 q → False :=
  fun h1094 h1140 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1140 h1140))) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1094_1137_1492 (_rows : Prices q) : hit1094 q → hit1137 q → hit1492 q → False :=
  fun h1094 h1137 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1137 h1137))) (Strict.weak (up1492 h1492))) (rowBound129 _rows)) rfl

theorem ban1094_n1115 (_rows : Prices q) : hit1094 q → ¬ hit1115 q → False :=
  fun h1094 h1115 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1115 h1115)) (rowBound129 _rows)) rfl

theorem ban1093_1632 (_rows : Prices q) : hit1093 q → hit1632 q → False :=
  fun h1093 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1093_1499 (_rows : Prices q) : hit1093 q → hit1499 q → False :=
  fun h1093 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1499 h1499))) (rowBound129 _rows)) (rowBound141 _rows)) rfl

theorem ban1093_1385 (_rows : Prices q) : hit1093 q → hit1385 q → False :=
  fun h1093 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1385 h1385))) (rowBound118 _rows)) (rowBound151 _rows)) rfl

theorem ban1093_1384 (_rows : Prices q) : hit1093 q → hit1384 q → False :=
  fun h1093 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1384 h1384))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1093_1379 (_rows : Prices q) : hit1093 q → hit1379 q → False :=
  fun h1093 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1379 h1379))) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1093_1377 (_rows : Prices q) : hit1093 q → hit1377 q → False :=
  fun h1093 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1377 h1377))) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban1093_1376 (_rows : Prices q) : hit1093 q → hit1376 q → False :=
  fun h1093 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1376 h1376))) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban1093_1351 (_rows : Prices q) : hit1093 q → hit1351 q → False :=
  fun h1093 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1351 h1351))) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1093_1230_1491 (_rows : Prices q) : hit1093 q → hit1230 q → hit1491 q → False :=
  fun h1093 h1230 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1230 h1230))) (Strict.weak (up1491 h1491))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1093_1151_1637 (_rows : Prices q) : hit1093 q → hit1151 q → hit1637 q → False :=
  fun h1093 h1151 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1151 h1151))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1093_1151_1620 (_rows : Prices q) : hit1093 q → hit1151 q → hit1620 q → False :=
  fun h1093 h1151 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1151 h1151))) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1093_n1087 (_rows : Prices q) : hit1093 q → ¬ hit1087 q → False :=
  fun h1093 h1087 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1087 h1087)) (rowBound123 _rows)) rfl

theorem ban1093_n1094 (_rows : Prices q) : hit1093 q → ¬ hit1094 q → False :=
  fun h1093 h1094 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1094 h1094)) (rowBound127 _rows)) rfl

theorem ban1093_n1109 (_rows : Prices q) : hit1093 q → ¬ hit1109 q → False :=
  fun h1093 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1109 h1109)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_n1115 (_rows : Prices q) : hit1093 q → ¬ hit1115 q → False :=
  fun h1093 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1115 h1115)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1092_1436 (_rows : Prices q) : hit1092 q → hit1436 q → False :=
  fun h1092 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1436 h1436))) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1092_n1073 (_rows : Prices q) : hit1092 q → ¬ hit1073 q → False :=
  fun h1092 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1073 h1073)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1092_n1075 (_rows : Prices q) : hit1092 q → ¬ hit1075 q → False :=
  fun h1092 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1075 h1075)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1092_n1082 (_rows : Prices q) : hit1092 q → ¬ hit1082 q → False :=
  fun h1092 h1082 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1082 h1082)) (rowBound122 _rows)) rfl

theorem ban1092_n1087 (_rows : Prices q) : hit1092 q → ¬ hit1087 q → False :=
  fun h1092 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1087 h1087)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1092_n1093 (_rows : Prices q) : hit1092 q → ¬ hit1093 q → False :=
  fun h1092 h1093 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1093 h1093)) (rowBound125 _rows)) rfl

theorem ban1092_n1094 (_rows : Prices q) : hit1092 q → ¬ hit1094 q → False :=
  fun h1092 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1094 h1094)) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1092_n1096 (_rows : Prices q) : hit1092 q → ¬ hit1096 q → False :=
  fun h1092 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1096 h1096)) (rowBound118 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban1092_n1109 (_rows : Prices q) : hit1092 q → ¬ hit1109 q → False :=
  fun h1092 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1109 h1109)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1092_n1110 (_rows : Prices q) : hit1092 q → ¬ hit1110 q → False :=
  fun h1092 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1110 h1110)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1092_n1115 (_rows : Prices q) : hit1092 q → ¬ hit1115 q → False :=
  fun h1092 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1115 h1115)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1092_n1520 (_rows : Prices q) : hit1092 q → ¬ hit1520 q → False :=
  fun h1092 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1520 h1520)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1092_n1575 (_rows : Prices q) : hit1092 q → ¬ hit1575 q → False :=
  fun h1092 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1575 h1575)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1091_1629 (_rows : Prices q) : hit1091 q → hit1629 q → False :=
  fun h1091 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1091_1626 (_rows : Prices q) : hit1091 q → hit1626 q → False :=
  fun h1091 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1090_1529_1629 (_rows : Prices q) : hit1090 q → hit1529 q → hit1629 q → False :=
  fun h1090 h1529 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1529 h1529))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1090_1499_1629 (_rows : Prices q) : hit1090 q → hit1499 q → hit1629 q → False :=
  fun h1090 h1499 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1499 h1499))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1090_1492_1627 (_rows : Prices q) : hit1090 q → hit1492 q → hit1627 q → False :=
  fun h1090 h1492 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1492 h1492))) (Strict.weak (up1627 h1627))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1090_1491_1627 (_rows : Prices q) : hit1090 q → hit1491 q → hit1627 q → False :=
  fun h1090 h1491 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1491 h1491))) (Strict.weak (up1627 h1627))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1090_1478_1630 (_rows : Prices q) : hit1090 q → hit1478 q → hit1630 q → False :=
  fun h1090 h1478 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1478 h1478))) (Strict.weak (up1630 h1630))) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1090_1478_1627 (_rows : Prices q) : hit1090 q → hit1478 q → hit1627 q → False :=
  fun h1090 h1478 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1478 h1478))) (Strict.weak (up1627 h1627))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1090_1470 (_rows : Prices q) : hit1090 q → hit1470 q → False :=
  fun h1090 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1470 h1470))) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban1090_1237_1619 (_rows : Prices q) : hit1090 q → hit1237 q → hit1619 q → False :=
  fun h1090 h1237 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1237 h1237))) (Strict.weak (up1619 h1619))) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1090_1224_1619 (_rows : Prices q) : hit1090 q → hit1224 q → hit1619 q → False :=
  fun h1090 h1224 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1224 h1224))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1090_1211_1619 (_rows : Prices q) : hit1090 q → hit1211 q → hit1619 q → False :=
  fun h1090 h1211 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1211 h1211))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1090_1208 (_rows : Prices q) : hit1090 q → hit1208 q → False :=
  fun h1090 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1208 h1208))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1090_1165_1625 (_rows : Prices q) : hit1090 q → hit1165 q → hit1625 q → False :=
  fun h1090 h1165 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1165 h1165))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1090_1140_1620 (_rows : Prices q) : hit1090 q → hit1140 q → hit1620 q → False :=
  fun h1090 h1140 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1140 h1140))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1090_n1111 (_rows : Prices q) : hit1090 q → ¬ hit1111 q → False :=
  fun h1090 h1111 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1111 h1111)) (rowBound129 _rows)) rfl

theorem ban1089_n1109 (_rows : Prices q) : hit1089 q → ¬ hit1109 q → False :=
  fun h1089 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1109 h1109)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban1089_n1111 (_rows : Prices q) : hit1089 q → ¬ hit1111 q → False :=
  fun h1089 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1111 h1111)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1088_1388 (_rows : Prices q) : hit1088 q → hit1388 q → False :=
  fun h1088 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1388 h1388))) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban1088_1209 (_rows : Prices q) : hit1088 q → hit1209 q → False :=
  fun h1088 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1209 h1209))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1088_1140_1620 (_rows : Prices q) : hit1088 q → hit1140 q → hit1620 q → False :=
  fun h1088 h1140 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1140 h1140))) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1088_n1110 (_rows : Prices q) : hit1088 q → ¬ hit1110 q → False :=
  fun h1088 h1110 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1110 h1110)) (rowBound129 _rows)) rfl

theorem ban1087_1506_1630 (_rows : Prices q) : hit1087 q → hit1506 q → hit1630 q → False :=
  fun h1087 h1506 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1506 h1506))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1087_1494_1624 (_rows : Prices q) : hit1087 q → hit1494 q → hit1624 q → False :=
  fun h1087 h1494 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1494 h1494))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1087_1491_1625 (_rows : Prices q) : hit1087 q → hit1491 q → hit1625 q → False :=
  fun h1087 h1491 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1491 h1491))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1087_1470_1630 (_rows : Prices q) : hit1087 q → hit1470 q → hit1630 q → False :=
  fun h1087 h1470 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1470 h1470))) (Strict.weak (up1630 h1630))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1087_1436_1626 (_rows : Prices q) : hit1087 q → hit1436 q → hit1626 q → False :=
  fun h1087 h1436 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1436 h1436))) (Strict.weak (up1626 h1626))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1087_1419_1626 (_rows : Prices q) : hit1087 q → hit1419 q → hit1626 q → False :=
  fun h1087 h1419 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1419 h1419))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1087_1415_1626 (_rows : Prices q) : hit1087 q → hit1415 q → hit1626 q → False :=
  fun h1087 h1415 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1415 h1415))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1087_1411_1626 (_rows : Prices q) : hit1087 q → hit1411 q → hit1626 q → False :=
  fun h1087 h1411 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1411 h1411))) (Strict.weak (up1626 h1626))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1087_1410_1626 (_rows : Prices q) : hit1087 q → hit1410 q → hit1626 q → False :=
  fun h1087 h1410 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1410 h1410))) (Strict.weak (up1626 h1626))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1087_1193 (_rows : Prices q) : hit1087 q → hit1193 q → False :=
  fun h1087 h1193 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1193 h1193))) (rowBound119 _rows)) rfl

theorem ban1087_1151_1637 (_rows : Prices q) : hit1087 q → hit1151 q → hit1637 q → False :=
  fun h1087 h1151 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1151 h1151))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1087_1140_1624 (_rows : Prices q) : hit1087 q → hit1140 q → hit1624 q → False :=
  fun h1087 h1140 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1140 h1140))) (Strict.weak (up1624 h1624))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1087_1140_1620 (_rows : Prices q) : hit1087 q → hit1140 q → hit1620 q → False :=
  fun h1087 h1140 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1140 h1140))) (Strict.weak (up1620 h1620))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1087_n1109 (_rows : Prices q) : hit1087 q → ¬ hit1109 q → False :=
  fun h1087 h1109 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1109 h1109)) (rowBound129 _rows)) rfl

theorem ban1086_n1064 (_rows : Prices q) : hit1086 q → ¬ hit1064 q → False :=
  fun h1086 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down1064 h1064)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1086_n1070 (_rows : Prices q) : hit1086 q → ¬ hit1070 q → False :=
  fun h1086 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down1070 h1070)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1086_n1075 (_rows : Prices q) : hit1086 q → ¬ hit1075 q → False :=
  fun h1086 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1075 h1075)) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1086_n1080 (_rows : Prices q) : hit1086 q → ¬ hit1080 q → False :=
  fun h1086 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down1080 h1080)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1086_n1087 (_rows : Prices q) : hit1086 q → ¬ hit1087 q → False :=
  fun h1086 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1087 h1087)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1086_n1109 (_rows : Prices q) : hit1086 q → ¬ hit1109 q → False :=
  fun h1086 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1109 h1109)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban1086_n1110 (_rows : Prices q) : hit1086 q → ¬ hit1110 q → False :=
  fun h1086 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1110 h1110)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1086_n1111 (_rows : Prices q) : hit1086 q → ¬ hit1111 q → False :=
  fun h1086 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1111 h1111)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1086_n1112 (_rows : Prices q) : hit1086 q → ¬ hit1112 q → False :=
  fun h1086 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1112 h1112)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1086_n1344 (_rows : Prices q) : hit1086 q → ¬ hit1344 q → False :=
  fun h1086 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down1344 h1344)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1086_n1349 (_rows : Prices q) : hit1086 q → ¬ hit1349 q → False :=
  fun h1086 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down1349 h1349)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1086_n1351 (_rows : Prices q) : hit1086 q → ¬ hit1351 q → False :=
  fun h1086 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1351 h1351)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1086_n1423 (_rows : Prices q) : hit1086 q → ¬ hit1423 q → False :=
  fun h1086 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down1423 h1423)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1086_n1509 (_rows : Prices q) : hit1086 q → ¬ hit1509 q → False :=
  fun h1086 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down1509 h1509)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1086_n1567 (_rows : Prices q) : hit1086 q → ¬ hit1567 q → False :=
  fun h1086 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down1567 h1567)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound138 _rows)) rfl

theorem ban1085_1620_1628 (_rows : Prices q) : hit1085 q → hit1620 q → hit1628 q → False :=
  fun h1085 h1620 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1620 h1620))) (Strict.weak (up1628 h1628))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1085_1620_1626 (_rows : Prices q) : hit1085 q → hit1620 q → hit1626 q → False :=
  fun h1085 h1620 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1620 h1620))) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1085_1619_1630 (_rows : Prices q) : hit1085 q → hit1619 q → hit1630 q → False :=
  fun h1085 h1619 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1619 h1619))) (Strict.weak (up1630 h1630))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1085_1556_1632 (_rows : Prices q) : hit1085 q → hit1556 q → hit1632 q → False :=
  fun h1085 h1556 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1085_1489_1630 (_rows : Prices q) : hit1085 q → hit1489 q → hit1630 q → False :=
  fun h1085 h1489 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1085_1399_1619 (_rows : Prices q) : hit1085 q → hit1399 q → hit1619 q → False :=
  fun h1085 h1399 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1399 h1399))) (Strict.weak (up1619 h1619))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1085_1362 (_rows : Prices q) : hit1085 q → hit1362 q → False :=
  fun h1085 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1362 h1362))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1085_1355_1625 (_rows : Prices q) : hit1085 q → hit1355 q → hit1625 q → False :=
  fun h1085 h1355 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1085_1314 (_rows : Prices q) : hit1085 q → hit1314 q → False :=
  fun h1085 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1314 h1314))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1085_1310_1630 (_rows : Prices q) : hit1085 q → hit1310 q → hit1630 q → False :=
  fun h1085 h1310 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1310 h1310))) (Strict.weak (up1630 h1630))) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1085_1286_1628 (_rows : Prices q) : hit1085 q → hit1286 q → hit1628 q → False :=
  fun h1085 h1286 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1286 h1286))) (Strict.weak (up1628 h1628))) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1085_1278_1632 (_rows : Prices q) : hit1085 q → hit1278 q → hit1632 q → False :=
  fun h1085 h1278 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1278 h1278))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1085_1267_1624 (_rows : Prices q) : hit1085 q → hit1267 q → hit1624 q → False :=
  fun h1085 h1267 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1267 h1267))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1085_1238 (_rows : Prices q) : hit1085 q → hit1238 q → False :=
  fun h1085 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1085_1162_1620 (_rows : Prices q) : hit1085 q → hit1162 q → hit1620 q → False :=
  fun h1085 h1162 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1162 h1162))) (Strict.weak (up1620 h1620))) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1085_1154_1620 (_rows : Prices q) : hit1085 q → hit1154 q → hit1620 q → False :=
  fun h1085 h1154 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1154 h1154))) (Strict.weak (up1620 h1620))) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1085_1151_1624 (_rows : Prices q) : hit1085 q → hit1151 q → hit1624 q → False :=
  fun h1085 h1151 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1085_1150_1620 (_rows : Prices q) : hit1085 q → hit1150 q → hit1620 q → False :=
  fun h1085 h1150 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1150 h1150))) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1085_1145 (_rows : Prices q) : hit1085 q → hit1145 q → False :=
  fun h1085 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1145 h1145))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) rfl

theorem ban1085_1140 (_rows : Prices q) : hit1085 q → hit1140 q → False :=
  fun h1085 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1140 h1140))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1085_1137_1621 (_rows : Prices q) : hit1085 q → hit1137 q → hit1621 q → False :=
  fun h1085 h1137 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1137 h1137))) (Strict.weak (up1621 h1621))) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban1085_1122 (_rows : Prices q) : hit1085 q → hit1122 q → False :=
  fun h1085 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1122 h1122))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1084_1629_1632 (_rows : Prices q) : hit1084 q → hit1629 q → hit1632 q → False :=
  fun h1084 h1629 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1632 h1632))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1084_1621_1626 (_rows : Prices q) : hit1084 q → hit1621 q → hit1626 q → False :=
  fun h1084 h1621 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1621 h1621))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1084_1620_1626 (_rows : Prices q) : hit1084 q → hit1620 q → hit1626 q → False :=
  fun h1084 h1620 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1620 h1620))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1084_1619_1629 (_rows : Prices q) : hit1084 q → hit1619 q → hit1629 q → False :=
  fun h1084 h1619 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1629 h1629))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1084_1555 (_rows : Prices q) : hit1084 q → hit1555 q → False :=
  fun h1084 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1555 h1555))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1084_1500_1629 (_rows : Prices q) : hit1084 q → hit1500 q → hit1629 q → False :=
  fun h1084 h1500 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1500 h1500))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1084_1498_1629 (_rows : Prices q) : hit1084 q → hit1498 q → hit1629 q → False :=
  fun h1084 h1498 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1498 h1498))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1084_1295 (_rows : Prices q) : hit1084 q → hit1295 q → False :=
  fun h1084 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1295 h1295))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1084_1172 (_rows : Prices q) : hit1084 q → hit1172 q → False :=
  fun h1084 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1172 h1172))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1084_n1063 (_rows : Prices q) : hit1084 q → ¬ hit1063 q → False :=
  fun h1084 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1063 h1063)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1083_1620_1621_1623 (_rows : Prices q) : hit1083 q → hit1620 q → hit1621 q → hit1623 q → False :=
  fun h1083 h1620 h1621 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1620 h1620))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1083_1619_1632 (_rows : Prices q) : hit1083 q → hit1619 q → hit1632 q → False :=
  fun h1083 h1619 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1632 h1632))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1083_1529_1619 (_rows : Prices q) : hit1083 q → hit1529 q → hit1619 q → False :=
  fun h1083 h1529 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1529 h1529))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1083_1491 (_rows : Prices q) : hit1083 q → hit1491 q → False :=
  fun h1083 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1491 h1491))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1083_1351_1644 (_rows : Prices q) : hit1083 q → hit1351 q → hit1644 q → False :=
  fun h1083 h1351 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1351 h1351))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1351_1498 (_rows : Prices q) : hit1083 q → hit1351 q → hit1498 q → False :=
  fun h1083 h1351 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1498 h1498))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1265_1626 (_rows : Prices q) : hit1083 q → hit1265 q → hit1626 q → False :=
  fun h1083 h1265 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1265 h1265))) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1151 (_rows : Prices q) : hit1083 q → hit1151 q → False :=
  fun h1083 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1151 h1151))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1083_1137_1493 (_rows : Prices q) : hit1083 q → hit1137 q → hit1493 q → False :=
  fun h1083 h1137 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1137 h1137))) (Strict.weak (up1493 h1493))) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1082_1626_1632 (_rows : Prices q) : hit1082 q → hit1626 q → hit1632 q → False :=
  fun h1082 h1626 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1626 h1626))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1082_1529_1629 (_rows : Prices q) : hit1082 q → hit1529 q → hit1629 q → False :=
  fun h1082 h1529 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1629 h1629))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1082_1524_1620_1625 (_rows : Prices q) : hit1082 q → hit1524 q → hit1620 q → hit1625 q → False :=
  fun h1082 h1524 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1524 h1524))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1082_1478_1620_1625 (_rows : Prices q) : hit1082 q → hit1478 q → hit1620 q → hit1625 q → False :=
  fun h1082 h1478 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1478 h1478))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1082_1414_1619 (_rows : Prices q) : hit1082 q → hit1414 q → hit1619 q → False :=
  fun h1082 h1414 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1414 h1414))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1082_1409 (_rows : Prices q) : hit1082 q → hit1409 q → False :=
  fun h1082 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1409 h1409))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1082_1351_1620 (_rows : Prices q) : hit1082 q → hit1351 q → hit1620 q → False :=
  fun h1082 h1351 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1351 h1351))) (Strict.weak (up1620 h1620))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1082_1310_1629 (_rows : Prices q) : hit1082 q → hit1310 q → hit1629 q → False :=
  fun h1082 h1310 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1310 h1310))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1082_1289 (_rows : Prices q) : hit1082 q → hit1289 q → False :=
  fun h1082 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1289 h1289))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1082_1288_1632 (_rows : Prices q) : hit1082 q → hit1288 q → hit1632 q → False :=
  fun h1082 h1288 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1632 h1632))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1082_1286_1632 (_rows : Prices q) : hit1082 q → hit1286 q → hit1632 q → False :=
  fun h1082 h1286 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1286 h1286))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1082_1284 (_rows : Prices q) : hit1082 q → hit1284 q → False :=
  fun h1082 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1284 h1284))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1082_1274 (_rows : Prices q) : hit1082 q → hit1274 q → False :=
  fun h1082 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1274 h1274))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1082_1267_1629 (_rows : Prices q) : hit1082 q → hit1267 q → hit1629 q → False :=
  fun h1082 h1267 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1629 h1629))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1082_1265_1414 (_rows : Prices q) : hit1082 q → hit1265 q → hit1414 q → False :=
  fun h1082 h1265 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1265 h1265))) (Strict.weak (up1414 h1414))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1082_1170_1621 (_rows : Prices q) : hit1082 q → hit1170 q → hit1621 q → False :=
  fun h1082 h1170 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1621 h1621))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1082_1154_1620_1625 (_rows : Prices q) : hit1082 q → hit1154 q → hit1620 q → hit1625 q → False :=
  fun h1082 h1154 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1154 h1154))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1081_1140 (_rows : Prices q) : hit1081 q → hit1140 q → False :=
  fun h1081 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1140 h1140))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1081_n1063 (_rows : Prices q) : hit1081 q → ¬ hit1063 q → False :=
  fun h1081 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1063 h1063)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1081_n1082 (_rows : Prices q) : hit1081 q → ¬ hit1082 q → False :=
  fun h1081 h1082 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1082 h1082)) (rowBound124 _rows)) rfl

theorem ban1081_n1083 (_rows : Prices q) : hit1081 q → ¬ hit1083 q → False :=
  fun h1081 h1083 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1083 h1083)) (rowBound125 _rows)) rfl

theorem ban1081_n1084 (_rows : Prices q) : hit1081 q → ¬ hit1084 q → False :=
  fun h1081 h1084 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1084 h1084)) (rowBound127 _rows)) rfl

theorem ban1081_n1085 (_rows : Prices q) : hit1081 q → ¬ hit1085 q → False :=
  fun h1081 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (down1085 h1085)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_n1094 (_rows : Prices q) : hit1081 q → ¬ hit1094 q → False :=
  fun h1081 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1094 h1094)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_n1107 (_rows : Prices q) : hit1081 q → ¬ hit1107 q → False :=
  fun h1081 h1107 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1107 h1107)) (rowBound129 _rows)) rfl

theorem ban1081_n1115 (_rows : Prices q) : hit1081 q → ¬ hit1115 q → False :=
  fun h1081 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1115 h1115)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1081_n1215 (_rows : Prices q) : hit1081 q → ¬ hit1215 q → False :=
  fun h1081 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (down1215 h1215)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1081_n1244 (_rows : Prices q) : hit1081 q → ¬ hit1244 q → False :=
  fun h1081 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (down1244 h1244)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1081_n1654 (_rows : Prices q) : hit1081 q → ¬ hit1654 q → False :=
  fun h1081 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (down1654 h1654)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_1532_1629 (_rows : Prices q) : hit1080 q → hit1532 q → hit1629 q → False :=
  fun h1080 h1532 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1532 h1532))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1080_1469_1624 (_rows : Prices q) : hit1080 q → hit1469 q → hit1624 q → False :=
  fun h1080 h1469 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_1274_1627 (_rows : Prices q) : hit1080 q → hit1274 q → hit1627 q → False :=
  fun h1080 h1274 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1080_1258 (_rows : Prices q) : hit1080 q → hit1258 q → False :=
  fun h1080 h1258 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1258 h1258))) (rowBound118 _rows)) rfl

theorem ban1080_1252_1351 (_rows : Prices q) : hit1080 q → hit1252 q → hit1351 q → False :=
  fun h1080 h1252 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1252 h1252))) (Strict.weak (up1351 h1351))) (rowBound118 _rows)) rfl

theorem ban1080_1249_1619 (_rows : Prices q) : hit1080 q → hit1249 q → hit1619 q → False :=
  fun h1080 h1249 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1080_1247_1620 (_rows : Prices q) : hit1080 q → hit1247 q → hit1620 q → False :=
  fun h1080 h1247 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1080_1246_1621 (_rows : Prices q) : hit1080 q → hit1246 q → hit1621 q → False :=
  fun h1080 h1246 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1621 h1621))) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1080_1242 (_rows : Prices q) : hit1080 q → hit1242 q → False :=
  fun h1080 h1242 => Strict.close (Strict.combine (up1080 h1080) (Strict.weak (up1242 h1242))) rfl

theorem ban1080_1176 (_rows : Prices q) : hit1080 q → hit1176 q → False :=
  fun h1080 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_1168_1413 (_rows : Prices q) : hit1080 q → hit1168 q → hit1413 q → False :=
  fun h1080 h1168 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1168 h1168))) (Strict.weak (up1413 h1413))) (rowBound129 _rows)) rfl

theorem ban1080_1162_1442 (_rows : Prices q) : hit1080 q → hit1162 q → hit1442 q → False :=
  fun h1080 h1162 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1162 h1162))) (Strict.weak (up1442 h1442))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_1145_1629 (_rows : Prices q) : hit1080 q → hit1145 q → hit1629 q → False :=
  fun h1080 h1145 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1145 h1145))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1080_1145_1624 (_rows : Prices q) : hit1080 q → hit1145 q → hit1624 q → False :=
  fun h1080 h1145 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1145 h1145))) (Strict.weak (up1624 h1624))) (rowBound119 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_1144_1636 (_rows : Prices q) : hit1080 q → hit1144 q → hit1636 q → False :=
  fun h1080 h1144 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1079_1626_1629 (_rows : Prices q) : hit1079 q → hit1626 q → hit1629 q → False :=
  fun h1079 h1626 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1629 h1629))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1079_1625_1626 (_rows : Prices q) : hit1079 q → hit1625 q → hit1626 q → False :=
  fun h1079 h1625 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1625 h1625))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1079_1623_1629 (_rows : Prices q) : hit1079 q → hit1623 q → hit1629 q → False :=
  fun h1079 h1623 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1629 h1629))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1079_1501_1629 (_rows : Prices q) : hit1079 q → hit1501 q → hit1629 q → False :=
  fun h1079 h1501 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1501 h1501))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1079_1492_1629 (_rows : Prices q) : hit1079 q → hit1492 q → hit1629 q → False :=
  fun h1079 h1492 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1492 h1492))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1079_1491_1624 (_rows : Prices q) : hit1079 q → hit1491 q → hit1624 q → False :=
  fun h1079 h1491 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1491 h1491))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1079_1489_1629 (_rows : Prices q) : hit1079 q → hit1489 q → hit1629 q → False :=
  fun h1079 h1489 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1489 h1489))) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1079_1351_1626 (_rows : Prices q) : hit1079 q → hit1351 q → hit1626 q → False :=
  fun h1079 h1351 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1351 h1351))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1079_1259_1626 (_rows : Prices q) : hit1079 q → hit1259 q → hit1626 q → False :=
  fun h1079 h1259 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1259 h1259))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1079_1247_1557 (_rows : Prices q) : hit1079 q → hit1247 q → hit1557 q → False :=
  fun h1079 h1247 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1557 h1557))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1079_1246 (_rows : Prices q) : hit1079 q → hit1246 q → False :=
  fun h1079 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1246 h1246))) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1079_1242_1579 (_rows : Prices q) : hit1079 q → hit1242 q → hit1579 q → False :=
  fun h1079 h1242 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1242 h1242))) (Strict.weak (up1579 h1579))) (rowBound151 _rows)) rfl

theorem ban1079_1241 (_rows : Prices q) : hit1079 q → hit1241 q → False :=
  fun h1079 h1241 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1241 h1241))) (rowBound146 _rows)) rfl

theorem ban1079_1227_1234_1620 (_rows : Prices q) : hit1079 q → hit1227 q → hit1234 q → hit1620 q → False :=
  fun h1079 h1227 h1234 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1234 h1234))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1079_1215_1308 (_rows : Prices q) : hit1079 q → hit1215 q → hit1308 q → False :=
  fun h1079 h1215 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1215 h1215))) (Strict.weak (up1308 h1308))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) rfl

theorem ban1079_1209 (_rows : Prices q) : hit1079 q → hit1209 q → False :=
  fun h1079 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1209 h1209))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1079_1168_1239 (_rows : Prices q) : hit1079 q → hit1168 q → hit1239 q → False :=
  fun h1079 h1168 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1168 h1168))) (Strict.weak (up1239 h1239))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1079_1154_1629 (_rows : Prices q) : hit1079 q → hit1154 q → hit1629 q → False :=
  fun h1079 h1154 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1154 h1154))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1078_1399 (_rows : Prices q) : hit1078 q → hit1399 q → False :=
  fun h1078 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1399 h1399))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1078_1384_1623 (_rows : Prices q) : hit1078 q → hit1384 q → hit1623 q → False :=
  fun h1078 h1384 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1384 h1384))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1078_1377 (_rows : Prices q) : hit1078 q → hit1377 q → False :=
  fun h1078 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1377 h1377))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban1078_1252 (_rows : Prices q) : hit1078 q → hit1252 q → False :=
  fun h1078 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1078_1230_1351 (_rows : Prices q) : hit1078 q → hit1230 q → hit1351 q → False :=
  fun h1078 h1230 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1230 h1230))) (Strict.weak (up1351 h1351))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1078_1218 (_rows : Prices q) : hit1078 q → hit1218 q → False :=
  fun h1078 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1218 h1218))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1078_1217 (_rows : Prices q) : hit1078 q → hit1217 q → False :=
  fun h1078 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1217 h1217))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1078_1215 (_rows : Prices q) : hit1078 q → hit1215 q → False :=
  fun h1078 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1215 h1215))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1078_1207 (_rows : Prices q) : hit1078 q → hit1207 q → False :=
  fun h1078 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1207 h1207))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1078_1198 (_rows : Prices q) : hit1078 q → hit1198 q → False :=
  fun h1078 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1198 h1198))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1078_1193 (_rows : Prices q) : hit1078 q → hit1193 q → False :=
  fun h1078 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1193 h1193))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1078_1187 (_rows : Prices q) : hit1078 q → hit1187 q → False :=
  fun h1078 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1187 h1187))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound151 _rows)) rfl

theorem ban1078_1180 (_rows : Prices q) : hit1078 q → hit1180 q → False :=
  fun h1078 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1180 h1180))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1078_1172 (_rows : Prices q) : hit1078 q → hit1172 q → False :=
  fun h1078 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1172 h1172))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1078_1166_1624 (_rows : Prices q) : hit1078 q → hit1166 q → hit1624 q → False :=
  fun h1078 h1166 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1078_1162_1230 (_rows : Prices q) : hit1078 q → hit1162 q → hit1230 q → False :=
  fun h1078 h1162 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1162 h1162))) (Strict.weak (up1230 h1230))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1078_1151 (_rows : Prices q) : hit1078 q → hit1151 q → False :=
  fun h1078 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1151 h1151))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1078_1150_1623 (_rows : Prices q) : hit1078 q → hit1150 q → hit1623 q → False :=
  fun h1078 h1150 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1078_1144 (_rows : Prices q) : hit1078 q → hit1144 q → False :=
  fun h1078 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1144 h1144))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban1078_n1061 (_rows : Prices q) : hit1078 q → ¬ hit1061 q → False :=
  fun h1078 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1061 h1061)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1078_n1079 (_rows : Prices q) : hit1078 q → ¬ hit1079 q → False :=
  fun h1078 h1079 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1079 h1079)) (rowBound127 _rows)) rfl

theorem ban1078_n1080 (_rows : Prices q) : hit1078 q → ¬ hit1080 q → False :=
  fun h1078 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (down1080 h1080)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban1078_n1106 (_rows : Prices q) : hit1078 q → ¬ hit1106 q → False :=
  fun h1078 h1106 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1106 h1106)) (rowBound129 _rows)) rfl

theorem ban1077_1630 (_rows : Prices q) : hit1077 q → hit1630 q → False :=
  fun h1077 h1630 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1630 h1630))) (rowBound151 _rows)) rfl

theorem ban1077_1629 (_rows : Prices q) : hit1077 q → hit1629 q → False :=
  fun h1077 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1629 h1629))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1077_1620_1625 (_rows : Prices q) : hit1077 q → hit1620 q → hit1625 q → False :=
  fun h1077 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1076_n1075 (_rows : Prices q) : hit1076 q → ¬ hit1075 q → False :=
  fun h1076 h1075 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1075 h1075)) (rowBound129 _rows)) rfl

theorem ban1075_1630 (_rows : Prices q) : hit1075 q → hit1630 q → False :=
  fun h1075 h1630 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1630 h1630))) (rowBound147 _rows)) rfl

theorem ban1075_1629 (_rows : Prices q) : hit1075 q → hit1629 q → False :=
  fun h1075 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1629 h1629))) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1075_1414 (_rows : Prices q) : hit1075 q → hit1414 q → False :=
  fun h1075 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1414 h1414))) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1075_1224_1620 (_rows : Prices q) : hit1075 q → hit1224 q → hit1620 q → False :=
  fun h1075 h1224 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1224 h1224))) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

end Submission.Eleven.Other.F34221T
