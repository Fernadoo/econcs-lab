import Submission.Eleven.Other.F24312TK.Relations0
import Submission.Eleven.Other.F24312TK.Relations1
import Submission.Eleven.Other.F24312TK.Relations2
import Submission.Eleven.Other.F24312TK.Relations3
import Submission.Eleven.Other.F24312TK.Relations4
import Submission.Eleven.Other.F24312TK.Relations5
import Submission.Eleven.Other.F24312TK.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1284_1473_1554 (_rows : Prices q) : hit1284 q → hit1473 q → hit1554 q → False :=
  fun h1284 h1473 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1473 h1473))) (Strict.weak (up1554 h1554))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban1284_1473_1548 (_rows : Prices q) : hit1284 q → hit1473 q → hit1548 q → False :=
  fun h1284 h1473 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1473 h1473))) (Strict.weak (up1548 h1548))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban1284_1471_1555 (_rows : Prices q) : hit1284 q → hit1471 q → hit1555 q → False :=
  fun h1284 h1471 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1471 h1471))) (Strict.weak (up1555 h1555))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban1283_1473_1561 (_rows : Prices q) : hit1283 q → hit1473 q → hit1561 q → False :=
  fun h1283 h1473 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1473 h1473))) (Strict.weak (up1561 h1561))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound140 _rows)) rfl

theorem ban1283_1473_1555 (_rows : Prices q) : hit1283 q → hit1473 q → hit1555 q → False :=
  fun h1283 h1473 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1473 h1473))) (Strict.weak (up1555 h1555))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound143 _rows)) rfl

theorem ban1283_1473_1554 (_rows : Prices q) : hit1283 q → hit1473 q → hit1554 q → False :=
  fun h1283 h1473 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1473 h1473))) (Strict.weak (up1554 h1554))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound127 _rows)) rfl

theorem ban1283_1473_1547 (_rows : Prices q) : hit1283 q → hit1473 q → hit1547 q → False :=
  fun h1283 h1473 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1473 h1473))) (Strict.weak (up1547 h1547))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1282_n1283 (_rows : Prices q) : hit1282 q → ¬ hit1283 q → False :=
  fun h1282 h1283 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1283 h1283)) (rowBound114 _rows)) rfl

theorem ban1281_1526_1561 (_rows : Prices q) : hit1281 q → hit1526 q → hit1561 q → False :=
  fun h1281 h1526 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1526 h1526))) (Strict.weak (up1561 h1561))) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1281_1526_1555 (_rows : Prices q) : hit1281 q → hit1526 q → hit1555 q → False :=
  fun h1281 h1526 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1526 h1526))) (Strict.weak (up1555 h1555))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1281_1526_1548 (_rows : Prices q) : hit1281 q → hit1526 q → hit1548 q → False :=
  fun h1281 h1526 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1526 h1526))) (Strict.weak (up1548 h1548))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban1280_n1277 (_rows : Prices q) : hit1280 q → ¬ hit1277 q → False :=
  fun h1280 h1277 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1277 h1277)) (rowBound121 _rows)) rfl

theorem ban1279_n1277 (_rows : Prices q) : hit1279 q → ¬ hit1277 q → False :=
  fun h1279 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1277 h1277)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1279_n1278 (_rows : Prices q) : hit1279 q → ¬ hit1278 q → False :=
  fun h1279 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1278 h1278)) (down1278 h1278)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_1551_1565 (_rows : Prices q) : hit1278 q → hit1551 q → hit1565 q → False :=
  fun h1278 h1551 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1551 h1551))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1278_1526_1555 (_rows : Prices q) : hit1278 q → hit1526 q → hit1555 q → False :=
  fun h1278 h1526 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1526 h1526))) (Strict.weak (up1555 h1555))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1278_1526_1549 (_rows : Prices q) : hit1278 q → hit1526 q → hit1549 q → False :=
  fun h1278 h1526 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1526 h1526))) (Strict.weak (up1549 h1549))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1278_1526_1548 (_rows : Prices q) : hit1278 q → hit1526 q → hit1548 q → False :=
  fun h1278 h1526 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1526 h1526))) (Strict.weak (up1548 h1548))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) rfl

theorem ban1277_1526_1561 (_rows : Prices q) : hit1277 q → hit1526 q → hit1561 q → False :=
  fun h1277 h1526 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1526 h1526))) (Strict.weak (up1561 h1561))) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1277_1526_1553 (_rows : Prices q) : hit1277 q → hit1526 q → hit1553 q → False :=
  fun h1277 h1526 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1526 h1526))) (Strict.weak (up1553 h1553))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1277_1514_1539 (_rows : Prices q) : hit1277 q → hit1514 q → hit1539 q → False :=
  fun h1277 h1514 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1514 h1514))) (Strict.weak (up1539 h1539))) (rowBound140 _rows)) rfl

theorem ban1277_1507_1555 (_rows : Prices q) : hit1277 q → hit1507 q → hit1555 q → False :=
  fun h1277 h1507 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1507 h1507))) (Strict.weak (up1555 h1555))) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1277_1479_1555 (_rows : Prices q) : hit1277 q → hit1479 q → hit1555 q → False :=
  fun h1277 h1479 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1479 h1479))) (Strict.weak (up1555 h1555))) (rowBound123 _rows)) rfl

theorem ban1276_n1277 (_rows : Prices q) : hit1276 q → ¬ hit1277 q → False :=
  fun h1276 h1277 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1277 h1277)) (rowBound119 _rows)) rfl

theorem ban1276_n1278 (_rows : Prices q) : hit1276 q → ¬ hit1278 q → False :=
  fun h1276 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1278 h1278)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1275_n1277 (_rows : Prices q) : hit1275 q → ¬ hit1277 q → False :=
  fun h1275 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (down1277 h1277)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound135 _rows)) rfl

theorem ban1275_n1278 (_rows : Prices q) : hit1275 q → ¬ hit1278 q → False :=
  fun h1275 h1278 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1278 h1278)) (rowBound139 _rows)) rfl

theorem ban1274_n1005 (_rows : Prices q) : hit1274 q → ¬ hit1005 q → False :=
  fun h1274 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1005 h1005)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban1274_n1272 (_rows : Prices q) : hit1274 q → ¬ hit1272 q → False :=
  fun h1274 h1272 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1272 h1272)) (rowBound114 _rows)) rfl

theorem ban1274_n1278 (_rows : Prices q) : hit1274 q → ¬ hit1278 q → False :=
  fun h1274 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1278 h1278)) (down1278 h1278)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1273_n1269 (_rows : Prices q) : hit1273 q → ¬ hit1269 q → False :=
  fun h1273 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1269 h1269)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1273_n1278 (_rows : Prices q) : hit1273 q → ¬ hit1278 q → False :=
  fun h1273 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1278 h1278)) (down1278 h1278)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1272_1518 (_rows : Prices q) : hit1272 q → hit1518 q → False :=
  fun h1272 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound143 _rows)) rfl

theorem ban1272_1487_1565 (_rows : Prices q) : hit1272 q → hit1487 q → hit1565 q → False :=
  fun h1272 h1487 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1487 h1487))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban1271_n1100 (_rows : Prices q) : hit1271 q → ¬ hit1100 q → False :=
  fun h1271 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1100 h1100)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban1270_1526_1555 (_rows : Prices q) : hit1270 q → hit1526 q → hit1555 q → False :=
  fun h1270 h1526 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1526 h1526))) (Strict.weak (up1555 h1555))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban1270_1526_1553 (_rows : Prices q) : hit1270 q → hit1526 q → hit1553 q → False :=
  fun h1270 h1526 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1526 h1526))) (Strict.weak (up1553 h1553))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1269_1526_1561 (_rows : Prices q) : hit1269 q → hit1526 q → hit1561 q → False :=
  fun h1269 h1526 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1526 h1526))) (Strict.weak (up1561 h1561))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban1269_1526_1555 (_rows : Prices q) : hit1269 q → hit1526 q → hit1555 q → False :=
  fun h1269 h1526 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1526 h1526))) (Strict.weak (up1555 h1555))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound143 _rows)) rfl

theorem ban1269_1526_1553 (_rows : Prices q) : hit1269 q → hit1526 q → hit1553 q → False :=
  fun h1269 h1526 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1526 h1526))) (Strict.weak (up1553 h1553))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1268_1471_1555 (_rows : Prices q) : hit1268 q → hit1471 q → hit1555 q → False :=
  fun h1268 h1471 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1471 h1471))) (Strict.weak (up1555 h1555))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound127 _rows)) rfl

theorem ban1268_n1269 (_rows : Prices q) : hit1268 q → ¬ hit1269 q → False :=
  fun h1268 h1269 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1269 h1269)) (rowBound114 _rows)) rfl

theorem ban1268_n1270 (_rows : Prices q) : hit1268 q → ¬ hit1270 q → False :=
  fun h1268 h1270 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1270 h1270)) (rowBound118 _rows)) rfl

theorem ban1265_1506 (_rows : Prices q) : hit1265 q → hit1506 q → False :=
  fun h1265 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1506 h1506))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1265_n1290 (_rows : Prices q) : hit1265 q → ¬ hit1290 q → False :=
  fun h1265 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1290 h1290)) (rowBound117 _rows)) (rowBound142 _rows)) rfl

theorem ban1265_n1292 (_rows : Prices q) : hit1265 q → ¬ hit1292 q → False :=
  fun h1265 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1292 h1292)) (rowBound117 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1264_n1478 (_rows : Prices q) : hit1264 q → ¬ hit1478 q → False :=
  fun h1264 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1478 h1478)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1263_n1421 (_rows : Prices q) : hit1263 q → ¬ hit1421 q → False :=
  fun h1263 h1421 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1421 h1421)) (rowBound115 _rows)) rfl

theorem ban1259_n1269 (_rows : Prices q) : hit1259 q → ¬ hit1269 q → False :=
  fun h1259 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1269 h1269)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1258_n1259 (_rows : Prices q) : hit1258 q → ¬ hit1259 q → False :=
  fun h1258 h1259 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1259 h1259)) (rowBound114 _rows)) rfl

theorem ban1257_1554 (_rows : Prices q) : hit1257 q → hit1554 q → False :=
  fun h1257 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1554 h1554))) (rowBound119 _rows)) (rowBound140 _rows)) rfl

theorem ban1257_1524_1561 (_rows : Prices q) : hit1257 q → hit1524 q → hit1561 q → False :=
  fun h1257 h1524 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1524 h1524))) (Strict.weak (up1561 h1561))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1257_1524_1553 (_rows : Prices q) : hit1257 q → hit1524 q → hit1553 q → False :=
  fun h1257 h1524 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1524 h1524))) (Strict.weak (up1553 h1553))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1257_1524_1548 (_rows : Prices q) : hit1257 q → hit1524 q → hit1548 q → False :=
  fun h1257 h1524 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1524 h1524))) (Strict.weak (up1548 h1548))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban1257_1471_1561 (_rows : Prices q) : hit1257 q → hit1471 q → hit1561 q → False :=
  fun h1257 h1471 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1471 h1471))) (Strict.weak (up1561 h1561))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1257_1471_1553 (_rows : Prices q) : hit1257 q → hit1471 q → hit1553 q → False :=
  fun h1257 h1471 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1471 h1471))) (Strict.weak (up1553 h1553))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1257_1456_1553 (_rows : Prices q) : hit1257 q → hit1456 q → hit1553 q → False :=
  fun h1257 h1456 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1456 h1456))) (Strict.weak (up1553 h1553))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1257_1452_1557 (_rows : Prices q) : hit1257 q → hit1452 q → hit1557 q → False :=
  fun h1257 h1452 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1452 h1452))) (Strict.weak (up1557 h1557))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1257_1452_1555 (_rows : Prices q) : hit1257 q → hit1452 q → hit1555 q → False :=
  fun h1257 h1452 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1452 h1452))) (Strict.weak (up1555 h1555))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1257_1452_1553 (_rows : Prices q) : hit1257 q → hit1452 q → hit1553 q → False :=
  fun h1257 h1452 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1452 h1452))) (Strict.weak (up1553 h1553))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1257_1451 (_rows : Prices q) : hit1257 q → hit1451 q → False :=
  fun h1257 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1451 h1451))) (rowBound117 _rows)) (rowBound140 _rows)) rfl

theorem ban1257_n1356 (_rows : Prices q) : hit1257 q → ¬ hit1356 q → False :=
  fun h1257 h1356 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1356 h1356)) (rowBound115 _rows)) rfl

theorem ban1256_n1255 (_rows : Prices q) : hit1256 q → ¬ hit1255 q → False :=
  fun h1256 h1255 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1255 h1255)) (rowBound120 _rows)) rfl

theorem ban1255_1554 (_rows : Prices q) : hit1255 q → hit1554 q → False :=
  fun h1255 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound127 _rows)) rfl

theorem ban1255_1524_1555 (_rows : Prices q) : hit1255 q → hit1524 q → hit1555 q → False :=
  fun h1255 h1524 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1555 h1555))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1255_1524_1548 (_rows : Prices q) : hit1255 q → hit1524 q → hit1548 q → False :=
  fun h1255 h1524 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1524 h1524))) (Strict.weak (up1548 h1548))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) rfl

theorem ban1255_1510_1561 (_rows : Prices q) : hit1255 q → hit1510 q → hit1561 q → False :=
  fun h1255 h1510 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1510 h1510))) (Strict.weak (up1561 h1561))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound140 _rows)) rfl

theorem ban1255_1471_1553 (_rows : Prices q) : hit1255 q → hit1471 q → hit1553 q → False :=
  fun h1255 h1471 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1255_1461_1553 (_rows : Prices q) : hit1255 q → hit1461 q → hit1553 q → False :=
  fun h1255 h1461 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1461 h1461))) (Strict.weak (up1553 h1553))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban1255_1457_1557 (_rows : Prices q) : hit1255 q → hit1457 q → hit1557 q → False :=
  fun h1255 h1457 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1557 h1557))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1255_1457_1553 (_rows : Prices q) : hit1255 q → hit1457 q → hit1553 q → False :=
  fun h1255 h1457 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1553 h1553))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1255_1456_1557 (_rows : Prices q) : hit1255 q → hit1456 q → hit1557 q → False :=
  fun h1255 h1456 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1456 h1456))) (Strict.weak (up1557 h1557))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1255_1454_1561 (_rows : Prices q) : hit1255 q → hit1454 q → hit1561 q → False :=
  fun h1255 h1454 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1454 h1454))) (Strict.weak (up1561 h1561))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound140 _rows)) rfl

theorem ban1255_1454_1547 (_rows : Prices q) : hit1255 q → hit1454 q → hit1547 q → False :=
  fun h1255 h1454 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1454 h1454))) (Strict.weak (up1547 h1547))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1255_1452_1555 (_rows : Prices q) : hit1255 q → hit1452 q → hit1555 q → False :=
  fun h1255 h1452 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1555 h1555))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1255_1451 (_rows : Prices q) : hit1255 q → hit1451 q → False :=
  fun h1255 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1451 h1451))) (rowBound117 _rows)) (rowBound143 _rows)) rfl

theorem ban1255_1442_1557 (_rows : Prices q) : hit1255 q → hit1442 q → hit1557 q → False :=
  fun h1255 h1442 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1442 h1442))) (Strict.weak (up1557 h1557))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1255_1442_1553 (_rows : Prices q) : hit1255 q → hit1442 q → hit1553 q → False :=
  fun h1255 h1442 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1255_n1292 (_rows : Prices q) : hit1255 q → ¬ hit1292 q → False :=
  fun h1255 h1292 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1292 h1292)) (rowBound116 _rows)) rfl

theorem ban1255_n1353 (_rows : Prices q) : hit1255 q → ¬ hit1353 q → False :=
  fun h1255 h1353 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1353 h1353)) (rowBound115 _rows)) rfl

theorem ban1254_n1255 (_rows : Prices q) : hit1254 q → ¬ hit1255 q → False :=
  fun h1254 h1255 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1255 h1255)) (rowBound141 _rows)) rfl

theorem ban1253_n1255 (_rows : Prices q) : hit1253 q → ¬ hit1255 q → False :=
  fun h1253 h1255 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1255 h1255)) (rowBound139 _rows)) rfl

theorem ban1252_n1251 (_rows : Prices q) : hit1252 q → ¬ hit1251 q → False :=
  fun h1252 h1251 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1251 h1251)) (rowBound121 _rows)) rfl

theorem ban1251_1554 (_rows : Prices q) : hit1251 q → hit1554 q → False :=
  fun h1251 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1251_1475 (_rows : Prices q) : hit1251 q → hit1475 q → False :=
  fun h1251 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1475 h1475))) (rowBound115 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1251_1473 (_rows : Prices q) : hit1251 q → hit1473 q → False :=
  fun h1251 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1473 h1473))) (rowBound116 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1251_1461_1553 (_rows : Prices q) : hit1251 q → hit1461 q → hit1553 q → False :=
  fun h1251 h1461 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1553 h1553))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1251_1461_1524 (_rows : Prices q) : hit1251 q → hit1461 q → hit1524 q → False :=
  fun h1251 h1461 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1461 h1461))) (Strict.weak (up1524 h1524))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1251_1456 (_rows : Prices q) : hit1251 q → hit1456 q → False :=
  fun h1251 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1456 h1456))) (rowBound115 _rows)) (rowBound135 _rows)) rfl

theorem ban1251_1454 (_rows : Prices q) : hit1251 q → hit1454 q → False :=
  fun h1251 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1454 h1454))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban1251_1452 (_rows : Prices q) : hit1251 q → hit1452 q → False :=
  fun h1251 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1452 h1452))) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1251_1451 (_rows : Prices q) : hit1251 q → hit1451 q → False :=
  fun h1251 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1251_1442_1524 (_rows : Prices q) : hit1251 q → hit1442 q → hit1524 q → False :=
  fun h1251 h1442 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1442 h1442))) (Strict.weak (up1524 h1524))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1250_1444 (_rows : Prices q) : hit1250 q → hit1444 q → False :=
  fun h1250 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1444 h1444))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1250_n1251 (_rows : Prices q) : hit1250 q → ¬ hit1251 q → False :=
  fun h1250 h1251 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1251 h1251)) (rowBound120 _rows)) rfl

theorem ban1250_n1255 (_rows : Prices q) : hit1250 q → ¬ hit1255 q → False :=
  fun h1250 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1255 h1255)) (down1255 h1255)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1250_n1284 (_rows : Prices q) : hit1250 q → ¬ hit1284 q → False :=
  fun h1250 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1284 h1284)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1250_n1286 (_rows : Prices q) : hit1250 q → ¬ hit1286 q → False :=
  fun h1250 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1286 h1286)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1250_n1347 (_rows : Prices q) : hit1250 q → ¬ hit1347 q → False :=
  fun h1250 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1347 h1347)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1249_n1153 (_rows : Prices q) : hit1249 q → ¬ hit1153 q → False :=
  fun h1249 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1153 h1153)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban1248_1554 (_rows : Prices q) : hit1248 q → hit1554 q → False :=
  fun h1248 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1554 h1554))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1248_1524_1561 (_rows : Prices q) : hit1248 q → hit1524 q → hit1561 q → False :=
  fun h1248 h1524 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1524 h1524))) (Strict.weak (up1561 h1561))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1248_1524_1557 (_rows : Prices q) : hit1248 q → hit1524 q → hit1557 q → False :=
  fun h1248 h1524 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1557 h1557))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1248_1524_1555 (_rows : Prices q) : hit1248 q → hit1524 q → hit1555 q → False :=
  fun h1248 h1524 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1524 h1524))) (Strict.weak (up1555 h1555))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban1248_1524_1547 (_rows : Prices q) : hit1248 q → hit1524 q → hit1547 q → False :=
  fun h1248 h1524 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1524 h1524))) (Strict.weak (up1547 h1547))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1248_1475_1561 (_rows : Prices q) : hit1248 q → hit1475 q → hit1561 q → False :=
  fun h1248 h1475 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1475 h1475))) (Strict.weak (up1561 h1561))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1248_1471_1561 (_rows : Prices q) : hit1248 q → hit1471 q → hit1561 q → False :=
  fun h1248 h1471 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1471 h1471))) (Strict.weak (up1561 h1561))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1248_1471_1557 (_rows : Prices q) : hit1248 q → hit1471 q → hit1557 q → False :=
  fun h1248 h1471 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1557 h1557))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1248_1471_1553 (_rows : Prices q) : hit1248 q → hit1471 q → hit1553 q → False :=
  fun h1248 h1471 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1471 h1471))) (Strict.weak (up1553 h1553))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban1248_1457_1553 (_rows : Prices q) : hit1248 q → hit1457 q → hit1553 q → False :=
  fun h1248 h1457 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1457 h1457))) (Strict.weak (up1553 h1553))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1248_1453_1555 (_rows : Prices q) : hit1248 q → hit1453 q → hit1555 q → False :=
  fun h1248 h1453 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1453 h1453))) (Strict.weak (up1555 h1555))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1248_1452_1553 (_rows : Prices q) : hit1248 q → hit1452 q → hit1553 q → False :=
  fun h1248 h1452 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1452 h1452))) (Strict.weak (up1553 h1553))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1248_1451 (_rows : Prices q) : hit1248 q → hit1451 q → False :=
  fun h1248 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1451 h1451))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1248_n1283 (_rows : Prices q) : hit1248 q → ¬ hit1283 q → False :=
  fun h1248 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1283 h1283)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1248_n1284 (_rows : Prices q) : hit1248 q → ¬ hit1284 q → False :=
  fun h1248 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1284 h1284)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1248_n1344 (_rows : Prices q) : hit1248 q → ¬ hit1344 q → False :=
  fun h1248 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1344 h1344)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1248_n1345 (_rows : Prices q) : hit1248 q → ¬ hit1345 q → False :=
  fun h1248 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1345 h1345)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1247_1553 (_rows : Prices q) : hit1247 q → hit1553 q → False :=
  fun h1247 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1553 h1553))) (rowBound119 _rows)) (rowBound140 _rows)) rfl

theorem ban1247_1528_1561 (_rows : Prices q) : hit1247 q → hit1528 q → hit1561 q → False :=
  fun h1247 h1528 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1528 h1528))) (Strict.weak (up1561 h1561))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1247_1528_1547 (_rows : Prices q) : hit1247 q → hit1528 q → hit1547 q → False :=
  fun h1247 h1528 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1528 h1528))) (Strict.weak (up1547 h1547))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1247_1505_1554 (_rows : Prices q) : hit1247 q → hit1505 q → hit1554 q → False :=
  fun h1247 h1505 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1505 h1505))) (Strict.weak (up1554 h1554))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1247_1504 (_rows : Prices q) : hit1247 q → hit1504 q → False :=
  fun h1247 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1504 h1504))) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban1247_1471_1561 (_rows : Prices q) : hit1247 q → hit1471 q → hit1561 q → False :=
  fun h1247 h1471 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1471 h1471))) (Strict.weak (up1561 h1561))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1247_1471_1557 (_rows : Prices q) : hit1247 q → hit1471 q → hit1557 q → False :=
  fun h1247 h1471 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1557 h1557))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1247_1471_1555 (_rows : Prices q) : hit1247 q → hit1471 q → hit1555 q → False :=
  fun h1247 h1471 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1471 h1471))) (Strict.weak (up1555 h1555))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1247_1471_1554 (_rows : Prices q) : hit1247 q → hit1471 q → hit1554 q → False :=
  fun h1247 h1471 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1471 h1471))) (Strict.weak (up1554 h1554))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1247_1471_1547 (_rows : Prices q) : hit1247 q → hit1471 q → hit1547 q → False :=
  fun h1247 h1471 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1471 h1471))) (Strict.weak (up1547 h1547))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1247_n1281 (_rows : Prices q) : hit1247 q → ¬ hit1281 q → False :=
  fun h1247 h1281 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1281 h1281)) (rowBound116 _rows)) rfl

theorem ban1247_n1342 (_rows : Prices q) : hit1247 q → ¬ hit1342 q → False :=
  fun h1247 h1342 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1342 h1342)) (rowBound115 _rows)) rfl

theorem ban1246_n1241 (_rows : Prices q) : hit1246 q → ¬ hit1241 q → False :=
  fun h1246 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1241 h1241)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1246_n1245 (_rows : Prices q) : hit1246 q → ¬ hit1245 q → False :=
  fun h1246 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (down1245 h1245)) (down1245 h1245)) (down1245 h1245)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound142 _rows)) rfl

theorem ban1245_1553 (_rows : Prices q) : hit1245 q → hit1553 q → False :=
  fun h1245 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1245_1528_1548 (_rows : Prices q) : hit1245 q → hit1528 q → hit1548 q → False :=
  fun h1245 h1528 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1528 h1528))) (Strict.weak (up1548 h1548))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound143 _rows)) rfl

theorem ban1245_1504 (_rows : Prices q) : hit1245 q → hit1504 q → False :=
  fun h1245 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1504 h1504))) (rowBound118 _rows)) (rowBound143 _rows)) rfl

theorem ban1245_1471_1554 (_rows : Prices q) : hit1245 q → hit1471 q → hit1554 q → False :=
  fun h1245 h1471 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1471 h1471))) (Strict.weak (up1554 h1554))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1245_1471_1549 (_rows : Prices q) : hit1245 q → hit1471 q → hit1549 q → False :=
  fun h1245 h1471 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1471 h1471))) (Strict.weak (up1549 h1549))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1245_1471_1548 (_rows : Prices q) : hit1245 q → hit1471 q → hit1548 q → False :=
  fun h1245 h1471 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1471 h1471))) (Strict.weak (up1548 h1548))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound143 _rows)) rfl

theorem ban1245_1471_1547 (_rows : Prices q) : hit1245 q → hit1471 q → hit1547 q → False :=
  fun h1245 h1471 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1471 h1471))) (Strict.weak (up1547 h1547))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban1245_1452_1555 (_rows : Prices q) : hit1245 q → hit1452 q → hit1555 q → False :=
  fun h1245 h1452 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1452 h1452))) (Strict.weak (up1555 h1555))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban1245_n1278 (_rows : Prices q) : hit1245 q → ¬ hit1278 q → False :=
  fun h1245 h1278 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1278 h1278)) (rowBound116 _rows)) rfl

theorem ban1245_n1339 (_rows : Prices q) : hit1245 q → ¬ hit1339 q → False :=
  fun h1245 h1339 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1339 h1339)) (rowBound115 _rows)) rfl

theorem ban1244_n1241 (_rows : Prices q) : hit1244 q → ¬ hit1241 q → False :=
  fun h1244 h1241 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1241 h1241)) (rowBound118 _rows)) rfl

theorem ban1244_n1245 (_rows : Prices q) : hit1244 q → ¬ hit1245 q → False :=
  fun h1244 h1245 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1245 h1245)) (rowBound141 _rows)) rfl

theorem ban1243_n1245 (_rows : Prices q) : hit1243 q → ¬ hit1245 q → False :=
  fun h1243 h1245 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1245 h1245)) (rowBound139 _rows)) rfl

theorem ban1243_n1278 (_rows : Prices q) : hit1243 q → ¬ hit1278 q → False :=
  fun h1243 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1278 h1278)) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem ban1243_n1338 (_rows : Prices q) : hit1243 q → ¬ hit1338 q → False :=
  fun h1243 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1338 h1338)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban1243_n1339 (_rows : Prices q) : hit1243 q → ¬ hit1339 q → False :=
  fun h1243 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1339 h1339)) (rowBound115 _rows)) (rowBound139 _rows)) rfl

theorem ban1242_n1241 (_rows : Prices q) : hit1242 q → ¬ hit1241 q → False :=
  fun h1242 h1241 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1241 h1241)) (rowBound121 _rows)) rfl

theorem ban1241_1553 (_rows : Prices q) : hit1241 q → hit1553 q → False :=
  fun h1241 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1241_1528 (_rows : Prices q) : hit1241 q → hit1528 q → False :=
  fun h1241 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1528 h1528))) (rowBound115 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1241_1510 (_rows : Prices q) : hit1241 q → hit1510 q → False :=
  fun h1241 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1510 h1510))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound135 _rows)) rfl

theorem ban1241_1507 (_rows : Prices q) : hit1241 q → hit1507 q → False :=
  fun h1241 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1507 h1507))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban1241_1504 (_rows : Prices q) : hit1241 q → hit1504 q → False :=
  fun h1241 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1504 h1504))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1241_1471_1514 (_rows : Prices q) : hit1241 q → hit1471 q → hit1514 q → False :=
  fun h1241 h1471 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1471 h1471))) (Strict.weak (up1514 h1514))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1241_1471_1495 (_rows : Prices q) : hit1241 q → hit1471 q → hit1495 q → False :=
  fun h1241 h1471 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1471 h1471))) (Strict.weak (up1495 h1495))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban1240_n1241 (_rows : Prices q) : hit1240 q → ¬ hit1241 q → False :=
  fun h1240 h1241 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1241 h1241)) (rowBound120 _rows)) rfl

theorem ban1240_n1245 (_rows : Prices q) : hit1240 q → ¬ hit1245 q → False :=
  fun h1240 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1245 h1245)) (down1245 h1245)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1239_n1100 (_rows : Prices q) : hit1239 q → ¬ hit1100 q → False :=
  fun h1239 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1100 h1100)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban1238_1553 (_rows : Prices q) : hit1238 q → hit1553 q → False :=
  fun h1238 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1553 h1553))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1526_1561 (_rows : Prices q) : hit1238 q → hit1526 q → hit1561 q → False :=
  fun h1238 h1526 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1526 h1526))) (Strict.weak (up1561 h1561))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1238_1504 (_rows : Prices q) : hit1238 q → hit1504 q → False :=
  fun h1238 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1504 h1504))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_1471_1561 (_rows : Prices q) : hit1238 q → hit1471 q → hit1561 q → False :=
  fun h1238 h1471 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1471 h1471))) (Strict.weak (up1561 h1561))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1238_1471_1557 (_rows : Prices q) : hit1238 q → hit1471 q → hit1557 q → False :=
  fun h1238 h1471 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1557 h1557))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1238_1471_1554 (_rows : Prices q) : hit1238 q → hit1471 q → hit1554 q → False :=
  fun h1238 h1471 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1471 h1471))) (Strict.weak (up1554 h1554))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban1238_1471_1548 (_rows : Prices q) : hit1238 q → hit1471 q → hit1548 q → False :=
  fun h1238 h1471 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1471 h1471))) (Strict.weak (up1548 h1548))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_n1268 (_rows : Prices q) : hit1238 q → ¬ hit1268 q → False :=
  fun h1238 h1268 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1268 h1268)) (rowBound116 _rows)) rfl

theorem ban1238_n1269 (_rows : Prices q) : hit1238 q → ¬ hit1269 q → False :=
  fun h1238 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1269 h1269)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_n1330 (_rows : Prices q) : hit1238 q → ¬ hit1330 q → False :=
  fun h1238 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1330 h1330)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1238_n1331 (_rows : Prices q) : hit1238 q → ¬ hit1331 q → False :=
  fun h1238 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1331 h1331)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1218_1514_1566 (_rows : Prices q) : hit1218 q → hit1514 q → hit1566 q → False :=
  fun h1218 h1514 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1514 h1514))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1218_1507_1566 (_rows : Prices q) : hit1218 q → hit1507 q → hit1566 q → False :=
  fun h1218 h1507 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1507 h1507))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1218_1505_1565_1566 (_rows : Prices q) : hit1218 q → hit1505 q → hit1565 q → hit1566 q → False :=
  fun h1218 h1505 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1505 h1505))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1218_1500_1566 (_rows : Prices q) : hit1218 q → hit1500 q → hit1566 q → False :=
  fun h1218 h1500 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1500 h1500))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1218_1496_1566 (_rows : Prices q) : hit1218 q → hit1496 q → hit1566 q → False :=
  fun h1218 h1496 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1496 h1496))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1218_1478_1566 (_rows : Prices q) : hit1218 q → hit1478 q → hit1566 q → False :=
  fun h1218 h1478 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1478 h1478))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1218_1461_1565 (_rows : Prices q) : hit1218 q → hit1461 q → hit1565 q → False :=
  fun h1218 h1461 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1461 h1461))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1218_1457_1565 (_rows : Prices q) : hit1218 q → hit1457 q → hit1565 q → False :=
  fun h1218 h1457 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1457 h1457))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1218_1454_1565 (_rows : Prices q) : hit1218 q → hit1454 q → hit1565 q → False :=
  fun h1218 h1454 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1454 h1454))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1218_1452_1565_1566 (_rows : Prices q) : hit1218 q → hit1452 q → hit1565 q → hit1566 q → False :=
  fun h1218 h1452 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1452 h1452))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1218_1444_1497 (_rows : Prices q) : hit1218 q → hit1444 q → hit1497 q → False :=
  fun h1218 h1444 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1444 h1444))) (Strict.weak (up1497 h1497))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1218_1443_1565 (_rows : Prices q) : hit1218 q → hit1443 q → hit1565 q → False :=
  fun h1218 h1443 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1443 h1443))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1218_1437_1565 (_rows : Prices q) : hit1218 q → hit1437 q → hit1565 q → False :=
  fun h1218 h1437 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1437 h1437))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1218_1427_1565 (_rows : Prices q) : hit1218 q → hit1427 q → hit1565 q → False :=
  fun h1218 h1427 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1427 h1427))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1218_1426_1566_1598 (_rows : Prices q) : hit1218 q → hit1426 q → hit1566 q → hit1598 q → False :=
  fun h1218 h1426 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1426 h1426))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1218_1422_1566_1598 (_rows : Prices q) : hit1218 q → hit1422 q → hit1566 q → hit1598 q → False :=
  fun h1218 h1422 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1422 h1422))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1218_1420_1566_1598 (_rows : Prices q) : hit1218 q → hit1420 q → hit1566 q → hit1598 q → False :=
  fun h1218 h1420 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1420 h1420))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1218_1415_1566_1598 (_rows : Prices q) : hit1218 q → hit1415 q → hit1566 q → hit1598 q → False :=
  fun h1218 h1415 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1415 h1415))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1218_1406_1565_1566 (_rows : Prices q) : hit1218 q → hit1406 q → hit1565 q → hit1566 q → False :=
  fun h1218 h1406 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1406 h1406))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1218_1402_1565_1566 (_rows : Prices q) : hit1218 q → hit1402 q → hit1565 q → hit1566 q → False :=
  fun h1218 h1402 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1402 h1402))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1218_1328_1509_1566 (_rows : Prices q) : hit1218 q → hit1328 q → hit1509 q → hit1566 q → False :=
  fun h1218 h1328 h1509 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1328 h1328))) (Strict.weak (up1509 h1509))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1218_1328_1456_1565 (_rows : Prices q) : hit1218 q → hit1328 q → hit1456 q → hit1565 q → False :=
  fun h1218 h1328 h1456 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1328 h1328))) (Strict.weak (up1456 h1456))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1218_1321_1509_1566 (_rows : Prices q) : hit1218 q → hit1321 q → hit1509 q → hit1566 q → False :=
  fun h1218 h1321 h1509 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1321 h1321))) (Strict.weak (up1509 h1509))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1218_1321_1456_1565 (_rows : Prices q) : hit1218 q → hit1321 q → hit1456 q → hit1565 q → False :=
  fun h1218 h1321 h1456 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1321 h1321))) (Strict.weak (up1456 h1456))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1218_1320_1566_1598 (_rows : Prices q) : hit1218 q → hit1320 q → hit1566 q → hit1598 q → False :=
  fun h1218 h1320 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1320 h1320))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1218_1320_1509_1566 (_rows : Prices q) : hit1218 q → hit1320 q → hit1509 q → hit1566 q → False :=
  fun h1218 h1320 h1509 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1320 h1320))) (Strict.weak (up1509 h1509))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1218_1320_1456_1565 (_rows : Prices q) : hit1218 q → hit1320 q → hit1456 q → hit1565 q → False :=
  fun h1218 h1320 h1456 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1320 h1320))) (Strict.weak (up1456 h1456))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1218_1267_1506_1566 (_rows : Prices q) : hit1218 q → hit1267 q → hit1506 q → hit1566 q → False :=
  fun h1218 h1267 h1506 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1267 h1267))) (Strict.weak (up1506 h1506))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1218_1267_1453_1565 (_rows : Prices q) : hit1218 q → hit1267 q → hit1453 q → hit1565 q → False :=
  fun h1218 h1267 h1453 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1267 h1267))) (Strict.weak (up1453 h1453))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1218_1260_1506_1566 (_rows : Prices q) : hit1218 q → hit1260 q → hit1506 q → hit1566 q → False :=
  fun h1218 h1260 h1506 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1260 h1260))) (Strict.weak (up1506 h1506))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1218_1260_1453_1565 (_rows : Prices q) : hit1218 q → hit1260 q → hit1453 q → hit1565 q → False :=
  fun h1218 h1260 h1453 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1260 h1260))) (Strict.weak (up1453 h1453))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1218_1259_1506_1566 (_rows : Prices q) : hit1218 q → hit1259 q → hit1506 q → hit1566 q → False :=
  fun h1218 h1259 h1506 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1259 h1259))) (Strict.weak (up1506 h1506))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1218_1259_1453_1565 (_rows : Prices q) : hit1218 q → hit1259 q → hit1453 q → hit1565 q → False :=
  fun h1218 h1259 h1453 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1259 h1259))) (Strict.weak (up1453 h1453))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1217_n1214 (_rows : Prices q) : hit1217 q → ¬ hit1214 q → False :=
  fun h1217 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1214 h1214)) (rowBound121 _rows)) (rowBound142 _rows)) rfl

theorem ban1215_1566_1598 (_rows : Prices q) : hit1215 q → hit1566 q → hit1598 q → False :=
  fun h1215 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1215_1506_1566 (_rows : Prices q) : hit1215 q → hit1506 q → hit1566 q → False :=
  fun h1215 h1506 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1215_1505_1566 (_rows : Prices q) : hit1215 q → hit1505 q → hit1566 q → False :=
  fun h1215 h1505 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1505 h1505))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound117 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1215_1494_1566 (_rows : Prices q) : hit1215 q → hit1494 q → hit1566 q → False :=
  fun h1215 h1494 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1494 h1494))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1215_1481_1566 (_rows : Prices q) : hit1215 q → hit1481 q → hit1566 q → False :=
  fun h1215 h1481 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1215_1479_1566 (_rows : Prices q) : hit1215 q → hit1479 q → hit1566 q → False :=
  fun h1215 h1479 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1479 h1479))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban1215_1478 (_rows : Prices q) : hit1215 q → hit1478 q → False :=
  fun h1215 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1478 h1478))) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1215_1456_1565 (_rows : Prices q) : hit1215 q → hit1456 q → hit1565 q → False :=
  fun h1215 h1456 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1215_1453_1565 (_rows : Prices q) : hit1215 q → hit1453 q → hit1565 q → False :=
  fun h1215 h1453 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1453 h1453))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1215_1452_1565 (_rows : Prices q) : hit1215 q → hit1452 q → hit1565 q → False :=
  fun h1215 h1452 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1452 h1452))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1215_1443_1565 (_rows : Prices q) : hit1215 q → hit1443 q → hit1565 q → False :=
  fun h1215 h1443 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1443 h1443))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1215_1441_1565 (_rows : Prices q) : hit1215 q → hit1441 q → hit1565 q → False :=
  fun h1215 h1441 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1441 h1441))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1215_1437_1564 (_rows : Prices q) : hit1215 q → hit1437 q → hit1564 q → False :=
  fun h1215 h1437 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1437 h1437))) (Strict.weak (up1564 h1564))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1215_1436_1565 (_rows : Prices q) : hit1215 q → hit1436 q → hit1565 q → False :=
  fun h1215 h1436 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1436 h1436))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1215_1434_1565 (_rows : Prices q) : hit1215 q → hit1434 q → hit1565 q → False :=
  fun h1215 h1434 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1434 h1434))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1215_1429_1480 (_rows : Prices q) : hit1215 q → hit1429 q → hit1480 q → False :=
  fun h1215 h1429 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1480 h1480))) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1215_1411 (_rows : Prices q) : hit1215 q → hit1411 q → False :=
  fun h1215 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1411 h1411))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1215_1406 (_rows : Prices q) : hit1215 q → hit1406 q → False :=
  fun h1215 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1406 h1406))) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1215_1402 (_rows : Prices q) : hit1215 q → hit1402 q → False :=
  fun h1215 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1402 h1402))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1215_1400 (_rows : Prices q) : hit1215 q → hit1400 q → False :=
  fun h1215 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1400 h1400))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1215_1395 (_rows : Prices q) : hit1215 q → hit1395 q → False :=
  fun h1215 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1395 h1395))) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1215_1394 (_rows : Prices q) : hit1215 q → hit1394 q → False :=
  fun h1215 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1394 h1394))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) rfl

theorem ban1215_1357 (_rows : Prices q) : hit1215 q → hit1357 q → False :=
  fun h1215 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1357 h1357))) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban1214_1564_1566_1598 (_rows : Prices q) : hit1214 q → hit1564 q → hit1566 q → hit1598 q → False :=
  fun h1214 h1564 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1564 h1564))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1214_1533 (_rows : Prices q) : hit1214 q → hit1533 q → False :=
  fun h1214 h1533 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1533 h1533))) (rowBound142 _rows)) rfl

theorem ban1214_1514_1566 (_rows : Prices q) : hit1214 q → hit1514 q → hit1566 q → False :=
  fun h1214 h1514 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1514 h1514))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1510_1566 (_rows : Prices q) : hit1214 q → hit1510 q → hit1566 q → False :=
  fun h1214 h1510 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1510 h1510))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1507_1566 (_rows : Prices q) : hit1214 q → hit1507 q → hit1566 q → False :=
  fun h1214 h1507 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1507 h1507))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1505_1565_1566 (_rows : Prices q) : hit1214 q → hit1505 q → hit1565 q → hit1566 q → False :=
  fun h1214 h1505 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1505 h1505))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1214_1496_1566 (_rows : Prices q) : hit1214 q → hit1496 q → hit1566 q → False :=
  fun h1214 h1496 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1496 h1496))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1478_1566 (_rows : Prices q) : hit1214 q → hit1478 q → hit1566 q → False :=
  fun h1214 h1478 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1478 h1478))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1461_1565 (_rows : Prices q) : hit1214 q → hit1461 q → hit1565 q → False :=
  fun h1214 h1461 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1461 h1461))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1457_1565 (_rows : Prices q) : hit1214 q → hit1457 q → hit1565 q → False :=
  fun h1214 h1457 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1457 h1457))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1454_1565 (_rows : Prices q) : hit1214 q → hit1454 q → hit1565 q → False :=
  fun h1214 h1454 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1454 h1454))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1453_1564_1565 (_rows : Prices q) : hit1214 q → hit1453 q → hit1564 q → hit1565 q → False :=
  fun h1214 h1453 h1564 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1453 h1453))) (Strict.weak (up1564 h1564))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1214_1452_1565_1566 (_rows : Prices q) : hit1214 q → hit1452 q → hit1565 q → hit1566 q → False :=
  fun h1214 h1452 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1452 h1452))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1214_1444_1497 (_rows : Prices q) : hit1214 q → hit1444 q → hit1497 q → False :=
  fun h1214 h1444 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1444 h1444))) (Strict.weak (up1497 h1497))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1443_1565 (_rows : Prices q) : hit1214 q → hit1443 q → hit1565 q → False :=
  fun h1214 h1443 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1443 h1443))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1437_1565 (_rows : Prices q) : hit1214 q → hit1437 q → hit1565 q → False :=
  fun h1214 h1437 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1437 h1437))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1214_1427_1565 (_rows : Prices q) : hit1214 q → hit1427 q → hit1565 q → False :=
  fun h1214 h1427 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1427 h1427))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1426_1566_1598 (_rows : Prices q) : hit1214 q → hit1426 q → hit1566 q → hit1598 q → False :=
  fun h1214 h1426 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1426 h1426))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1422_1566_1598 (_rows : Prices q) : hit1214 q → hit1422 q → hit1566 q → hit1598 q → False :=
  fun h1214 h1422 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1422 h1422))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1214_1420_1566_1598 (_rows : Prices q) : hit1214 q → hit1420 q → hit1566 q → hit1598 q → False :=
  fun h1214 h1420 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1420 h1420))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1214_1415_1566_1598 (_rows : Prices q) : hit1214 q → hit1415 q → hit1566 q → hit1598 q → False :=
  fun h1214 h1415 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1415 h1415))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1414_1566_1598 (_rows : Prices q) : hit1214 q → hit1414 q → hit1566 q → hit1598 q → False :=
  fun h1214 h1414 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1414 h1414))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1411 (_rows : Prices q) : hit1214 q → hit1411 q → False :=
  fun h1214 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1411 h1411))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1406_1565_1566 (_rows : Prices q) : hit1214 q → hit1406 q → hit1565 q → hit1566 q → False :=
  fun h1214 h1406 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1406 h1406))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1402_1565_1566 (_rows : Prices q) : hit1214 q → hit1402 q → hit1565 q → hit1566 q → False :=
  fun h1214 h1402 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1402 h1402))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1214_1400_1565_1566 (_rows : Prices q) : hit1214 q → hit1400 q → hit1565 q → hit1566 q → False :=
  fun h1214 h1400 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1400 h1400))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1214_1395_1565_1566 (_rows : Prices q) : hit1214 q → hit1395 q → hit1565 q → hit1566 q → False :=
  fun h1214 h1395 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1395 h1395))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1328_1509_1566 (_rows : Prices q) : hit1214 q → hit1328 q → hit1509 q → hit1566 q → False :=
  fun h1214 h1328 h1509 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1328 h1328))) (Strict.weak (up1509 h1509))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1328_1456_1565 (_rows : Prices q) : hit1214 q → hit1328 q → hit1456 q → hit1565 q → False :=
  fun h1214 h1328 h1456 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1328 h1328))) (Strict.weak (up1456 h1456))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1321_1509_1566 (_rows : Prices q) : hit1214 q → hit1321 q → hit1509 q → hit1566 q → False :=
  fun h1214 h1321 h1509 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1321 h1321))) (Strict.weak (up1509 h1509))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1321_1456_1565 (_rows : Prices q) : hit1214 q → hit1321 q → hit1456 q → hit1565 q → False :=
  fun h1214 h1321 h1456 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1321 h1321))) (Strict.weak (up1456 h1456))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1320_1509_1566 (_rows : Prices q) : hit1214 q → hit1320 q → hit1509 q → hit1566 q → False :=
  fun h1214 h1320 h1509 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1320 h1320))) (Strict.weak (up1509 h1509))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1320_1456_1565 (_rows : Prices q) : hit1214 q → hit1320 q → hit1456 q → hit1565 q → False :=
  fun h1214 h1320 h1456 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1320 h1320))) (Strict.weak (up1456 h1456))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1267_1506_1566 (_rows : Prices q) : hit1214 q → hit1267 q → hit1506 q → hit1566 q → False :=
  fun h1214 h1267 h1506 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1267 h1267))) (Strict.weak (up1506 h1506))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1267_1453_1565 (_rows : Prices q) : hit1214 q → hit1267 q → hit1453 q → hit1565 q → False :=
  fun h1214 h1267 h1453 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1267 h1267))) (Strict.weak (up1453 h1453))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1260_1506_1566 (_rows : Prices q) : hit1214 q → hit1260 q → hit1506 q → hit1566 q → False :=
  fun h1214 h1260 h1506 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1260 h1260))) (Strict.weak (up1506 h1506))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1260_1453_1565 (_rows : Prices q) : hit1214 q → hit1260 q → hit1453 q → hit1565 q → False :=
  fun h1214 h1260 h1453 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1260 h1260))) (Strict.weak (up1453 h1453))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1259_1506_1566 (_rows : Prices q) : hit1214 q → hit1259 q → hit1506 q → hit1566 q → False :=
  fun h1214 h1259 h1506 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1259 h1259))) (Strict.weak (up1506 h1506))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1214_1259_1453_1565 (_rows : Prices q) : hit1214 q → hit1259 q → hit1453 q → hit1565 q → False :=
  fun h1214 h1259 h1453 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1259 h1259))) (Strict.weak (up1453 h1453))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1213_n1193 (_rows : Prices q) : hit1213 q → ¬ hit1193 q → False :=
  fun h1213 h1193 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1193 h1193)) (rowBound114 _rows)) rfl

theorem ban1213_n1200 (_rows : Prices q) : hit1213 q → ¬ hit1200 q → False :=
  fun h1213 h1200 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1200 h1200)) (rowBound115 _rows)) rfl

theorem ban1213_n1208 (_rows : Prices q) : hit1213 q → ¬ hit1208 q → False :=
  fun h1213 h1208 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1208 h1208)) (rowBound117 _rows)) rfl

theorem ban1213_n1214 (_rows : Prices q) : hit1213 q → ¬ hit1214 q → False :=
  fun h1213 h1214 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1214 h1214)) (rowBound119 _rows)) rfl

theorem ban1213_n1215 (_rows : Prices q) : hit1213 q → ¬ hit1215 q → False :=
  fun h1213 h1215 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1215 h1215)) (rowBound143 _rows)) rfl

theorem ban1212_n1199 (_rows : Prices q) : hit1212 q → ¬ hit1199 q → False :=
  fun h1212 h1199 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1199 h1199)) (rowBound115 _rows)) rfl

theorem ban1211_1507 (_rows : Prices q) : hit1211 q → hit1507 q → False :=
  fun h1211 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1507 h1507))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1211_1481 (_rows : Prices q) : hit1211 q → hit1481 q → False :=
  fun h1211 h1481 => Strict.close (Strict.combine (up1211 h1211) (Strict.weak (up1481 h1481))) rfl

theorem ban1211_1478 (_rows : Prices q) : hit1211 q → hit1478 q → False :=
  fun h1211 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1478 h1478))) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1211_1454_1565 (_rows : Prices q) : hit1211 q → hit1454 q → hit1565 q → False :=
  fun h1211 h1454 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1454 h1454))) (Strict.weak (up1565 h1565))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1211_1406_1565 (_rows : Prices q) : hit1211 q → hit1406 q → hit1565 q → False :=
  fun h1211 h1406 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1565 h1565))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1211_1402_1514 (_rows : Prices q) : hit1211 q → hit1402 q → hit1514 q → False :=
  fun h1211 h1402 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1402 h1402))) (Strict.weak (up1514 h1514))) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1211_1400_1565 (_rows : Prices q) : hit1211 q → hit1400 q → hit1565 q → False :=
  fun h1211 h1400 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1565 h1565))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1211_1395 (_rows : Prices q) : hit1211 q → hit1395 q → False :=
  fun h1211 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1395 h1395))) (rowBound117 _rows)) (rowBound142 _rows)) rfl

theorem ban1211_1394_1565 (_rows : Prices q) : hit1211 q → hit1394 q → hit1565 q → False :=
  fun h1211 h1394 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1394 h1394))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1210_1547 (_rows : Prices q) : hit1210 q → hit1547 q → False :=
  fun h1210 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1547 h1547))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1210_1478 (_rows : Prices q) : hit1210 q → hit1478 q → False :=
  fun h1210 h1478 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1478 h1478))) (rowBound139 _rows)) rfl

theorem ban1210_1426_1565 (_rows : Prices q) : hit1210 q → hit1426 q → hit1565 q → False :=
  fun h1210 h1426 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1426 h1426))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1210_1400_1561 (_rows : Prices q) : hit1210 q → hit1400 q → hit1561 q → False :=
  fun h1210 h1400 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1400 h1400))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1210_1400_1555 (_rows : Prices q) : hit1210 q → hit1400 q → hit1555 q → False :=
  fun h1210 h1400 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1400 h1400))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1209_n1100 (_rows : Prices q) : hit1209 q → ¬ hit1100 q → False :=
  fun h1209 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1100 h1100)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1208_1457 (_rows : Prices q) : hit1208 q → hit1457 q → False :=
  fun h1208 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1457 h1457))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1208_1454 (_rows : Prices q) : hit1208 q → hit1454 q → False :=
  fun h1208 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1454 h1454))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1208_1427 (_rows : Prices q) : hit1208 q → hit1427 q → False :=
  fun h1208 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1427 h1427))) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1208_1406_1566 (_rows : Prices q) : hit1208 q → hit1406 q → hit1566 q → False :=
  fun h1208 h1406 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1406 h1406))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1208_1402_1566 (_rows : Prices q) : hit1208 q → hit1402 q → hit1566 q → False :=
  fun h1208 h1402 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1208_1400_1461 (_rows : Prices q) : hit1208 q → hit1400 q → hit1461 q → False :=
  fun h1208 h1400 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1400 h1400))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1208_1371_1400 (_rows : Prices q) : hit1208 q → hit1371 q → hit1400 q → False :=
  fun h1208 h1371 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1371 h1371))) (Strict.weak (up1400 h1400))) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1207_1426_1566 (_rows : Prices q) : hit1207 q → hit1426 q → hit1566 q → False :=
  fun h1207 h1426 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1426 h1426))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1207_1393 (_rows : Prices q) : hit1207 q → hit1393 q → False :=
  fun h1207 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1393 h1393))) (rowBound118 _rows)) (rowBound139 _rows)) rfl

theorem ban1207_1385_1400 (_rows : Prices q) : hit1207 q → hit1385 q → hit1400 q → False :=
  fun h1207 h1385 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1400 h1400))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1206_1422 (_rows : Prices q) : hit1206 q → hit1422 q → False :=
  fun h1206 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1422 h1422))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1206_1420 (_rows : Prices q) : hit1206 q → hit1420 q → False :=
  fun h1206 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1420 h1420))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1206_1406 (_rows : Prices q) : hit1206 q → hit1406 q → False :=
  fun h1206 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1206_n1198 (_rows : Prices q) : hit1206 q → ¬ hit1198 q → False :=
  fun h1206 h1198 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1198 h1198)) (rowBound115 _rows)) rfl

theorem ban1206_n1202 (_rows : Prices q) : hit1206 q → ¬ hit1202 q → False :=
  fun h1206 h1202 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1202 h1202)) (rowBound116 _rows)) rfl

theorem ban1205_n1153 (_rows : Prices q) : hit1205 q → ¬ hit1153 q → False :=
  fun h1205 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1153 h1153)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1204_1385_1481 (_rows : Prices q) : hit1204 q → hit1385 q → hit1481 q → False :=
  fun h1204 h1385 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1385 h1385))) (Strict.weak (up1481 h1481))) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban1204_1371_1494 (_rows : Prices q) : hit1204 q → hit1371 q → hit1494 q → False :=
  fun h1204 h1371 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1371 h1371))) (Strict.weak (up1494 h1494))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1203_1565_1566 (_rows : Prices q) : hit1203 q → hit1565 q → hit1566 q → False :=
  fun h1203 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1564_1566_1598 (_rows : Prices q) : hit1202 q → hit1564 q → hit1566 q → hit1598 q → False :=
  fun h1202 h1564 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1564 h1564))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1514_1566 (_rows : Prices q) : hit1202 q → hit1514 q → hit1566 q → False :=
  fun h1202 h1514 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1514 h1514))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1507_1566 (_rows : Prices q) : hit1202 q → hit1507 q → hit1566 q → False :=
  fun h1202 h1507 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1505_1566 (_rows : Prices q) : hit1202 q → hit1505 q → hit1566 q → False :=
  fun h1202 h1505 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1505 h1505))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1496_1566 (_rows : Prices q) : hit1202 q → hit1496 q → hit1566 q → False :=
  fun h1202 h1496 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1496 h1496))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1478_1566 (_rows : Prices q) : hit1202 q → hit1478 q → hit1566 q → False :=
  fun h1202 h1478 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1478 h1478))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1461_1565 (_rows : Prices q) : hit1202 q → hit1461 q → hit1565 q → False :=
  fun h1202 h1461 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1461 h1461))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1457_1565 (_rows : Prices q) : hit1202 q → hit1457 q → hit1565 q → False :=
  fun h1202 h1457 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1457 h1457))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1454_1565 (_rows : Prices q) : hit1202 q → hit1454 q → hit1565 q → False :=
  fun h1202 h1454 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1452_1565 (_rows : Prices q) : hit1202 q → hit1452 q → hit1565 q → False :=
  fun h1202 h1452 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1452 h1452))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1451_1565 (_rows : Prices q) : hit1202 q → hit1451 q → hit1565 q → False :=
  fun h1202 h1451 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1451 h1451))) (Strict.weak (up1565 h1565))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1447_1565 (_rows : Prices q) : hit1202 q → hit1447 q → hit1565 q → False :=
  fun h1202 h1447 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1447 h1447))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1444_1497 (_rows : Prices q) : hit1202 q → hit1444 q → hit1497 q → False :=
  fun h1202 h1444 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1444 h1444))) (Strict.weak (up1497 h1497))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1443_1565 (_rows : Prices q) : hit1202 q → hit1443 q → hit1565 q → False :=
  fun h1202 h1443 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1443 h1443))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1437_1565 (_rows : Prices q) : hit1202 q → hit1437 q → hit1565 q → False :=
  fun h1202 h1437 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1437 h1437))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1434_1565 (_rows : Prices q) : hit1202 q → hit1434 q → hit1565 q → False :=
  fun h1202 h1434 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1434 h1434))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1427_1565 (_rows : Prices q) : hit1202 q → hit1427 q → hit1565 q → False :=
  fun h1202 h1427 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1427 h1427))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1426_1566_1598 (_rows : Prices q) : hit1202 q → hit1426 q → hit1566 q → hit1598 q → False :=
  fun h1202 h1426 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1426 h1426))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1422_1566_1598 (_rows : Prices q) : hit1202 q → hit1422 q → hit1566 q → hit1598 q → False :=
  fun h1202 h1422 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1422 h1422))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1420 (_rows : Prices q) : hit1202 q → hit1420 q → False :=
  fun h1202 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1420 h1420))) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1202_1411 (_rows : Prices q) : hit1202 q → hit1411 q → False :=
  fun h1202 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1411 h1411))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1406_1565_1566 (_rows : Prices q) : hit1202 q → hit1406 q → hit1565 q → hit1566 q → False :=
  fun h1202 h1406 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1406 h1406))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1393 (_rows : Prices q) : hit1202 q → hit1393 q → False :=
  fun h1202 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1393 h1393))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1363_1413 (_rows : Prices q) : hit1202 q → hit1363 q → hit1413 q → False :=
  fun h1202 h1363 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1363 h1363))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1330_1395_1565 (_rows : Prices q) : hit1202 q → hit1330 q → hit1395 q → hit1565 q → False :=
  fun h1202 h1330 h1395 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1330 h1330))) (Strict.weak (up1395 h1395))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1328_1441_1565 (_rows : Prices q) : hit1202 q → hit1328 q → hit1441 q → hit1565 q → False :=
  fun h1202 h1328 h1441 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1328 h1328))) (Strict.weak (up1441 h1441))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1202_1328_1436_1565 (_rows : Prices q) : hit1202 q → hit1328 q → hit1436 q → hit1565 q → False :=
  fun h1202 h1328 h1436 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1436 h1436))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1202_1326_1441_1565 (_rows : Prices q) : hit1202 q → hit1326 q → hit1441 q → hit1565 q → False :=
  fun h1202 h1326 h1441 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1326 h1326))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1326_1436 (_rows : Prices q) : hit1202 q → hit1326 q → hit1436 q → False :=
  fun h1202 h1326 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1326 h1326))) (Strict.weak (up1436 h1436))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1202_1321 (_rows : Prices q) : hit1202 q → hit1321 q → False :=
  fun h1202 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1321 h1321))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1202_1320_1441_1565 (_rows : Prices q) : hit1202 q → hit1320 q → hit1441 q → hit1565 q → False :=
  fun h1202 h1320 h1441 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1320 h1320))) (Strict.weak (up1441 h1441))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1202_1320_1436_1565 (_rows : Prices q) : hit1202 q → hit1320 q → hit1436 q → hit1565 q → False :=
  fun h1202 h1320 h1436 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1436 h1436))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1257_1395_1566 (_rows : Prices q) : hit1202 q → hit1257 q → hit1395 q → hit1566 q → False :=
  fun h1202 h1257 h1395 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1257 h1257))) (Strict.weak (up1395 h1395))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1202_1227 (_rows : Prices q) : hit1202 q → hit1227 q → False :=
  fun h1202 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1227 h1227))) (rowBound115 _rows)) (rowBound142 _rows)) rfl

theorem ban1200_1457 (_rows : Prices q) : hit1200 q → hit1457 q → False :=
  fun h1200 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1457 h1457))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1200_1410 (_rows : Prices q) : hit1200 q → hit1410 q → False :=
  fun h1200 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1410 h1410))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound143 _rows)) rfl

theorem ban1200_1307_1478_1566 (_rows : Prices q) : hit1200 q → hit1307 q → hit1478 q → hit1566 q → False :=
  fun h1200 h1307 h1478 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1478 h1478))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1200_1307_1427_1565 (_rows : Prices q) : hit1200 q → hit1307 q → hit1427 q → hit1565 q → False :=
  fun h1200 h1307 h1427 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1427 h1427))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1200_1307_1411 (_rows : Prices q) : hit1200 q → hit1307 q → hit1411 q → False :=
  fun h1200 h1307 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1411 h1411))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1200_1307_1409_1564 (_rows : Prices q) : hit1200 q → hit1307 q → hit1409 q → hit1564 q → False :=
  fun h1200 h1307 h1409 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1409 h1409))) (Strict.weak (up1564 h1564))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1200_1307_1384_1385_1400 (_rows : Prices q) : hit1200 q → hit1307 q → hit1384 q → hit1385 q → hit1400 q → False :=
  fun h1200 h1307 h1384 h1385 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1400 h1400))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1200_1304_1564 (_rows : Prices q) : hit1200 q → hit1304 q → hit1564 q → False :=
  fun h1200 h1304 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1564 h1564))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1200_1303_1564 (_rows : Prices q) : hit1200 q → hit1303 q → hit1564 q → False :=
  fun h1200 h1303 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1303 h1303))) (Strict.weak (up1564 h1564))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1200_1302_1564 (_rows : Prices q) : hit1200 q → hit1302 q → hit1564 q → False :=
  fun h1200 h1302 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1302 h1302))) (Strict.weak (up1564 h1564))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1200_1298_1385_1411 (_rows : Prices q) : hit1200 q → hit1298 q → hit1385 q → hit1411 q → False :=
  fun h1200 h1298 h1385 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1411 h1411))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound127 _rows)) rfl

theorem ban1200_1298_1385_1409 (_rows : Prices q) : hit1200 q → hit1298 q → hit1385 q → hit1409 q → False :=
  fun h1200 h1298 h1385 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1409 h1409))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1200_1298_1385_1407 (_rows : Prices q) : hit1200 q → hit1298 q → hit1385 q → hit1407 q → False :=
  fun h1200 h1298 h1385 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1298 h1298))) (Strict.weak (up1385 h1385))) (Strict.weak (up1407 h1407))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1200_1297_1461_1565 (_rows : Prices q) : hit1200 q → hit1297 q → hit1461 q → hit1565 q → False :=
  fun h1200 h1297 h1461 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1297 h1297))) (Strict.weak (up1461 h1461))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1200_1297_1454_1518 (_rows : Prices q) : hit1200 q → hit1297 q → hit1454 q → hit1518 q → False :=
  fun h1200 h1297 h1454 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1297 h1297))) (Strict.weak (up1454 h1454))) (Strict.weak (up1518 h1518))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1297_1427_1565 (_rows : Prices q) : hit1200 q → hit1297 q → hit1427 q → hit1565 q → False :=
  fun h1200 h1297 h1427 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1427 h1427))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) rfl

theorem ban1200_1297_1385_1478 (_rows : Prices q) : hit1200 q → hit1297 q → hit1385 q → hit1478 q → False :=
  fun h1200 h1297 h1385 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1385 h1385))) (Strict.weak (up1478 h1478))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban1200_1297_1384_1454 (_rows : Prices q) : hit1200 q → hit1297 q → hit1384 q → hit1454 q → False :=
  fun h1200 h1297 h1384 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1297 h1297))) (Strict.weak (up1384 h1384))) (Strict.weak (up1454 h1454))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1297_1384_1400_1465 (_rows : Prices q) : hit1200 q → hit1297 q → hit1384 q → hit1400 q → hit1465 q → False :=
  fun h1200 h1297 h1384 h1400 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1465 h1465))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1297_1371_1406_1564_1565 (_rows : Prices q) : hit1200 q → hit1297 q → hit1371 q → hit1406 q → hit1564 q → hit1565 q → False :=
  fun h1200 h1297 h1371 h1406 h1564 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1371 h1371))) (Strict.weak (up1406 h1406))) (Strict.weak (up1564 h1564))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1200_1296 (_rows : Prices q) : hit1200 q → hit1296 q → False :=
  fun h1200 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1296 h1296))) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1199_1565_1566 (_rows : Prices q) : hit1199 q → hit1565 q → hit1566 q → False :=
  fun h1199 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1564 (_rows : Prices q) : hit1198 q → hit1564 q → False :=
  fun h1198 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1564 h1564))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1514_1566 (_rows : Prices q) : hit1198 q → hit1514 q → hit1566 q → False :=
  fun h1198 h1514 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1514 h1514))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1507_1566 (_rows : Prices q) : hit1198 q → hit1507 q → hit1566 q → False :=
  fun h1198 h1507 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1507 h1507))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1500_1566 (_rows : Prices q) : hit1198 q → hit1500 q → hit1566 q → False :=
  fun h1198 h1500 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1500 h1500))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1498_1566 (_rows : Prices q) : hit1198 q → hit1498 q → hit1566 q → False :=
  fun h1198 h1498 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1498 h1498))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1496_1566 (_rows : Prices q) : hit1198 q → hit1496 q → hit1566 q → False :=
  fun h1198 h1496 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1496 h1496))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1490_1566 (_rows : Prices q) : hit1198 q → hit1490 q → hit1566 q → False :=
  fun h1198 h1490 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1490 h1490))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1489_1566 (_rows : Prices q) : hit1198 q → hit1489 q → hit1566 q → False :=
  fun h1198 h1489 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1489 h1489))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1478_1566 (_rows : Prices q) : hit1198 q → hit1478 q → hit1566 q → False :=
  fun h1198 h1478 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1478 h1478))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1473_1565 (_rows : Prices q) : hit1198 q → hit1473 q → hit1565 q → False :=
  fun h1198 h1473 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1473 h1473))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1461_1565 (_rows : Prices q) : hit1198 q → hit1461 q → hit1565 q → False :=
  fun h1198 h1461 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1461 h1461))) (Strict.weak (up1565 h1565))) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1454_1565 (_rows : Prices q) : hit1198 q → hit1454 q → hit1565 q → False :=
  fun h1198 h1454 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1454 h1454))) (Strict.weak (up1565 h1565))) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1452_1565 (_rows : Prices q) : hit1198 q → hit1452 q → hit1565 q → False :=
  fun h1198 h1452 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1452 h1452))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1445_1565 (_rows : Prices q) : hit1198 q → hit1445 q → hit1565 q → False :=
  fun h1198 h1445 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1445 h1445))) (Strict.weak (up1565 h1565))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1444_1497 (_rows : Prices q) : hit1198 q → hit1444 q → hit1497 q → False :=
  fun h1198 h1444 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1444 h1444))) (Strict.weak (up1497 h1497))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1443_1565 (_rows : Prices q) : hit1198 q → hit1443 q → hit1565 q → False :=
  fun h1198 h1443 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1443 h1443))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1437_1565 (_rows : Prices q) : hit1198 q → hit1437 q → hit1565 q → False :=
  fun h1198 h1437 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1437 h1437))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1436_1565 (_rows : Prices q) : hit1198 q → hit1436 q → hit1565 q → False :=
  fun h1198 h1436 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1436 h1436))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1427_1565 (_rows : Prices q) : hit1198 q → hit1427 q → hit1565 q → False :=
  fun h1198 h1427 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1427 h1427))) (Strict.weak (up1565 h1565))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1426_1566_1598 (_rows : Prices q) : hit1198 q → hit1426 q → hit1566 q → hit1598 q → False :=
  fun h1198 h1426 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1426 h1426))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1422 (_rows : Prices q) : hit1198 q → hit1422 q → False :=
  fun h1198 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1422 h1422))) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1198_1420_1566_1598 (_rows : Prices q) : hit1198 q → hit1420 q → hit1566 q → hit1598 q → False :=
  fun h1198 h1420 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1420 h1420))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1415_1566_1598 (_rows : Prices q) : hit1198 q → hit1415 q → hit1566 q → hit1598 q → False :=
  fun h1198 h1415 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1415 h1415))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1413_1598 (_rows : Prices q) : hit1198 q → hit1413 q → hit1598 q → False :=
  fun h1198 h1413 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1413 h1413))) (Strict.weak (up1598 h1598))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1393 (_rows : Prices q) : hit1198 q → hit1393 q → False :=
  fun h1198 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1393 h1393))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1292_1487_1566 (_rows : Prices q) : hit1198 q → hit1292 q → hit1487 q → hit1566 q → False :=
  fun h1198 h1292 h1487 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1292 h1292))) (Strict.weak (up1487 h1487))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1267_1494_1566 (_rows : Prices q) : hit1198 q → hit1267 q → hit1494 q → hit1566 q → False :=
  fun h1198 h1267 h1494 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1267 h1267))) (Strict.weak (up1494 h1494))) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1198_1267_1487_1566 (_rows : Prices q) : hit1198 q → hit1267 q → hit1487 q → hit1566 q → False :=
  fun h1198 h1267 h1487 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1198_1267_1479_1566 (_rows : Prices q) : hit1198 q → hit1267 q → hit1479 q → hit1566 q → False :=
  fun h1198 h1267 h1479 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1267 h1267))) (Strict.weak (up1479 h1479))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1198_1267_1441_1565 (_rows : Prices q) : hit1198 q → hit1267 q → hit1441 q → hit1565 q → False :=
  fun h1198 h1267 h1441 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1267 h1267))) (Strict.weak (up1441 h1441))) (Strict.weak (up1565 h1565))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1198_1267_1434_1565 (_rows : Prices q) : hit1198 q → hit1267 q → hit1434 q → hit1565 q → False :=
  fun h1198 h1267 h1434 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1434 h1434))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1198_1265_1509_1566 (_rows : Prices q) : hit1198 q → hit1265 q → hit1509 q → hit1566 q → False :=
  fun h1198 h1265 h1509 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1265_1481 (_rows : Prices q) : hit1198 q → hit1265 q → hit1481 q → False :=
  fun h1198 h1265 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1265_1479_1566 (_rows : Prices q) : hit1198 q → hit1265 q → hit1479 q → hit1566 q → False :=
  fun h1198 h1265 h1479 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1265 h1265))) (Strict.weak (up1479 h1479))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1198_1265_1441_1494 (_rows : Prices q) : hit1198 q → hit1265 q → hit1441 q → hit1494 q → False :=
  fun h1198 h1265 h1441 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1265 h1265))) (Strict.weak (up1441 h1441))) (Strict.weak (up1494 h1494))) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1198_1265_1434 (_rows : Prices q) : hit1198 q → hit1265 q → hit1434 q → False :=
  fun h1198 h1265 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1434 h1434))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1198_1265_1429 (_rows : Prices q) : hit1198 q → hit1265 q → hit1429 q → False :=
  fun h1198 h1265 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1265 h1265))) (Strict.weak (up1429 h1429))) (rowBound117 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1198_1260 (_rows : Prices q) : hit1198 q → hit1260 q → False :=
  fun h1198 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1260 h1260))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1198_1259_1441_1565 (_rows : Prices q) : hit1198 q → hit1259 q → hit1441 q → hit1565 q → False :=
  fun h1198 h1259 h1441 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1259 h1259))) (Strict.weak (up1441 h1441))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1198_1259_1434_1565 (_rows : Prices q) : hit1198 q → hit1259 q → hit1434 q → hit1565 q → False :=
  fun h1198 h1259 h1434 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1434 h1434))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1198_1227 (_rows : Prices q) : hit1198 q → hit1227 q → False :=
  fun h1198 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1227 h1227))) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban1197_n1100 (_rows : Prices q) : hit1197 q → ¬ hit1100 q → False :=
  fun h1197 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1100 h1100)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1196_1566 (_rows : Prices q) : hit1196 q → hit1566 q → False :=
  fun h1196 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1566 h1566))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1193_1514_1566 (_rows : Prices q) : hit1193 q → hit1514 q → hit1566 q → False :=
  fun h1193 h1514 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1193_1495 (_rows : Prices q) : hit1193 q → hit1495 q → False :=
  fun h1193 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1193_1427_1565 (_rows : Prices q) : hit1193 q → hit1427 q → hit1565 q → False :=
  fun h1193 h1427 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound142 _rows)) rfl

theorem ban1192_1561_1565_1566 (_rows : Prices q) : hit1192 q → hit1561 q → hit1565 q → hit1566 q → False :=
  fun h1192 h1561 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1561 h1561))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1192_1531 (_rows : Prices q) : hit1192 q → hit1531 q → False :=
  fun h1192 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound142 _rows)) rfl

theorem ban1192_1518_1566 (_rows : Prices q) : hit1192 q → hit1518 q → hit1566 q → False :=
  fun h1192 h1518 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1192_1514_1566 (_rows : Prices q) : hit1192 q → hit1514 q → hit1566 q → False :=
  fun h1192 h1514 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1192_1496_1566 (_rows : Prices q) : hit1192 q → hit1496 q → hit1566 q → False :=
  fun h1192 h1496 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1192_1478_1566 (_rows : Prices q) : hit1192 q → hit1478 q → hit1566 q → False :=
  fun h1192 h1478 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1478 h1478))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1192_1465_1509 (_rows : Prices q) : hit1192 q → hit1465 q → hit1509 q → False :=
  fun h1192 h1465 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_1461_1565 (_rows : Prices q) : hit1192 q → hit1461 q → hit1565 q → False :=
  fun h1192 h1461 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1192_1454_1565 (_rows : Prices q) : hit1192 q → hit1454 q → hit1565 q → False :=
  fun h1192 h1454 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_1443_1565 (_rows : Prices q) : hit1192 q → hit1443 q → hit1565 q → False :=
  fun h1192 h1443 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1192_1427_1565 (_rows : Prices q) : hit1192 q → hit1427 q → hit1565 q → False :=
  fun h1192 h1427 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1427 h1427))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1191_n1114 (_rows : Prices q) : hit1191 q → ¬ hit1114 q → False :=
  fun h1191 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1114 h1114)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1190_1514_1566 (_rows : Prices q) : hit1190 q → hit1514 q → hit1566 q → False :=
  fun h1190 h1514 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1514 h1514))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1510_1566 (_rows : Prices q) : hit1190 q → hit1510 q → hit1566 q → False :=
  fun h1190 h1510 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1510 h1510))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1500_1566 (_rows : Prices q) : hit1190 q → hit1500 q → hit1566 q → False :=
  fun h1190 h1500 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1500 h1500))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1190_1496_1566 (_rows : Prices q) : hit1190 q → hit1496 q → hit1566 q → False :=
  fun h1190 h1496 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1496 h1496))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1478_1566 (_rows : Prices q) : hit1190 q → hit1478 q → hit1566 q → False :=
  fun h1190 h1478 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1478 h1478))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1457_1565 (_rows : Prices q) : hit1190 q → hit1457 q → hit1565 q → False :=
  fun h1190 h1457 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1457 h1457))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1443_1565 (_rows : Prices q) : hit1190 q → hit1443 q → hit1565 q → False :=
  fun h1190 h1443 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1443 h1443))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1427_1565 (_rows : Prices q) : hit1190 q → hit1427 q → hit1565 q → False :=
  fun h1190 h1427 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1427 h1427))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1426_1565_1566 (_rows : Prices q) : hit1190 q → hit1426 q → hit1565 q → hit1566 q → False :=
  fun h1190 h1426 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1426 h1426))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1424 (_rows : Prices q) : hit1190 q → hit1424 q → False :=
  fun h1190 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1422_1565_1566 (_rows : Prices q) : hit1190 q → hit1422 q → hit1565 q → hit1566 q → False :=
  fun h1190 h1422 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1422 h1422))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1420_1565_1566 (_rows : Prices q) : hit1190 q → hit1420 q → hit1565 q → hit1566 q → False :=
  fun h1190 h1420 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1420 h1420))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1190_1415_1565_1566 (_rows : Prices q) : hit1190 q → hit1415 q → hit1565 q → hit1566 q → False :=
  fun h1190 h1415 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1415 h1415))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1413 (_rows : Prices q) : hit1190 q → hit1413 q → False :=
  fun h1190 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1413 h1413))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1402_1565_1566 (_rows : Prices q) : hit1190 q → hit1402 q → hit1565 q → hit1566 q → False :=
  fun h1190 h1402 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1402 h1402))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1190_1400_1565_1566 (_rows : Prices q) : hit1190 q → hit1400 q → hit1565 q → hit1566 q → False :=
  fun h1190 h1400 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1400 h1400))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1190_1395_1565_1566 (_rows : Prices q) : hit1190 q → hit1395 q → hit1565 q → hit1566 q → False :=
  fun h1190 h1395 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1395 h1395))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_1394_1565_1566 (_rows : Prices q) : hit1190 q → hit1394 q → hit1565 q → hit1566 q → False :=
  fun h1190 h1394 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1394 h1394))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1190_n1218 (_rows : Prices q) : hit1190 q → ¬ hit1218 q → False :=
  fun h1190 h1218 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1218 h1218)) (rowBound121 _rows)) rfl

theorem ban1190_n1368 (_rows : Prices q) : hit1190 q → ¬ hit1368 q → False :=
  fun h1190 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1368 h1368)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1189_n1186 (_rows : Prices q) : hit1189 q → ¬ hit1186 q → False :=
  fun h1189 h1186 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1186 h1186)) (rowBound142 _rows)) rfl

theorem ban1189_n1214 (_rows : Prices q) : hit1189 q → ¬ hit1214 q → False :=
  fun h1189 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1214 h1214)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) rfl

theorem ban1187_1531 (_rows : Prices q) : hit1187 q → hit1531 q → False :=
  fun h1187 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1531 h1531))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound142 _rows)) rfl

theorem ban1187_1427 (_rows : Prices q) : hit1187 q → hit1427 q → False :=
  fun h1187 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1427 h1427))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound142 _rows)) rfl

theorem ban1187_n1168 (_rows : Prices q) : hit1187 q → ¬ hit1168 q → False :=
  fun h1187 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1168 h1168)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) rfl

theorem ban1187_n1172 (_rows : Prices q) : hit1187 q → ¬ hit1172 q → False :=
  fun h1187 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1172 h1172)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) rfl

theorem ban1187_n1176 (_rows : Prices q) : hit1187 q → ¬ hit1176 q → False :=
  fun h1187 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1176 h1176)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) rfl

theorem ban1187_n1198 (_rows : Prices q) : hit1187 q → ¬ hit1198 q → False :=
  fun h1187 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1198 h1198)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) rfl

theorem ban1187_n1202 (_rows : Prices q) : hit1187 q → ¬ hit1202 q → False :=
  fun h1187 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1202 h1202)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) rfl

theorem ban1187_n1215 (_rows : Prices q) : hit1187 q → ¬ hit1215 q → False :=
  fun h1187 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1215 h1215)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1186_1564 (_rows : Prices q) : hit1186 q → hit1564 q → False :=
  fun h1186 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1564 h1564))) (rowBound121 _rows)) (rowBound130 _rows)) rfl

theorem ban1186_1533 (_rows : Prices q) : hit1186 q → hit1533 q → False :=
  fun h1186 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1533 h1533))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) rfl

theorem ban1186_1514_1566 (_rows : Prices q) : hit1186 q → hit1514 q → hit1566 q → False :=
  fun h1186 h1514 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1514 h1514))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1186_1496_1566 (_rows : Prices q) : hit1186 q → hit1496 q → hit1566 q → False :=
  fun h1186 h1496 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1496 h1496))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound139 _rows)) rfl

theorem ban1186_1490_1566 (_rows : Prices q) : hit1186 q → hit1490 q → hit1566 q → False :=
  fun h1186 h1490 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1490 h1490))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1186_1478_1566 (_rows : Prices q) : hit1186 q → hit1478 q → hit1566 q → False :=
  fun h1186 h1478 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1478 h1478))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1186_1461_1565 (_rows : Prices q) : hit1186 q → hit1461 q → hit1565 q → False :=
  fun h1186 h1461 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1461 h1461))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1186_1457_1565 (_rows : Prices q) : hit1186 q → hit1457 q → hit1565 q → False :=
  fun h1186 h1457 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1457 h1457))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1186_1444_1497 (_rows : Prices q) : hit1186 q → hit1444 q → hit1497 q → False :=
  fun h1186 h1444 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1444 h1444))) (Strict.weak (up1497 h1497))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1186_1427_1565 (_rows : Prices q) : hit1186 q → hit1427 q → hit1565 q → False :=
  fun h1186 h1427 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1427 h1427))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1186_1413 (_rows : Prices q) : hit1186 q → hit1413 q → False :=
  fun h1186 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1413 h1413))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1186_n1214 (_rows : Prices q) : hit1186 q → ¬ hit1214 q → False :=
  fun h1186 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1214 h1214)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1184_n1169 (_rows : Prices q) : hit1184 q → ¬ hit1169 q → False :=
  fun h1184 h1169 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1169 h1169)) (rowBound115 _rows)) rfl

theorem ban1183_n1182 (_rows : Prices q) : hit1183 q → ¬ hit1182 q → False :=
  fun h1183 h1182 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1182 h1182)) (rowBound142 _rows)) rfl

theorem ban1182_1565 (_rows : Prices q) : hit1182 q → hit1565 q → False :=
  fun h1182 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban1181_1385_1518 (_rows : Prices q) : hit1181 q → hit1385 q → hit1518 q → False :=
  fun h1181 h1385 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1385 h1385))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1181_n1210 (_rows : Prices q) : hit1181 q → ¬ hit1210 q → False :=
  fun h1181 h1210 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1210 h1210)) (rowBound121 _rows)) rfl

theorem ban1180_n1100 (_rows : Prices q) : hit1180 q → ¬ hit1100 q → False :=
  fun h1180 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1100 h1100)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1179_n1178 (_rows : Prices q) : hit1179 q → ¬ hit1178 q → False :=
  fun h1179 h1178 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1178 h1178)) (rowBound142 _rows)) rfl

theorem ban1178_1566 (_rows : Prices q) : hit1178 q → hit1566 q → False :=
  fun h1178 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban1177_n1207 (_rows : Prices q) : hit1177 q → ¬ hit1207 q → False :=
  fun h1177 h1207 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1207 h1207)) (rowBound121 _rows)) rfl

theorem ban1176_1426 (_rows : Prices q) : hit1176 q → hit1426 q → False :=
  fun h1176 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1176_1420 (_rows : Prices q) : hit1176 q → hit1420 q → False :=
  fun h1176 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1420 h1420))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1176_1415 (_rows : Prices q) : hit1176 q → hit1415 q → False :=
  fun h1176 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1176_1414 (_rows : Prices q) : hit1176 q → hit1414 q → False :=
  fun h1176 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) rfl

theorem ban1176_n1168 (_rows : Prices q) : hit1176 q → ¬ hit1168 q → False :=
  fun h1176 h1168 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1168 h1168)) (rowBound115 _rows)) rfl

theorem ban1176_n1172 (_rows : Prices q) : hit1176 q → ¬ hit1172 q → False :=
  fun h1176 h1172 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1172 h1172)) (rowBound116 _rows)) rfl

theorem ban1176_n1198 (_rows : Prices q) : hit1176 q → ¬ hit1198 q → False :=
  fun h1176 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1198 h1198)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1176_n1202 (_rows : Prices q) : hit1176 q → ¬ hit1202 q → False :=
  fun h1176 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1202 h1202)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1176_n1206 (_rows : Prices q) : hit1176 q → ¬ hit1206 q → False :=
  fun h1176 h1206 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1206 h1206)) (rowBound121 _rows)) rfl

theorem ban1175_n1153 (_rows : Prices q) : hit1175 q → ¬ hit1153 q → False :=
  fun h1175 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1153 h1153)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1173_1565_1566 (_rows : Prices q) : hit1173 q → hit1565 q → hit1566 q → False :=
  fun h1173 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1564_1565_1566 (_rows : Prices q) : hit1172 q → hit1564 q → hit1565 q → hit1566 q → False :=
  fun h1172 h1564 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1564 h1564))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1514_1566 (_rows : Prices q) : hit1172 q → hit1514 q → hit1566 q → False :=
  fun h1172 h1514 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1514 h1514))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1496_1566 (_rows : Prices q) : hit1172 q → hit1496 q → hit1566 q → False :=
  fun h1172 h1496 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1496 h1496))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1490_1566 (_rows : Prices q) : hit1172 q → hit1490 q → hit1566 q → False :=
  fun h1172 h1490 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1490 h1490))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1487_1566 (_rows : Prices q) : hit1172 q → hit1487 q → hit1566 q → False :=
  fun h1172 h1487 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1487 h1487))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1413 (_rows : Prices q) : hit1172 q → hit1413 q → False :=
  fun h1172 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1413 h1413))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1411 (_rows : Prices q) : hit1172 q → hit1411 q → False :=
  fun h1172 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1411 h1411))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1406_1565_1566 (_rows : Prices q) : hit1172 q → hit1406 q → hit1565 q → hit1566 q → False :=
  fun h1172 h1406 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1406 h1406))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1402_1565_1566 (_rows : Prices q) : hit1172 q → hit1402 q → hit1565 q → hit1566 q → False :=
  fun h1172 h1402 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1402 h1402))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1400 (_rows : Prices q) : hit1172 q → hit1400 q → False :=
  fun h1172 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1400 h1400))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1172_1259_1565_1566 (_rows : Prices q) : hit1172 q → hit1259 q → hit1565 q → hit1566 q → False :=
  fun h1172 h1259 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1259 h1259))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1257_1415_1566 (_rows : Prices q) : hit1172 q → hit1257 q → hit1415 q → hit1566 q → False :=
  fun h1172 h1257 h1415 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1257 h1257))) (Strict.weak (up1415 h1415))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1255_1395 (_rows : Prices q) : hit1172 q → hit1255 q → hit1395 q → False :=
  fun h1172 h1255 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1255 h1255))) (Strict.weak (up1395 h1395))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1172_1251_1395_1566 (_rows : Prices q) : hit1172 q → hit1251 q → hit1395 q → hit1566 q → False :=
  fun h1172 h1251 h1395 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1251 h1251))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1248_1566 (_rows : Prices q) : hit1172 q → hit1248 q → hit1566 q → False :=
  fun h1172 h1248 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1248 h1248))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1247_1395_1565 (_rows : Prices q) : hit1172 q → hit1247 q → hit1395 q → hit1565 q → False :=
  fun h1172 h1247 h1395 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1247 h1247))) (Strict.weak (up1395 h1395))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1245_1395 (_rows : Prices q) : hit1172 q → hit1245 q → hit1395 q → False :=
  fun h1172 h1245 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1245 h1245))) (Strict.weak (up1395 h1395))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1172_1241_1395_1565 (_rows : Prices q) : hit1172 q → hit1241 q → hit1395 q → hit1565 q → False :=
  fun h1172 h1241 h1395 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1241 h1241))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1172_1227 (_rows : Prices q) : hit1172 q → hit1227 q → False :=
  fun h1172 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1227 h1227))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) rfl

theorem ban1172_n1202 (_rows : Prices q) : hit1172 q → ¬ hit1202 q → False :=
  fun h1172 h1202 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1202 h1202)) (rowBound121 _rows)) rfl

theorem ban1169_1565_1566 (_rows : Prices q) : hit1169 q → hit1565 q → hit1566 q → False :=
  fun h1169 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_1505_1566 (_rows : Prices q) : hit1168 q → hit1505 q → hit1566 q → False :=
  fun h1168 h1505 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1505 h1505))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_1500_1566 (_rows : Prices q) : hit1168 q → hit1500 q → hit1566 q → False :=
  fun h1168 h1500 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1500 h1500))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_1496_1566 (_rows : Prices q) : hit1168 q → hit1496 q → hit1566 q → False :=
  fun h1168 h1496 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1496 h1496))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_1489_1566 (_rows : Prices q) : hit1168 q → hit1489 q → hit1566 q → False :=
  fun h1168 h1489 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1489 h1489))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_1465_1565 (_rows : Prices q) : hit1168 q → hit1465 q → hit1565 q → False :=
  fun h1168 h1465 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1465 h1465))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_1454_1565 (_rows : Prices q) : hit1168 q → hit1454 q → hit1565 q → False :=
  fun h1168 h1454 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1454 h1454))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_1444_1497 (_rows : Prices q) : hit1168 q → hit1444 q → hit1497 q → False :=
  fun h1168 h1444 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1444 h1444))) (Strict.weak (up1497 h1497))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_1427_1565 (_rows : Prices q) : hit1168 q → hit1427 q → hit1565 q → False :=
  fun h1168 h1427 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1427 h1427))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_1424 (_rows : Prices q) : hit1168 q → hit1424 q → False :=
  fun h1168 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_1422 (_rows : Prices q) : hit1168 q → hit1422 q → False :=
  fun h1168 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1422 h1422))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1168_1406_1565_1566 (_rows : Prices q) : hit1168 q → hit1406 q → hit1565 q → hit1566 q → False :=
  fun h1168 h1406 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1406 h1406))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_1400_1565_1566 (_rows : Prices q) : hit1168 q → hit1400 q → hit1565 q → hit1566 q → False :=
  fun h1168 h1400 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1400 h1400))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_1395_1565_1566 (_rows : Prices q) : hit1168 q → hit1395 q → hit1565 q → hit1566 q → False :=
  fun h1168 h1395 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1395 h1395))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_1394_1565_1566 (_rows : Prices q) : hit1168 q → hit1394 q → hit1565 q → hit1566 q → False :=
  fun h1168 h1394 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1394 h1394))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_1343_1566 (_rows : Prices q) : hit1168 q → hit1343 q → hit1566 q → False :=
  fun h1168 h1343 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1343 h1343))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1168_n1198 (_rows : Prices q) : hit1168 q → ¬ hit1198 q → False :=
  fun h1168 h1198 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1198 h1198)) (rowBound121 _rows)) rfl

theorem ban1167_n1100 (_rows : Prices q) : hit1167 q → ¬ hit1100 q → False :=
  fun h1167 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1100 h1100)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1166_n1153 (_rows : Prices q) : hit1166 q → ¬ hit1153 q → False :=
  fun h1166 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1153 h1153)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1163_n1162 (_rows : Prices q) : hit1163 q → ¬ hit1162 q → False :=
  fun h1163 h1162 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1162 h1162)) (rowBound142 _rows)) rfl

theorem ban1162_1565_1566 (_rows : Prices q) : hit1162 q → hit1565 q → hit1566 q → False :=
  fun h1162 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban1161_1457_1565 (_rows : Prices q) : hit1161 q → hit1457 q → hit1565 q → False :=
  fun h1161 h1457 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1161_1413 (_rows : Prices q) : hit1161 q → hit1413 q → False :=
  fun h1161 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1413 h1413))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound139 _rows)) rfl

theorem ban1161_n1192 (_rows : Prices q) : hit1161 q → ¬ hit1192 q → False :=
  fun h1161 h1192 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1192 h1192)) (rowBound121 _rows)) rfl

theorem ban1160_1497_1566 (_rows : Prices q) : hit1160 q → hit1497 q → hit1566 q → False :=
  fun h1160 h1497 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1497 h1497))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1160_1426_1565 (_rows : Prices q) : hit1160 q → hit1426 q → hit1565 q → False :=
  fun h1160 h1426 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1160_1424_1565 (_rows : Prices q) : hit1160 q → hit1424 q → hit1565 q → False :=
  fun h1160 h1424 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1160_1422_1565 (_rows : Prices q) : hit1160 q → hit1422 q → hit1565 q → False :=
  fun h1160 h1422 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1422 h1422))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1160_1420_1565 (_rows : Prices q) : hit1160 q → hit1420 q → hit1565 q → False :=
  fun h1160 h1420 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1420 h1420))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1160_1415_1565 (_rows : Prices q) : hit1160 q → hit1415 q → hit1565 q → False :=
  fun h1160 h1415 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1160_1414_1565 (_rows : Prices q) : hit1160 q → hit1414 q → hit1565 q → False :=
  fun h1160 h1414 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1159_1518_1566 (_rows : Prices q) : hit1159 q → hit1518 q → hit1566 q → False :=
  fun h1159 h1518 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1518 h1518))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1159_1465_1565 (_rows : Prices q) : hit1159 q → hit1465 q → hit1565 q → False :=
  fun h1159 h1465 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1159_1461_1565 (_rows : Prices q) : hit1159 q → hit1461 q → hit1565 q → False :=
  fun h1159 h1461 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1159_1454_1565 (_rows : Prices q) : hit1159 q → hit1454 q → hit1565 q → False :=
  fun h1159 h1454 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1159_1427 (_rows : Prices q) : hit1159 q → hit1427 q → False :=
  fun h1159 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound142 _rows)) rfl

theorem ban1159_1413 (_rows : Prices q) : hit1159 q → hit1413 q → False :=
  fun h1159 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1159_1406_1566 (_rows : Prices q) : hit1159 q → hit1406 q → hit1566 q → False :=
  fun h1159 h1406 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1159_1402_1566 (_rows : Prices q) : hit1159 q → hit1402 q → hit1566 q → False :=
  fun h1159 h1402 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1402 h1402))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1159_1385_1434_1565 (_rows : Prices q) : hit1159 q → hit1385 q → hit1434 q → hit1565 q → False :=
  fun h1159 h1385 h1434 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1385 h1385))) (Strict.weak (up1434 h1434))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1158_n1114 (_rows : Prices q) : hit1158 q → ¬ hit1114 q → False :=
  fun h1158 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1114 h1114)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1157_1566 (_rows : Prices q) : hit1157 q → hit1566 q → False :=
  fun h1157 h1566 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1566 h1566))) (rowBound140 _rows)) rfl

theorem ban1156_n1144 (_rows : Prices q) : hit1156 q → ¬ hit1144 q → False :=
  fun h1156 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1144 h1144)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1155_n1152 (_rows : Prices q) : hit1155 q → ¬ hit1152 q → False :=
  fun h1155 h1152 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1152 h1152)) (rowBound121 _rows)) rfl

theorem ban1154_n1144 (_rows : Prices q) : hit1154 q → ¬ hit1144 q → False :=
  fun h1154 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1144 h1144)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban1153_1566 (_rows : Prices q) : hit1153 q → hit1566 q → False :=
  fun h1153 h1566 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1566 h1566))) (rowBound143 _rows)) rfl

theorem ban1152_1566 (_rows : Prices q) : hit1152 q → hit1566 q → False :=
  fun h1152 h1566 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1566 h1566))) (rowBound135 _rows)) rfl

theorem ban1151_n1152 (_rows : Prices q) : hit1151 q → ¬ hit1152 q → False :=
  fun h1151 h1152 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1152 h1152)) (rowBound119 _rows)) rfl

theorem ban1150_n1152 (_rows : Prices q) : hit1150 q → ¬ hit1152 q → False :=
  fun h1150 h1152 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1152 h1152)) (rowBound120 _rows)) rfl

theorem ban1149_n1144 (_rows : Prices q) : hit1149 q → ¬ hit1144 q → False :=
  fun h1149 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1144 h1144)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1147_1566 (_rows : Prices q) : hit1147 q → hit1566 q → False :=
  fun h1147 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1145_1566 (_rows : Prices q) : hit1145 q → hit1566 q → False :=
  fun h1145 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound127 _rows)) rfl

theorem ban1144_1566 (_rows : Prices q) : hit1144 q → hit1566 q → False :=
  fun h1144 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban1143_n1570 (_rows : Prices q) : hit1143 q → ¬ hit1570 q → False :=
  fun h1143 h1570 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1570 h1570)) (rowBound113 _rows)) rfl

theorem ban1142_n1144 (_rows : Prices q) : hit1142 q → ¬ hit1144 q → False :=
  fun h1142 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (down1144 h1144)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1129_1345 (_rows : Prices q) : hit1129 q → hit1345 q → False :=
  fun h1129 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1345 h1345))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1129_1342 (_rows : Prices q) : hit1129 q → hit1342 q → False :=
  fun h1129 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1342 h1342))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban1129_1339 (_rows : Prices q) : hit1129 q → hit1339 q → False :=
  fun h1129 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1339 h1339))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1129_1333 (_rows : Prices q) : hit1129 q → hit1333 q → False :=
  fun h1129 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1333 h1333))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1129_1331 (_rows : Prices q) : hit1129 q → hit1331 q → False :=
  fun h1129 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1331 h1331))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1129_1330 (_rows : Prices q) : hit1129 q → hit1330 q → False :=
  fun h1129 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1330 h1330))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1129_n1039 (_rows : Prices q) : hit1129 q → ¬ hit1039 q → False :=
  fun h1129 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1039 h1039)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1129_n1112 (_rows : Prices q) : hit1129 q → ¬ hit1112 q → False :=
  fun h1129 h1112 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1112 h1112)) (rowBound114 _rows)) rfl

theorem ban1129_n1427 (_rows : Prices q) : hit1129 q → ¬ hit1427 q → False :=
  fun h1129 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1427 h1427)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) rfl

theorem ban1129_n1478 (_rows : Prices q) : hit1129 q → ¬ hit1478 q → False :=
  fun h1129 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1478 h1478)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) rfl

theorem ban1129_n1533 (_rows : Prices q) : hit1129 q → ¬ hit1533 q → False :=
  fun h1129 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (down1533 h1533)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1129_n1564 (_rows : Prices q) : hit1129 q → ¬ hit1564 q → False :=
  fun h1129 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (down1564 h1564)) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1128_n1111 (_rows : Prices q) : hit1128 q → ¬ hit1111 q → False :=
  fun h1128 h1111 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1111 h1111)) (rowBound114 _rows)) rfl

theorem ban1125_1284 (_rows : Prices q) : hit1125 q → hit1284 q → False :=
  fun h1125 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1284 h1284))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1125_1281 (_rows : Prices q) : hit1125 q → hit1281 q → False :=
  fun h1125 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1281 h1281))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban1125_1278 (_rows : Prices q) : hit1125 q → hit1278 q → False :=
  fun h1125 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1278 h1278))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1125_1270 (_rows : Prices q) : hit1125 q → hit1270 q → False :=
  fun h1125 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1270 h1270))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1125_n1108 (_rows : Prices q) : hit1125 q → ¬ hit1108 q → False :=
  fun h1125 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1108 h1108)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1125_n1109 (_rows : Prices q) : hit1125 q → ¬ hit1109 q → False :=
  fun h1125 h1109 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1109 h1109)) (rowBound114 _rows)) rfl

theorem ban1125_n1411 (_rows : Prices q) : hit1125 q → ¬ hit1411 q → False :=
  fun h1125 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1411 h1411)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1125_n1427 (_rows : Prices q) : hit1125 q → ¬ hit1427 q → False :=
  fun h1125 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1427 h1427)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) rfl

theorem ban1125_n1478 (_rows : Prices q) : hit1125 q → ¬ hit1478 q → False :=
  fun h1125 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1478 h1478)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) rfl

theorem ban1125_n1487 (_rows : Prices q) : hit1125 q → ¬ hit1487 q → False :=
  fun h1125 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1487 h1487)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) rfl

theorem ban1125_n1533 (_rows : Prices q) : hit1125 q → ¬ hit1533 q → False :=
  fun h1125 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (down1533 h1533)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1124_n1121 (_rows : Prices q) : hit1124 q → ¬ hit1121 q → False :=
  fun h1124 h1121 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1121 h1121)) (rowBound116 _rows)) rfl

theorem ban1122_1257 (_rows : Prices q) : hit1122 q → hit1257 q → False :=
  fun h1122 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1257 h1257))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban1122_1255 (_rows : Prices q) : hit1122 q → hit1255 q → False :=
  fun h1122 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1255 h1255))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1122_1251 (_rows : Prices q) : hit1122 q → hit1251 q → False :=
  fun h1122 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1251 h1251))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) rfl

theorem ban1122_1248 (_rows : Prices q) : hit1122 q → hit1248 q → False :=
  fun h1122 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1122_n1399 (_rows : Prices q) : hit1122 q → ¬ hit1399 q → False :=
  fun h1122 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (down1399 h1399)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) rfl

theorem ban1122_n1411 (_rows : Prices q) : hit1122 q → ¬ hit1411 q → False :=
  fun h1122 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (down1411 h1411)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1122_n1478 (_rows : Prices q) : hit1122 q → ¬ hit1478 q → False :=
  fun h1122 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (down1478 h1478)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) rfl

theorem ban1121_1218 (_rows : Prices q) : hit1121 q → hit1218 q → False :=
  fun h1121 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1218 h1218))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) rfl

theorem ban1121_1198 (_rows : Prices q) : hit1121 q → hit1198 q → False :=
  fun h1121 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1198 h1198))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1121_n1411 (_rows : Prices q) : hit1121 q → ¬ hit1411 q → False :=
  fun h1121 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (down1411 h1411)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1121_n1481 (_rows : Prices q) : hit1121 q → ¬ hit1481 q → False :=
  fun h1121 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (down1481 h1481)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound143 _rows)) rfl

theorem ban1118_n1114 (_rows : Prices q) : hit1118 q → ¬ hit1114 q → False :=
  fun h1118 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1114 h1114)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1117_n1114 (_rows : Prices q) : hit1117 q → ¬ hit1114 q → False :=
  fun h1117 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1114 h1114)) (rowBound121 _rows)) (rowBound142 _rows)) rfl

theorem ban1116_n1114 (_rows : Prices q) : hit1116 q → ¬ hit1114 q → False :=
  fun h1116 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (down1114 h1114)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1115_n1114 (_rows : Prices q) : hit1115 q → ¬ hit1114 q → False :=
  fun h1115 h1114 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1114 h1114)) (rowBound142 _rows)) rfl

theorem ban1114_1565_1566 (_rows : Prices q) : hit1114 q → hit1565 q → hit1566 q → False :=
  fun h1114 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound143 _rows)) rfl

theorem ban1113_n1114 (_rows : Prices q) : hit1113 q → ¬ hit1114 q → False :=
  fun h1113 h1114 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1114 h1114)) (rowBound141 _rows)) rfl

theorem ban1112_1342_1565 (_rows : Prices q) : hit1112 q → hit1342 q → hit1565 q → False :=
  fun h1112 h1342 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1342 h1342))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban1112_1338_1565 (_rows : Prices q) : hit1112 q → hit1338 q → hit1565 q → False :=
  fun h1112 h1338 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1338 h1338))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1112_1330_1565 (_rows : Prices q) : hit1112 q → hit1330 q → hit1565 q → False :=
  fun h1112 h1330 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1330 h1330))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1112_1245_1565 (_rows : Prices q) : hit1112 q → hit1245 q → hit1565 q → False :=
  fun h1112 h1245 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1245 h1245))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound127 _rows)) rfl

theorem ban1112_1241_1565 (_rows : Prices q) : hit1112 q → hit1241 q → hit1565 q → False :=
  fun h1112 h1241 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1241 h1241))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1112_1198_1565_1566 (_rows : Prices q) : hit1112 q → hit1198 q → hit1565 q → hit1566 q → False :=
  fun h1112 h1198 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1198 h1198))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1112_1193_1565_1566 (_rows : Prices q) : hit1112 q → hit1193 q → hit1565 q → hit1566 q → False :=
  fun h1112 h1193 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1193 h1193))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1112_n1111 (_rows : Prices q) : hit1112 q → ¬ hit1111 q → False :=
  fun h1112 h1111 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1111 h1111)) (rowBound142 _rows)) rfl

theorem ban1111_1218_1565_1566 (_rows : Prices q) : hit1111 q → hit1218 q → hit1565 q → hit1566 q → False :=
  fun h1111 h1218 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1218 h1218))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1111_1214_1565_1566 (_rows : Prices q) : hit1111 q → hit1214 q → hit1565 q → hit1566 q → False :=
  fun h1111 h1214 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1214 h1214))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1111_1202_1565_1566 (_rows : Prices q) : hit1111 q → hit1202 q → hit1565 q → hit1566 q → False :=
  fun h1111 h1202 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1202 h1202))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1111_1198_1565_1566 (_rows : Prices q) : hit1111 q → hit1198 q → hit1565 q → hit1566 q → False :=
  fun h1111 h1198 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1198 h1198))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1111_1192_1565_1566 (_rows : Prices q) : hit1111 q → hit1192 q → hit1565 q → hit1566 q → False :=
  fun h1111 h1192 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1192 h1192))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1109_1566_1598 (_rows : Prices q) : hit1109 q → hit1566 q → hit1598 q → False :=
  fun h1109 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1109_1277_1565 (_rows : Prices q) : hit1109 q → hit1277 q → hit1565 q → False :=
  fun h1109 h1277 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1277 h1277))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound135 _rows)) rfl

theorem ban1109_1269_1565 (_rows : Prices q) : hit1109 q → hit1269 q → hit1565 q → False :=
  fun h1109 h1269 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1269 h1269))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1109_1247_1565 (_rows : Prices q) : hit1109 q → hit1247 q → hit1565 q → False :=
  fun h1109 h1247 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1247 h1247))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban1109_1245_1565 (_rows : Prices q) : hit1109 q → hit1245 q → hit1565 q → False :=
  fun h1109 h1245 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1245 h1245))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban1109_1238 (_rows : Prices q) : hit1109 q → hit1238 q → False :=
  fun h1109 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1238 h1238))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1109_1198_1565_1566 (_rows : Prices q) : hit1109 q → hit1198 q → hit1565 q → hit1566 q → False :=
  fun h1109 h1198 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1198 h1198))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1109_n1108 (_rows : Prices q) : hit1109 q → ¬ hit1108 q → False :=
  fun h1109 h1108 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1108 h1108)) (rowBound142 _rows)) rfl

theorem ban1108_1456_1565 (_rows : Prices q) : hit1108 q → hit1456 q → hit1565 q → False :=
  fun h1108 h1456 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1456 h1456))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

end Submission.Eleven.Other.F24312TK
